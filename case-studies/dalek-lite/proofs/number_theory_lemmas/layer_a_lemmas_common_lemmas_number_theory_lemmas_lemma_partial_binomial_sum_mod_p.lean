import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

-- vrml:user:begin
namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p

theorem vstd_pow_zero (b : Int) : vstd.arithmetic.power.pow b 0 = 1 := by
  rw [vstd.arithmetic.power.pow]
  simp

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p
-- vrml:user:end

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_0 36677fca8607d46e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:980:16-980:35`
- Rust/SST construct: Rust source assertion
- AssertId: `0`
- Statement hash: `36677fca8607d46e`
-/
def assert_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 980
  startColumn := 16
  endLine := 980
  endColumn := 35
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "36677fca8607d46e"
}
@[vrml_obligation] theorem assert_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : j = 0) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_1 32a6d3d35638c58d
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:982:16-982:37`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `32a6d3d35638c58d`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 982
  startColumn := 16
  endLine := 982
  endColumn := 37
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "32a6d3d35638c58d"
}
@[vrml_obligation] theorem assert_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : j = 0)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 = 1) :
    vstd.arithmetic.power.pow a 0 = 1 := by
  exact vstd_pow_zero _
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_2 7ba7ebfcdb4045fc
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:983:16-983:47`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `7ba7ebfcdb4045fc`
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 983
  startColumn := 16
  endLine := 983
  endColumn := 47
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "7ba7ebfcdb4045fc"
}
@[vrml_obligation] theorem assert_2
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : j = 0)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 = 1)
    (assert_1 : vstd.arithmetic.power.pow a 0 = 1) :
    Vermilion.natClip (vstd.arithmetic.power.pow a 0) = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_3 98ef6cbedd33dae6
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:984:16-984:66`
- Rust/SST construct: Rust source assertion
- AssertId: `3`
- Statement hash: `98ef6cbedd33dae6`
-/
def assert_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 984
  startColumn := 16
  endLine := 984
  endColumn := 66
  assertId := "3"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "98ef6cbedd33dae6"
}
@[vrml_obligation] theorem assert_3
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : j = 0)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 = 1)
    (assert_1 : vstd.arithmetic.power.pow a 0 = 1)
    (assert_2 : Vermilion.natClip (vstd.arithmetic.power.pow a 0) = 1) :
    Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 * Vermilion.natClip (vstd.arithmetic.power.pow a 0)) = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_3

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_4 0078601e2633ede9
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:985:16-985:42`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `0078601e2633ede9`
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 985
  startColumn := 16
  endLine := 985
  endColumn := 42
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "0078601e2633ede9"
}
@[vrml_obligation] theorem assert_4
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : j = 0)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 = 1)
    (assert_1 : vstd.arithmetic.power.pow a 0 = 1)
    (assert_2 : Vermilion.natClip (vstd.arithmetic.power.pow a 0) = 1)
    (assert_3 : Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 * Vermilion.natClip (vstd.arithmetic.power.pow a 0)) = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_4

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_5_0 f4168453ebae6c34
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_5_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:986:9-986:33`
- Rust/SST construct: call lemma_small_mod
- AssertId: `5_0`
- Statement hash: `f4168453ebae6c34`
-/
def call_requires_5_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 986
  startColumn := 9
  endLine := 986
  endColumn := 33
  assertId := "5_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "f4168453ebae6c34"
}
@[vrml_obligation] theorem call_requires_5_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : j = 0)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 = 1)
    (assert_1 : vstd.arithmetic.power.pow a 0 = 1)
    (assert_2 : Vermilion.natClip (vstd.arithmetic.power.pow a 0) = 1)
    (assert_3 : Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 * Vermilion.natClip (vstd.arithmetic.power.pow a 0)) = 1)
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p 0 = 1) :
    1 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_5_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_5_1 a165f77f553660e7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_5_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:986:9-986:33`
- Rust/SST construct: call lemma_small_mod
- AssertId: `5_1`
- Statement hash: `a165f77f553660e7`
-/
def call_requires_5_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 986
  startColumn := 9
  endLine := 986
  endColumn := 33
  assertId := "5_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "a165f77f553660e7"
}
@[vrml_obligation] theorem call_requires_5_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : j = 0)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 = 1)
    (assert_1 : vstd.arithmetic.power.pow a 0 = 1)
    (assert_2 : Vermilion.natClip (vstd.arithmetic.power.pow a 0) = 1)
    (assert_3 : Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 * Vermilion.natClip (vstd.arithmetic.power.pow a 0)) = 1)
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p 0 = 1) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_5_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_anonymous_0 d4766a7c5e9df1b9
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_anonymous_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:992:9-992:63`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_0`
- Statement hash: `d4766a7c5e9df1b9`
-/
def assert_anonymous_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 992
  startColumn := 9
  endLine := 992
  endColumn := 63
  assertId := "anonymous_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "d4766a7c5e9df1b9"
}
@[vrml_obligation] theorem assert_anonymous_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p) :
    ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_anonymous_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_6_0 31351b29be7d12bc
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_6_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:992:9-992:63`
- Rust/SST construct: call lemma_partial_binomial_sum_mod_p
- AssertId: `6_0`
- Statement hash: `31351b29be7d12bc`
-/
def call_requires_6_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 992
  startColumn := 9
  endLine := 992
  endColumn := 63
  assertId := "6_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "31351b29be7d12bc"
}
@[vrml_obligation] theorem call_requires_6_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False)) :
    layer_a.specs.primality_specs.is_prime p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_6_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_6_1 a3342c9ae0a82f1b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_6_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:992:9-992:63`
- Rust/SST construct: call lemma_partial_binomial_sum_mod_p
- AssertId: `6_1`
- Statement hash: `a3342c9ae0a82f1b`
-/
def call_requires_6_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 992
  startColumn := 9
  endLine := 992
  endColumn := 63
  assertId := "6_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "a3342c9ae0a82f1b"
}
@[vrml_obligation] theorem call_requires_6_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False)) :
    Vermilion.natClip (j - 1) ≤ p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_6_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_7 74b058c433f704e7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:993:16-993:59`
