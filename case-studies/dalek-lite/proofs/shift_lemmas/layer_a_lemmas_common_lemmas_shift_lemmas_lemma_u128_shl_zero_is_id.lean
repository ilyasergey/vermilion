import Vermilion.Obligations
import shift_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.shift_lemmas.lemma_u128_shl_zero_is_id

-- vrml:begin layer_a.lemmas.common_lemmas.shift_lemmas.lemma_u128_shl_zero_is_id.ensures_0 bf8b1ed2b7bb4610
/--
Generated VC `layer_a.lemmas.common_lemmas.shift_lemmas.lemma_u128_shl_zero_is_id.ensures_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/shift_lemmas.rs:85:1-85:55`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `0`
- Statement hash: `bf8b1ed2b7bb4610`
-/
def ensures_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/shift_lemmas.rs"
  startLine := 85
  startColumn := 1
  endLine := 85
  endColumn := 55
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.shift_lemmas.lemma_u128_shl_zero_is_id"
  kind := "ensures"
  statementHash := "bf8b1ed2b7bb4610"
}
@[vrml_obligation] theorem ensures_0
    (v : Int)
    (requires_0 : Vermilion.inUnsignedRange 128 v) :
    Vermilion.Bits.shl 128 v 0 = v := by
  obtain ⟨h0, h1⟩ := requires_0
  simp only [Vermilion.Bits.shl, Int.toNat_zero, BitVec.shiftLeft_zero, BitVec.toNat_ofInt]
  rw [Int.emod_eq_of_lt h0 (by exact_mod_cast h1)]
  omega
-- vrml:end layer_a.lemmas.common_lemmas.shift_lemmas.lemma_u128_shl_zero_is_id.ensures_0

end layer_a.lemmas.common_lemmas.shift_lemmas.lemma_u128_shl_zero_is_id

