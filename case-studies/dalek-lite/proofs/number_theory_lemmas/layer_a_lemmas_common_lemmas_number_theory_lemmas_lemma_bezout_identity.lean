import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity.assert_anonymous_0 5b7108fedd052a9b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity.assert_anonymous_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1373:9-1373:40`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_0`
- Statement hash: `5b7108fedd052a9b`
-/
def assert_anonymous_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1373
  startColumn := 9
  endLine := 1373
  endColumn := 40
  assertId := "anonymous_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity"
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
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity.assert_anonymous_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity.call_requires_1 eb91d7e2bdbe045f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity.call_requires_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1383:9-1383:54`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `1`
- Statement hash: `eb91d7e2bdbe045f`
-/
def call_requires_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1383
  startColumn := 9
  endLine := 1383
  endColumn := 54
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity"
  kind := "call_requires"
  statementHash := "eb91d7e2bdbe045f"
}
@[vrml_obligation] theorem call_requires_1
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ (b = 0)))
    (assert_anonymous_0 : ((0 ≤ (Vermilion.emod a b)) ∧ ((Vermilion.emod a b) < b)) ∨ (((Vermilion.emod a b) = b) ∧ False))
    (call_lemma_bezout_identity_ensures_0 : ((b * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b))) + ((Vermilion.emod a b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b))) :
    (¬ (b = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity.call_requires_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity.ensures_8 ca37ef9a203fffeb
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity.ensures_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1364:9-1367:11`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `8`
- Statement hash: `ca37ef9a203fffeb`
-/
def ensures_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1364
  startColumn := 9
  endLine := 1367
  endColumn := 11
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity"
  kind := "ensures"
  statementHash := "ca37ef9a203fffeb"
}
@[vrml_obligation] theorem ensures_8
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (else_0_assert_anonymous_0 : (¬ (b = 0)) → (((0 ≤ (Vermilion.emod a b)) ∧ ((Vermilion.emod a b) < b)) ∨ (((Vermilion.emod a b) = b) ∧ False)))
    (else_0_call_lemma_bezout_identity_ensures_0 : (¬ (b = 0)) → (((b * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b))) + ((Vermilion.emod a b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b))))
    (else_0_call_lemma_fundamental_div_mod_ensures_0 : (¬ (b = 0)) → (a = ((b * (Vermilion.ediv a b)) + (Vermilion.emod a b))))
    (else_0_call_lemma_mul_is_distributive_sub_ensures_0 : (¬ (b = 0)) → ((b * (layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)) - ((Vermilion.ediv a b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b))))) = ((b * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b))) - (b * ((Vermilion.ediv a b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)))))))
    (else_0_call_lemma_mul_is_associative_ensures_0 : (¬ (b = 0)) → ((b * ((Vermilion.ediv a b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)))) = ((b * (Vermilion.ediv a b)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)))))
    (else_0_call_lemma_mul_is_commutative_ensures_0 : (¬ (b = 0)) → ((a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b))) = (layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)) * a)))
    (else_0_call_lemma_mul_is_commutative_1_ensures_0 : (¬ (b = 0)) → (((b * (Vermilion.ediv a b)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b))) = (layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)) * (b * (Vermilion.ediv a b)))))
    (else_0_call_lemma_mul_is_distributive_sub_1_ensures_0 : (¬ (b = 0)) → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)) * (a - (b * (Vermilion.ediv a b)))) = ((layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)) * a) - (layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)) * (b * (Vermilion.ediv a b))))))
    (else_0_call_lemma_mul_is_commutative_2_ensures_0 : (¬ (b = 0)) → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b)) * (Vermilion.emod a b)) = ((Vermilion.emod a b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd b (Vermilion.emod a b))))) :
    ((a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd a b)) + (b * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd a b))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd a b) := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity.ensures_8

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_bezout_identity

