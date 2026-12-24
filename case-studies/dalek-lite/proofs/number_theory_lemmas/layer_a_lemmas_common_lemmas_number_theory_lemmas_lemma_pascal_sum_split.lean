import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_0 58955febde7e83ec
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:881:16-881:35`
- Rust/SST construct: Rust source assertion
- AssertId: `0`
- Statement hash: `58955febde7e83ec`
-/
def assert_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 881
  startColumn := 16
  endLine := 881
  endColumn := 35
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "58955febde7e83ec"
}
@[vrml_obligation] theorem assert_0
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : j = 0) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_1 cc4911368e67b0ad
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:882:16-882:37`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `cc4911368e67b0ad`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 882
  startColumn := 16
  endLine := 882
  endColumn := 37
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "cc4911368e67b0ad"
}
@[vrml_obligation] theorem assert_1
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : j = 0)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_anonymous_0 2582942cb3b2c6c4
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_anonymous_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:884:9-884:53`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_0`
- Statement hash: `2582942cb3b2c6c4`
-/
def assert_anonymous_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 884
  startColumn := 9
  endLine := 884
  endColumn := 53
  assertId := "anonymous_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "2582942cb3b2c6c4"
}
@[vrml_obligation] theorem assert_anonymous_0
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0))) :
    ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_anonymous_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_2_0 a59ed3c7b86e5c79
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_2_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:884:9-884:53`
- Rust/SST construct: call lemma_pascal_sum_split
- AssertId: `2_0`
- Statement hash: `a59ed3c7b86e5c79`
-/
def call_requires_2_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 884
  startColumn := 9
  endLine := 884
  endColumn := 53
  assertId := "2_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "call_requires"
  statementHash := "a59ed3c7b86e5c79"
}
@[vrml_obligation] theorem call_requires_2_0
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False)) :
    n ≥ 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_2_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_2_1 ef3edb71ed81af1e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_2_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:884:9-884:53`
