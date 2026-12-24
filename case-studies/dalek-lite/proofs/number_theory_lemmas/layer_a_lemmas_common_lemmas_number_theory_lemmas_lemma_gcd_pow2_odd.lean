import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.assert_1 e221cb149e3e9dd0
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:400:12-400:23`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `e221cb149e3e9dd0`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 400
  startColumn := 12
  endLine := 400
  endColumn := 23
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd"
  kind := "assert"
  statementHash := "e221cb149e3e9dd0"
}
@[vrml_obligation] theorem assert_1
    (k : Int)
    (n : Int)
    (requires_0 : 0 ≤ k)
    (requires_1 : 0 ≤ n)
    (requires_2 : (n % 2) = 1)
    (assume_3 : True)
    (call_lemma_pow2_pos_ensures_0 : vstd.arithmetic.power2.pow2 k > 0) :
    vstd.arithmetic.power2.pow2 k > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_2 939963a691cf36be
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:403:5-403:35`
- Rust/SST construct: call lemma_gcd_positive
- AssertId: `2`
- Statement hash: `939963a691cf36be`
-/
def call_requires_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 403
  startColumn := 5
  endLine := 403
  endColumn := 35
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd"
  kind := "call_requires"
  statementHash := "939963a691cf36be"
}
@[vrml_obligation] theorem call_requires_2
    (k : Int)
    (n : Int)
    (requires_0 : 0 ≤ k)
    (requires_1 : 0 ≤ n)
    (requires_2 : (n % 2) = 1)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 k > 0)) :
    (vstd.arithmetic.power2.pow2 k > 0) ∨ (n > 0) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_4_0 92245b867dc6a492
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_4_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:405:5-405:38`
- Rust/SST construct: call lemma_divisor_of_odd_is_odd
- AssertId: `4_0`
- Statement hash: `92245b867dc6a492`
-/
def call_requires_4_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 405
  startColumn := 5
  endLine := 405
  endColumn := 38
  assertId := "4_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd"
  kind := "call_requires"
  statementHash := "92245b867dc6a492"
}
@[vrml_obligation] theorem call_requires_4_0
    (k : Int)
    (n : Int)
    (requires_0 : 0 ≤ k)
    (requires_1 : 0 ≤ n)
    (requires_2 : (n % 2) = 1)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (call_lemma_gcd_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n > 0)
    (call_lemma_gcd_divides_both_ensures_0 : ((Vermilion.emod (vstd.arithmetic.power2.pow2 k) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_gcd_divides_both_ensures_1 : ((Vermilion.emod n (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0)) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n > 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_4_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_4_1 5d1a52f78bfaa7a7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_4_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:405:5-405:38`
