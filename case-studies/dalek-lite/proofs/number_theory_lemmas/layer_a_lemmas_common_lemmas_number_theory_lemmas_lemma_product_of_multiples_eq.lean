import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

-- vrml:user:begin
namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq

theorem vstd_pow_zero (b : Int) : vstd.arithmetic.power.pow b 0 = 1 := by
  rw [vstd.arithmetic.power.pow]
  simp

theorem vstd_pow_succ (b e : Int) (h : 0 < e) :
    vstd.arithmetic.power.pow b e = b * vstd.arithmetic.power.pow b (e - 1) := by
  rw [vstd.arithmetic.power.pow, dif_pos h.le, dif_neg h.ne', Vermilion.natClip_of_nonneg (by omega)]

theorem vstd_pow_nonneg (b e : Int) (hb : 0 ≤ b) : 0 ≤ vstd.arithmetic.power.pow b e := by
  rw [vstd.arithmetic.power.pow]
  split
  · split
    · decide
    · exact mul_nonneg hb (vstd_pow_nonneg b _ hb)
  · exact le_refl _
termination_by e.toNat
decreasing_by
  rw [Vermilion.natClip_of_nonneg (by omega)]
  omega

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq
-- vrml:user:end

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_0 45bb1e113f413251
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1229:16-1229:37`
- Rust/SST construct: Rust source assertion
- AssertId: `0`
- Statement hash: `45bb1e113f413251`
-/
def assert_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1229
  startColumn := 16
  endLine := 1229
  endColumn := 37
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "45bb1e113f413251"
}
@[vrml_obligation] theorem assert_0
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : n = 0)
    (assume_3 : True) :
    vstd.arithmetic.power.pow a 0 = 1 := by
  exact vstd_pow_zero _
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_1 dcd0fbe635e7dcef
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1232:16-1232:33`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `dcd0fbe635e7dcef`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1232
  startColumn := 16
  endLine := 1232
  endColumn := 33
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "dcd0fbe635e7dcef"
}
@[vrml_obligation] theorem assert_1
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : n = 0)
    (assume_3 : True → (vstd.arithmetic.power.pow a 0 = 1)) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_2 054ba6a65c93aa84
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1233:16-1233:47`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `054ba6a65c93aa84`
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1233
  startColumn := 16
  endLine := 1233
  endColumn := 47
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "054ba6a65c93aa84"
}
@[vrml_obligation] theorem assert_2
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : n = 0)
    (assume_3 : True → (vstd.arithmetic.power.pow a 0 = 1))
    (assert_1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_anonymous_0 8a0707dfee478468
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_anonymous_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1236:9-1236:57`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_0`
- Statement hash: `8a0707dfee478468`
-/
def assert_anonymous_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1236
  startColumn := 9
  endLine := 1236
  endColumn := 57
  assertId := "anonymous_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "8a0707dfee478468"
}
@[vrml_obligation] theorem assert_anonymous_0
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0))) :
    ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_anonymous_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_4 ee2c288bd9bf1303
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1244:16-1244:65`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `ee2c288bd9bf1303`
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1244
  startColumn := 16
  endLine := 1244
  endColumn := 65
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "ee2c288bd9bf1303"
}
@[vrml_obligation] theorem assert_4
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))) := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_4

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_5 c5746e0510673237
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1245:16-1245:61`
- Rust/SST construct: Rust source assertion
- AssertId: `5`
- Statement hash: `c5746e0510673237`
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1245
  startColumn := 16
  endLine := 1245
  endColumn := 61
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "c5746e0510673237"
}
@[vrml_obligation] theorem assert_5
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_5

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_6 97b993a671337efe
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1246:16-1246:45`
- Rust/SST construct: Rust source assertion
- AssertId: `6`
- Statement hash: `97b993a671337efe`
-/
def assert_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1246
  startColumn := 16
  endLine := 1246
  endColumn := 45
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "97b993a671337efe"
}
@[vrml_obligation] theorem assert_6
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_6

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_7 7aec4c553df57c5d
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1249:16-1249:49`
- Rust/SST construct: Rust source assertion
- AssertId: `7`
- Statement hash: `7aec4c553df57c5d`
-/
def assert_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1249
  startColumn := 16
  endLine := 1249
  endColumn := 49
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "7aec4c553df57c5d"
}
@[vrml_obligation] theorem assert_7
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_7

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_8 89c3acad5046ed74
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1252:16-1252:78`
- Rust/SST construct: Rust source assertion
- AssertId: `8`
- Statement hash: `89c3acad5046ed74`
-/
def assert_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1252
  startColumn := 16
  endLine := 1252
  endColumn := 78
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "89c3acad5046ed74"
}
@[vrml_obligation] theorem assert_8
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True) :
    vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) := by
  have h : 0 < n := by omega
  rw [vstd_pow_succ _ _ h, Vermilion.natClip_of_nonneg (show 0 ≤ n - 1 by omega)]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_8

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.call_requires_9 c01059d8ab626fdd
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.call_requires_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1264:21-1264:65`
- Rust/SST construct: call lemma_pow_positive
- AssertId: `9`
- Statement hash: `c01059d8ab626fdd`
-/
def call_requires_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1264
  startColumn := 21
  endLine := 1264
  endColumn := 65
  assertId := "9"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "call_requires"
  statementHash := "c01059d8ab626fdd"
}
@[vrml_obligation] theorem call_requires_9
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))
    (assume_10 : True)
    (assume_11 : True)
    (branch_1 : a > 0) :
    a > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.call_requires_9

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_11 30748a2758b1e966
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1262:20-1262:54`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `30748a2758b1e966`
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1262
  startColumn := 20
  endLine := 1262
  endColumn := 54
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "30748a2758b1e966"
}
@[vrml_obligation] theorem assert_11
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))
    (assume_10 : True)
    (assume_11 : True)
    (then_1_call_lemma_pow_positive_ensures_0 : (a > 0) → (0 < vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))))
    (else_1_else_2_call_lemma_pow0_ensures_0 : (¬ (a > 0)) → ((¬ (Vermilion.natClip (n - 1) = 0)) → (vstd.arithmetic.power.pow a 0 = 1))) :
    vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)) ≥ 0 := by
  exact vstd_pow_nonneg _ _ requires_0
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_11

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.call_requires_12_0 525e0fbc375c61fc
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.call_requires_12_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1277:13-1277:75`
- Rust/SST construct: call lemma_mul_nonnegative
- AssertId: `12_0`
- Statement hash: `525e0fbc375c61fc`
-/
def call_requires_12_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1277
  startColumn := 13
  endLine := 1277
  endColumn := 75
  assertId := "12_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "call_requires"
  statementHash := "525e0fbc375c61fc"
}
@[vrml_obligation] theorem call_requires_12_0
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))
    (assume_10 : True)
    (assume_11 : True → (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)) ≥ 0)) :
    0 ≤ a := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.call_requires_12_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.call_requires_12_1 6645072f377720e6
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.call_requires_12_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1277:13-1277:75`
- Rust/SST construct: call lemma_mul_nonnegative
- AssertId: `12_1`
- Statement hash: `6645072f377720e6`
-/
def call_requires_12_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1277
  startColumn := 13
  endLine := 1277
  endColumn := 75
  assertId := "12_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "call_requires"
  statementHash := "6645072f377720e6"
}
@[vrml_obligation] theorem call_requires_12_1
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))
    (assume_10 : True)
    (assume_11 : True → (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)) ≥ 0)) :
    0 ≤ vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.call_requires_12_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_13 e1c1894f6ae031be
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1260:16-1260:40`
- Rust/SST construct: Rust source assertion
- AssertId: `13`
- Statement hash: `e1c1894f6ae031be`
-/
def assert_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1260
  startColumn := 16
  endLine := 1260
  endColumn := 40
  assertId := "13"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "e1c1894f6ae031be"
}
@[vrml_obligation] theorem assert_13
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))
    (assume_10 : True)
    (assume_11 : True → (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)) ≥ 0))
    (call_lemma_mul_nonnegative_ensures_0 : 0 ≤ (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) :
    Vermilion.natClip (vstd.arithmetic.power.pow a n) = Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_13

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_19 6138bedfb51f3e49
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_19`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1288:16-1288:84`
- Rust/SST construct: Rust source assertion
- AssertId: `19`
- Statement hash: `6138bedfb51f3e49`
-/
def assert_19_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1288
  startColumn := 16
  endLine := 1288
  endColumn := 84
  assertId := "19"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "6138bedfb51f3e49"
}
@[vrml_obligation] theorem assert_19
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))
    (assume_10 : True → (Vermilion.natClip (vstd.arithmetic.power.pow a n) = Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))))))
    (assume_11 : True)
    (call_lemma_mul_is_associative_ensures_0 : (n * (a * Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))) = ((n * a) * Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))
    (call_lemma_mul_is_associative_1_ensures_0 : (a * (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = ((a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (call_lemma_mul_is_associative_2_ensures_0 : (n * (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = ((n * Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (call_lemma_mul_is_commutative_ensures_0 : (n * Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))))) = (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * n))
    (call_lemma_mul_is_associative_3_ensures_0 : (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = ((Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * n) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) :
    Vermilion.natClip (Vermilion.natClip (n * a) * Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) := by
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have hn : (0:Int) ≤ n := requires_1
  have ha : (0:Int) ≤ a := requires_0
  have hF := fnn (Vermilion.natClip (n-1))
  have hP : 0 ≤ Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) := Vermilion.natClip_nonneg _
  generalize Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) = Q at *
  generalize layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n-1)) = F at *
  rw [Vermilion.natClip_of_nonneg (mul_nonneg hn ha), Vermilion.natClip_of_nonneg (mul_nonneg hP hF), Vermilion.natClip_of_nonneg (mul_nonneg (mul_nonneg hn ha) (mul_nonneg hP hF)), Vermilion.natClip_of_nonneg (mul_nonneg ha hP), Vermilion.natClip_of_nonneg (mul_nonneg hn hF), Vermilion.natClip_of_nonneg (mul_nonneg (mul_nonneg ha hP) (mul_nonneg hn hF))]
  ring
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_19

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_20 a4389b0aad53fdf4
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_20`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1304:16-1304:78`
- Rust/SST construct: Rust source assertion
- AssertId: `20`
- Statement hash: `a4389b0aad53fdf4`
-/
def assert_20_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1304
  startColumn := 16
  endLine := 1304
  endColumn := 78
  assertId := "20"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "a4389b0aad53fdf4"
}
@[vrml_obligation] theorem assert_20
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))
    (assume_10 : True → (Vermilion.natClip (vstd.arithmetic.power.pow a n) = Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))))))
    (assume_11 : True → (Vermilion.natClip (Vermilion.natClip (n * a) * Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))))
    (assume_12 : True) :
    Vermilion.natClip (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_20

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_21 669733c36f8d4171
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_21`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1308:16-1308:69`
- Rust/SST construct: Rust source assertion
- AssertId: `21`
- Statement hash: `669733c36f8d4171`
-/
def assert_21_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1308
  startColumn := 16
  endLine := 1308
  endColumn := 69
  assertId := "21"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "669733c36f8d4171"
}
@[vrml_obligation] theorem assert_21
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))
    (assume_10 : True → (Vermilion.natClip (vstd.arithmetic.power.pow a n) = Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))))))
    (assume_11 : True → (Vermilion.natClip (Vermilion.natClip (n * a) * Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))))
    (assume_12 : True → (Vermilion.natClip (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))))
    (assume_13 : True) :
    Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_21

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_22 c34e67f24725c3b5
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_22`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1312:16-1312:69`
- Rust/SST construct: Rust source assertion
- AssertId: `22`
- Statement hash: `c34e67f24725c3b5`
-/
def assert_22_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1312
  startColumn := 16
  endLine := 1312
  endColumn := 69
  assertId := "22"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "assert"
  statementHash := "c34e67f24725c3b5"
}
@[vrml_obligation] theorem assert_22
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (branch_0 : (¬ (n = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False))
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1))))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_6 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assert_7 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))
    (assume_10 : True → (Vermilion.natClip (vstd.arithmetic.power.pow a n) = Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))))))
    (assume_11 : True → (Vermilion.natClip (Vermilion.natClip (n * a) * Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))))
    (assume_12 : True → (Vermilion.natClip (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))))
    (assume_13 : True → (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.assert_22

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.ensures_23 e6882f8f6f072356
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.ensures_23`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1224:9-1224:77`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `23`
- Statement hash: `e6882f8f6f072356`
-/
def ensures_23_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1224
  startColumn := 9
  endLine := 1224
  endColumn := 77
  assertId := "23"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq"
  kind := "ensures"
  statementHash := "e6882f8f6f072356"
}
@[vrml_obligation] theorem ensures_23
    (a : Int)
    (n : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (then_0_assume_3 : (n = 0) → (True → (vstd.arithmetic.power.pow a 0 = 1)))
    (then_0_assert_1 : (n = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1))
    (then_0_assert_2 : (n = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (else_0_assert_anonymous_0 : (¬ (n = 0)) → (((0 ≤ Vermilion.natClip (n - 1)) ∧ (Vermilion.natClip (n - 1) < n)) ∨ ((Vermilion.natClip (n - 1) = n) ∧ False)))
    (else_0_call_lemma_product_of_multiples_eq_ensures_0 : (¬ (n = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))
    (else_0_assert_4 : (¬ (n = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (n * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)))))
    (else_0_assert_5 : (¬ (n = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))
    (else_0_assert_6 : (¬ (n = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))
    (else_0_assert_7 : (¬ (n = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (n - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))
    (else_0_assume_9 : (¬ (n = 0)) → (True → (vstd.arithmetic.power.pow a n = (a * vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))))))
    (else_0_assume_10 : (¬ (n = 0)) → (True → (Vermilion.natClip (vstd.arithmetic.power.pow a n) = Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))))))
    (else_0_assume_11 : (¬ (n = 0)) → (True → (Vermilion.natClip (Vermilion.natClip (n * a) * Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))))
    (else_0_assume_12 : (¬ (n = 0)) → (True → (Vermilion.natClip (Vermilion.natClip (a * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (n - 1)))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))))))
    (else_0_assume_13 : (¬ (n = 0)) → (True → (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))))
    (else_0_assert_22 : (¬ (n = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a n = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a n) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq.ensures_23

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_eq