- Rust/SST construct: call lemma_pascal_sum_split
- AssertId: `2_1`
- Statement hash: `ef3edb71ed81af1e`
-/
def call_requires_2_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 884
  startColumn := 9
  endLine := 884
  endColumn := 53
  assertId := "2_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "call_requires"
  statementHash := "ef3edb71ed81af1e"
}
@[vrml_obligation] theorem call_requires_2_1
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False)) :
    Vermilion.natClip (j - 1) ≤ n := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_2_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_3 d2697a1e26504a04
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:885:9-885:43`
- Rust/SST construct: call lemma_pow_nonnegative
- AssertId: `3`
- Statement hash: `d2697a1e26504a04`
-/
def call_requires_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 885
  startColumn := 9
  endLine := 885
  endColumn := 43
  assertId := "3"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "call_requires"
  statementHash := "d2697a1e26504a04"
}
@[vrml_obligation] theorem call_requires_3
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)))) :
    a ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_3

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_4 c6e9eac305006e4a
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:886:9-886:56`
- Rust/SST construct: call lemma_pow_nonnegative
- AssertId: `4`
- Statement hash: `c6e9eac305006e4a`
-/
def call_requires_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 886
  startColumn := 9
  endLine := 886
  endColumn := 56
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "call_requires"
  statementHash := "c6e9eac305006e4a"
}
@[vrml_obligation] theorem call_requires_4
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0) :
    a ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.call_requires_4

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_5 a8594950925a78a0
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:891:20-891:75`
- Rust/SST construct: Rust source assertion
- AssertId: `5`
- Statement hash: `a8594950925a78a0`
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 891
  startColumn := 20
  endLine := 891
  endColumn := 75
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "a8594950925a78a0"
}
@[vrml_obligation] theorem assert_5
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0)
    (branch_1 : j < n) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j) := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_5

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_6 5c6c6776d0fceb0f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:894:20-894:39`
- Rust/SST construct: Rust source assertion
- AssertId: `6`
- Statement hash: `5c6c6776d0fceb0f`
-/
def assert_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 894
  startColumn := 20
  endLine := 894
  endColumn := 39
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "5c6c6776d0fceb0f"
}
@[vrml_obligation] theorem assert_6
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0)
    (branch_1 : (¬ (j < n))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_6

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_7 c37752a5ff66c612
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:895:20-895:43`
- Rust/SST construct: Rust source assertion
- AssertId: `7`
- Statement hash: `c37752a5ff66c612`
-/
def assert_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 895
  startColumn := 20
  endLine := 895
  endColumn := 43
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "c37752a5ff66c612"
}
@[vrml_obligation] theorem assert_7
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0)
    (branch_1 : (¬ (j < n)))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (n - 1)) = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_7

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_8 484bd67487b06e25
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:896:20-896:41`
- Rust/SST construct: Rust source assertion
- AssertId: `8`
- Statement hash: `484bd67487b06e25`
-/
def assert_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 896
  startColumn := 20
  endLine := 896
  endColumn := 41
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "484bd67487b06e25"
}
@[vrml_obligation] theorem assert_8
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0)
    (branch_1 : (¬ (j < n)))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1)
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (n - 1)) = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) n = 0 := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_8

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_10 dbd1e3fc3e826c90
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:904:9-904:15`
- Rust/SST construct: requires not satisfied
- AssertId: `10`
- Statement hash: `dbd1e3fc3e826c90`
-/
def assert_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 904
  startColumn := 9
  endLine := 904
  endColumn := 15
  assertId := "10"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "dbd1e3fc3e826c90"
}
@[vrml_obligation] theorem assert_10
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0)
    (then_1_assert_5 : (j < n) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j)))
    (else_1_assert_6 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1))
    (else_1_assert_7 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (n - 1)) = 1))
    (else_1_assert_8 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) n = 0)) :
    True := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_10

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_9 c30a76b04eea7d68
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:904:16-904:61`
- Rust/SST construct: Rust source assertion
- AssertId: `9`
- Statement hash: `c30a76b04eea7d68`
-/
def assert_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 904
  startColumn := 16
  endLine := 904
  endColumn := 61
  assertId := "9"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "c30a76b04eea7d68"
}
@[vrml_obligation] theorem assert_9
    (a : Int)
    (n : Int)
    (j : Int)
    (loop_0_iteration_0 : 0 ≤ a)
    (loop_0_iteration_1 : 0 ≤ n)
    (loop_0_iteration_2 : 0 ≤ j)
    (assume_3 : True) :
    ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j) * vstd.arithmetic.power.pow a j) = ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) * vstd.arithmetic.power.pow a j) + (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j * vstd.arithmetic.power.pow a j)) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_9

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_11 6be0ca31ff5c93a8
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:909:20-909:97`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `6be0ca31ff5c93a8`
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 909
  startColumn := 20
  endLine := 909
  endColumn := 97
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "6be0ca31ff5c93a8"
}
@[vrml_obligation] theorem assert_11
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0)
    (then_1_assert_5 : (j < n) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j)))
    (else_1_assert_6 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1))
    (else_1_assert_7 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (n - 1)) = 1))
    (else_1_assert_8 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) n = 0))
    (assert_10 : True)
    (assume_15 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j) * vstd.arithmetic.power.pow a j) = ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) * vstd.arithmetic.power.pow a j) + (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j * vstd.arithmetic.power.pow a j)))
    (branch_2 : j = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) 0 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) 0 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_11

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_12 d4b506efaa9d4ad6
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_12`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:913:20-917:61`
- Rust/SST construct: Rust source assertion
- AssertId: `12`
- Statement hash: `d4b506efaa9d4ad6`
-/
def assert_12_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 913
  startColumn := 20
  endLine := 917
  endColumn := 61
  assertId := "12"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "d4b506efaa9d4ad6"
}
@[vrml_obligation] theorem assert_12
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0)
    (then_1_assert_5 : (j < n) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j)))
    (else_1_assert_6 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1))
    (else_1_assert_7 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (n - 1)) = 1))
    (else_1_assert_8 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) n = 0))
    (assert_10 : True)
    (assume_15 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j) * vstd.arithmetic.power.pow a j) = ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) * vstd.arithmetic.power.pow a j) + (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j * vstd.arithmetic.power.pow a j)))
    (branch_2 : (¬ (j = 1))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) * Vermilion.natClip (vstd.arithmetic.power.pow a j))) := by
  have hj1 : j - 1 ≠ 0 := by omega
  have e1 : Vermilion.natClip (j - 1) = j - 1 := Vermilion.natClip_of_nonneg (by omega)
  have e2 : Vermilion.natClip (j - 1 + 1) = j := by rw [sub_add_cancel]; exact Vermilion.natClip_of_nonneg requires_2
  conv => lhs; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]
  rw [dif_pos ⟨Vermilion.natClip_nonneg _, requires_0, Vermilion.natClip_nonneg _⟩, dif_neg (by rw [e1]; exact hj1)]
  rw [e1, e2]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_12

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_13 8e6fc5a5c987d303
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:921:16-924:17`
- Rust/SST construct: Rust source assertion
- AssertId: `13`
- Statement hash: `8e6fc5a5c987d303`
-/
def assert_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 921
  startColumn := 16
  endLine := 924
  endColumn := 17
  assertId := "13"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "assert"
  statementHash := "8e6fc5a5c987d303"
}
@[vrml_obligation] theorem assert_13
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_pascal_sum_split_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0)
    (then_1_assert_5 : (j < n) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j)))
    (else_1_assert_6 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1))
    (else_1_assert_7 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (n - 1)) = 1))
    (else_1_assert_8 : (¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) n = 0))
    (assert_10 : True)
    (assume_15 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j) * vstd.arithmetic.power.pow a j) = ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) * vstd.arithmetic.power.pow a j) + (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j * vstd.arithmetic.power.pow a j)))
    (then_2_assert_11 : (j = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) 0 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) 0 * Vermilion.natClip (vstd.arithmetic.power.pow a 1))))
    (else_2_assert_12 : (¬ (j = 1)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) * Vermilion.natClip (vstd.arithmetic.power.pow a j))))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) := by
  rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum,
    dif_pos ⟨requires_2, requires_0, Vermilion.natClip_nonneg _⟩, dif_neg branch_0]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.assert_13

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.ensures_14 4a67ca72bfdfcc9d
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.ensures_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:872:9-876:48`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `14`
- Statement hash: `4a67ca72bfdfcc9d`
-/
def ensures_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 872
  startColumn := 9
  endLine := 876
  endColumn := 48
  assertId := "14"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split"
  kind := "ensures"
  statementHash := "4a67ca72bfdfcc9d"
}
@[vrml_obligation] theorem ensures_14
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (requires_3 : n ≥ 1)
    (requires_4 : j ≤ n)
    (then_0_assert_0 : (j = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 = 1))
    (then_0_assert_1 : (j = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) 0 = 1))
    (else_0_assert_anonymous_0 : (¬ (j = 0)) → (((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False)))
    (else_0_call_lemma_pascal_sum_split_ensures_0 : (¬ (j = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip ((Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)))))
    (else_0_call_lemma_pow_nonnegative_ensures_0 : (¬ (j = 0)) → (vstd.arithmetic.power.pow a j ≥ 0))
    (else_0_call_lemma_pow_nonnegative_1_ensures_0 : (¬ (j = 0)) → (vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0))
    (else_0_then_1_assert_5 : (¬ (j = 0)) → ((j < n) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j))))
    (else_0_else_1_assert_6 : (¬ (j = 0)) → ((¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1)))
    (else_0_else_1_assert_7 : (¬ (j = 0)) → ((¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (n - 1)) = 1)))
    (else_0_else_1_assert_8 : (¬ (j = 0)) → ((¬ (j < n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) n = 0)))
    (else_0_assert_10 : (¬ (j = 0)) → True)
    (else_0_assume_15 : (¬ (j = 0)) → (((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j) * vstd.arithmetic.power.pow a j) = ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) * vstd.arithmetic.power.pow a j) + (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j * vstd.arithmetic.power.pow a j))))
    (else_0_then_2_assert_11 : (¬ (j = 0)) → ((j = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) 0 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) 0 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (else_0_else_2_assert_12 : (¬ (j = 0)) → ((¬ (j = 1)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) * Vermilion.natClip (vstd.arithmetic.power.pow a j))))))
    (else_0_assert_13 : (¬ (j = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j * Vermilion.natClip (vstd.arithmetic.power.pow a j))))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n j = Vermilion.natClip ((Vermilion.iteP (j = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a (Vermilion.natClip (n - 1)) j) := by
  have bnn : ∀ n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k := by
    intro n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have snn : ∀ a n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n k := by
    intro a n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have tnn : ∀ a n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n k := by
    intro a n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  by_cases hj : j = 0
  · subst hj
    rw [show Vermilion.iteP ((0:Int) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (0 - 1))) = 0 by simp [Vermilion.iteP], zero_add, Vermilion.natClip_of_nonneg (snn _ _ _)]
    rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum, dif_pos ⟨le_refl 0, requires_0, requires_1⟩, dif_pos rfl, then_0_assert_0 rfl]
    rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum, dif_pos ⟨le_refl 0, requires_0, Vermilion.natClip_nonneg _⟩, dif_pos rfl, then_0_assert_1 rfl]
  have hB : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j = layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) j := by
    by_cases h : j < n
    · rw [else_0_then_1_assert_5 hj h, Vermilion.natClip_of_nonneg (add_nonneg (bnn _ _) (bnn _ _))]
    · have hjn : j = n := by omega
      subst hjn
      rw [else_0_else_1_assert_6 hj h, else_0_else_1_assert_7 hj h, else_0_else_1_assert_8 hj h, add_zero]
  have hP := else_0_call_lemma_pow_nonnegative_ensures_0 hj
  have e1 : Vermilion.natClip (j - 1) = j - 1 := Vermilion.natClip_of_nonneg (by omega)
  have hbs : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) := by
    conv => lhs; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]
    rw [dif_pos ⟨requires_2, requires_0, requires_1⟩, dif_neg hj]
  rw [show Vermilion.iteP (j = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) by simp [Vermilion.iteP, hj]]
  have hs : layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) =
      (Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1)))) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (j - 1)) * vstd.arithmetic.power.pow a j := by
    by_cases h1 : j = 1
    · subst h1
      have z : Vermilion.natClip (1 - 1) = 0 := rfl
      have h := else_0_then_2_assert_11 hj rfl
      have ha1 : 0 ≤ vstd.arithmetic.power.pow a 1 := hP
      rw [Vermilion.natClip_of_nonneg ha1, Vermilion.natClip_of_nonneg (mul_nonneg (bnn _ _) ha1)] at h
      simp only [z]
      rw [h]; simp only [Vermilion.iteP, if_true, zero_add]
    · have h := else_0_else_2_assert_12 hj h1
      have : Vermilion.natClip (j - 1) ≠ 0 := by omega
      rw [Vermilion.natClip_of_nonneg hP, Vermilion.natClip_of_nonneg (mul_nonneg (bnn _ _) hP), Vermilion.natClip_of_nonneg (add_nonneg (tnn _ _ _) (mul_nonneg (bnn _ _) hP))] at h
      rw [h]; simp only [Vermilion.iteP, if_neg this]
  have hX : 0 ≤ Vermilion.iteP (Vermilion.natClip (j - 1) = 0) 0 (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a (Vermilion.natClip (n - 1)) (Vermilion.natClip (Vermilion.natClip (j - 1) - 1))) := by
    simp only [Vermilion.iteP]; split
    · decide
    · exact tnn _ _ _
  rw [hbs, else_0_call_lemma_pascal_sum_split_ensures_0 hj, else_0_assert_13 hj, hs, hB]
  rw [Vermilion.natClip_of_nonneg hP, Vermilion.natClip_of_nonneg (add_nonneg hX (snn _ _ _)), Vermilion.natClip_of_nonneg (mul_nonneg (add_nonneg (bnn _ _) (bnn _ _)) hP), Vermilion.natClip_of_nonneg (mul_nonneg (bnn _ _) hP), Vermilion.natClip_of_nonneg (add_nonneg (snn _ _ _) (mul_nonneg (bnn _ _) hP))]
  rw [add_mul]
  congr 1; ring
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split.ensures_14

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_pascal_sum_split

