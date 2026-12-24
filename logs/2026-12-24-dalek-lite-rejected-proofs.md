# 2026-12-24: dalek-lite's rejected proofs

1,437 of the 5,215 checked-in dalek-lite obligations had no proof that Lean
accepts. Now all of them have one. The obligation statements and their hashes are
unchanged. The shared definitions did change: `pow` has its body again.

## What was wrong

Building the twins at `7c83bbc`, with only the declaration collision in
`lemma_or_bit` repaired:

| | files | obligations |
|---|---|---|
| all | 436 | 5,215 |
| rejected by Lean | 222 | 1,373 |
| never finished | 15 | 64 |
| together | 237 | 1,437 |

Of the 1,373 rejected, 804 ended with no ladder rung closing the goal, 289 hit the
hypothesis cap, 121 the node cap, about 140 ran out of heartbeats, and 21 failed in
`omega`. The 15 unfinished files were split into one file per theorem: 34 of
their theorems failed and 30 were stopped after 300 s.

In the first public commit 1,178 of the obligations said `sorry`, under the same
statement hashes. Commit 8fcdb76 replaced them with generated `vrml` calls during
the false-green run described in `2026-08-19-lean-4.33-veil-removal.md` §5b, and
nothing checked them afterwards.

`case-studies/dalek-lite/run.sh` could not notice. The `--generated-root` path
judged the machine attempts in `generated/`, ignored their failures because of
`--expect-partial`, and then ran `vrml_sync`, which compares statement hashes and
counts `sorry`. It never gave a twin to Lean, so the run failed only for the two
`sorry`s in `lemma_or_bit`.

## What changed

- `lean/Vermilion/ProofTactics.lean`: tactics for hand-written twin proofs. The
  rejected goals share a few shapes (machine words under `% 2^w`, `natClip`
  around things known to be nonnegative, arrays written out as pushes, division by
  `pow2 k`, a few relevant hypotheses among a hundred). The ladder does not use
  the module, so no other study's automation changes.
- All 1,437 obligations proved. 315 have a proof of their own; the other 1,122 are
  one or two lines of these tactics. Some files gained helper lemmas in their user
  section. `_12_mul` also raises `maxHeartbeats`: one of its statements is
  610 KB long and reading it takes more than the default limit.
- 19 of the 1,437, in number theory and byte conversion, could not be proved at all
  while vstd's `pow` was emitted as an opaque constant: each needs `pow b 0 = 1` or
  `pow b e = b * pow b (e - 1)`, and each is false for some other choice of the
  constant. They needed the adapter to keep the body of `pow` first.

## Checks

`lake build CaseDalekLiteLayerA` accepts all 436 files. `#print axioms` for all
5,215 obligations shows only `propext`, `Classical.choice` and `Quot.sound`. A
comparison with `7c83bbc` found no statement or hash changed. The shared
definitions changed only for `pow` and its users. In four files, a pair of
obligations that had the same name got the emitter's current unique names.
