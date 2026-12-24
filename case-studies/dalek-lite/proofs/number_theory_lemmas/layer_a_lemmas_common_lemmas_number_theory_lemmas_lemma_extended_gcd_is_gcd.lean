import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd.assert_anonymous_0 5b7108fedd052a9b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd.assert_anonymous_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1357:9-1357:44`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_0`
- Statement hash: `5b7108fedd052a9b`
-/
def assert_anonymous_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1357
  startColumn := 9
  endLine := 1357
  endColumn := 44
  assertId := "anonymous_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd"
  kind := "assert"
  statementHash := "5b7108fedd052a9b"
}
@[vrml_obligation] theorem assert_anonymous_0
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ (b = 0))) :
    ((0 ≤ (Vermilion.emod a b)) ∧ ((Vermilion.emod a b) < b)) ∨ (((Vermilion.emod a b) = b) ∧ False) := by
  vrml_tidy; vrml_div; vrml_divs; first | omega | grind
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd.assert_anonymous_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd.ensures_1 cd0762e42a0d5324
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd.ensures_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1350:9-1350:54`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `1`
- Statement hash: `cd0762e42a0d5324`
-/
def ensures_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1350
  startColumn := 9
  endLine := 1350
  endColumn := 54
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd"
  kind := "ensures"
  statementHash := "cd0762e42a0d5324"
}
@[vrml_obligation] theorem ensures_1
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (else_0_assert_anonymous_0 : (¬ (b = 0)) → (((0 ≤ (Vermilion.emod a b)) ∧ ((Vermilion.emod a b) < b)) ∨ (((Vermilion.emod a b) = b) ∧ False)))
    (else_0_call_lemma_extended_gcd_is_gcd_ensures_0 : (¬ (b = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b (Vermilion.emod a b))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd a b) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd.ensures_1

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_extended_gcd_is_gcd

