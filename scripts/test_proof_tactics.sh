#!/usr/bin/env bash
# The tactics for hand-written twin proofs (lean/Vermilion/ProofTactics.lean),
# on one small example each: what they prove, and what they must refuse.
set -euo pipefail

cd "$(dirname "$0")/.."

lake build Vermilion.ProofTactics >/dev/null
lake env lean tests/proof_tactics.lean

echo "proof tactics: every example passes"
