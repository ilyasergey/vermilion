import Vermilion.Obligations
import pow_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_1 9826d3275d17e813
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:225:12-225:18`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `9826d3275d17e813`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 225
  startColumn := 12
  endLine := 225
  endColumn := 18
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "assert"
  statementHash := "9826d3275d17e813"
}
@[vrml_obligation] theorem assert_1
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True)
    (call_lemma_pow2_pos_ensures_0 : vstd.arithmetic.power2.pow2 k > 0) :
    vstd.arithmetic.power2.pow2 k > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_2 4004e16c3ed8cf1e
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:230:9-230:55`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `2`
- Statement hash: `4004e16c3ed8cf1e`
-/
def call_requires_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 230
  startColumn := 9
  endLine := 230
  endColumn := 55
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "call_requires"
  statementHash := "4004e16c3ed8cf1e"
}
@[vrml_obligation] theorem call_requires_2
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True) :
    (¬ (vstd.arithmetic.power2.pow2 k = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_2

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_3 109d30e314d8c3b2
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:229:12-229:39`
- Rust/SST construct: Rust source assertion
- AssertId: `3`
- Statement hash: `109d30e314d8c3b2`
-/
def assert_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 229
  startColumn := 12
  endLine := 229
  endColumn := 39
  assertId := "3"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "assert"
  statementHash := "109d30e314d8c3b2"
}
@[vrml_obligation] theorem assert_3
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True)
    (call_lemma_fundamental_div_mod_ensures_0 : a = ((vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))) :
    a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_3

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_4 72557001f1394c2b
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:234:9-234:55`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `4`
- Statement hash: `72557001f1394c2b`
-/
def call_requires_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 234
  startColumn := 9
  endLine := 234
  endColumn := 55
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "call_requires"
  statementHash := "72557001f1394c2b"
}
@[vrml_obligation] theorem call_requires_4
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True) :
    (¬ (vstd.arithmetic.power2.pow2 k = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_4

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_5 f04c08fd88ee24bd
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:233:12-233:39`
- Rust/SST construct: Rust source assertion
- AssertId: `5`
- Statement hash: `f04c08fd88ee24bd`
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 233
  startColumn := 12
  endLine := 233
  endColumn := 39
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "assert"
  statementHash := "f04c08fd88ee24bd"
}
@[vrml_obligation] theorem assert_5
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True)
    (call_lemma_fundamental_div_mod_1_ensures_0 : Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = ((vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) :
    Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_5

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_6 83937d6dc9807512
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:238:9-238:55`
- Rust/SST construct: call lemma_binary_sum_mod_decomposition
- AssertId: `6`
- Statement hash: `83937d6dc9807512`
-/
def call_requires_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 238
  startColumn := 9
  endLine := 238
  endColumn := 55
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "call_requires"
  statementHash := "83937d6dc9807512"
}
@[vrml_obligation] theorem call_requires_6
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True → (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True) :
    a < vstd.arithmetic.power2.pow2 s := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_6

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_7 a97fbe2c75a9ab94
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:237:12-237:37`
- Rust/SST construct: Rust source assertion
- AssertId: `7`
- Statement hash: `a97fbe2c75a9ab94`
-/
def assert_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 237
  startColumn := 12
  endLine := 237
  endColumn := 37
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "assert"
  statementHash := "a97fbe2c75a9ab94"
}
@[vrml_obligation] theorem assert_7
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True → (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (call_lemma_binary_sum_mod_decomposition_ensures_0 : (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.emod a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) :
    (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.emod a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_7

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_9 1e26f660ddd5e286
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:241:12-241:57`
- Rust/SST construct: Rust source assertion
- AssertId: `9`
- Statement hash: `1e26f660ddd5e286`
-/
def assert_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 241
  startColumn := 12
  endLine := 241
  endColumn := 57
  assertId := "9"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "assert"
  statementHash := "1e26f660ddd5e286"
}
@[vrml_obligation] theorem assert_9
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True → (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True → ((Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.emod a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True)
    (call_lemma_mul_is_distributive_add_ensures_0 : (vstd.arithmetic.power2.pow2 k * ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) = ((vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))))) :
    (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) ∧ (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_9

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_10 2c2238635c612a8f
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:246:9-246:55`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `10`
- Statement hash: `2c2238635c612a8f`
-/
def call_requires_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 246
  startColumn := 9
  endLine := 246
  endColumn := 55
  assertId := "10"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "call_requires"
  statementHash := "2c2238635c612a8f"
}
@[vrml_obligation] theorem call_requires_10
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True → (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True → ((Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.emod a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True → ((Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) ∧ (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))))))
    (assume_10 : True) :
    (¬ (vstd.arithmetic.power2.pow2 k = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_10

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_11 5677f64c45fbbe7c
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:245:12-245:39`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `5677f64c45fbbe7c`
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 245
  startColumn := 12
  endLine := 245
  endColumn := 39
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "assert"
  statementHash := "5677f64c45fbbe7c"
}
@[vrml_obligation] theorem assert_11
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True → (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True → ((Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.emod a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True → ((Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) ∧ (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))))))
    (assume_10 : True)
    (call_lemma_fundamental_div_mod_2_ensures_0 : Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = ((vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)))) :
    Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_11

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_12_0 d7da326b28b0e9e5
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_12_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:250:9-250:90`
- Rust/SST construct: call lemma_mul_equality_converse
- AssertId: `12_0`
- Statement hash: `d7da326b28b0e9e5`
-/
def call_requires_12_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 250
  startColumn := 9
  endLine := 250
  endColumn := 90
  assertId := "12_0"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "call_requires"
  statementHash := "d7da326b28b0e9e5"
}
@[vrml_obligation] theorem call_requires_12_0
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True → (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True → ((Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.emod a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True → ((Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) ∧ (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))))))
    (assume_10 : True → (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_11 : True) :
    (¬ (vstd.arithmetic.power2.pow2 k = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_12_0

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_12_1 70abade528fddaf4
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_12_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:250:9-250:90`
- Rust/SST construct: call lemma_mul_equality_converse
- AssertId: `12_1`
- Statement hash: `70abade528fddaf4`
-/
def call_requires_12_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 250
  startColumn := 9
  endLine := 250
  endColumn := 90
  assertId := "12_1"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "call_requires"
  statementHash := "70abade528fddaf4"
}
@[vrml_obligation] theorem call_requires_12_1
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True → (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True → ((Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.emod a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True → ((Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) ∧ (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))))))
    (assume_10 : True → (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_11 : True) :
    (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))) = (vstd.arithmetic.power2.pow2 k * Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.call_requires_12_1

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_13 a2e576980123797e
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:249:12-249:37`
- Rust/SST construct: Rust source assertion
- AssertId: `13`
- Statement hash: `a2e576980123797e`
-/
def assert_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 249
  startColumn := 12
  endLine := 249
  endColumn := 37
  assertId := "13"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "assert"
  statementHash := "a2e576980123797e"
}
@[vrml_obligation] theorem assert_13
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True → (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True → ((Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.emod a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True → ((Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) ∧ (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))))))
    (assume_10 : True → (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_11 : True)
    (call_lemma_mul_equality_converse_ensures_0 : (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) :
    (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.assert_13

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.ensures_14 ff028cba13b0d00c
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.ensures_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:217:9-217:77`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `14`
- Statement hash: `ff028cba13b0d00c`
-/
def ensures_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 217
  startColumn := 9
  endLine := 217
  endColumn := 77
  assertId := "14"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition"
  kind := "ensures"
  statementHash := "ff028cba13b0d00c"
}
@[vrml_obligation] theorem ensures_14
    (a : Int)
    (b : Int)
    (s : Int)
    (k : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ b)
    (requires_2 : 0 ≤ s)
    (requires_3 : 0 ≤ k)
    (requires_4 : a < vstd.arithmetic.power2.pow2 s)
    (assume_5 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_6 : True → (a = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv a (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod a (vstd.arithmetic.power2.pow2 k)))))
    (assume_7 : True → (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True → ((Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.emod a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.emod (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True → ((Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) ∧ (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k)))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))))))
    (assume_10 : True → (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k))) + (Vermilion.emod (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_11 : True → ((Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))))) :
    (Vermilion.ediv (Vermilion.natClip (a + Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv a (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip (b * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 k))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition.ensures_14

end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_binary_sum_div_decomposition

