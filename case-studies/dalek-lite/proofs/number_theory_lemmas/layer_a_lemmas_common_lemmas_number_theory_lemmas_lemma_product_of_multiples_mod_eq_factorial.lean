import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

-- vrml:user:begin
namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial

theorem vstd_pow_succ (b e : Int) (h : 0 < e) :
    vstd.arithmetic.power.pow b e = b * vstd.arithmetic.power.pow b (e - 1) := by
  rw [vstd.arithmetic.power.pow, dif_pos h.le, dif_neg h.ne', Vermilion.natClip_of_nonneg (by omega)]

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial
-- vrml:user:end

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_0 d7d9f162755b3e88
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1814:16-1814:80`
- Rust/SST construct: Rust source assertion
- AssertId: `0`
- Statement hash: `d7d9f162755b3e88`
-/
def assert_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1814
  startColumn := 16
  endLine := 1814
  endColumn := 80
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "d7d9f162755b3e88"
}
@[vrml_obligation] theorem assert_0
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_1 d793ca4efb4a5f24
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1815:16-1815:47`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `d793ca4efb4a5f24`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1815
  startColumn := 16
  endLine := 1815
  endColumn := 47
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "d793ca4efb4a5f24"
}
@[vrml_obligation] theorem assert_1
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_3 33592e48217635c7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1816:16-1816:47`
- Rust/SST construct: Rust source assertion
- AssertId: `3`
- Statement hash: `33592e48217635c7`
-/
def assert_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1816
  startColumn := 16
  endLine := 1816
  endColumn := 47
  assertId := "3"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "33592e48217635c7"
}
@[vrml_obligation] theorem assert_3
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0))
    (assert_1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1)
    (assume_7 : True)
    (call_lemma_mul_basics_ensures_0 : (0 * a) = 0)
    (call_lemma_mul_basics_ensures_1 : (a * 0) = 0)
    (call_lemma_mul_basics_ensures_2 : (a * 1) = a)
    (call_lemma_mul_basics_ensures_3 : (1 * a) = a) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_3

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_4 2126cdbbec85f91e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1820:20-1820:52`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `2126cdbbec85f91e`
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1820
  startColumn := 20
  endLine := 1820
  endColumn := 52
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "2126cdbbec85f91e"
}
@[vrml_obligation] theorem assert_4
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0))
    (assert_1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1)
    (assume_7 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a))
    (assume_8 : True) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = Vermilion.natClip (1 * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_4

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_5 7a5405704fe5e8dd
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1821:20-1821:37`
- Rust/SST construct: Rust source assertion
- AssertId: `5`
- Statement hash: `7a5405704fe5e8dd`
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1821
  startColumn := 20
  endLine := 1821
  endColumn := 37
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "7a5405704fe5e8dd"
}
@[vrml_obligation] theorem assert_5
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0))
    (assert_1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1)
    (assume_7 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a))
    (assume_8 : True)
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = Vermilion.natClip (1 * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0)) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_5

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_7 b87ea241369bbbae
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1819:16-1819:33`
- Rust/SST construct: Rust source assertion
- AssertId: `7`
- Statement hash: `b87ea241369bbbae`
-/
def assert_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1819
  startColumn := 16
  endLine := 1819
  endColumn := 33
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "b87ea241369bbbae"
}
@[vrml_obligation] theorem assert_7
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0))
    (assert_1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1)
    (assume_7 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a))
    (assume_8 : True)
    (assert_4 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = Vermilion.natClip (1 * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0))
    (assert_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 0 = 1)
    (call_lemma_mul_basics_1_ensures_0 : (0 * 1) = 0)
    (call_lemma_mul_basics_1_ensures_1 : (1 * 0) = 0)
    (call_lemma_mul_basics_1_ensures_2 : (1 * 1) = 1)
    (call_lemma_mul_basics_1_ensures_3 : (1 * 1) = 1) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_7

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_8 b85aa57873d79a65
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1825:9-1825:37`
- Rust/SST construct: call lemma_mod_bound
- AssertId: `8`
- Statement hash: `b85aa57873d79a65`
-/
def call_requires_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1825
  startColumn := 9
  endLine := 1825
  endColumn := 37
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "b85aa57873d79a65"
}
@[vrml_obligation] theorem call_requires_8
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0))
    (assert_1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1)
    (assume_7 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a))
    (assume_8 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)) :
    0 < 2 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_8

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_9_0 b6ae8f142191b94d
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_9_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1826:9-1826:36`
- Rust/SST construct: call lemma_small_mod
- AssertId: `9_0`
- Statement hash: `b6ae8f142191b94d`
-/
def call_requires_9_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1826
  startColumn := 9
  endLine := 1826
  endColumn := 36
  assertId := "9_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "b6ae8f142191b94d"
}
@[vrml_obligation] theorem call_requires_9_0
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0))
    (assert_1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1)
    (assume_7 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a))
    (assume_8 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1))
    (call_lemma_mod_bound_ensures_0 : (0 ≤ (a % 2)) ∧ ((a % 2) < 2)) :
    1 < 2 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_9_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_9_1 095f1be8b809c49a
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_9_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1826:9-1826:36`
- Rust/SST construct: call lemma_small_mod
- AssertId: `9_1`
- Statement hash: `095f1be8b809c49a`
-/
def call_requires_9_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1826
  startColumn := 9
  endLine := 1826
  endColumn := 36
  assertId := "9_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "095f1be8b809c49a"
}
@[vrml_obligation] theorem call_requires_9_1
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0))
    (assert_1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1)
    (assume_7 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a))
    (assume_8 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1))
    (call_lemma_mod_bound_ensures_0 : (0 ≤ (a % 2)) ∧ ((a % 2) < 2)) :
    0 < 2 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_9_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.ensures_10 c772b03a96957757
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.ensures_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1808:9-1808:87`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `10`
- Statement hash: `c772b03a96957757`
-/
def ensures_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1808
  startColumn := 9
  endLine := 1808
  endColumn := 87
  assertId := "10"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "ensures"
  statementHash := "c772b03a96957757"
}
@[vrml_obligation] theorem ensures_10
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (branch_0 : p = 2)
    (assert_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0))
    (assert_1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1)
    (assume_7 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a))
    (assume_8 : True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1))
    (call_lemma_mod_bound_ensures_0 : (0 ≤ (a % 2)) ∧ ((a % 2) < 2))
    (call_lemma_small_mod_ensures_0 : (1 % 2) = 1) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) := by
  vrml_tidy; vrml_div; vrml_divs; first | omega | grind
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.ensures_10

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_12 67897bac42b13754
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_12`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1840:9-1840:44`
- Rust/SST construct: call lemma_mod_bound
- AssertId: `12`
- Statement hash: `67897bac42b13754`
-/
def call_requires_12_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1840
  startColumn := 9
  endLine := 1840
  endColumn := 44
  assertId := "12"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "67897bac42b13754"
}
@[vrml_obligation] theorem call_requires_12
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_12

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_13 e7648fdb12c9dc37
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1839:12-1839:21`
- Rust/SST construct: Rust source assertion
- AssertId: `13`
- Statement hash: `e7648fdb12c9dc37`
-/
def assert_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1839
  startColumn := 12
  endLine := 1839
  endColumn := 21
  assertId := "13"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "e7648fdb12c9dc37"
}
@[vrml_obligation] theorem assert_13
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True)
    (call_lemma_mod_bound_1_ensures_0 : (0 ≤ (Vermilion.emod a p)) ∧ ((Vermilion.emod a p) < p)) :
    (Vermilion.emod a p) < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_13

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_14 001598b3f25a521a
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1842:12-1842:22`
- Rust/SST construct: Rust source assertion
- AssertId: `14`
- Statement hash: `001598b3f25a521a`
-/
def assert_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1842
  startColumn := 12
  endLine := 1842
  endColumn := 22
  assertId := "14"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "001598b3f25a521a"
}
@[vrml_obligation] theorem assert_14
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p)) :
    (¬ ((Vermilion.emod a p) = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_14

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_15 79eaa7dc20f48428
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_15`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1845:5-1845:34`
- Rust/SST construct: call lemma_fermat_strong
- AssertId: `15`
- Statement hash: `79eaa7dc20f48428`
-/
def call_requires_15_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1845
  startColumn := 5
  endLine := 1845
  endColumn := 34
  assertId := "15"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "79eaa7dc20f48428"
}
@[vrml_obligation] theorem call_requires_15
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0))) :
    layer_a.specs.primality_specs.is_prime p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_15

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_16 d7e7aebb5057f47f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_16`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1850:16-1850:26`
- Rust/SST construct: Rust source assertion
- AssertId: `16`
- Statement hash: `d7e7aebb5057f47f`
-/
def assert_16_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1850
  startColumn := 16
  endLine := 1850
  endColumn := 26
  assertId := "16"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "d7e7aebb5057f47f"
}
@[vrml_obligation] theorem assert_16
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True) :
    p = Vermilion.natClip (Vermilion.natClip (p - 1) + 1) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_16

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_17 c4f65a312687ddf8
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_17`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1848:12-1848:73`
- Rust/SST construct: Rust source assertion
- AssertId: `17`
- Statement hash: `c4f65a312687ddf8`
-/
def assert_17_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1848
  startColumn := 12
  endLine := 1848
  endColumn := 73
  assertId := "17"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "c4f65a312687ddf8"
}
@[vrml_obligation] theorem assert_17
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True)
    (assert_16 : p = Vermilion.natClip (Vermilion.natClip (p - 1) + 1)) :
    vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) := by
  have h : 0 < p := by
    have := requires_2
    simp only [layer_a.specs.primality_specs.is_prime] at this
    omega
  rw [vstd_pow_succ _ _ h, Vermilion.natClip_of_nonneg (show 0 ≤ p - 1 by omega)]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_17

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_18_0 533d0f30f74ff4a5
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_18_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1855:9-1855:34`
- Rust/SST construct: call lemma_small_mod
- AssertId: `18_0`
- Statement hash: `533d0f30f74ff4a5`
-/
def call_requires_18_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1855
  startColumn := 9
  endLine := 1855
  endColumn := 34
  assertId := "18_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "533d0f30f74ff4a5"
}
@[vrml_obligation] theorem call_requires_18_0
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True) :
    (Vermilion.emod a p) < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_18_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_18_1 33854c3c4ae43411
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_18_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1855:9-1855:34`
- Rust/SST construct: call lemma_small_mod
- AssertId: `18_1`
- Statement hash: `33854c3c4ae43411`
-/
def call_requires_18_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1855
  startColumn := 9
  endLine := 1855
  endColumn := 34
  assertId := "18_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "33854c3c4ae43411"
}
@[vrml_obligation] theorem call_requires_18_1
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_18_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_19 2dbfb2217c1d6139
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_19`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1854:12-1854:30`
- Rust/SST construct: Rust source assertion
- AssertId: `19`
- Statement hash: `2dbfb2217c1d6139`
-/
def assert_19_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1854
  startColumn := 12
  endLine := 1854
  endColumn := 30
  assertId := "19"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "2dbfb2217c1d6139"
}
@[vrml_obligation] theorem assert_19
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True)
    (call_lemma_small_mod_1_ensures_0 : (Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)) :
    (Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_19

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_20 3751497be5f5afda
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_20`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1859:12-1859:21`
- Rust/SST construct: Rust source assertion
- AssertId: `20`
- Statement hash: `3751497be5f5afda`
-/
def assert_20_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1859
  startColumn := 12
  endLine := 1859
  endColumn := 21
  assertId := "20"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "3751497be5f5afda"
}
@[vrml_obligation] theorem assert_20
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p))) :
    (Vermilion.emod a p) > 0 := by
  have hp : 1 < p := requires_2.1
  have h0 : 0 ≤ Vermilion.emod a p := by
    rw [Vermilion.emod_of_ne_zero _ (by omega)]; exact Int.emod_nonneg _ (by omega)
  omega
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_20

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_21 61348f36b5ec2a0a
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_21`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1860:5-1860:40`
- Rust/SST construct: call lemma_pow_positive
- AssertId: `21`
- Statement hash: `61348f36b5ec2a0a`
-/
def call_requires_21_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1860
  startColumn := 5
  endLine := 1860
  endColumn := 40
  assertId := "21"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "61348f36b5ec2a0a"
}
@[vrml_obligation] theorem call_requires_21
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0) :
    (Vermilion.emod a p) > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_21

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_22 9e08d3d940d36d4f
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_22`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1861:12-1861:37`
- Rust/SST construct: Rust source assertion
- AssertId: `22`
- Statement hash: `9e08d3d940d36d4f`
-/
def assert_22_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1861
  startColumn := 12
  endLine := 1861
  endColumn := 37
  assertId := "22"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "9e08d3d940d36d4f"
}
@[vrml_obligation] theorem assert_22
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) :
    vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_22

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_24 52ac8c4044813ccd
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_24`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1865:12-1865:23`
- Rust/SST construct: Rust source assertion
- AssertId: `24`
- Statement hash: `52ac8c4044813ccd`
-/
def assert_24_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1865
  startColumn := 12
  endLine := 1865
  endColumn := 23
  assertId := "24"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "52ac8c4044813ccd"
}
@[vrml_obligation] theorem assert_24
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))))) :
    ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_24

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_25 5a314c5a3a776e51
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_25`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1866:12-1866:41`
- Rust/SST construct: Rust source assertion
- AssertId: `25`
- Statement hash: `5a314c5a3a776e51`
-/
def assert_25_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1866
  startColumn := 12
  endLine := 1866
  endColumn := 41
  assertId := "25"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "5a314c5a3a776e51"
}
@[vrml_obligation] theorem assert_25
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0) :
    (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_25

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_26 97f0397b44ab5395
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_26`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1867:12-1867:50`
- Rust/SST construct: Rust source assertion
- AssertId: `26`
- Statement hash: `97f0397b44ab5395`
-/
def assert_26_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1867
  startColumn := 12
  endLine := 1867
  endColumn := 50
  assertId := "26"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "97f0397b44ab5395"
}
@[vrml_obligation] theorem assert_26
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p)) :
    (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_26

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_27 22c53ff263ee7d5c
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_27`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1868:12-1868:82`
- Rust/SST construct: Rust source assertion
- AssertId: `27`
- Statement hash: `22c53ff263ee7d5c`
-/
def assert_27_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1868
  startColumn := 12
  endLine := 1868
  endColumn := 82
  assertId := "27"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "22c53ff263ee7d5c"
}
@[vrml_obligation] theorem assert_27
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p)) :
    (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_27

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_28 1a1dad75d98af1e5
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_28`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1872:9-1872:44`
- Rust/SST construct: call lemma_pow_positive
- AssertId: `28`
- Statement hash: `1a1dad75d98af1e5`
-/
def call_requires_28_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1872
  startColumn := 9
  endLine := 1872
  endColumn := 44
  assertId := "28"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "1a1dad75d98af1e5"
}
@[vrml_obligation] theorem call_requires_28
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True) :
    (Vermilion.emod a p) > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_28

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_29 d538e6b96cdb3fdd
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_29`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1871:12-1871:37`
- Rust/SST construct: Rust source assertion
- AssertId: `29`
- Statement hash: `d538e6b96cdb3fdd`
-/
def assert_29_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1871
  startColumn := 12
  endLine := 1871
  endColumn := 37
  assertId := "29"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "d538e6b96cdb3fdd"
}
@[vrml_obligation] theorem assert_29
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True)
    (call_lemma_pow_positive_1_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) :
    vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_29

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_0 bacffb5ca97cf293
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1876:5-1876:43`
- Rust/SST construct: call lemma_fermat_cancellation
- AssertId: `30_0`
- Statement hash: `bacffb5ca97cf293`
-/
def call_requires_30_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1876
  startColumn := 5
  endLine := 1876
  endColumn := 43
  assertId := "30_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "bacffb5ca97cf293"
}
@[vrml_obligation] theorem call_requires_30_0
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0)) :
    layer_a.specs.primality_specs.is_prime p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_1 be4070f589d47254
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1876:5-1876:43`
- Rust/SST construct: call lemma_fermat_cancellation
- AssertId: `30_1`
- Statement hash: `be4070f589d47254`
-/
def call_requires_30_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1876
  startColumn := 5
  endLine := 1876
  endColumn := 43
  assertId := "30_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "be4070f589d47254"
}
@[vrml_obligation] theorem call_requires_30_1
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0)) :
    (¬ ((Vermilion.emod (Vermilion.emod a p) p) = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_2 3d1cdb3f7007e365
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1876:5-1876:43`
- Rust/SST construct: call lemma_fermat_cancellation
- AssertId: `30_2`
- Statement hash: `3d1cdb3f7007e365`
-/
def call_requires_30_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1876
  startColumn := 5
  endLine := 1876
  endColumn := 43
  assertId := "30_2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "3d1cdb3f7007e365"
}
@[vrml_obligation] theorem call_requires_30_2
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0)) :
    Vermilion.natClip (p - 1) = Vermilion.natClip (p - 1) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_3 2062291b7ebfdd8c
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1876:5-1876:43`
- Rust/SST construct: call lemma_fermat_cancellation
- AssertId: `30_3`
- Statement hash: `2062291b7ebfdd8c`
-/
def call_requires_30_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1876
  startColumn := 5
  endLine := 1876
  endColumn := 43
  assertId := "30_3"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "2062291b7ebfdd8c"
}
@[vrml_obligation] theorem call_requires_30_3
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0)) :
    (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.emod a p) p) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_30_3

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_31 0f592226fe8071dc
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_31`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1879:5-1879:46`
- Rust/SST construct: call lemma_pow_mod_noop
- AssertId: `31`
- Statement hash: `0f592226fe8071dc`
-/
def call_requires_31_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1879
  startColumn := 5
  endLine := 1879
  endColumn := 46
  assertId := "31"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "0f592226fe8071dc"
}
@[vrml_obligation] theorem call_requires_31
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1) :
    p > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_31

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_32 c92228ac189e6031
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_32`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1880:5-1880:39`
- Rust/SST construct: call lemma_pow_nonnegative
- AssertId: `32`
- Statement hash: `c92228ac189e6031`
-/
def call_requires_32_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1880
  startColumn := 5
  endLine := 1880
  endColumn := 39
  assertId := "32"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "c92228ac189e6031"
}
@[vrml_obligation] theorem call_requires_32
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_pow_mod_noop_ensures_0 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p)) :
    a ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_32

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_33 7cb58c9df04a8b10
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_33`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1885:12-1885:41`
- Rust/SST construct: Rust source assertion
- AssertId: `33`
- Statement hash: `7cb58c9df04a8b10`
-/
def assert_33_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1885
  startColumn := 12
  endLine := 1885
  endColumn := 41
  assertId := "33"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "7cb58c9df04a8b10"
}
@[vrml_obligation] theorem assert_33
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_pow_mod_noop_ensures_0 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)) ≥ 0) :
    (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = 1 := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_33

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_34 eb7632e1ea352ba3
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_34`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1886:12-1886:37`
- Rust/SST construct: Rust source assertion
- AssertId: `34`
- Statement hash: `eb7632e1ea352ba3`
-/
def assert_34_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1886
  startColumn := 12
  endLine := 1886
  endColumn := 37
  assertId := "34"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "eb7632e1ea352ba3"
}
@[vrml_obligation] theorem assert_34
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_pow_mod_noop_ensures_0 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)) ≥ 0)
    (assert_33 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = 1) :
    (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p) = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_34

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_35 a3bb0c03a79e319e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_35`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1887:12-1887:46`
- Rust/SST construct: Rust source assertion
- AssertId: `35`
- Statement hash: `a3bb0c03a79e319e`
-/
def assert_35_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1887
  startColumn := 12
  endLine := 1887
  endColumn := 46
  assertId := "35"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "a3bb0c03a79e319e"
}
@[vrml_obligation] theorem assert_35
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_pow_mod_noop_ensures_0 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)) ≥ 0)
    (assert_33 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p) = 1) :
    (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1 := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_35

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_36 c92a9490d6513f3e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_36`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1896:16-1896:32`
- Rust/SST construct: Rust source assertion
- AssertId: `36`
- Statement hash: `c92a9490d6513f3e`
-/
def assert_36_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1896
  startColumn := 16
  endLine := 1896
  endColumn := 32
  assertId := "36"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "c92a9490d6513f3e"
}
@[vrml_obligation] theorem assert_36
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_pow_mod_noop_ensures_0 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)) ≥ 0)
    (assert_33 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p) = 1)
    (assert_35 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1)
    (assume_33 : True) :
    (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_36

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_37 68e85ed681eb571d
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_37`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1897:9-1897:76`
- Rust/SST construct: call lemma_mul_mod_noop_general
- AssertId: `37`
- Statement hash: `68e85ed681eb571d`
-/
def call_requires_37_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1897
  startColumn := 9
  endLine := 1897
  endColumn := 76
  assertId := "37"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "68e85ed681eb571d"
}
@[vrml_obligation] theorem call_requires_37
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_pow_mod_noop_ensures_0 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)) ≥ 0)
    (assert_33 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p) = 1)
    (assert_35 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1)
    (assume_33 : True)
    (assert_36 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_37

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_39 51ddb5702e26da06
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_39`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1899:9-1899:49`
- Rust/SST construct: call lemma_mod_bound
- AssertId: `39`
- Statement hash: `51ddb5702e26da06`
-/
def call_requires_39_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1899
  startColumn := 9
  endLine := 1899
  endColumn := 49
  assertId := "39"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "call_requires"
  statementHash := "51ddb5702e26da06"
}
@[vrml_obligation] theorem call_requires_39
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_pow_mod_noop_ensures_0 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)) ≥ 0)
    (assert_33 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p) = 1)
    (assert_35 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1)
    (assume_33 : True)
    (assert_36 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_mul_mod_noop_general_ensures_0 : (Vermilion.emod ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))
    (call_lemma_mul_mod_noop_general_ensures_1 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))
    (call_lemma_mul_mod_noop_general_ensures_2 : (Vermilion.emod ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) * (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))
    (call_lemma_mul_basics_2_ensures_0 : (0 * (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) = 0)
    (call_lemma_mul_basics_2_ensures_1 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) * 0) = 0)
    (call_lemma_mul_basics_2_ensures_2 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) * 1) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))
    (call_lemma_mul_basics_2_ensures_3 : (1 * (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) :
    0 < p := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.call_requires_39

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_40 3474dbb75f058448
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_40`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1895:12-1895:48`
- Rust/SST construct: Rust source assertion
- AssertId: `40`
- Statement hash: `3474dbb75f058448`
-/
def assert_40_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1895
  startColumn := 12
  endLine := 1895
  endColumn := 48
  assertId := "40"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "assert"
  statementHash := "3474dbb75f058448"
}
@[vrml_obligation] theorem assert_40
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_pow_mod_noop_ensures_0 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)) ≥ 0)
    (assert_33 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p) = 1)
    (assert_35 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1)
    (assume_33 : True)
    (assert_36 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_mul_mod_noop_general_ensures_0 : (Vermilion.emod ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))
    (call_lemma_mul_mod_noop_general_ensures_1 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))
    (call_lemma_mul_mod_noop_general_ensures_2 : (Vermilion.emod ((Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) * (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) p) = (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))
    (call_lemma_mul_basics_2_ensures_0 : (0 * (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) = 0)
    (call_lemma_mul_basics_2_ensures_1 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) * 0) = 0)
    (call_lemma_mul_basics_2_ensures_2 : ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) * 1) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))
    (call_lemma_mul_basics_2_ensures_3 : (1 * (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))
    (call_lemma_mod_bound_2_ensures_0 : (0 ≤ (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p)) ∧ ((Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) < p)) :
    (Vermilion.emod (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) := by
  have fnn : ∀ n, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial n := by
    intro n; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  have h := call_lemma_mul_mod_noop_general_ensures_0
  rw [assert_35, one_mul] at h
  rw [Vermilion.natClip_of_nonneg (mul_nonneg (Vermilion.natClip_nonneg _) (fnn _))]
  exact h.symm
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.assert_40

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.ensures_41 7e9917caaa386ef3
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.ensures_41`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:1808:9-1808:87`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `41`
- Statement hash: `7e9917caaa386ef3`
-/
def ensures_41_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 1808
  startColumn := 9
  endLine := 1808
  endColumn := 87
  assertId := "41"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial"
  kind := "ensures"
  statementHash := "7e9917caaa386ef3"
}
@[vrml_obligation] theorem ensures_41
    (a : Int)
    (p : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ p)
    (requires_2 : layer_a.specs.primality_specs.is_prime p)
    (requires_3 : (¬ ((Vermilion.emod a p) = 0)))
    (then_0_assert_0 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = Vermilion.natClip (Vermilion.natClip (1 * a) * layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0)))
    (then_0_assert_1 : (p = 2) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 0 = 1))
    (then_0_assume_7 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a 1 = a)))
    (then_0_assume_8 : (p = 2) → (True → (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial 1 = 1)))
    (then_0_call_lemma_mod_bound_ensures_0 : (p = 2) → ((0 ≤ (a % 2)) ∧ ((a % 2) < 2)))
    (then_0_call_lemma_small_mod_ensures_0 : (p = 2) → ((1 % 2) = 1))
    (then_0_assume_11 : (p = 2) → False)
    (then_0_assume_12 : (p = 2) → False)
    (call_lemma_product_of_multiples_eq_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1)) = Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))))
    (assume_13 : True → ((Vermilion.emod a p) < p))
    (assert_14 : (¬ ((Vermilion.emod a p) = 0)))
    (call_lemma_fermat_strong_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) p)) p) = (Vermilion.emod (Vermilion.emod a p) p))
    (assume_16 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) p = ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assume_17 : True → ((Vermilion.emod (Vermilion.emod a p) p) = (Vermilion.emod a p)))
    (assert_20 : (Vermilion.emod a p) > 0)
    (call_lemma_pow_positive_ensures_0 : 0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))
    (assert_22 : vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 1)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < (Vermilion.emod a p)) ∧ (0 < vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) → (0 < ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))))
    (assert_24 : ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) > 0)
    (assert_25 : (Vermilion.emod (Vermilion.natClip ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod a p))
    (assert_26 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assert_27 : (Vermilion.emod ((Vermilion.emod a p) * vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod a p))
    (assume_26 : True → (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)) ≥ 0))
    (call_lemma_fermat_cancellation_ensures_0 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1)))) p) = 1)
    (call_lemma_pow_mod_noop_ensures_0 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)) ≥ 0)
    (assert_33 : (Vermilion.emod (vstd.arithmetic.power.pow (Vermilion.emod a p) (Vermilion.natClip (p - 1))) p) = 1)
    (assert_34 : (Vermilion.emod (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) p) = 1)
    (assert_35 : (Vermilion.emod (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1)))) p) = 1)
    (assume_33 : True → ((Vermilion.emod (Vermilion.natClip (Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (p - 1))) * layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1)))) p) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p))) :
    (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples a (Vermilion.natClip (p - 1))) p) = (Vermilion.emod (layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial (Vermilion.natClip (p - 1))) p) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial.ensures_41

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_product_of_multiples_mod_eq_factorial

