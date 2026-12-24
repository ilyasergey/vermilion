import Vermilion.Obligations
import pow_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_1 401ab6f58623bc8d
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:495:12-495:18`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `401ab6f58623bc8d`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 495
  startColumn := 12
  endLine := 495
  endColumn := 18
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "401ab6f58623bc8d"
}
@[vrml_obligation] theorem assert_1
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True)
    (call_lemma_pow2_pos_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0) :
    vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_4 c7b753df701d1aca
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:499:12-499:36`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `c7b753df701d1aca`
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 499
  startColumn := 12
  endLine := 499
  endColumn := 36
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "c7b753df701d1aca"
}
@[vrml_obligation] theorem assert_4
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True)
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k))
    (call_lemma_mul_is_commutative_ensures_0 : (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s)) :
    (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_4

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_5 87a15b1b724fca7d
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:505:9-505:55`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `5`
- Statement hash: `87a15b1b724fca7d`
-/
def call_requires_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 505
  startColumn := 9
  endLine := 505
  endColumn := 55
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "87a15b1b724fca7d"
}
@[vrml_obligation] theorem call_requires_5
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True) :
    (¬ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_5

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_6 4faeb1197b313baf
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:504:12-504:39`
- Rust/SST construct: Rust source assertion
- AssertId: `6`
- Statement hash: `4faeb1197b313baf`
-/
def assert_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 504
  startColumn := 12
  endLine := 504
  endColumn := 39
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "4faeb1197b313baf"
}
@[vrml_obligation] theorem assert_6
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True)
    (call_lemma_fundamental_div_mod_ensures_0 : x = ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) :
    x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_6

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_7 2db6763b573491eb
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:512:9-512:45`
- Rust/SST construct: call lemma_mod_bound
- AssertId: `7`
- Statement hash: `2db6763b573491eb`
-/
def call_requires_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 512
  startColumn := 9
  endLine := 512
  endColumn := 45
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "2db6763b573491eb"
}
@[vrml_obligation] theorem call_requires_7
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True) :
    0 < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_7

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_8 17083faece425c98
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:511:12-511:25`
- Rust/SST construct: Rust source assertion
- AssertId: `8`
- Statement hash: `17083faece425c98`
-/
def assert_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 511
  startColumn := 12
  endLine := 511
  endColumn := 25
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "17083faece425c98"
}
@[vrml_obligation] theorem assert_8
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True)
    (call_lemma_mod_bound_ensures_0 : (0 ≤ (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) ∧ ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) :
    (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_8

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_10 f3e579c41edd7c8f
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:523:13-523:73`
- Rust/SST construct: call lemma_binary_sum_div_decomposition
- AssertId: `10`
- Statement hash: `f3e579c41edd7c8f`
-/
def call_requires_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 523
  startColumn := 13
  endLine := 523
  endColumn := 73
  assertId := "10"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "f3e579c41edd7c8f"
}
@[vrml_obligation] theorem call_requires_10
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True)
    (assume_8 : True)
    (call_lemma_mul_is_commutative_1_ensures_0 : (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) = ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) :
    (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_10

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_11 8860eb1756738990
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:521:16-521:87`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `8860eb1756738990`
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 521
  startColumn := 16
  endLine := 521
  endColumn := 87
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "8860eb1756738990"
}
@[vrml_obligation] theorem assert_11
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True)
    (assume_8 : True)
    (call_lemma_mul_is_commutative_1_ensures_0 : (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) = ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (call_lemma_binary_sum_div_decomposition_ensures_0 : (Vermilion.ediv (Vermilion.natClip ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) + Vermilion.natClip ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.natClip ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) :
    (Vermilion.ediv (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_11

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_13 1440d91162a98c3d
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:526:20-526:57`
- Rust/SST construct: Rust source assertion
- AssertId: `13`
- Statement hash: `1440d91162a98c3d`
-/
def assert_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 526
  startColumn := 20
  endLine := 526
  endColumn := 57
  assertId := "13"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "1440d91162a98c3d"
}
@[vrml_obligation] theorem assert_13
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True)
    (assume_8 : True → ((Vermilion.ediv (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True)
    (assume_10 : True)
    (call_lemma_mul_is_associative_ensures_0 : (vstd.arithmetic.power2.pow2 k * (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) = ((vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) :
    Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_13

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_14 72ad212c37d3e8cd
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:530:17-530:78`
- Rust/SST construct: call lemma_div_multiples_vanish
- AssertId: `14`
- Statement hash: `72ad212c37d3e8cd`
-/
def call_requires_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 530
  startColumn := 17
  endLine := 530
  endColumn := 78
  assertId := "14"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "72ad212c37d3e8cd"
}
@[vrml_obligation] theorem call_requires_14
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True)
    (assume_8 : True → ((Vermilion.ediv (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True)
    (assume_10 : True → (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))))))
    (assume_11 : True) :
    0 < vstd.arithmetic.power2.pow2 k := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_14

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_15 b79acbad6903dc44
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_15`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:529:20-529:64`
- Rust/SST construct: Rust source assertion
- AssertId: `15`
- Statement hash: `b79acbad6903dc44`
-/
def assert_15_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 529
  startColumn := 20
  endLine := 529
  endColumn := 64
  assertId := "15"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "b79acbad6903dc44"
}
@[vrml_obligation] theorem assert_15
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True)
    (assume_8 : True → ((Vermilion.ediv (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True)
    (assume_10 : True → (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))))))
    (assume_11 : True)
    (call_lemma_div_multiples_vanish_ensures_0 : (Vermilion.ediv (vstd.arithmetic.power2.pow2 k * Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) :
    (Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_15

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_16 46bb9999f9446ed5
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_16`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:525:16-525:53`
- Rust/SST construct: Rust source assertion
- AssertId: `16`
- Statement hash: `46bb9999f9446ed5`
-/
def assert_16_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 525
  startColumn := 16
  endLine := 525
  endColumn := 53
  assertId := "16"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "46bb9999f9446ed5"
}
@[vrml_obligation] theorem assert_16
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True)
    (assume_8 : True → ((Vermilion.ediv (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True)
    (assume_10 : True → (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))))))
    (assume_11 : True → ((Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 k * Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))))) :
    (Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_16

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_17 9f62271ff9f49b9e
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_17`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:520:12-520:51`
- Rust/SST construct: Rust source assertion
- AssertId: `17`
- Statement hash: `9f62271ff9f49b9e`
-/
def assert_17_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 520
  startColumn := 12
  endLine := 520
  endColumn := 51
  assertId := "17"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "9f62271ff9f49b9e"
}
@[vrml_obligation] theorem assert_17
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True)
    (assume_8 : True → ((Vermilion.ediv (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip ((Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_9 : True → ((Vermilion.ediv (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))))) :
    (Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_17

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_19 931e5f7c0673817b
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_19`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:541:16-541:22`
- Rust/SST construct: Rust source assertion
- AssertId: `19`
- Statement hash: `931e5f7c0673817b`
-/
def assert_19_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 541
  startColumn := 16
  endLine := 541
  endColumn := 22
  assertId := "19"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "931e5f7c0673817b"
}
@[vrml_obligation] theorem assert_19
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True)
    (call_lemma_pow2_pos_1_ensures_0 : vstd.arithmetic.power2.pow2 k > 0) :
    vstd.arithmetic.power2.pow2 k > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_19

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_20_0 36a9e708287561a1
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_20_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:547:17-547:60`
- Rust/SST construct: call lemma_div_by_multiple
- AssertId: `20_0`
- Statement hash: `36a9e708287561a1`
-/
def call_requires_20_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 547
  startColumn := 17
  endLine := 547
  endColumn := 60
  assertId := "20_0"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "36a9e708287561a1"
}
@[vrml_obligation] theorem call_requires_20_0
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True)
    (assume_11 : True) :
    0 ≤ vstd.arithmetic.power2.pow2 s := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_20_0

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_20_1 c19b6af5d6390922
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_20_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:547:17-547:60`
- Rust/SST construct: call lemma_div_by_multiple
- AssertId: `20_1`
- Statement hash: `c19b6af5d6390922`
-/
def call_requires_20_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 547
  startColumn := 17
  endLine := 547
  endColumn := 60
  assertId := "20_1"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "c19b6af5d6390922"
}
@[vrml_obligation] theorem call_requires_20_1
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True)
    (assume_11 : True) :
    0 < vstd.arithmetic.power2.pow2 k := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_20_1

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_21 e577812ab09eac96
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_21`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:546:20-546:33`
- Rust/SST construct: Rust source assertion
- AssertId: `21`
- Statement hash: `e577812ab09eac96`
-/
def assert_21_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 546
  startColumn := 20
  endLine := 546
  endColumn := 33
  assertId := "21"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "e577812ab09eac96"
}
@[vrml_obligation] theorem assert_21
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True)
    (assume_11 : True)
    (call_lemma_div_by_multiple_ensures_0 : (Vermilion.ediv (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) (vstd.arithmetic.power2.pow2 k)) = vstd.arithmetic.power2.pow2 s) :
    vstd.arithmetic.power2.pow2 s = (Vermilion.ediv (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))) (vstd.arithmetic.power2.pow2 k)) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_21

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_22_0 4c7c2973ec2055e6
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_22_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:549:13-554:14`
- Rust/SST construct: call lemma_div_by_multiple_is_strongly_ordered
- AssertId: `22_0`
- Statement hash: `4c7c2973ec2055e6`
-/
def call_requires_22_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 549
  startColumn := 13
  endLine := 554
  endColumn := 14
  assertId := "22_0"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "4c7c2973ec2055e6"
}
@[vrml_obligation] theorem call_requires_22_0
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True)
    (assume_11 : True → (vstd.arithmetic.power2.pow2 s = (Vermilion.ediv (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))) (vstd.arithmetic.power2.pow2 k)))) :
    (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_22_0

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_22_1 48f75580da830b0f
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_22_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:549:13-554:14`
- Rust/SST construct: call lemma_div_by_multiple_is_strongly_ordered
- AssertId: `22_1`
- Statement hash: `48f75580da830b0f`
-/
def call_requires_22_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 549
  startColumn := 13
  endLine := 554
  endColumn := 14
  assertId := "22_1"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "48f75580da830b0f"
}
@[vrml_obligation] theorem call_requires_22_1
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True)
    (assume_11 : True → (vstd.arithmetic.power2.pow2 s = (Vermilion.ediv (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))) (vstd.arithmetic.power2.pow2 k)))) :
    vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_22_1

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_22_2 b0144b9625e76705
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_22_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:549:13-554:14`
- Rust/SST construct: call lemma_div_by_multiple_is_strongly_ordered
- AssertId: `22_2`
- Statement hash: `b0144b9625e76705`
-/
def call_requires_22_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 549
  startColumn := 13
  endLine := 554
  endColumn := 14
  assertId := "22_2"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "b0144b9625e76705"
}
@[vrml_obligation] theorem call_requires_22_2
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True)
    (assume_11 : True → (vstd.arithmetic.power2.pow2 s = (Vermilion.ediv (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))) (vstd.arithmetic.power2.pow2 k)))) :
    0 < vstd.arithmetic.power2.pow2 k := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_22_2

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_23 2fdcd6c853613a67
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_23`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:545:16-545:34`
- Rust/SST construct: Rust source assertion
- AssertId: `23`
- Statement hash: `2fdcd6c853613a67`
-/
def assert_23_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 545
  startColumn := 16
  endLine := 545
  endColumn := 34
  assertId := "23"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "2fdcd6c853613a67"
}
@[vrml_obligation] theorem assert_23
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True)
    (assume_11 : True → (vstd.arithmetic.power2.pow2 s = (Vermilion.ediv (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))) (vstd.arithmetic.power2.pow2 k))))
    (call_lemma_div_by_multiple_is_strongly_ordered_ensures_0 : (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < (Vermilion.ediv (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))) (vstd.arithmetic.power2.pow2 k))) :
    (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_23

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_24 050a63e6cc1d1876
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_24`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:559:13-559:78`
- Rust/SST construct: call lemma_binary_sum_mod_decomposition
- AssertId: `24`
- Statement hash: `050a63e6cc1d1876`
-/
def call_requires_24_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 559
  startColumn := 13
  endLine := 559
  endColumn := 78
  assertId := "24"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "050a63e6cc1d1876"
}
@[vrml_obligation] theorem call_requires_24
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True → ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s))
    (assume_11 : True) :
    (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_24

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_25 b3782f9fccd66854
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_25`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:557:16-557:99`
- Rust/SST construct: Rust source assertion
- AssertId: `25`
- Statement hash: `b3782f9fccd66854`
-/
def assert_25_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 557
  startColumn := 16
  endLine := 557
  endColumn := 99
  assertId := "25"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "b3782f9fccd66854"
}
@[vrml_obligation] theorem assert_25
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True → ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s))
    (assume_11 : True)
    (call_lemma_binary_sum_mod_decomposition_ensures_0 : (Vermilion.emod (Vermilion.natClip ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) + Vermilion.natClip ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) * vstd.arithmetic.power2.pow2 s))) (vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip ((Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)) + (Vermilion.emod (Vermilion.natClip ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) * vstd.arithmetic.power2.pow2 s)) (vstd.arithmetic.power2.pow2 s)))) :
    (Vermilion.emod (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) (vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) + (Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_25

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_27 da1eec957d999ecd
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_27`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:563:13-563:66`
- Rust/SST construct: call lemma_mod_multiples_basic
- AssertId: `27`
- Statement hash: `da1eec957d999ecd`
-/
def call_requires_27_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 563
  startColumn := 13
  endLine := 563
  endColumn := 66
  assertId := "27"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "da1eec957d999ecd"
}
@[vrml_obligation] theorem call_requires_27
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True → ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s))
    (assume_11 : True → ((Vermilion.emod (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) (vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) + (Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)))))
    (assume_12 : True)
    (call_lemma_mul_is_commutative_2_ensures_0 : (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) = ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) * vstd.arithmetic.power2.pow2 s)) :
    vstd.arithmetic.power2.pow2 s > 0 := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_27

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_28 4c006dc5aa7ec4e6
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_28`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:561:16-561:41`
- Rust/SST construct: Rust source assertion
- AssertId: `28`
- Statement hash: `4c006dc5aa7ec4e6`
-/
def assert_28_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 561
  startColumn := 16
  endLine := 561
  endColumn := 41
  assertId := "28"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "4c006dc5aa7ec4e6"
}
@[vrml_obligation] theorem assert_28
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True → ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s))
    (assume_11 : True → ((Vermilion.emod (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) (vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) + (Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)))))
    (assume_12 : True)
    (call_lemma_mul_is_commutative_2_ensures_0 : (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) = ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) * vstd.arithmetic.power2.pow2 s))
    (call_lemma_mod_multiples_basic_ensures_0 : (Vermilion.emod ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) * vstd.arithmetic.power2.pow2 s) (vstd.arithmetic.power2.pow2 s)) = 0) :
    (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) = 0 := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_28

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_29_0 1be25fabec4a290e
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_29_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:567:13-567:47`
- Rust/SST construct: call lemma_small_mod
- AssertId: `29_0`
- Statement hash: `1be25fabec4a290e`
-/
def call_requires_29_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 567
  startColumn := 13
  endLine := 567
  endColumn := 47
  assertId := "29_0"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "1be25fabec4a290e"
}
@[vrml_obligation] theorem call_requires_29_0
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True → ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s))
    (assume_11 : True → ((Vermilion.emod (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) (vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) + (Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)))))
    (assume_12 : True → ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) = 0))
    (assume_13 : True) :
    (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_29_0

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_29_1 054716af48dbdd4f
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_29_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:567:13-567:47`
- Rust/SST construct: call lemma_small_mod
- AssertId: `29_1`
- Statement hash: `054716af48dbdd4f`
-/
def call_requires_29_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 567
  startColumn := 13
  endLine := 567
  endColumn := 47
  assertId := "29_1"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "call_requires"
  statementHash := "054716af48dbdd4f"
}
@[vrml_obligation] theorem call_requires_29_1
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True → ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s))
    (assume_11 : True → ((Vermilion.emod (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) (vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) + (Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)))))
    (assume_12 : True → ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) = 0))
    (assume_13 : True) :
    0 < vstd.arithmetic.power2.pow2 s := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.call_requires_29_1

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_30 d76c09679fec44d8
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_30`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:565:16-565:53`
- Rust/SST construct: Rust source assertion
- AssertId: `30`
- Statement hash: `d76c09679fec44d8`
-/
def assert_30_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 565
  startColumn := 16
  endLine := 565
  endColumn := 53
  assertId := "30"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "d76c09679fec44d8"
}
@[vrml_obligation] theorem assert_30
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True → ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s))
    (assume_11 : True → ((Vermilion.emod (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) (vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) + (Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)))))
    (assume_12 : True → ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) = 0))
    (assume_13 : True)
    (call_lemma_small_mod_ensures_0 : (Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)) = (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k))) :
    (Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)) = (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_30

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_31 a828dcafa97da64a
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_31`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:540:12-540:42`
- Rust/SST construct: Rust source assertion
- AssertId: `31`
- Statement hash: `a828dcafa97da64a`
-/
def assert_31_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 540
  startColumn := 12
  endLine := 540
  endColumn := 42
  assertId := "31"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "assert"
  statementHash := "a828dcafa97da64a"
}
@[vrml_obligation] theorem assert_31
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True)
    (assume_9 : True → (vstd.arithmetic.power2.pow2 k > 0))
    (assume_10 : True → ((Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) < vstd.arithmetic.power2.pow2 s))
    (assume_11 : True → ((Vermilion.emod (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) (vstd.arithmetic.power2.pow2 s)) = Vermilion.natClip ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) + (Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)))))
    (assume_12 : True → ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))) (vstd.arithmetic.power2.pow2 s)) = 0))
    (assume_13 : True → ((Vermilion.emod (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)) = (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) :
    (Vermilion.emod (Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)) = (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) := by
  have h3 := assume_3 trivial
  have h9 := assume_9 trivial
  rw [assume_7 trivial, assume_11 trivial, assume_12 trivial, assume_13 trivial, zero_add]
  apply Vermilion.natClip_of_nonneg
  rw [Vermilion.ediv_of_ne_zero _ (by omega)]
  apply Int.ediv_nonneg _ (by omega)
  rw [Vermilion.emod_of_ne_zero _ (by omega)]
  exact Int.emod_nonneg _ (by omega)
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.assert_31

-- vrml:begin layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.ensures_32 91c7dac25317e39a
/--
Generated VC `layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.ensures_32`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs:488:9-488:63`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `32`
- Statement hash: `91c7dac25317e39a`
-/
def ensures_32_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/pow_lemmas.rs"
  startLine := 488
  startColumn := 9
  endLine := 488
  endColumn := 63
  assertId := "32"
  functionName := "layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod"
  kind := "ensures"
  statementHash := "91c7dac25317e39a"
}
@[vrml_obligation] theorem ensures_32
    (x : Int)
    (k : Int)
    (s : Int)
    (requires_0 : 0 ≤ x)
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (assume_3 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) > 0))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k)) ∧ (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * vstd.arithmetic.power2.pow2 k) = Vermilion.natClip (vstd.arithmetic.power2.pow2 k * vstd.arithmetic.power2.pow2 s))))
    (assume_5 : True → (x = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)) * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))))))
    (assume_6 : True → ((Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))
    (assume_7 : True → ((Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power2.pow2 s * (Vermilion.ediv x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k))))) + (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))))
    (assume_8 : True → ((Vermilion.emod (Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)) = (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)))) :
    (Vermilion.emod (Vermilion.ediv x (vstd.arithmetic.power2.pow2 k)) (vstd.arithmetic.power2.pow2 s)) = (Vermilion.ediv (Vermilion.emod x (vstd.arithmetic.power2.pow2 (Vermilion.natClip (s + k)))) (vstd.arithmetic.power2.pow2 k)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod.ensures_32

end layer_a.lemmas.common_lemmas.pow_lemmas.lemma_pow2_div_mod

