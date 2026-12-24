import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_0 a7f548cd3a572faa
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:229:13-229:37`
- Rust/SST construct: call lemma_gcd_positive
- AssertId: `0`
- Statement hash: `a7f548cd3a572faa`
-/
def call_requires_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 229
  startColumn := 13
  endLine := 229
  endColumn := 37
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "a7f548cd3a572faa"
}
@[vrml_obligation] theorem call_requires_0
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True) :
    (a > 0) ∨ (b > 0) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_1 ec3e2d53e08b6907
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:230:13-230:37`
- Rust/SST construct: call lemma_gcd_positive
- AssertId: `1`
- Statement hash: `ec3e2d53e08b6907`
-/
def call_requires_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 230
  startColumn := 13
  endLine := 230
  endColumn := 37
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "ec3e2d53e08b6907"
}
@[vrml_obligation] theorem call_requires_1
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True)
    (call_lemma_gcd_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) :
    (b > 0) ∨ (a > 0) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_2 336d4798ba1cb320
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:228:16-228:36`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `336d4798ba1cb320`
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 228
  startColumn := 16
  endLine := 228
  endColumn := 36
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "assert"
  statementHash := "336d4798ba1cb320"
}
@[vrml_obligation] theorem assert_2
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True)
    (call_lemma_gcd_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0)
    (call_lemma_gcd_positive_1_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0) :
    (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_4 0eadb1d2c94f15e9
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:232:16-232:46`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `0eadb1d2c94f15e9`
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 232
  startColumn := 16
  endLine := 232
  endColumn := 46
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "assert"
  statementHash := "0eadb1d2c94f15e9"
}
@[vrml_obligation] theorem assert_4
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True)
    (call_lemma_gcd_divides_both_ensures_0 : ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b = 0))
    (call_lemma_gcd_divides_both_ensures_1 : ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b = 0)) :
    ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_4

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_6 e618f4aaf4b443c3
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:235:16-235:46`
- Rust/SST construct: Rust source assertion
- AssertId: `6`
- Statement hash: `e618f4aaf4b443c3`
-/
def assert_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 235
  startColumn := 16
  endLine := 235
  endColumn := 46
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "assert"
  statementHash := "e618f4aaf4b443c3"
}
@[vrml_obligation] theorem assert_6
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True)
    (call_lemma_gcd_divides_both_1_ensures_0 : ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a = 0))
    (call_lemma_gcd_divides_both_1_ensures_1 : ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a = 0)) :
    ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_6

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_7_0 164a847006344773
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_7_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:239:13-239:57`
- Rust/SST construct: call lemma_common_divisor_divides_gcd
- AssertId: `7_0`
- Statement hash: `164a847006344773`
-/
def call_requires_7_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 239
  startColumn := 13
  endLine := 239
  endColumn := 57
  assertId := "7_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "164a847006344773"
}
@[vrml_obligation] theorem call_requires_7_0
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_7_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_7_1 328f684eb2abf752
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_7_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:239:13-239:57`
- Rust/SST construct: call lemma_common_divisor_divides_gcd
- AssertId: `7_1`
- Statement hash: `328f684eb2abf752`
-/
def call_requires_7_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 239
  startColumn := 13
  endLine := 239
  endColumn := 57
  assertId := "7_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "328f684eb2abf752"
}
@[vrml_obligation] theorem call_requires_7_1
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True) :
    (Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_7_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_7_2 ac29658cb23ae763
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_7_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:239:13-239:57`
- Rust/SST construct: call lemma_common_divisor_divides_gcd
- AssertId: `7_2`
- Statement hash: `ac29658cb23ae763`
-/
def call_requires_7_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 239
  startColumn := 13
  endLine := 239
  endColumn := 57
  assertId := "7_2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "ac29658cb23ae763"
}
@[vrml_obligation] theorem call_requires_7_2
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True) :
    (Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_7_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_8 ef47ea9e4cf80bf6
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:238:16-238:32`
- Rust/SST construct: Rust source assertion
- AssertId: `8`
- Statement hash: `ef47ea9e4cf80bf6`
-/
def assert_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 238
  startColumn := 16
  endLine := 238
  endColumn := 32
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "assert"
  statementHash := "ef47ea9e4cf80bf6"
}
@[vrml_obligation] theorem assert_8
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True)
    (call_lemma_common_divisor_divides_gcd_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_8

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_9_0 12509567ff786deb
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_9_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:242:13-242:57`
- Rust/SST construct: call lemma_common_divisor_divides_gcd
- AssertId: `9_0`
- Statement hash: `12509567ff786deb`
-/
def call_requires_9_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 242
  startColumn := 13
  endLine := 242
  endColumn := 57
  assertId := "9_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "12509567ff786deb"
}
@[vrml_obligation] theorem call_requires_9_0
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_9_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_9_1 4b0ea95e53cbd84b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_9_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:242:13-242:57`
- Rust/SST construct: call lemma_common_divisor_divides_gcd
- AssertId: `9_1`
- Statement hash: `4b0ea95e53cbd84b`
-/
def call_requires_9_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 242
  startColumn := 13
  endLine := 242
  endColumn := 57
  assertId := "9_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "4b0ea95e53cbd84b"
}
@[vrml_obligation] theorem call_requires_9_1
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True) :
    (Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_9_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_9_2 6acfb919cd48366a
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_9_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:242:13-242:57`
- Rust/SST construct: call lemma_common_divisor_divides_gcd
- AssertId: `9_2`
- Statement hash: `6acfb919cd48366a`
-/
def call_requires_9_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 242
  startColumn := 13
  endLine := 242
  endColumn := 57
  assertId := "9_2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "6acfb919cd48366a"
}
@[vrml_obligation] theorem call_requires_9_2
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True) :
    (Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_9_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_10 41b3ca7ec07f30be
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:241:16-241:32`
- Rust/SST construct: Rust source assertion
- AssertId: `10`
- Statement hash: `41b3ca7ec07f30be`
-/
def assert_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 241
  startColumn := 16
  endLine := 241
  endColumn := 32
  assertId := "10"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "assert"
  statementHash := "41b3ca7ec07f30be"
}
@[vrml_obligation] theorem assert_10
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True)
    (call_lemma_common_divisor_divides_gcd_1_ensures_0 : (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_10

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_11_0 1067c46f30c18e5c
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_11_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:245:13-245:57`
- Rust/SST construct: call lemma_mod_is_zero_when_divisible
- AssertId: `11_0`
- Statement hash: `1067c46f30c18e5c`
-/
def call_requires_11_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 245
  startColumn := 13
  endLine := 245
  endColumn := 57
  assertId := "11_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "1067c46f30c18e5c"
}
@[vrml_obligation] theorem call_requires_11_0
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0))
    (assume_8 : True) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_11_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_11_1 fc062321cee821c7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_11_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:245:13-245:57`
- Rust/SST construct: call lemma_mod_is_zero_when_divisible
- AssertId: `11_1`
- Statement hash: `fc062321cee821c7`
-/
def call_requires_11_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 245
  startColumn := 13
  endLine := 245
  endColumn := 57
  assertId := "11_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "fc062321cee821c7"
}
@[vrml_obligation] theorem call_requires_11_1
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0))
    (assume_8 : True) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_11_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_12 6144fbff57164cc0
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_12`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:244:16-244:28`
- Rust/SST construct: Rust source assertion
- AssertId: `12`
- Statement hash: `6144fbff57164cc0`
-/
def assert_12_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 244
  startColumn := 16
  endLine := 244
  endColumn := 28
  assertId := "12"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "assert"
  statementHash := "6144fbff57164cc0"
}
@[vrml_obligation] theorem assert_12
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0))
    (assume_8 : True)
    (call_lemma_mod_is_zero_when_divisible_ensures_0 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a = 0)) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_12

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_13_0 e80db958f4dfdc95
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_13_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:248:13-248:57`
- Rust/SST construct: call lemma_mod_is_zero_when_divisible
- AssertId: `13_0`
- Statement hash: `e80db958f4dfdc95`
-/
def call_requires_13_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 248
  startColumn := 13
  endLine := 248
  endColumn := 57
  assertId := "13_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "e80db958f4dfdc95"
}
@[vrml_obligation] theorem call_requires_13_0
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0))
    (assume_8 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a))
    (assume_9 : True) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_13_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_13_1 eea9eb38a85e183a
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_13_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:248:13-248:57`
- Rust/SST construct: call lemma_mod_is_zero_when_divisible
- AssertId: `13_1`
- Statement hash: `eea9eb38a85e183a`
-/
def call_requires_13_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 248
  startColumn := 13
  endLine := 248
  endColumn := 57
  assertId := "13_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "call_requires"
  statementHash := "eea9eb38a85e183a"
}
@[vrml_obligation] theorem call_requires_13_1
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0))
    (assume_8 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a))
    (assume_9 : True) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.call_requires_13_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_14 eb2ccc77a9277195
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:247:16-247:28`
- Rust/SST construct: Rust source assertion
- AssertId: `14`
- Statement hash: `eb2ccc77a9277195`
-/
def assert_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 247
  startColumn := 16
  endLine := 247
  endColumn := 28
  assertId := "14"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "assert"
  statementHash := "eb2ccc77a9277195"
}
@[vrml_obligation] theorem assert_14
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (branch_0 : (¬ ((a = 0) ∧ (b = 0))))
    (assume_3 : True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0)))
    (assume_4 : True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (assume_5 : True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (assume_6 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))
    (assume_7 : True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0))
    (assume_8 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a))
    (assume_9 : True)
    (call_lemma_mod_is_zero_when_divisible_1_ensures_0 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) ∨ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b = 0)) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.assert_14

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.ensures_15 71bc223dabef58c7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.ensures_15`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:221:9-221:41`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `15`
- Statement hash: `71bc223dabef58c7`
-/
def ensures_15_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 221
  startColumn := 9
  endLine := 221
  endColumn := 41
  assertId := "15"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric"
  kind := "ensures"
  statementHash := "71bc223dabef58c7"
}
@[vrml_obligation] theorem ensures_15
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (else_0_assume_3 : (¬ ((a = 0) ∧ (b = 0))) → (True → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b > 0) ∧ (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a > 0))))
    (else_0_assume_4 : (¬ ((a = 0) ∧ (b = 0))) → (True → (((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0) ∧ ((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0))))
    (else_0_assume_5 : (¬ ((a = 0) ∧ (b = 0))) → (True → (((Vermilion.emod b (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0) ∧ ((Vermilion.emod a (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0))))
    (else_0_assume_6 : (¬ ((a = 0) ∧ (b = 0))) → (True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b)) = 0)))
    (else_0_assume_7 : (¬ ((a = 0) ∧ (b = 0))) → (True → ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b) (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)) = 0)))
    (else_0_assume_8 : (¬ ((a = 0) ∧ (b = 0))) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a)))
    (else_0_assume_9 : (¬ ((a = 0) ∧ (b = 0))) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd a b = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd b a := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric.ensures_15

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_gcd_symmetric

