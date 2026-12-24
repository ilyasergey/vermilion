import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_0 c8b9f9b9cc81edda
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:648:16-648:35`
- Rust/SST construct: Rust source assertion
- AssertId: `0`
- Statement hash: `c8b9f9b9cc81edda`
-/
def assert_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 648
  startColumn := 16
  endLine := 648
  endColumn := 35
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "c8b9f9b9cc81edda"
}
@[vrml_obligation] theorem assert_0
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : n = 0) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 0 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_1 09ecf87e554a4d93
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:649:16-649:33`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `09ecf87e554a4d93`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 649
  startColumn := 16
  endLine := 649
  endColumn := 33
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "09ecf87e554a4d93"
}
@[vrml_obligation] theorem assert_1
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : n = 0)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 0 0 = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_2 690a65f04ec24d25
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:651:16-651:35`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `690a65f04ec24d25`
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 651
  startColumn := 16
  endLine := 651
  endColumn := 35
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "690a65f04ec24d25"
}
@[vrml_obligation] theorem assert_2
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : k = 0) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_3 72ab84c691b3e40c
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:652:16-652:33`
- Rust/SST construct: Rust source assertion
- AssertId: `3`
- Statement hash: `72ab84c691b3e40c`
-/
def assert_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 652
  startColumn := 16
  endLine := 652
  endColumn := 33
  assertId := "3"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "72ab84c691b3e40c"
}
@[vrml_obligation] theorem assert_3
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : k = 0)
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_3

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_4 e70da3c2bc2000be
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:653:16-653:29`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `e70da3c2bc2000be`
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 653
  startColumn := 16
  endLine := 653
  endColumn := 29
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "e70da3c2bc2000be"
}
@[vrml_obligation] theorem assert_4
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : k = 0)
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 = 1)
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1) :
    Vermilion.natClip (1 * 1) = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_4

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_6 cabc517f0c0852c7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:654:16-654:76`
- Rust/SST construct: Rust source assertion
- AssertId: `6`
- Statement hash: `cabc517f0c0852c7`
-/
def assert_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 654
  startColumn := 16
  endLine := 654
  endColumn := 76
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "cabc517f0c0852c7"
}
@[vrml_obligation] theorem assert_6
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : k = 0)
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 = 1)
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1)
    (assert_4 : Vermilion.natClip (1 * 1) = 1)
    (assume_8 : True)
    (call_lemma_mul_basics_ensures_0 : (0 * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) = 0)
    (call_lemma_mul_basics_ensures_1 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n * 0) = 0)
    (call_lemma_mul_basics_ensures_2 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n * 1) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_mul_basics_ensures_3 : (1 * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) :
    Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  rw [assert_2, assert_3, assert_4, one_mul, Vermilion.natClip_of_nonneg (fnn n)]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_6

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_7 2b2acdeb2554e8b7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:658:16-658:35`
- Rust/SST construct: Rust source assertion
- AssertId: `7`
- Statement hash: `2b2acdeb2554e8b7`
-/
def assert_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 658
  startColumn := 16
  endLine := 658
  endColumn := 35
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "2b2acdeb2554e8b7"
}
@[vrml_obligation] theorem assert_7
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : k = n) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_7

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_8 68765a2044c94399
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:659:16-659:33`
- Rust/SST construct: Rust source assertion
- AssertId: `8`
- Statement hash: `68765a2044c94399`
-/
def assert_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 659
  startColumn := 16
  endLine := 659
  endColumn := 33
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "68765a2044c94399"
}
@[vrml_obligation] theorem assert_8
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : k = n)
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_8

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_10 47ba7b4d39ad9752
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:660:16-660:76`
- Rust/SST construct: Rust source assertion
- AssertId: `10`
- Statement hash: `47ba7b4d39ad9752`
-/
def assert_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 660
  startColumn := 16
  endLine := 660
  endColumn := 76
  assertId := "10"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "47ba7b4d39ad9752"
}
@[vrml_obligation] theorem assert_10
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : k = n)
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1)
    (assert_8 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1)
    (assume_8 : True)
    (call_lemma_mul_basics_1_ensures_0 : (0 * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) = 0)
    (call_lemma_mul_basics_1_ensures_1 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n * 0) = 0)
    (call_lemma_mul_basics_1_ensures_2 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n * 1) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_mul_basics_1_ensures_3 : (1 * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) :
    Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
  rw [assert_7, assert_8]
  have h : 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]
    repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  rw [one_mul, mul_one, Vermilion.natClip_of_nonneg h, Vermilion.natClip_of_nonneg h]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_10

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_anonymous_0 09813fc47425bf3b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_anonymous_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:670:9-670:52`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_0`
- Statement hash: `09813fc47425bf3b`
-/
def assert_anonymous_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 670
  startColumn := 9
  endLine := 670
  endColumn := 52
  assertId := "anonymous_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "09813fc47425bf3b"
}
@[vrml_obligation] theorem assert_anonymous_0
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n))) :
    ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_anonymous_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.call_requires_11 afe2cf0aa920aaaf
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.call_requires_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:670:9-670:52`
- Rust/SST construct: call lemma_binomial_factorial_relation
- AssertId: `11`
- Statement hash: `afe2cf0aa920aaaf`
-/
def call_requires_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 670
  startColumn := 9
  endLine := 670
  endColumn := 52
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "call_requires"
  statementHash := "afe2cf0aa920aaaf"
}
@[vrml_obligation] theorem call_requires_11
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False)) :
    Vermilion.natClip (k - 1) ≤ Vermilion.natClip (n - 1) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.call_requires_11

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_anonymous_1 1ead76f4e3014da1
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_anonymous_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:672:9-672:50`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_1`
- Statement hash: `1ead76f4e3014da1`
-/
def assert_anonymous_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 672
  startColumn := 9
  endLine := 672
  endColumn := 50
  assertId := "anonymous_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "1ead76f4e3014da1"
}
@[vrml_obligation] theorem assert_anonymous_1
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) :
    ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_anonymous_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.call_requires_12 e939ad1b75431d57
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.call_requires_12`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:672:9-672:50`
- Rust/SST construct: call lemma_binomial_factorial_relation
- AssertId: `12`
- Statement hash: `e939ad1b75431d57`
-/
def call_requires_12_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 672
  startColumn := 9
  endLine := 672
  endColumn := 50
  assertId := "12"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "call_requires"
  statementHash := "e939ad1b75431d57"
}
@[vrml_obligation] theorem call_requires_12
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False)) :
    k ≤ Vermilion.natClip (n - 1) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.call_requires_12

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_13 c76a3039f8051db9
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:687:16-687:48`
- Rust/SST construct: Rust source assertion
- AssertId: `13`
- Statement hash: `c76a3039f8051db9`
-/
def assert_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 687
  startColumn := 16
  endLine := 687
  endColumn := 48
  assertId := "13"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "c76a3039f8051db9"
}
@[vrml_obligation] theorem assert_13
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k) := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_13

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_14 4f35ff302f16d280
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:688:16-688:31`
- Rust/SST construct: Rust source assertion
- AssertId: `14`
- Statement hash: `4f35ff302f16d280`
-/
def assert_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 688
  startColumn := 16
  endLine := 688
  endColumn := 31
  assertId := "14"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "4f35ff302f16d280"
}
@[vrml_obligation] theorem assert_14
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k)) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) := by
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have frec : ∀ m : Int, 0 < m → layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial m = m * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (m - 1)) := by
    intro m hm
    conv => lhs; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]
    rw [dif_pos (by omega), dif_neg (by omega), Vermilion.natClip_of_nonneg (mul_nonneg (by omega) (fnn _))]
  exact frec k (by omega)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_14

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_15 adcec0e1e730fe1f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_15`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:689:16-689:37`
- Rust/SST construct: Rust source assertion
- AssertId: `15`
- Statement hash: `adcec0e1e730fe1f`
-/
def assert_15_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 689
  startColumn := 16
  endLine := 689
  endColumn := 37
  assertId := "15"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "adcec0e1e730fe1f"
}
@[vrml_obligation] theorem assert_15
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) := by
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have frec : ∀ m : Int, 0 < m → layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial m = m * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (m - 1)) := by
    intro m hm
    conv => lhs; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]
    rw [dif_pos (by omega), dif_neg (by omega), Vermilion.natClip_of_nonneg (mul_nonneg (by omega) (fnn _))]
  rw [frec (Vermilion.natClip (n-k)) (by rw [Vermilion.natClip_of_nonneg (by omega)]; omega)]
  congr 2
  rw [Vermilion.natClip_of_nonneg (show 0 ≤ n - k by omega), show n - k - 1 = n - 1 - k by ring]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_15

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_16 241658d62e5f077f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_16`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:690:16-690:48`
- Rust/SST construct: Rust source assertion
- AssertId: `16`
- Statement hash: `241658d62e5f077f`
-/
def assert_16_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 690
  startColumn := 16
  endLine := 690
  endColumn := 48
  assertId := "16"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "241658d62e5f077f"
}
@[vrml_obligation] theorem assert_16
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_15 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k)))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have frec : ∀ m : Int, 0 < m → layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial m = m * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (m - 1)) := by
    intro m hm
    conv => lhs; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]
    rw [dif_pos (by omega), dif_neg (by omega), Vermilion.natClip_of_nonneg (mul_nonneg (by omega) (fnn _))]
  exact frec n (by omega)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_16

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_18 e7bd845452fb53a7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_18`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:695:17-695:41`
- Rust/SST construct: requires not satisfied
- AssertId: `18`
- Statement hash: `e7bd845452fb53a7`
-/
def assert_18_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 695
  startColumn := 17
  endLine := 695
  endColumn := 41
  assertId := "18"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "e7bd845452fb53a7"
}
@[vrml_obligation] theorem assert_18
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_15 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assert_16 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)) := by
  have bnn : ∀ n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k := by
    intro n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have e : Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)) = Vermilion.natClip (n - k) := by
    rw [Vermilion.natClip_of_nonneg (show 0 ≤ n - 1 by omega), Vermilion.natClip_of_nonneg (show 0 ≤ k - 1 by omega), show n - 1 - (k - 1) = n - k by ring]
  have h := call_lemma_binomial_factorial_relation_ensures_0
  rw [e, Vermilion.natClip_of_nonneg (mul_nonneg (bnn _ _) (fnn _)), Vermilion.natClip_of_nonneg (mul_nonneg (mul_nonneg (bnn _ _) (fnn _)) (fnn _))] at h
  exact h
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_18

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_19 286eae1a0d07ea47
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_19`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:696:17-696:32`
- Rust/SST construct: requires not satisfied
- AssertId: `19`
- Statement hash: `286eae1a0d07ea47`
-/
def assert_19_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 696
  startColumn := 17
  endLine := 696
  endColumn := 32
  assertId := "19"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "286eae1a0d07ea47"
}
@[vrml_obligation] theorem assert_19
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_15 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assert_16 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_18 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_19

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_17 02d5d1570c7fb0d6
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_17`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:693:16-693:43`
- Rust/SST construct: Rust source assertion
- AssertId: `17`
- Statement hash: `02d5d1570c7fb0d6`
-/
def assert_17_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 693
  startColumn := 16
  endLine := 693
  endColumn := 43
  assertId := "17"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "02d5d1570c7fb0d6"
}
@[vrml_obligation] theorem assert_17
    (n : Int)
    (k : Int)
    (loop_0_iteration_0 : 0 ≤ n)
    (loop_0_iteration_1 : 0 ≤ k)
    (assume_2 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)))) :
    ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_17

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_21 6923ff029bd8ff09
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_21`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:702:17-702:41`
- Rust/SST construct: requires not satisfied
- AssertId: `21`
- Statement hash: `6923ff029bd8ff09`
-/
def assert_21_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 702
  startColumn := 17
  endLine := 702
  endColumn := 41
  assertId := "21"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "6923ff029bd8ff09"
}
@[vrml_obligation] theorem assert_21
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_15 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assert_16 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_18 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_19 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assume_16 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)) := by
  have bnn : ∀ n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k := by
    intro n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have e : Vermilion.natClip (Vermilion.natClip (n - 1) - k) = Vermilion.natClip (n - 1 - k) := by
    rw [Vermilion.natClip_of_nonneg (show 0 ≤ n - 1 by omega)]
  have h := call_lemma_binomial_factorial_relation_1_ensures_0
  rw [e, Vermilion.natClip_of_nonneg (mul_nonneg (bnn _ _) (fnn _)), Vermilion.natClip_of_nonneg (mul_nonneg (mul_nonneg (bnn _ _) (fnn _)) (fnn _))] at h
  exact h
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_21

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_22 937081d602960d84
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_22`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:703:17-703:38`
- Rust/SST construct: requires not satisfied
- AssertId: `22`
- Statement hash: `937081d602960d84`
-/
def assert_22_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 703
  startColumn := 17
  endLine := 703
  endColumn := 38
  assertId := "22"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "937081d602960d84"
}
@[vrml_obligation] theorem assert_22
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_15 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assert_16 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_18 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_19 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assume_16 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_21 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_22

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_20 63e29855a357ad44
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_20`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:700:16-700:45`
- Rust/SST construct: Rust source assertion
- AssertId: `20`
- Statement hash: `63e29855a357ad44`
-/
def assert_20_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 700
  startColumn := 16
  endLine := 700
  endColumn := 45
  assertId := "20"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "63e29855a357ad44"
}
@[vrml_obligation] theorem assert_20
    (n : Int)
    (k : Int)
    (loop_1_iteration_0 : 0 ≤ n)
    (loop_1_iteration_1 : 0 ≤ k)
    (assume_2 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k)))) :
    ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_20

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_24 a54b3e783c6c17f8
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_24`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:709:17-709:44`
- Rust/SST construct: requires not satisfied
- AssertId: `24`
- Statement hash: `a54b3e783c6c17f8`
-/
def assert_24_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 709
  startColumn := 17
  endLine := 709
  endColumn := 44
  assertId := "24"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "a54b3e783c6c17f8"
}
@[vrml_obligation] theorem assert_24
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_15 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assert_16 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_18 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_19 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assume_16 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_21 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_22 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assume_19 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_24

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_25 dd0efe0a9aa45663
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_25`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:710:17-710:46`
- Rust/SST construct: requires not satisfied
- AssertId: `25`
- Statement hash: `dd0efe0a9aa45663`
-/
def assert_25_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 710
  startColumn := 17
  endLine := 710
  endColumn := 46
  assertId := "25"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "dd0efe0a9aa45663"
}
@[vrml_obligation] theorem assert_25
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_15 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assert_16 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_18 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_19 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assume_16 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_21 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_22 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assume_19 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_24 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_25

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_26 f106da4454ada5b7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_26`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:711:17-711:32`
- Rust/SST construct: requires not satisfied
- AssertId: `26`
- Statement hash: `f106da4454ada5b7`
-/
def assert_26_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 711
  startColumn := 17
  endLine := 711
  endColumn := 32
  assertId := "26"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "f106da4454ada5b7"
}
@[vrml_obligation] theorem assert_26
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_15 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assert_16 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_18 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_19 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assume_16 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_21 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_22 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assume_19 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_24 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_25 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    (k + Vermilion.natClip (n - k)) = n := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_26

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_23 7e22002e444a116e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_23`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:707:16-707:50`
- Rust/SST construct: Rust source assertion
- AssertId: `23`
- Statement hash: `7e22002e444a116e`
-/
def assert_23_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 707
  startColumn := 16
  endLine := 707
  endColumn := 50
  assertId := "23"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "7e22002e444a116e"
}
@[vrml_obligation] theorem assert_23
    (n : Int)
    (k : Int)
    (loop_2_iteration_0 : 0 ≤ n)
    (loop_2_iteration_1 : 0 ≤ k)
    (assume_2 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_3 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_4 : (k + Vermilion.natClip (n - k)) = n) :
    (((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_23

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_27 01e75e69564d5653
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_27`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:714:16-714:78`
- Rust/SST construct: Rust source assertion
- AssertId: `27`
- Statement hash: `01e75e69564d5653`
-/
def assert_27_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 714
  startColumn := 16
  endLine := 714
  endColumn := 78
  assertId := "27"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "assert"
  statementHash := "01e75e69564d5653"
}
@[vrml_obligation] theorem assert_27
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (branch_0 : (¬ (n = 0)))
    (branch_1 : (¬ (k = 0)))
    (branch_2 : (¬ (k = n)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k))
    (assert_14 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_15 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assert_16 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_18 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_19 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assume_16 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_21 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_22 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))))
    (assume_19 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_24 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_25 : ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_26 : (k + Vermilion.natClip (n - k)) = n)
    (assume_23 : (((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
  have bnn : ∀ n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k := by
    intro n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  rw [Vermilion.natClip_of_nonneg (mul_nonneg (bnn _ _) (fnn _)), Vermilion.natClip_of_nonneg (mul_nonneg (mul_nonneg (bnn _ _) (fnn _)) (fnn _)), assert_13, assert_16]
  exact assume_23
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.assert_27

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.ensures_28 276aa5b51152145e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.ensures_28`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:644:9-644:82`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `28`
- Statement hash: `276aa5b51152145e`
-/
def ensures_28_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 644
  startColumn := 9
  endLine := 644
  endColumn := 82
  assertId := "28"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation"
  kind := "ensures"
  statementHash := "276aa5b51152145e"
}
@[vrml_obligation] theorem ensures_28
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : k ≤ n)
    (then_0_assert_0 : (n = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 0 0 = 1))
    (then_0_assert_1 : (n = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1))
    (else_0_then_1_assert_2 : (¬ (n = 0)) → ((k = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 = 1)))
    (else_0_then_1_assert_3 : (¬ (n = 0)) → ((k = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1)))
    (else_0_then_1_assert_4 : (¬ (n = 0)) → ((k = 0) → (Vermilion.natClip (1 * 1) = 1)))
    (else_0_then_1_assume_8 : (¬ (n = 0)) → ((k = 0) → (True → (Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))))
    (else_0_else_1_then_2_assert_7 : (¬ (n = 0)) → ((¬ (k = 0)) → ((k = n) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n = 1))))
    (else_0_else_1_then_2_assert_8 : (¬ (n = 0)) → ((¬ (k = 0)) → ((k = n) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1))))
    (else_0_else_1_then_2_assume_8 : (¬ (n = 0)) → ((¬ (k = 0)) → ((k = n) → (True → (Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)))))
    (else_0_else_1_else_2_assert_anonymous_0 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False)))))
    (else_0_else_1_else_2_call_lemma_binomial_factorial_relation_ensures_0 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))))
    (else_0_else_1_else_2_assert_anonymous_1 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False)))))
    (else_0_else_1_else_2_call_lemma_binomial_factorial_relation_1_ensures_0 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))))
    (else_0_else_1_else_2_assert_13 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k)))))
    (else_0_else_1_else_2_assert_14 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)))))))
    (else_0_else_1_else_2_assert_15 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k)))))))
    (else_0_else_1_else_2_assert_16 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))))
    (else_0_else_1_else_2_assert_18 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))))
    (else_0_else_1_else_2_assert_19 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)))))))
    (else_0_else_1_else_2_assume_16 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))))
    (else_0_else_1_else_2_assert_21 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))))
    (else_0_else_1_else_2_assert_22 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip ((n - 1) - k)))))))
    (else_0_else_1_else_2_assume_19 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))))
    (else_0_else_1_else_2_assert_24 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))))
    (else_0_else_1_else_2_assert_25 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (Vermilion.natClip (n - k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))))
    (else_0_else_1_else_2_assert_26 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → ((k + Vermilion.natClip (n - k)) = n))))
    (else_0_else_1_else_2_assume_23 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → ((((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) + layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))))
    (else_0_else_1_else_2_assert_27 : (¬ (n = 0)) → ((¬ (k = 0)) → ((¬ (k = n)) → (Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)))) :
    Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  by_cases hn : n = 0
  · have hk : k = 0 := by omega
    subst hn hk
    rw [show Vermilion.natClip (0 - 0) = 0 from rfl, then_0_assert_0 rfl, then_0_assert_1 rfl]
    rfl
  by_cases hk : k = 0
  · subst hk
    rw [sub_zero, Vermilion.natClip_of_nonneg requires_0]
    exact else_0_then_1_assume_8 hn rfl trivial
  by_cases hkn : k = n
  · subst hkn
    rw [sub_self, show Vermilion.natClip 0 = 0 from rfl]
    exact else_0_else_1_then_2_assume_8 hn hk rfl trivial
  exact else_0_else_1_else_2_assert_27 hn hk hkn
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation.ensures_28

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_factorial_relation

