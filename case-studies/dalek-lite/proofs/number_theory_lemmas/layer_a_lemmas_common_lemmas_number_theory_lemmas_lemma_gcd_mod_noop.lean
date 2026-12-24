import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop.assert_1 66d4909a7441da14
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:263:12-263:52`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `66d4909a7441da14`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 263
  startColumn := 12
  endLine := 263
  endColumn := 52
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop"
  kind := "assert"
  statementHash := "66d4909a7441da14"
}
@[vrml_obligation] theorem assert_1
    (a : Int)
    (m : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ m)
    (requires_2 : m > 0)
    (assume_3 : True)
    (call_lemma_gcd_symmetric_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (Vermilion.emod a m) m = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd m (Vermilion.emod a m)) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (Vermilion.emod a m) m = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd m (Vermilion.emod a m) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop.ensures_2 6236891ecb217023
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop.ensures_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:261:9-261:45`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `2`
- Statement hash: `6236891ecb217023`
-/
def ensures_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 261
  startColumn := 9
  endLine := 261
  endColumn := 45
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop"
  kind := "ensures"
  statementHash := "6236891ecb217023"
}
@[vrml_obligation] theorem ensures_2
    (a : Int)
    (m : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ m)
    (requires_2 : m > 0)
    (assume_3 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (Vermilion.emod a m) m = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd m (Vermilion.emod a m))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (Vermilion.emod a m) m = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a m := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop.ensures_2

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_mod_noop