- Rust/SST construct: Rust source assertion
- AssertId: `7`
- Statement hash: `74b058c433f704e7`
-/
def assert_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 993
  startColumn := 16
  endLine := 993
  endColumn := 59
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "74b058c433f704e7"
}
@[vrml_obligation] theorem assert_7
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p))) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_7

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_8_0 d5b9f56004f9edf9
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_8_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:995:9-995:48`
- Rust/SST construct: call lemma_binomial_divisible_by_prime
- AssertId: `8_0`
- Statement hash: `d5b9f56004f9edf9`
-/
def call_requires_8_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 995
  startColumn := 9
  endLine := 995
  endColumn := 48
  assertId := "8_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "d5b9f56004f9edf9"
}
@[vrml_obligation] theorem call_requires_8_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1) :
    layer_a.specs.primality_specs.is_prime p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_8_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_8_1 e3a36c569bdf551f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_8_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:995:9-995:48`
- Rust/SST construct: call lemma_binomial_divisible_by_prime
- AssertId: `8_1`
- Statement hash: `e3a36c569bdf551f`
-/
def call_requires_8_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 995
  startColumn := 9
  endLine := 995
  endColumn := 48
  assertId := "8_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "e3a36c569bdf551f"
}
@[vrml_obligation] theorem call_requires_8_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1) :
    (0 < j) ∧ (j < p) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_8_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_9 572812f8d028ba85
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:996:16-996:39`
- Rust/SST construct: Rust source assertion
- AssertId: `9`
- Statement hash: `572812f8d028ba85`
-/
def assert_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 996
  startColumn := 16
  endLine := 996
  endColumn := 39
  assertId := "9"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "572812f8d028ba85"
}
@[vrml_obligation] theorem assert_9
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_9

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_10 8aa150b5ece8d1a3
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1003:9-1003:43`
- Rust/SST construct: call lemma_pow_nonnegative
- AssertId: `10`
- Statement hash: `8aa150b5ece8d1a3`
-/
def call_requires_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1003
  startColumn := 9
  endLine := 1003
  endColumn := 43
  assertId := "10"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "8aa150b5ece8d1a3"
}
@[vrml_obligation] theorem call_requires_10
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0) :
    a ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_10

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_11 daeec74c89299921
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1004:16-1004:37`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `daeec74c89299921`
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1004
  startColumn := 16
  endLine := 1004
  endColumn := 37
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "daeec74c89299921"
}
@[vrml_obligation] theorem assert_11
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0) :
    vstd.arithmetic.power.pow a j ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_11

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_12 02e30daad136180b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_12`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1014:20-1014:47`
- Rust/SST construct: Rust source assertion
- AssertId: `12`
- Statement hash: `02e30daad136180b`
-/
def assert_12_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1014
  startColumn := 20
  endLine := 1014
  endColumn := 47
  assertId := "12"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "02e30daad136180b"
}
@[vrml_obligation] theorem assert_12
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_12

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_13 0deb763cffedf26e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1017:13-1017:66`
- Rust/SST construct: call lemma_mul_mod_noop_left
- AssertId: `13`
- Statement hash: `0deb763cffedf26e`
-/
def call_requires_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1017
  startColumn := 13
  endLine := 1017
  endColumn := 66
  assertId := "13"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "0deb763cffedf26e"
}
@[vrml_obligation] theorem call_requires_13
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True)
    (assert_12 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_13

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_15 1d07f435668f8c69
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_15`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1022:20-1022:59`
- Rust/SST construct: Rust source assertion
- AssertId: `15`
- Statement hash: `1d07f435668f8c69`
-/
def assert_15_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1022
  startColumn := 20
  endLine := 1022
  endColumn := 59
  assertId := "15"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "1d07f435668f8c69"
}
@[vrml_obligation] theorem assert_15
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True)
    (assert_12 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_mul_mod_noop_left_ensures_0 : (Vermilion.emod ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) p) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p))
    (call_lemma_mul_basics_ensures_0 : (0 * vstd.arithmetic.power.pow a j) = 0)
    (call_lemma_mul_basics_ensures_1 : (vstd.arithmetic.power.pow a j * 0) = 0)
    (call_lemma_mul_basics_ensures_2 : (vstd.arithmetic.power.pow a j * 1) = vstd.arithmetic.power.pow a j)
    (call_lemma_mul_basics_ensures_3 : (1 * vstd.arithmetic.power.pow a j) = vstd.arithmetic.power.pow a j) :
    ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_15

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_16 d2443fd1e7063701
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_16`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1025:20-1025:25`
- Rust/SST construct: Rust source assertion
- AssertId: `16`
- Statement hash: `d2443fd1e7063701`
-/
def assert_16_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1025
  startColumn := 20
  endLine := 1025
  endColumn := 25
  assertId := "16"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "d2443fd1e7063701"
}
@[vrml_obligation] theorem assert_16
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True)
    (assert_12 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_mul_mod_noop_left_ensures_0 : (Vermilion.emod ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) p) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p))
    (call_lemma_mul_basics_ensures_0 : (0 * vstd.arithmetic.power.pow a j) = 0)
    (call_lemma_mul_basics_ensures_1 : (vstd.arithmetic.power.pow a j * 0) = 0)
    (call_lemma_mul_basics_ensures_2 : (vstd.arithmetic.power.pow a j * 1) = vstd.arithmetic.power.pow a j)
    (call_lemma_mul_basics_ensures_3 : (1 * vstd.arithmetic.power.pow a j) = vstd.arithmetic.power.pow a j)
    (assert_15 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) = 0)
    (assume_23 : True) :
    p > 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_16

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_17_0 cddca921c8d90292
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_17_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1027:13-1027:37`
- Rust/SST construct: call lemma_small_mod
- AssertId: `17_0`
- Statement hash: `cddca921c8d90292`
-/
def call_requires_17_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1027
  startColumn := 13
  endLine := 1027
  endColumn := 37
  assertId := "17_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "cddca921c8d90292"
}
@[vrml_obligation] theorem call_requires_17_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True)
    (assert_12 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_mul_mod_noop_left_ensures_0 : (Vermilion.emod ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) p) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p))
    (call_lemma_mul_basics_ensures_0 : (0 * vstd.arithmetic.power.pow a j) = 0)
    (call_lemma_mul_basics_ensures_1 : (vstd.arithmetic.power.pow a j * 0) = 0)
    (call_lemma_mul_basics_ensures_2 : (vstd.arithmetic.power.pow a j * 1) = vstd.arithmetic.power.pow a j)
    (call_lemma_mul_basics_ensures_3 : (1 * vstd.arithmetic.power.pow a j) = vstd.arithmetic.power.pow a j)
    (assert_15 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) = 0)
    (assume_23 : True → (p > 1)) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_17_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_17_1 cddca921c8d90292
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_17_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1027:13-1027:37`
- Rust/SST construct: call lemma_small_mod
- AssertId: `17_1`
- Statement hash: `cddca921c8d90292`
-/
def call_requires_17_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1027
  startColumn := 13
  endLine := 1027
  endColumn := 37
  assertId := "17_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "cddca921c8d90292"
}
@[vrml_obligation] theorem call_requires_17_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True)
    (assert_12 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_mul_mod_noop_left_ensures_0 : (Vermilion.emod ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) p) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p))
    (call_lemma_mul_basics_ensures_0 : (0 * vstd.arithmetic.power.pow a j) = 0)
    (call_lemma_mul_basics_ensures_1 : (vstd.arithmetic.power.pow a j * 0) = 0)
    (call_lemma_mul_basics_ensures_2 : (vstd.arithmetic.power.pow a j * 1) = vstd.arithmetic.power.pow a j)
    (call_lemma_mul_basics_ensures_3 : (1 * vstd.arithmetic.power.pow a j) = vstd.arithmetic.power.pow a j)
    (assert_15 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) = 0)
    (assume_23 : True → (p > 1)) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_17_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_18 39cf2199f36d1103
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_18`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1012:16-1012:42`
- Rust/SST construct: Rust source assertion
- AssertId: `18`
- Statement hash: `39cf2199f36d1103`
-/
def assert_18_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1012
  startColumn := 16
  endLine := 1012
  endColumn := 42
  assertId := "18"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "39cf2199f36d1103"
}
@[vrml_obligation] theorem assert_18
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True)
    (assert_12 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_mul_mod_noop_left_ensures_0 : (Vermilion.emod ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) p) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p))
    (call_lemma_mul_basics_ensures_0 : (0 * vstd.arithmetic.power.pow a j) = 0)
    (call_lemma_mul_basics_ensures_1 : (vstd.arithmetic.power.pow a j * 0) = 0)
    (call_lemma_mul_basics_ensures_2 : (vstd.arithmetic.power.pow a j * 1) = vstd.arithmetic.power.pow a j)
    (call_lemma_mul_basics_ensures_3 : (1 * vstd.arithmetic.power.pow a j) = vstd.arithmetic.power.pow a j)
    (assert_15 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) * vstd.arithmetic.power.pow a j) = 0)
    (assume_23 : True → (p > 1))
    (call_lemma_small_mod_1_ensures_0 : (Vermilion.emod 0 p) = 0) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_18

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_19_0 01c00674d356561c
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_19_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1032:13-1032:54`
- Rust/SST construct: call lemma_mul_nonnegative
- AssertId: `19_0`
- Statement hash: `01c00674d356561c`
-/
def call_requires_19_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1032
  startColumn := 13
  endLine := 1032
  endColumn := 54
  assertId := "19_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "01c00674d356561c"
}
@[vrml_obligation] theorem call_requires_19_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True) :
    0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_19_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_19_1 7f37b1196a412962
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_19_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1032:13-1032:54`
- Rust/SST construct: call lemma_mul_nonnegative
- AssertId: `19_1`
- Statement hash: `7f37b1196a412962`
-/
def call_requires_19_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1032
  startColumn := 13
  endLine := 1032
  endColumn := 54
  assertId := "19_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "7f37b1196a412962"
}
@[vrml_obligation] theorem call_requires_19_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True) :
    0 ≤ vstd.arithmetic.power.pow a j := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_19_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_20 d6dc4534b95f2924
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_20`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1031:16-1031:29`
- Rust/SST construct: Rust source assertion
- AssertId: `20`
- Statement hash: `d6dc4534b95f2924`
-/
def assert_20_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1031
  startColumn := 16
  endLine := 1031
  endColumn := 29
  assertId := "20"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "d6dc4534b95f2924"
}
@[vrml_obligation] theorem assert_20
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True)
    (call_lemma_mul_nonnegative_ensures_0 : 0 ≤ (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j)) :
    (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_20

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_21 332d145f47603014
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_21`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1037:16-1037:41`
- Rust/SST construct: Rust source assertion
- AssertId: `21`
- Statement hash: `332d145f47603014`
-/
def assert_21_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1037
  startColumn := 16
  endLine := 1037
  endColumn := 41
  assertId := "21"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "332d145f47603014"
}
@[vrml_obligation] theorem assert_21
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0)) :
    Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) := by
  vrml_arith; first | (simp_all; done) | (simp_all; omega) | (simp_all; ring; done) | (simp [Int.mul_emod, Int.add_emod, Int.sub_emod]; done) | (repeat' apply And.intro; all_goals first | omega | grind | nlinarith)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_21

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_22 7ddc400c57b42489
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_22`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1038:16-1038:31`
- Rust/SST construct: Rust source assertion
- AssertId: `22`
- Statement hash: `7ddc400c57b42489`
-/
def assert_22_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1038
  startColumn := 16
  endLine := 1038
  endColumn := 31
  assertId := "22"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "7ddc400c57b42489"
}
@[vrml_obligation] theorem assert_22
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0))
    (assert_21 : Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j))
    (assume_18 : True) :
    (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) = 0 := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_22

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_23 7a7119f051596e83
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_23`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1045:16-1045:84`
- Rust/SST construct: Rust source assertion
- AssertId: `23`
- Statement hash: `7a7119f051596e83`
-/
def assert_23_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1045
  startColumn := 16
  endLine := 1045
  endColumn := 84
  assertId := "23"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "7a7119f051596e83"
}
@[vrml_obligation] theorem assert_23
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0))
    (assert_21 : Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j))
    (assume_18 : True → ((Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) = 0)) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_23

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_24 1912dac7bd0060f0
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_24`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1048:13-1048:95`
- Rust/SST construct: call lemma_mod_adds
- AssertId: `24`
- Statement hash: `1912dac7bd0060f0`
-/
def call_requires_24_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1048
  startColumn := 13
  endLine := 1048
  endColumn := 95
  assertId := "24"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "1912dac7bd0060f0"
}
@[vrml_obligation] theorem call_requires_24
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0))
    (assert_21 : Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j))
    (assume_18 : True → ((Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) = 0))
    (assert_23 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))))
    (assume_20 : True) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_24

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_25_0 c8bd3ddb3d0bb0eb
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_25_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1049:13-1049:37`
- Rust/SST construct: call lemma_small_mod
- AssertId: `25_0`
- Statement hash: `c8bd3ddb3d0bb0eb`
-/
def call_requires_25_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1049
  startColumn := 13
  endLine := 1049
  endColumn := 37
  assertId := "25_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "c8bd3ddb3d0bb0eb"
}
@[vrml_obligation] theorem call_requires_25_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0))
    (assert_21 : Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j))
    (assume_18 : True → ((Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) = 0))
    (assert_23 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))))
    (assume_20 : True)
    (call_lemma_mod_adds_ensures_0 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) p))))
    (call_lemma_mod_adds_ensures_1 : (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p))) :
    1 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_25_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_25_1 6fafccc7d5ab0038
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_25_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1049:13-1049:37`
- Rust/SST construct: call lemma_small_mod
- AssertId: `25_1`
- Statement hash: `6fafccc7d5ab0038`
-/
def call_requires_25_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1049
  startColumn := 13
  endLine := 1049
  endColumn := 37
  assertId := "25_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "6fafccc7d5ab0038"
}
@[vrml_obligation] theorem call_requires_25_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0))
    (assert_21 : Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j))
    (assume_18 : True → ((Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) = 0))
    (assert_23 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))))
    (assume_20 : True)
    (call_lemma_mod_adds_ensures_0 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) p))))
    (call_lemma_mod_adds_ensures_1 : (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p))) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_25_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_26 8605b91b48ed6c9d
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_26`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1047:16-1047:46`
- Rust/SST construct: Rust source assertion
- AssertId: `26`
- Statement hash: `8605b91b48ed6c9d`
-/
def assert_26_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1047
  startColumn := 16
  endLine := 1047
  endColumn := 46
  assertId := "26"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "8605b91b48ed6c9d"
}
@[vrml_obligation] theorem assert_26
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : j < p)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_ensures_0 : (Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_ensures_1 : (Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_7 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)
    (call_lemma_binomial_divisible_by_prime_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (assert_9 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (assert_11 : vstd.arithmetic.power.pow a j ≥ 0)
    (assume_15 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))
    (assume_16 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0))
    (assert_21 : Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j))
    (assume_18 : True → ((Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) = 0))
    (assert_23 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))))
    (assume_20 : True)
    (call_lemma_mod_adds_ensures_0 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) p))))
    (call_lemma_mod_adds_ensures_1 : (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p)))
    (call_lemma_small_mod_2_ensures_0 : (Vermilion.emod 1 p) = 1) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j) p) = 1 := by
  have snn : ∀ a n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n k := by
    intro a n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have hp : 1 < p := requires_3.1
  rw [assert_23, Vermilion.natClip_of_nonneg (add_nonneg (snn _ _ _) (Vermilion.natClip_nonneg _))]
  have h := call_lemma_mod_adds_ensures_1
  rw [assert_7, assume_18 trivial] at h
  have := h (by omega)
  omega
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_26

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_27 28857e8be61c0b5f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_27`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1061:20-1064:21`
- Rust/SST construct: Rust source assertion
- AssertId: `27`
- Statement hash: `28857e8be61c0b5f`
-/
def assert_27_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1061
  startColumn := 20
  endLine := 1064
  endColumn := 21
  assertId := "27"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "28857e8be61c0b5f"
}
@[vrml_obligation] theorem assert_27
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (branch_2 : p = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_27

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_28 568fd466e99bd7a3
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_28`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1065:20-1065:46`
- Rust/SST construct: Rust source assertion
- AssertId: `28`
- Statement hash: `568fd466e99bd7a3`
-/
def assert_28_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1065
  startColumn := 20
  endLine := 1065
  endColumn := 46
  assertId := "28"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "568fd466e99bd7a3"
}
@[vrml_obligation] theorem assert_28
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (branch_2 : p = 1)
    (assert_27 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_28

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_29 22d3dd2b127dc018
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_29`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1066:20-1066:39`
- Rust/SST construct: Rust source assertion
- AssertId: `29`
- Statement hash: `22d3dd2b127dc018`
-/
def assert_29_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1066
  startColumn := 20
  endLine := 1066
  endColumn := 39
  assertId := "29"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "22d3dd2b127dc018"
}
@[vrml_obligation] theorem assert_29
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (branch_2 : p = 1)
    (assert_27 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1))))
    (assert_28 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_29

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_31 b8235113106b6243
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_31`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1067:20-1067:48`
- Rust/SST construct: Rust source assertion
- AssertId: `31`
- Statement hash: `b8235113106b6243`
-/
def assert_31_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1067
  startColumn := 20
  endLine := 1067
  endColumn := 48
  assertId := "31"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "b8235113106b6243"
}
@[vrml_obligation] theorem assert_31
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (branch_2 : p = 1)
    (assert_27 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1))))
    (assert_28 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1)
    (assert_29 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1)
    (assume_11 : True)
    (call_lemma_mul_basics_1_ensures_0 : (0 * 1) = 0)
    (call_lemma_mul_basics_1_ensures_1 : (1 * 0) = 0)
    (call_lemma_mul_basics_1_ensures_2 : (1 * 1) = 1)
    (call_lemma_mul_basics_1_ensures_3 : (1 * 1) = 1) :
    vstd.arithmetic.power.pow a 1 = a := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_31

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_anonymous_1 8b2ad5b6b2256f71
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_anonymous_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1072:9-1072:63`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_1`
- Statement hash: `8b2ad5b6b2256f71`
-/
def assert_anonymous_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1072
  startColumn := 9
  endLine := 1072
  endColumn := 63
  assertId := "anonymous_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "8b2ad5b6b2256f71"
}
@[vrml_obligation] theorem assert_anonymous_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a))) :
    ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_anonymous_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_32_0 dd6759d1c3a28e2f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_32_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1072:9-1072:63`
- Rust/SST construct: call lemma_partial_binomial_sum_mod_p
- AssertId: `32_0`
- Statement hash: `dd6759d1c3a28e2f`
-/
def call_requires_32_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1072
  startColumn := 9
  endLine := 1072
  endColumn := 63
  assertId := "32_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "dd6759d1c3a28e2f"
}
@[vrml_obligation] theorem call_requires_32_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False)) :
    layer_a.specs.primality_specs.is_prime p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_32_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_32_1 ea2db8d50b028c74
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_32_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1072:9-1072:63`
- Rust/SST construct: call lemma_partial_binomial_sum_mod_p
- AssertId: `32_1`
- Statement hash: `ea2db8d50b028c74`
-/
def call_requires_32_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1072
  startColumn := 9
  endLine := 1072
  endColumn := 63
  assertId := "32_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "ea2db8d50b028c74"
}
@[vrml_obligation] theorem call_requires_32_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False)) :
    Vermilion.natClip (p - 1) ≤ p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_32_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_33 fbdd5f405c9f40f2
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_33`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1073:16-1073:59`
- Rust/SST construct: Rust source assertion
- AssertId: `33`
- Statement hash: `fbdd5f405c9f40f2`
-/
def assert_33_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1073
  startColumn := 16
  endLine := 1073
  endColumn := 59
  assertId := "33"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "fbdd5f405c9f40f2"
}
@[vrml_obligation] theorem assert_33
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p))) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_33

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_34 fe2aa5c7af5d916b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_34`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1075:16-1075:35`
- Rust/SST construct: Rust source assertion
- AssertId: `34`
- Statement hash: `fe2aa5c7af5d916b`
-/
def assert_34_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1075
  startColumn := 16
  endLine := 1075
  endColumn := 35
  assertId := "34"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "fe2aa5c7af5d916b"
}
@[vrml_obligation] theorem assert_34
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_34

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_35 9277419a25d4c16f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_35`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1079:9-1079:43`
- Rust/SST construct: call lemma_pow_nonnegative
- AssertId: `35`
- Statement hash: `9277419a25d4c16f`
-/
def call_requires_35_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1079
  startColumn := 9
  endLine := 1079
  endColumn := 43
  assertId := "35"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "9277419a25d4c16f"
}
@[vrml_obligation] theorem call_requires_35
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1) :
    a ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_35

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_36 1baebe20cbc4fd4d
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_36`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1080:16-1080:37`
- Rust/SST construct: Rust source assertion
- AssertId: `36`
- Statement hash: `1baebe20cbc4fd4d`
-/
def assert_36_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1080
  startColumn := 16
  endLine := 1080
  endColumn := 37
  assertId := "36"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "1baebe20cbc4fd4d"
}
@[vrml_obligation] theorem assert_36
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0) :
    vstd.arithmetic.power.pow a p ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_36

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_37 922fd2733878654a
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_37`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1084:20-1084:39`
- Rust/SST construct: Rust source assertion
- AssertId: `37`
- Statement hash: `922fd2733878654a`
-/
def assert_37_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1084
  startColumn := 20
  endLine := 1084
  endColumn := 39
  assertId := "37"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "922fd2733878654a"
}
@[vrml_obligation] theorem assert_37
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_37

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_39 df92214880cbde09
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_39`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1085:20-1085:42`
- Rust/SST construct: Rust source assertion
- AssertId: `39`
- Statement hash: `df92214880cbde09`
-/
def assert_39_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1085
  startColumn := 20
  endLine := 1085
  endColumn := 42
  assertId := "39"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "df92214880cbde09"
}
@[vrml_obligation] theorem assert_39
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True)
    (assert_37 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (assume_20 : True)
    (call_lemma_mul_basics_2_ensures_0 : (0 * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = 0)
    (call_lemma_mul_basics_2_ensures_1 : (Vermilion.natClip (vstd.arithmetic.power.pow a p) * 0) = 0)
    (call_lemma_mul_basics_2_ensures_2 : (Vermilion.natClip (vstd.arithmetic.power.pow a p) * 1) = Vermilion.natClip (vstd.arithmetic.power.pow a p))
    (call_lemma_mul_basics_2_ensures_3 : (1 * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p)) :
    Vermilion.natClip (1 * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_39

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_40 498f3258fdfbfbaf
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_40`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1083:16-1083:33`
- Rust/SST construct: Rust source assertion
- AssertId: `40`
- Statement hash: `498f3258fdfbfbaf`
-/
def assert_40_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1083
  startColumn := 16
  endLine := 1083
  endColumn := 33
  assertId := "40"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "498f3258fdfbfbaf"
}
@[vrml_obligation] theorem assert_40
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True)
    (assert_37 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (assume_20 : True → (Vermilion.natClip (1 * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p))) :
    Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_40

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_41 37712ddcab28a19e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_41`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1091:16-1091:84`
- Rust/SST construct: Rust source assertion
- AssertId: `41`
- Statement hash: `37712ddcab28a19e`
-/
def assert_41_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1091
  startColumn := 16
  endLine := 1091
  endColumn := 84
  assertId := "41"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "37712ddcab28a19e"
}
@[vrml_obligation] theorem assert_41
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) := by
  have hp : 1 < p := requires_3.1
  conv => lhs; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]
  rw [dif_pos ⟨requires_1, requires_0, requires_1⟩, dif_neg (by omega)]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_41

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_42 937e2979f7d2b0b5
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_42`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1099:9-1099:91`
- Rust/SST construct: call lemma_mod_adds
- AssertId: `42`
- Statement hash: `937e2979f7d2b0b5`
-/
def call_requires_42_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1099
  startColumn := 9
  endLine := 1099
  endColumn := 91
  assertId := "42"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "937e2979f7d2b0b5"
}
@[vrml_obligation] theorem call_requires_42
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p)))
    (assert_41 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)))) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_42

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_43 baffff2cf5c43d02
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_43`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1103:16-1103:41`
- Rust/SST construct: Rust source assertion
- AssertId: `43`
- Statement hash: `baffff2cf5c43d02`
-/
def assert_43_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1103
  startColumn := 16
  endLine := 1103
  endColumn := 41
  assertId := "43"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "baffff2cf5c43d02"
}
@[vrml_obligation] theorem assert_43
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p)))
    (assert_41 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))))
    (call_lemma_mod_adds_1_ensures_0 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) p))))
    (call_lemma_mod_adds_1_ensures_1 : (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p))) :
    (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_43

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_44 2f9d6597b6666c53
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_44`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1107:9-1107:52`
- Rust/SST construct: call lemma_mod_adds
- AssertId: `44`
- Statement hash: `2f9d6597b6666c53`
-/
def call_requires_44_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1107
  startColumn := 9
  endLine := 1107
  endColumn := 52
  assertId := "44"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "2f9d6597b6666c53"
}
@[vrml_obligation] theorem call_requires_44
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p)))
    (assert_41 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))))
    (call_lemma_mod_adds_1_ensures_0 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) p))))
    (call_lemma_mod_adds_1_ensures_1 : (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_43 : (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_44

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_45_0 347b223b7929f6e2
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_45_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1109:9-1109:33`
- Rust/SST construct: call lemma_small_mod
- AssertId: `45_0`
- Statement hash: `347b223b7929f6e2`
-/
def call_requires_45_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1109
  startColumn := 9
  endLine := 1109
  endColumn := 33
  assertId := "45_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "347b223b7929f6e2"
}
@[vrml_obligation] theorem call_requires_45_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p)))
    (assert_41 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))))
    (call_lemma_mod_adds_1_ensures_0 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) p))))
    (call_lemma_mod_adds_1_ensures_1 : (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_43 : (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p))
    (call_lemma_mod_adds_2_ensures_0 : ((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = ((Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p) + (p * (Vermilion.ediv ((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) p))))
    (call_lemma_mod_adds_2_ensures_1 : (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) < p) → (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = (Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p))) :
    1 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_45_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_45_1 e1ca9566e2b1eb95
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_45_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1109:9-1109:33`
- Rust/SST construct: call lemma_small_mod
- AssertId: `45_1`
- Statement hash: `e1ca9566e2b1eb95`
-/
def call_requires_45_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1109
  startColumn := 9
  endLine := 1109
  endColumn := 33
  assertId := "45_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "call_requires"
  statementHash := "e1ca9566e2b1eb95"
}
@[vrml_obligation] theorem call_requires_45_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p)))
    (assert_41 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))))
    (call_lemma_mod_adds_1_ensures_0 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) p))))
    (call_lemma_mod_adds_1_ensures_1 : (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_43 : (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p))
    (call_lemma_mod_adds_2_ensures_0 : ((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = ((Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p) + (p * (Vermilion.ediv ((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) p))))
    (call_lemma_mod_adds_2_ensures_1 : (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) < p) → (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = (Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p))) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.call_requires_45_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_46 ba1fdff3934c079b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_46`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1112:16-1112:62`
- Rust/SST construct: Rust source assertion
- AssertId: `46`
- Statement hash: `ba1fdff3934c079b`
-/
def assert_46_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1112
  startColumn := 16
  endLine := 1112
  endColumn := 62
  assertId := "46"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "assert"
  statementHash := "ba1fdff3934c079b"
}
@[vrml_obligation] theorem assert_46
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (branch_0 : (¬ (j = 0)))
    (branch_1 : (¬ (j < p)))
    (then_2_assert_27 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))
    (then_2_assert_28 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))
    (then_2_assert_29 : (p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))
    (then_2_assume_11 : (p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))
    (assert_anonymous_1 : ((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))
    (call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_33 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a p ≥ 0)
    (assert_36 : vstd.arithmetic.power.pow a p ≥ 0)
    (assume_18 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p)))
    (assert_41 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))))
    (call_lemma_mod_adds_1_ensures_0 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) p))))
    (call_lemma_mod_adds_1_ensures_1 : (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))
    (assert_43 : (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p))
    (call_lemma_mod_adds_2_ensures_0 : ((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = ((Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p) + (p * (Vermilion.ediv ((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) p))))
    (call_lemma_mod_adds_2_ensures_1 : (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) < p) → (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = (Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)))
    (call_lemma_small_mod_3_ensures_0 : (Vermilion.emod 1 p) = 1) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) := by
  have snn : ∀ a n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n k := by
    intro a n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have hp : 1 < p := requires_3.1
  rw [assert_41, Vermilion.natClip_of_nonneg (add_nonneg (snn _ _ _) (Vermilion.natClip_nonneg _)), assume_18 trivial, Vermilion.natClip_of_nonneg (add_nonneg (by decide : (0:Int) ≤ 1) (Vermilion.natClip_nonneg _))]
  have h1 := assert_33
  rw [Vermilion.emod_of_ne_zero _ (by omega)] at h1
  rw [Vermilion.emod_of_ne_zero _ (by omega), Vermilion.emod_of_ne_zero _ (by omega), Int.add_emod, h1]
  conv => rhs; rw [Int.add_emod, Int.emod_eq_of_lt (by decide : (0:Int) ≤ 1) hp]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.assert_46

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.ensures_47_0 51b1b5880367b0ba
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.ensures_47_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:974:9-974:49`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `47_0`
- Statement hash: `51b1b5880367b0ba`
-/
def ensures_47_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 974
  startColumn := 9
  endLine := 974
  endColumn := 49
  assertId := "47_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "ensures"
  statementHash := "51b1b5880367b0ba"
}
@[vrml_obligation] theorem ensures_47_0
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (then_0_assert_0 : (j = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 = 1))
    (then_0_assert_1 : (j = 0) → (vstd.arithmetic.power.pow a 0 = 1))
    (then_0_assert_2 : (j = 0) → (Vermilion.natClip (vstd.arithmetic.power.pow a 0) = 1))
    (then_0_assert_3 : (j = 0) → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 * Vermilion.natClip (vstd.arithmetic.power.pow a 0)) = 1))
    (then_0_assert_4 : (j = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p 0 = 1))
    (then_0_call_lemma_small_mod_ensures_0 : (j = 0) → ((Vermilion.emod 1 p) = 1))
    (else_0_then_1_assert_anonymous_0 : (¬ (j = 0)) → ((j < p) → (((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))))
    (else_0_then_1_call_lemma_partial_binomial_sum_mod_p_ensures_0 : (¬ (j = 0)) → ((j < p) → ((Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))))
    (else_0_then_1_call_lemma_partial_binomial_sum_mod_p_ensures_1 : (¬ (j = 0)) → ((j < p) → ((Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))))
    (else_0_then_1_assert_7 : (¬ (j = 0)) → ((j < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)))
    (else_0_then_1_call_lemma_binomial_divisible_by_prime_ensures_0 : (¬ (j = 0)) → ((j < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)))
    (else_0_then_1_assert_9 : (¬ (j = 0)) → ((j < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)))
    (else_0_then_1_call_lemma_pow_nonnegative_ensures_0 : (¬ (j = 0)) → ((j < p) → (vstd.arithmetic.power.pow a j ≥ 0)))
    (else_0_then_1_assert_11 : (¬ (j = 0)) → ((j < p) → (vstd.arithmetic.power.pow a j ≥ 0)))
    (else_0_then_1_assume_15 : (¬ (j = 0)) → ((j < p) → (True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))))
    (else_0_then_1_assume_16 : (¬ (j = 0)) → ((j < p) → (True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0))))
    (else_0_then_1_assert_21 : (¬ (j = 0)) → ((j < p) → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j))))
    (else_0_then_1_assume_18 : (¬ (j = 0)) → ((j < p) → (True → ((Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) = 0))))
    (else_0_then_1_assert_23 : (¬ (j = 0)) → ((j < p) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))))))
    (else_0_then_1_assume_20 : (¬ (j = 0)) → ((j < p) → (True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j) p) = 1))))
    (else_0_else_1_then_2_assert_27 : (¬ (j = 0)) → ((¬ (j < p)) → ((p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))))
    (else_0_else_1_then_2_assert_28 : (¬ (j = 0)) → ((¬ (j < p)) → ((p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))))
    (else_0_else_1_then_2_assert_29 : (¬ (j = 0)) → ((¬ (j < p)) → ((p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))))
    (else_0_else_1_then_2_assume_11 : (¬ (j = 0)) → ((¬ (j < p)) → ((p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))))
    (else_0_else_1_assert_anonymous_1 : (¬ (j = 0)) → ((¬ (j < p)) → (((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))))
    (else_0_else_1_call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))))
    (else_0_else_1_call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))))
    (else_0_else_1_assert_33 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)))
    (else_0_else_1_assert_34 : (¬ (j = 0)) → ((¬ (j < p)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)))
    (else_0_else_1_call_lemma_pow_nonnegative_1_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → (vstd.arithmetic.power.pow a p ≥ 0)))
    (else_0_else_1_assert_36 : (¬ (j = 0)) → ((¬ (j < p)) → (vstd.arithmetic.power.pow a p ≥ 0)))
    (else_0_else_1_assume_18 : (¬ (j = 0)) → ((¬ (j < p)) → (True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p)))))
    (else_0_else_1_assert_41 : (¬ (j = 0)) → ((¬ (j < p)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))))))
    (else_0_else_1_call_lemma_mod_adds_1_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) p))))))
    (else_0_else_1_call_lemma_mod_adds_1_ensures_1 : (¬ (j = 0)) → ((¬ (j < p)) → ((((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))))
    (else_0_else_1_assert_43 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p))))
    (else_0_else_1_call_lemma_mod_adds_2_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = ((Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p) + (p * (Vermilion.ediv ((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) p))))))
    (else_0_else_1_call_lemma_mod_adds_2_ensures_1 : (¬ (j = 0)) → ((¬ (j < p)) → ((((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) < p) → (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = (Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)))))
    (else_0_else_1_call_lemma_small_mod_3_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.emod 1 p) = 1)))
    (else_0_else_1_assert_46 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))) :
    (j < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j) p) = 1) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.ensures_47_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.ensures_47_1 5d181ba32de12fdf
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.ensures_47_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:975:9-975:84`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `47_1`
- Statement hash: `5d181ba32de12fdf`
-/
def ensures_47_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 975
  startColumn := 9
  endLine := 975
  endColumn := 84
  assertId := "47_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p"
  kind := "ensures"
  statementHash := "5d181ba32de12fdf"
}
@[vrml_obligation] theorem ensures_47_1
    (a : Int)
    (p : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : 0 ≤ j)
    (requires_3 : layer_a.specs.primality_specs.is_prime p)
    (requires_4 : j ≤ p)
    (then_0_assert_0 : (j = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 = 1))
    (then_0_assert_1 : (j = 0) → (vstd.arithmetic.power.pow a 0 = 1))
    (then_0_assert_2 : (j = 0) → (Vermilion.natClip (vstd.arithmetic.power.pow a 0) = 1))
    (then_0_assert_3 : (j = 0) → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p 0 * Vermilion.natClip (vstd.arithmetic.power.pow a 0)) = 1))
    (then_0_assert_4 : (j = 0) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p 0 = 1))
    (then_0_call_lemma_small_mod_ensures_0 : (j = 0) → ((Vermilion.emod 1 p) = 1))
    (else_0_then_1_assert_anonymous_0 : (¬ (j = 0)) → ((j < p) → (((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))))
    (else_0_then_1_call_lemma_partial_binomial_sum_mod_p_ensures_0 : (¬ (j = 0)) → ((j < p) → ((Vermilion.natClip (j - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1))))
    (else_0_then_1_call_lemma_partial_binomial_sum_mod_p_ensures_1 : (¬ (j = 0)) → ((j < p) → ((Vermilion.natClip (j - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))))
    (else_0_then_1_assert_7 : (¬ (j = 0)) → ((j < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1))) p) = 1)))
    (else_0_then_1_call_lemma_binomial_divisible_by_prime_ensures_0 : (¬ (j = 0)) → ((j < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)))
    (else_0_then_1_assert_9 : (¬ (j = 0)) → ((j < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j) p) = 0)))
    (else_0_then_1_call_lemma_pow_nonnegative_ensures_0 : (¬ (j = 0)) → ((j < p) → (vstd.arithmetic.power.pow a j ≥ 0)))
    (else_0_then_1_assert_11 : (¬ (j = 0)) → ((j < p) → (vstd.arithmetic.power.pow a j ≥ 0)))
    (else_0_then_1_assume_15 : (¬ (j = 0)) → ((j < p) → (True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) p) = 0))))
    (else_0_then_1_assume_16 : (¬ (j = 0)) → ((j < p) → (True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j) ≥ 0))))
    (else_0_then_1_assert_21 : (¬ (j = 0)) → ((j < p) → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j)) = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * vstd.arithmetic.power.pow a j))))
    (else_0_then_1_assume_18 : (¬ (j = 0)) → ((j < p) → (True → ((Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) p) = 0))))
    (else_0_then_1_assert_23 : (¬ (j = 0)) → ((j < p) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p j * Vermilion.natClip (vstd.arithmetic.power.pow a j))))))
    (else_0_then_1_assume_20 : (¬ (j = 0)) → ((j < p) → (True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j) p) = 1))))
    (else_0_else_1_then_2_assert_27 : (¬ (j = 0)) → ((¬ (j < p)) → ((p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 1 = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 * Vermilion.natClip (vstd.arithmetic.power.pow a 1)))))))
    (else_0_else_1_then_2_assert_28 : (¬ (j = 0)) → ((¬ (j < p)) → ((p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a 1 0 = 1))))
    (else_0_else_1_then_2_assert_29 : (¬ (j = 0)) → ((¬ (j < p)) → ((p = 1) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial 1 1 = 1))))
    (else_0_else_1_then_2_assume_11 : (¬ (j = 0)) → ((¬ (j < p)) → ((p = 1) → (True → (vstd.arithmetic.power.pow a 1 = a)))))
    (else_0_else_1_assert_anonymous_1 : (¬ (j = 0)) → ((¬ (j < p)) → (((0 ≤ Vermilion.natClip (p - 1)) ∧ (Vermilion.natClip (p - 1) < j)) ∨ ((Vermilion.natClip (p - 1) = j) ∧ False))))
    (else_0_else_1_call_lemma_partial_binomial_sum_mod_p_1_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.natClip (p - 1) < p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1))))
    (else_0_else_1_call_lemma_partial_binomial_sum_mod_p_1_ensures_1 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.natClip (p - 1) = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))))
    (else_0_else_1_assert_33 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) = 1)))
    (else_0_else_1_assert_34 : (¬ (j = 0)) → ((¬ (j < p)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p = 1)))
    (else_0_else_1_call_lemma_pow_nonnegative_1_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → (vstd.arithmetic.power.pow a p ≥ 0)))
    (else_0_else_1_assert_36 : (¬ (j = 0)) → ((¬ (j < p)) → (vstd.arithmetic.power.pow a p ≥ 0)))
    (else_0_else_1_assume_18 : (¬ (j = 0)) → ((¬ (j < p)) → (True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p)) = Vermilion.natClip (vstd.arithmetic.power.pow a p)))))
    (else_0_else_1_assert_41 : (¬ (j = 0)) → ((¬ (j < p)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))))))
    (else_0_else_1_call_lemma_mod_adds_1_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) + (p * (Vermilion.ediv ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) p))))))
    (else_0_else_1_call_lemma_mod_adds_1_ensures_1 : (¬ (j = 0)) → ((¬ (j < p)) → ((((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) < p) → (((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1))) p) + (Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p (Vermilion.natClip (p - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))))
    (else_0_else_1_assert_43 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.emod (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial p p * Vermilion.natClip (vstd.arithmetic.power.pow a p))) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p))))
    (else_0_else_1_call_lemma_mod_adds_2_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = ((Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p) + (p * (Vermilion.ediv ((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) p))))))
    (else_0_else_1_call_lemma_mod_adds_2_ensures_1 : (¬ (j = 0)) → ((¬ (j < p)) → ((((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) < p) → (((Vermilion.emod 1 p) + (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)) = (Vermilion.emod (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p)) p)))))
    (else_0_else_1_call_lemma_small_mod_3_ensures_0 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.emod 1 p) = 1)))
    (else_0_else_1_assert_46 : (¬ (j = 0)) → ((¬ (j < p)) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p p) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)))) :
    (j = p) → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a p j) p) = (Vermilion.emod (Vermilion.natClip (1 + Vermilion.natClip (vstd.arithmetic.power.pow a p))) p)) := by
  vrml_unfold_props 2; vrml_seq; vrml_focus_words 2; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p.ensures_47_1

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_partial_binomial_sum_mod_p

