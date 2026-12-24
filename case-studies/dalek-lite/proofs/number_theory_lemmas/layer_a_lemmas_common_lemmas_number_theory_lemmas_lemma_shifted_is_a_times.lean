import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

-- vrml:user:begin
namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times

theorem vstd_pow_zero (b : Int) : vstd.arithmetic.power.pow b 0 = 1 := by
  rw [vstd.arithmetic.power.pow]
  simp

theorem vstd_pow_succ (b e : Int) (h : 0 < e) :
    vstd.arithmetic.power.pow b e = b * vstd.arithmetic.power.pow b (e - 1) := by
  rw [vstd.arithmetic.power.pow, dif_pos h.le, dif_neg h.ne', Vermilion.natClip_of_nonneg (by omega)]

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times
-- vrml:user:end

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_0 849a65ba11aeb476
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:825:16-825:65`
- Rust/SST construct: Rust source assertion
- AssertId: `0`
- Statement hash: `849a65ba11aeb476`
-/
def assert_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 825
  startColumn := 16
  endLine := 825
  endColumn := 65
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "assert"
  statementHash := "849a65ba11aeb476"
}
@[vrml_obligation] theorem assert_0
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (branch_0 : j = 0)
    (assume_4 : True) :
    vstd.arithmetic.power.pow a 1 = (a * vstd.arithmetic.power.pow a 0) := by
  rw [vstd_pow_succ _ _ (by omega)]
  norm_num
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_1 fc8710bb704fa511
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:828:16-828:37`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `fc8710bb704fa511`
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 828
  startColumn := 16
  endLine := 828
  endColumn := 37
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "assert"
  statementHash := "fc8710bb704fa511"
}
@[vrml_obligation] theorem assert_1
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (branch_0 : j = 0)
    (assume_4 : True → (vstd.arithmetic.power.pow a 1 = (a * vstd.arithmetic.power.pow a 0)))
    (assume_5 : True) :
    vstd.arithmetic.power.pow a 0 = 1 := by
  exact vstd_pow_zero _
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_3 314b5737ed83fa02
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:833:9-833:15`
- Rust/SST construct: requires not satisfied
- AssertId: `3`
- Statement hash: `314b5737ed83fa02`
-/
def assert_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 833
  startColumn := 9
  endLine := 833
  endColumn := 15
  assertId := "3"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "assert"
  statementHash := "314b5737ed83fa02"
}
@[vrml_obligation] theorem assert_3
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (branch_0 : j = 0)
    (assume_4 : True → (vstd.arithmetic.power.pow a 1 = (a * vstd.arithmetic.power.pow a 0)))
    (assume_5 : True → (vstd.arithmetic.power.pow a 0 = 1)) :
    True := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_3

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_2 1c553c8a208ef27c
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:833:16-833:46`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `1c553c8a208ef27c`
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 833
  startColumn := 16
  endLine := 833
  endColumn := 46
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "assert"
  statementHash := "1c553c8a208ef27c"
}
@[vrml_obligation] theorem assert_2
    (a : Int)
    (n : Int)
    (j : Int)
    (loop_0_iteration_0 : 0 ≤ a)
    (loop_0_iteration_1 : 0 ≤ n)
    (loop_0_iteration_2 : 0 ≤ j)
    (assume_3 : True) :
    (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 * (a * 1)) = (a * (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 * 1)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_anonymous_0 26293a4c4a865c41
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_anonymous_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:835:9-835:55`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_0`
- Statement hash: `26293a4c4a865c41`
-/
def assert_anonymous_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 835
  startColumn := 9
  endLine := 835
  endColumn := 55
  assertId := "anonymous_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "assert"
  statementHash := "26293a4c4a865c41"
}
@[vrml_obligation] theorem assert_anonymous_0
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (branch_0 : (¬ (j = 0))) :
    ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_anonymous_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_5 9f67eba4c117fb7e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:836:16-836:78`
- Rust/SST construct: Rust source assertion
- AssertId: `5`
- Statement hash: `9f67eba4c117fb7e`
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 836
  startColumn := 16
  endLine := 836
  endColumn := 78
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "assert"
  statementHash := "9f67eba4c117fb7e"
}
@[vrml_obligation] theorem assert_5
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_shifted_is_a_times_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1))))
    (assume_6 : True) :
    vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) = (a * vstd.arithmetic.power.pow a j) := by
  rw [Vermilion.natClip_of_nonneg (show 0 ≤ j + 1 by omega), vstd_pow_succ _ (j + 1) (by omega), add_sub_cancel_right]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_5

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.call_requires_6 ef2461ee930fa5e2
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.call_requires_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:845:9-845:43`
- Rust/SST construct: call lemma_pow_nonnegative
- AssertId: `6`
- Statement hash: `ef2461ee930fa5e2`
-/
def call_requires_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 845
  startColumn := 9
  endLine := 845
  endColumn := 43
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "call_requires"
  statementHash := "ef2461ee930fa5e2"
}
@[vrml_obligation] theorem call_requires_6
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_shifted_is_a_times_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1))))
    (assume_6 : True → (vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) = (a * vstd.arithmetic.power.pow a j))) :
    a ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.call_requires_6

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.call_requires_7 a9f049e1f7f20028
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.call_requires_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:846:9-846:56`
- Rust/SST construct: call lemma_pow_nonnegative
- AssertId: `7`
- Statement hash: `a9f049e1f7f20028`
-/
def call_requires_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 846
  startColumn := 9
  endLine := 846
  endColumn := 56
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "call_requires"
  statementHash := "a9f049e1f7f20028"
}
@[vrml_obligation] theorem call_requires_7
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_shifted_is_a_times_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1))))
    (assume_6 : True → (vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) = (a * vstd.arithmetic.power.pow a j)))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0) :
    a ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.call_requires_7

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_9 f9bc39e4c9c46232
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:849:17-849:33`
- Rust/SST construct: requires not satisfied
- AssertId: `9`
- Statement hash: `f9bc39e4c9c46232`
-/
def assert_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 849
  startColumn := 17
  endLine := 849
  endColumn := 33
  assertId := "9"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "assert"
  statementHash := "f9bc39e4c9c46232"
}
@[vrml_obligation] theorem assert_9
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_shifted_is_a_times_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1))))
    (assume_6 : True → (vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) = (a * vstd.arithmetic.power.pow a j)))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1))) := by
  have snn : ∀ a n k, 0 ≤ layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n k := by
    intro a n k; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | decide
  rw [call_lemma_shifted_is_a_times_ensures_0, Vermilion.natClip_of_nonneg (mul_nonneg requires_0 (snn _ _ _))]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_9

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_10 4e5d709f30153fb2
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:850:17-850:31`
- Rust/SST construct: requires not satisfied
- AssertId: `10`
- Statement hash: `4e5d709f30153fb2`
-/
def assert_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 850
  startColumn := 17
  endLine := 850
  endColumn := 31
  assertId := "10"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "assert"
  statementHash := "4e5d709f30153fb2"
}
@[vrml_obligation] theorem assert_10
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (branch_0 : (¬ (j = 0)))
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False))
    (call_lemma_shifted_is_a_times_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1))))
    (assume_6 : True → (vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) = (a * vstd.arithmetic.power.pow a j)))
    (call_lemma_pow_nonnegative_ensures_0 : vstd.arithmetic.power.pow a j ≥ 0)
    (call_lemma_pow_nonnegative_1_ensures_0 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0)
    (assert_9 : layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)))) :
    vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) = (a * vstd.arithmetic.power.pow a j) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_10

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_8 b151c1292ae5a0fb
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:847:16-847:55`
- Rust/SST construct: Rust source assertion
- AssertId: `8`
- Statement hash: `b151c1292ae5a0fb`
-/
def assert_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 847
  startColumn := 16
  endLine := 847
  endColumn := 55
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "assert"
  statementHash := "b151c1292ae5a0fb"
}
@[vrml_obligation] theorem assert_8
    (a : Int)
    (n : Int)
    (j : Int)
    (loop_1_iteration_0 : 0 ≤ a)
    (loop_1_iteration_1 : 0 ≤ n)
    (loop_1_iteration_2 : 0 ≤ j)
    (assume_3 : layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1))))
    (assume_4 : vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) = (a * vstd.arithmetic.power.pow a j)) :
    (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) + (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j * vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)))) = (a * (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) + (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j * vstd.arithmetic.power.pow a j))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.assert_8

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.ensures_11 4d1319f28fe631ac
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.ensures_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:821:9-821:67`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `11`
- Statement hash: `4d1319f28fe631ac`
-/
def ensures_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 821
  startColumn := 9
  endLine := 821
  endColumn := 67
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times"
  kind := "ensures"
  statementHash := "4d1319f28fe631ac"
}
@[vrml_obligation] theorem ensures_11
    (a : Int)
    (n : Int)
    (j : Int)
    (requires_0 : 0 ≤ a)
    (requires_1 : 0 ≤ n)
    (requires_2 : 0 ≤ j)
    (then_0_assume_4 : (j = 0) → (True → (vstd.arithmetic.power.pow a 1 = (a * vstd.arithmetic.power.pow a 0))))
    (then_0_assume_5 : (j = 0) → (True → (vstd.arithmetic.power.pow a 0 = 1)))
    (then_0_assert_3 : (j = 0) → True)
    (then_0_assume_7 : (j = 0) → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 * (a * 1)) = (a * (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 * 1))))
    (else_0_assert_anonymous_0 : (¬ (j = 0)) → (((0 ≤ Vermilion.natClip (j - 1)) ∧ (Vermilion.natClip (j - 1) < j)) ∨ ((Vermilion.natClip (j - 1) = j) ∧ False)))
    (else_0_call_lemma_shifted_is_a_times_ensures_0 : (¬ (j = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = Vermilion.natClip (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)))))
    (else_0_assume_6 : (¬ (j = 0)) → (True → (vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) = (a * vstd.arithmetic.power.pow a j))))
    (else_0_call_lemma_pow_nonnegative_ensures_0 : (¬ (j = 0)) → (vstd.arithmetic.power.pow a j ≥ 0))
    (else_0_call_lemma_pow_nonnegative_1_ensures_0 : (¬ (j = 0)) → (vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) ≥ 0))
    (else_0_assert_9 : (¬ (j = 0)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) = (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)))))
    (else_0_assert_10 : (¬ (j = 0)) → (vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)) = (a * vstd.arithmetic.power.pow a j)))
    (else_0_assume_11 : (¬ (j = 0)) → ((layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) + (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j * vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1)))) = (a * (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) + (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j * vstd.arithmetic.power.pow a j))))) :
    layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n j = Vermilion.natClip (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n j) := by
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
    have b0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n 0 = 1 := by
      rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial, dif_pos ⟨requires_1, le_refl 0⟩, dif_neg (by omega), dif_pos (Or.inl rfl)]
    have h4 := then_0_assume_4 rfl trivial
    have h5 := then_0_assume_5 rfl trivial
    rw [h5, mul_one] at h4
    rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum, dif_pos ⟨le_refl 0, requires_0, requires_1⟩, dif_pos rfl]
    rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum, dif_pos ⟨le_refl 0, requires_0, requires_1⟩, dif_pos rfl, b0, h4, h5, one_mul, one_mul, Vermilion.natClip_of_nonneg requires_0, show Vermilion.natClip (Vermilion.natClip 1) = 1 from rfl, mul_one, Vermilion.natClip_of_nonneg requires_0]
  have h1 : layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum a n (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j * Vermilion.natClip (vstd.arithmetic.power.pow a (Vermilion.natClip (j + 1))))) := by
    conv => lhs; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]
    rw [dif_pos ⟨requires_2, requires_0, requires_1⟩, dif_neg hj]
  have h2 : layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n j = Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum a n (Vermilion.natClip (j - 1)) + Vermilion.natClip (layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial n j * Vermilion.natClip (vstd.arithmetic.power.pow a j))) := by
    conv => lhs; rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]
    rw [dif_pos ⟨requires_2, requires_0, requires_1⟩, dif_neg hj]
  have p1 := else_0_call_lemma_pow_nonnegative_ensures_0 hj
  have p2 := else_0_call_lemma_pow_nonnegative_1_ensures_0 hj
  have hb := bnn n j
  rw [h1, h2, Vermilion.natClip_of_nonneg p1, Vermilion.natClip_of_nonneg p2, Vermilion.natClip_of_nonneg (mul_nonneg hb p1), Vermilion.natClip_of_nonneg (mul_nonneg hb p2), Vermilion.natClip_of_nonneg (add_nonneg (snn _ _ _) (mul_nonneg hb p1)), Vermilion.natClip_of_nonneg (add_nonneg (tnn _ _ _) (mul_nonneg hb p2)), else_0_assume_11 hj, Vermilion.natClip_of_nonneg (mul_nonneg requires_0 (add_nonneg (snn _ _ _) (mul_nonneg hb p1)))]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times.ensures_11

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_shifted_is_a_times

