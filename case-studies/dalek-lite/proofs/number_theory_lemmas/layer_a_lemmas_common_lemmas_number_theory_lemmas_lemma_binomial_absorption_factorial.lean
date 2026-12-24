import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_0 1c11e000397594c4
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:584:5-584:44`
- Rust/SST construct: call lemma_binomial_factorial_relation
- AssertId: `0`
- Statement hash: `1c11e000397594c4`
-/
def call_requires_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 584
  startColumn := 5
  endLine := 584
  endColumn := 44
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "call_requires"
  statementHash := "1c11e000397594c4"
}
@[vrml_obligation] theorem call_requires_0
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n) :
    k ≤ n := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_1 bd9f24de402fbe59
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:585:5-585:70`
- Rust/SST construct: call lemma_binomial_factorial_relation
- AssertId: `1`
- Statement hash: `bd9f24de402fbe59`
-/
def call_requires_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 585
  startColumn := 5
  endLine := 585
  endColumn := 70
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "call_requires"
  statementHash := "bd9f24de402fbe59"
}
@[vrml_obligation] theorem call_requires_1
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) :
    Vermilion.natClip (k - 1) ≤ Vermilion.natClip (n - 1) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_2 48bd998bc18762bd
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:595:12-595:34`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `48bd998bc18762bd`
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 595
  startColumn := 12
  endLine := 595
  endColumn := 34
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "48bd998bc18762bd"
}
@[vrml_obligation] theorem assert_2
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_3 c7e00be8076178b7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:596:12-596:34`
- Rust/SST construct: Rust source assertion
- AssertId: `3`
- Statement hash: `c7e00be8076178b7`
-/
def assert_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 596
  startColumn := 12
  endLine := 596
  endColumn := 34
  assertId := "3"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "c7e00be8076178b7"
}
@[vrml_obligation] theorem assert_3
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_branches; all_goals vrml_unfold_rec; all_goals first | assumption | omega | grind | nlinarith | (simp_all; done) | (simp_all; grind)
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_3

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_5 af6300007dd985ea
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:598:12-598:24`
- Rust/SST construct: Rust source assertion
- AssertId: `5`
- Statement hash: `af6300007dd985ea`
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 598
  startColumn := 12
  endLine := 598
  endColumn := 24
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "af6300007dd985ea"
}
@[vrml_obligation] theorem assert_5
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True)
    (call_lemma_factorial_positive_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_5

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_7 30c15c2c1467e726
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:601:12-601:24`
- Rust/SST construct: Rust source assertion
- AssertId: `7`
- Statement hash: `30c15c2c1467e726`
-/
def assert_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 601
  startColumn := 12
  endLine := 601
  endColumn := 24
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "30c15c2c1467e726"
}
@[vrml_obligation] theorem assert_7
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True)
    (call_lemma_factorial_positive_1_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_7

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_8 7e1a9706815ece1a
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:605:12-605:51`
- Rust/SST construct: Rust source assertion
- AssertId: `8`
- Statement hash: `7e1a9706815ece1a`
-/
def assert_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 605
  startColumn := 12
  endLine := 605
  endColumn := 51
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "7e1a9706815ece1a"
}
@[vrml_obligation] theorem assert_8
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0)) :
    Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_8

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_9 f5f2d35139f9b4fb
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:606:12-606:59`
- Rust/SST construct: Rust source assertion
- AssertId: `9`
- Statement hash: `f5f2d35139f9b4fb`
-/
def assert_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 606
  startColumn := 12
  endLine := 606
  endColumn := 59
  assertId := "9"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "f5f2d35139f9b4fb"
}
@[vrml_obligation] theorem assert_9
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) :
    Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)) := by
  vrml_unfold_props 2; vrml_seq; vrml_focus_words 2; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_9

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_11 e8dc856f0295d8b5
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:609:12-609:22`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `e8dc856f0295d8b5`
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 609
  startColumn := 12
  endLine := 609
  endColumn := 22
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "e8dc856f0295d8b5"
}
@[vrml_obligation] theorem assert_11
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) ∧ (0 < layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) → (0 < (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))))) :
    Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0 := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_11

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_12 298e371240ab8351
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_12`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:614:16-614:55`
- Rust/SST construct: Rust source assertion
- AssertId: `12`
- Statement hash: `298e371240ab8351`
-/
def assert_12_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 614
  startColumn := 16
  endLine := 614
  endColumn := 55
  assertId := "12"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "298e371240ab8351"
}
@[vrml_obligation] theorem assert_12
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True) :
    Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_12

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_13 d4dfbc8395b0fdfd
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:615:16-615:38`
- Rust/SST construct: Rust source assertion
- AssertId: `13`
- Statement hash: `d4dfbc8395b0fdfd`
-/
def assert_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 615
  startColumn := 16
  endLine := 615
  endColumn := 38
  assertId := "13"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "d4dfbc8395b0fdfd"
}
@[vrml_obligation] theorem assert_13
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True)
    (assert_12 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_13

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_17 59ed3406cf9b9bbb
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_17`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:613:12-613:44`
- Rust/SST construct: Rust source assertion
- AssertId: `17`
- Statement hash: `59ed3406cf9b9bbb`
-/
def assert_17_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 613
  startColumn := 12
  endLine := 613
  endColumn := 44
  assertId := "17"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "59ed3406cf9b9bbb"
}
@[vrml_obligation] theorem assert_17
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True)
    (assert_12 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_13 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (call_lemma_mul_is_associative_ensures_0 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)))) = ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (call_lemma_mul_is_associative_1_ensures_0 : (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * k) * (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = ((Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))))
    (call_lemma_mul_is_commutative_ensures_0 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * k) = (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k)) :
    Vermilion.natClip (Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
  have bnn : ∀ n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k := by
    intro n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  rw [assert_2] at assert_8
  have hk : (0:Int) ≤ k := requires_1
  revert assert_8
  have h1 := bnn n k
  have h2 := fnn (Vermilion.natClip (k-1))
  have h3 := fnn (Vermilion.natClip (n-k))
  generalize layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k = B at *
  generalize layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k-1)) = F at *
  generalize layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n-k)) = G at *
  intro h
  rw [Vermilion.natClip_of_nonneg (mul_nonneg hk h2), Vermilion.natClip_of_nonneg (mul_nonneg h1 (mul_nonneg hk h2))] at h
  rw [Vermilion.natClip_of_nonneg (mul_nonneg hk h1), Vermilion.natClip_of_nonneg (mul_nonneg h2 h3)]
  rw [show k * B * (F * G) = B * (k * F) * G by ring]
  exact h
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_17

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_18 8ccead7250882bfd
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_18`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:622:16-622:63`
- Rust/SST construct: Rust source assertion
- AssertId: `18`
- Statement hash: `8ccead7250882bfd`
-/
def assert_18_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 622
  startColumn := 16
  endLine := 622
  endColumn := 63
  assertId := "18"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "8ccead7250882bfd"
}
@[vrml_obligation] theorem assert_18
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True → (Vermilion.natClip (Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_15 : True) :
    Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_18

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_19 cbf0a36b825a3d3c
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_19`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:623:16-623:38`
- Rust/SST construct: Rust source assertion
- AssertId: `19`
- Statement hash: `cbf0a36b825a3d3c`
-/
def assert_19_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 623
  startColumn := 16
  endLine := 623
  endColumn := 38
  assertId := "19"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "cbf0a36b825a3d3c"
}
@[vrml_obligation] theorem assert_19
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True → (Vermilion.natClip (Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_15 : True)
    (assert_18 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_19

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_22 b3eb2d1e9030e3b5
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_22`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:621:12-621:48`
- Rust/SST construct: Rust source assertion
- AssertId: `22`
- Statement hash: `b3eb2d1e9030e3b5`
-/
def assert_22_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 621
  startColumn := 12
  endLine := 621
  endColumn := 48
  assertId := "22"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "b3eb2d1e9030e3b5"
}
@[vrml_obligation] theorem assert_22
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True → (Vermilion.natClip (Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_15 : True)
    (assert_18 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_19 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (call_lemma_mul_is_associative_2_ensures_0 : (n * (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))))) = ((n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))))
    (call_lemma_mul_is_associative_3_ensures_0 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) :
    Vermilion.natClip (Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
  have bnn : ∀ n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k := by
    intro n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  rw [assert_19]
  have hn : (0:Int) ≤ n := requires_0
  have h1 := bnn (Vermilion.natClip (n-1)) (Vermilion.natClip (k-1))
  have h2 := fnn (Vermilion.natClip (k-1))
  have h3 := fnn (Vermilion.natClip (n-k))
  rw [← assert_18]
  generalize layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n-1)) (Vermilion.natClip (k-1)) = B at *
  generalize layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k-1)) = F at *
  generalize layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n-k)) = G at *
  rw [Vermilion.natClip_of_nonneg (mul_nonneg h1 h2), Vermilion.natClip_of_nonneg (mul_nonneg (mul_nonneg h1 h2) h3), Vermilion.natClip_of_nonneg (mul_nonneg hn h1), Vermilion.natClip_of_nonneg (mul_nonneg h2 h3), Vermilion.natClip_of_nonneg (mul_nonneg hn (mul_nonneg (mul_nonneg h1 h2) h3))]
  rw [show n * B * (F * G) = n * (B * F * G) by ring]
  exact Vermilion.natClip_of_nonneg (mul_nonneg hn (mul_nonneg (mul_nonneg h1 h2) h3))
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_22

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_25 39fd3a27cf3c7d49
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_25`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:632:12-632:68`
- Rust/SST construct: Rust source assertion
- AssertId: `25`
- Statement hash: `39fd3a27cf3c7d49`
-/
def assert_25_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 632
  startColumn := 12
  endLine := 632
  endColumn := 68
  assertId := "25"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "assert"
  statementHash := "39fd3a27cf3c7d49"
}
@[vrml_obligation] theorem assert_25
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True → (Vermilion.natClip (Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_15 : True → (Vermilion.natClip (Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_16 : True)
    (call_lemma_mul_is_commutative_1_ensures_0 : (Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k)))
    (call_lemma_mul_is_commutative_2_ensures_0 : (Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))))) :
    Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k)) = Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.assert_25

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_26_0 9eeaef7d41fd2276
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_26_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:636:5-636:99`
- Rust/SST construct: call lemma_mul_equality_converse
- AssertId: `26_0`
- Statement hash: `9eeaef7d41fd2276`
-/
def call_requires_26_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 636
  startColumn := 5
  endLine := 636
  endColumn := 99
  assertId := "26_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "call_requires"
  statementHash := "9eeaef7d41fd2276"
}
@[vrml_obligation] theorem call_requires_26_0
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True → (Vermilion.natClip (Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_15 : True → (Vermilion.natClip (Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_16 : True → (Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k)) = Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)))))) :
    (¬ (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = 0)) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_26_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_26_1 517786528f313cd5
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_26_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:636:5-636:99`
- Rust/SST construct: call lemma_mul_equality_converse
- AssertId: `26_1`
- Statement hash: `517786528f313cd5`
-/
def call_requires_26_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 636
  startColumn := 5
  endLine := 636
  endColumn := 99
  assertId := "26_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "call_requires"
  statementHash := "517786528f313cd5"
}
@[vrml_obligation] theorem call_requires_26_1
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True → (Vermilion.natClip (Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_15 : True → (Vermilion.natClip (Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_16 : True → (Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k)) = Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)))))) :
    (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k)) = (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.call_requires_26_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.ensures_27 7f67071dec52b41e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.ensures_27`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:582:9-582:75`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `27`
- Statement hash: `7f67071dec52b41e`
-/
def ensures_27_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 582
  startColumn := 9
  endLine := 582
  endColumn := 75
  assertId := "27"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial"
  kind := "ensures"
  statementHash := "7f67071dec52b41e"
}
@[vrml_obligation] theorem ensures_27
    (n : Int)
    (k : Int)
    (requires_0 : 0 ≤ n)
    (requires_1 : 0 ≤ k)
    (requires_2 : n ≥ 1)
    (requires_3 : k ≥ 1)
    (requires_4 : k ≤ n)
    (call_lemma_binomial_factorial_relation_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (call_lemma_binomial_factorial_relation_1_ensures_0 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (Vermilion.natClip (n - 1) - Vermilion.natClip (k - 1)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assert_2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k = Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))))
    (assert_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1))))
    (assume_9 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) > 0))
    (assume_10 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)) > 0))
    (assert_8 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial k) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n)
    (assert_9 : Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - 1)))
    (assume_13 : True → (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) > 0))
    (assume_14 : True → (Vermilion.natClip (Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_15 : True → (Vermilion.natClip (Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))) * Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k)))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n))
    (assume_16 : True → (Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k)) = Vermilion.natClip (Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (k - 1)) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (n - k))) * Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))))))
    (call_lemma_mul_equality_converse_ensures_0 : Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1)))) :
    Vermilion.natClip (k * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n k) = Vermilion.natClip (n * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial (Vermilion.natClip (n - 1)) (Vermilion.natClip (k - 1))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial.ensures_27

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_binomial_absorption_factorial

