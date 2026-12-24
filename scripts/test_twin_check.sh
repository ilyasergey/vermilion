#!/usr/bin/env bash
# A run with --generated-root (the whole-crate path) must fail when Lean does
# not accept a proof in proofs/. vrml_sync cannot tell: it compares statement
# hashes and counts `sorry` inside the obligation blocks. So start from a twin
# that Lean accepts, and damage it in two ways vrml_sync does not notice:
#   (a) undamaged twin: the run passes;
#   (b) a proof that does not prove its statement: the run fails and names it;
#   (c) a `sorry` in a hand-written helper section, with Lean's warning turned
#       off: the run fails and names it.
set -euo pipefail

repository="$(cd "$(dirname "$0")/.." && pwd)"
cd "$repository"

case_dir="tests/twin_check"
stem="twin_check"
twin="$case_dir/proofs/$stem/successor.lean"
pipeline_log=".vermilion/$stem-pipeline.log"
accepted=".vermilion/$stem-accepted.lean"

fail() { echo "twin check FAILED: $1" >&2; cat "$pipeline_log" >&2; exit 1; }

run() {
  ./scripts/run_example.sh "$case_dir" "$stem.rs" --lib TwinCheck \
    --manual-proofs --generated-root "$repository/$case_dir/generated" \
    >"$pipeline_log" 2>&1
}

rm -rf "$case_dir/generated" "$case_dir/proofs"
mkdir -p "$case_dir/proofs"
trap 'rm -rf "$case_dir/generated" "$case_dir/proofs"' EXIT

# (a)
run || fail "a twin that Lean accepts did not pass"
cp "$twin" "$accepted"

# (b)
sed 's/^  vrml$/  exact True.intro/' "$accepted" > "$twin"
if run; then fail "a rejected proof passed"; fi
grep -q '0 sorry' "$pipeline_log" || fail "vrml_sync replaced the rejected proof"
grep -q "$twin:[0-9]*:[0-9]*: " "$pipeline_log" \
  || fail "the rejected proof is not named"

# (c)
{
  cat "$accepted"
  printf '\n-- vrml:user:begin\nset_option warn.sorry false in\ntheorem helper : (1 : Int) = 2 := by sorry\n-- vrml:user:end\n'
} > "$twin"
# The second time Lake has the compiled file and does not run Lean on it.
for attempt in first second; do
  if run; then fail "a sorry in a helper section passed on the $attempt run"; fi
  grep -q "$stem/successor.lean: helper" "$pipeline_log" \
    || fail "the helper's sorry is not reported on the $attempt run"
done

echo "twin check: a rejected proof and a helper's sorry both fail a --generated-root run"