- Rust/SST construct: call lemma_divisor_of_odd_is_odd
- AssertId: `4_1`
- Statement hash: `5d1a52f78bfaa7a7`
-/
def call_requires_4_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 405
  startColumn := 5
  endLine := 405
  endColumn := 38
  assertId := "4_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd"
  kind := "call_requires"
  statementHash := "5d1a52f78bfaa7a7"
}
@[vrml_obligation] theorem call_requires_4_1
    (k : Int)
    (n : Int)
    (requires_0 : 0 ≤ k)
    (requires_1 : 0 ≤ n)
    (requires_2 : (n % 2) = 1)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (call_lemma_gcd_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n > 0)
    (call_lemma_gcd_divides_both_ensures_0 : ((Vermilion.emod (vstd.arithmetic.power2.pow2 k) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_gcd_divides_both_ensures_1 : ((Vermilion.emod n (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0)) :
    (Vermilion.emod n (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_4_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_4_2 35b9c97517708688
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_4_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:405:5-405:38`
- Rust/SST construct: call lemma_divisor_of_odd_is_odd
- AssertId: `4_2`
- Statement hash: `35b9c97517708688`
-/
def call_requires_4_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 405
  startColumn := 5
  endLine := 405
  endColumn := 38
  assertId := "4_2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd"
  kind := "call_requires"
  statementHash := "35b9c97517708688"
}
@[vrml_obligation] theorem call_requires_4_2
    (k : Int)
    (n : Int)
    (requires_0 : 0 ≤ k)
    (requires_1 : 0 ≤ n)
    (requires_2 : (n % 2) = 1)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (call_lemma_gcd_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n > 0)
    (call_lemma_gcd_divides_both_ensures_0 : ((Vermilion.emod (vstd.arithmetic.power2.pow2 k) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_gcd_divides_both_ensures_1 : ((Vermilion.emod n (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0)) :
    (n % 2) = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_4_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_5_0 c505d28ed6d3f26a
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_5_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:406:5-406:41`
- Rust/SST construct: call lemma_only_odd_divisor_of_pow2
- AssertId: `5_0`
- Statement hash: `c505d28ed6d3f26a`
-/
def call_requires_5_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 406
  startColumn := 5
  endLine := 406
  endColumn := 41
  assertId := "5_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd"
  kind := "call_requires"
  statementHash := "c505d28ed6d3f26a"
}
@[vrml_obligation] theorem call_requires_5_0
    (k : Int)
    (n : Int)
    (requires_0 : 0 ≤ k)
    (requires_1 : 0 ≤ n)
    (requires_2 : (n % 2) = 1)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (call_lemma_gcd_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n > 0)
    (call_lemma_gcd_divides_both_ensures_0 : ((Vermilion.emod (vstd.arithmetic.power2.pow2 k) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_gcd_divides_both_ensures_1 : ((Vermilion.emod n (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_divisor_of_odd_is_odd_ensures_0 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n) % 2) = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n > 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_5_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_5_1 1c11e7a35f993ed1
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_5_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:406:5-406:41`
- Rust/SST construct: call lemma_only_odd_divisor_of_pow2
- AssertId: `5_1`
- Statement hash: `1c11e7a35f993ed1`
-/
def call_requires_5_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 406
  startColumn := 5
  endLine := 406
  endColumn := 41
  assertId := "5_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd"
  kind := "call_requires"
  statementHash := "1c11e7a35f993ed1"
}
@[vrml_obligation] theorem call_requires_5_1
    (k : Int)
    (n : Int)
    (requires_0 : 0 ≤ k)
    (requires_1 : 0 ≤ n)
    (requires_2 : (n % 2) = 1)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (call_lemma_gcd_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n > 0)
    (call_lemma_gcd_divides_both_ensures_0 : ((Vermilion.emod (vstd.arithmetic.power2.pow2 k) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_gcd_divides_both_ensures_1 : ((Vermilion.emod n (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_divisor_of_odd_is_odd_ensures_0 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n) % 2) = 1) :
    (Vermilion.emod (vstd.arithmetic.power2.pow2 k) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_5_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_5_2 3bc47310d9d94d0d
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_5_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:406:5-406:41`
- Rust/SST construct: call lemma_only_odd_divisor_of_pow2
- AssertId: `5_2`
- Statement hash: `3bc47310d9d94d0d`
-/
def call_requires_5_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 406
  startColumn := 5
  endLine := 406
  endColumn := 41
  assertId := "5_2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd"
  kind := "call_requires"
  statementHash := "3bc47310d9d94d0d"
}
@[vrml_obligation] theorem call_requires_5_2
    (k : Int)
    (n : Int)
    (requires_0 : 0 ≤ k)
    (requires_1 : 0 ≤ n)
    (requires_2 : (n % 2) = 1)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (call_lemma_gcd_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n > 0)
    (call_lemma_gcd_divides_both_ensures_0 : ((Vermilion.emod (vstd.arithmetic.power2.pow2 k) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_gcd_divides_both_ensures_1 : ((Vermilion.emod n (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_divisor_of_odd_is_odd_ensures_0 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n) % 2) = 1) :
    ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n) % 2) = 1 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.call_requires_5_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.ensures_6 725893651e727588
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.ensures_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:397:9-397:34`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `6`
- Statement hash: `725893651e727588`
-/
def ensures_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 397
  startColumn := 9
  endLine := 397
  endColumn := 34
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd"
  kind := "ensures"
  statementHash := "725893651e727588"
}
@[vrml_obligation] theorem ensures_6
    (k : Int)
    (n : Int)
    (requires_0 : 0 ≤ k)
    (requires_1 : 0 ≤ n)
    (requires_2 : (n % 2) = 1)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (call_lemma_gcd_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n > 0)
    (call_lemma_gcd_divides_both_ensures_0 : ((Vermilion.emod (vstd.arithmetic.power2.pow2 k) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_gcd_divides_both_ensures_1 : ((Vermilion.emod n (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 0))
    (call_lemma_divisor_of_odd_is_odd_ensures_0 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n) % 2) = 1)
    (call_lemma_only_odd_divisor_of_pow2_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd (vstd.arithmetic.power2.pow2 k) n = 1 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd.ensures_6

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_pow2_odd

