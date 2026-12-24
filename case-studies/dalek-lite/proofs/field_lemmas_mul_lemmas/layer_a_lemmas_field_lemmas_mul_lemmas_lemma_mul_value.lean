import Vermilion.Obligations
import field_lemmas_mul_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_2 a97126d8b35dd21f
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:313:12-313:19`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `a97126d8b35dd21f`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 313
  startColumn := 12
  endLine := 313
  endColumn := 19
  assertId := "2"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "a97126d8b35dd21f"
}
@[vrml_obligation] theorem assert_2
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True)
    (call_pow255_gt_19_ensures_0 : vstd.arithmetic.power2.pow2 255 > 19) :
    layer_a.specs.field_specs_u64.p 0 > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_2

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_4 69e5a956f8798aa5
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:317:12-317:39`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `69e5a956f8798aa5`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 317
  startColumn := 12
  endLine := 317
  endColumn := 39
  assertId := "4"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "69e5a956f8798aa5"
}
@[vrml_obligation] theorem assert_4
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True)
    (call_l51_bit_mask_lt_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51) :
    layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_4

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_5 542735eba03f6b21
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:346:17-346:59`
- Rust/SST construct: call lemma_u64_low_bits_mask_is_mod
- AssertId: `5`
- Statement hash: `542735eba03f6b21`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 346
  startColumn := 17
  endLine := 346
  endColumn := 59
  assertId := "5"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "542735eba03f6b21"
}
@[vrml_obligation] theorem call_requires_5
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True)
    (assume_40 : True)
    (assume_41 : True) :
    51 < 64 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_5

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_6 77e83ab3182e5053
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:345:20-345:56`
- Rust/SST construct: Rust source assertion
- AssertId: `6`
- Statement hash: `77e83ab3182e5053`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 345
  startColumn := 20
  endLine := 345
  endColumn := 56
  assertId := "6"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "77e83ab3182e5053"
}
@[vrml_obligation] theorem assert_6
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True)
    (assume_40 : True)
    (assume_41 : True)
    (call_lemma_u64_low_bits_mask_is_mod_ensures_0 : Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.bits.low_bits_mask 51) % 18446744073709551616) = (Vermilion.emod ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))) :
    Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_6

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_7 ab4bd5b4d33b94cd
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:349:17-349:49`
- Rust/SST construct: call lemma_u64_shr_is_div
- AssertId: `7`
- Statement hash: `ab4bd5b4d33b94cd`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 349
  startColumn := 17
  endLine := 349
  endColumn := 49
  assertId := "7"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "ab4bd5b4d33b94cd"
}
@[vrml_obligation] theorem call_requires_7
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True)
    (assume_40 : True)
    (assume_41 : True → (Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_42 : True) :
    (0 ≤ 51) ∧ (51 < 64) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_7

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_8 e90707eb5f984ec3
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:348:20-348:62`
- Rust/SST construct: Rust source assertion
- AssertId: `8`
- Statement hash: `e90707eb5f984ec3`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 348
  startColumn := 20
  endLine := 348
  endColumn := 62
  assertId := "8"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "e90707eb5f984ec3"
}
@[vrml_obligation] theorem assert_8
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True)
    (assume_40 : True)
    (assume_41 : True → (Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_42 : True)
    (call_lemma_u64_shr_is_div_ensures_0 : Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51 = (Vermilion.ediv ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) (vstd.arithmetic.power2.pow2 51))) :
    Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51 = (Vermilion.ediv ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_8

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_9_0 eb95e8899c114a63
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_9_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:351:13-351:69`
- Rust/SST construct: call lemma_u64_div_and_mod_51
- AssertId: `9_0`
- Statement hash: `eb95e8899c114a63`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_9_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 351
  startColumn := 13
  endLine := 351
  endColumn := 69
  assertId := "9_0"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "eb95e8899c114a63"
}
@[vrml_obligation] theorem call_requires_9_0
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True)
    (assume_40 : True)
    (assume_41 : True → (Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_42 : True → (Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51 = (Vermilion.ediv ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) :
    Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51 = Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_9_0

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_9_1 ab98c94bb3a3436d
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_9_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:351:13-351:69`
- Rust/SST construct: call lemma_u64_div_and_mod_51
- AssertId: `9_1`
- Statement hash: `ab98c94bb3a3436d`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_9_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 351
  startColumn := 13
  endLine := 351
  endColumn := 69
  assertId := "9_1"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "ab98c94bb3a3436d"
}
@[vrml_obligation] theorem call_requires_9_1
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True)
    (assume_40 : True)
    (assume_41 : True → (Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_42 : True → (Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51 = (Vermilion.ediv ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) :
    Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_9_1

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_10 df067f2ea86dbc84
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:344:16-344:72`
- Rust/SST construct: Rust source assertion
- AssertId: `10`
- Statement hash: `df067f2ea86dbc84`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 344
  startColumn := 16
  endLine := 344
  endColumn := 72
  assertId := "10"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "df067f2ea86dbc84"
}
@[vrml_obligation] theorem assert_10
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True)
    (assume_40 : True)
    (assume_41 : True → (Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_42 : True → (Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51 = (Vermilion.ediv ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (call_lemma_u64_div_and_mod_51_ensures_0 : Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51 = (Vermilion.ediv ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))
    (call_lemma_u64_div_and_mod_51_ensures_1 : Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))
    (call_lemma_u64_div_and_mod_51_ensures_2 : ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51 * vstd.arithmetic.power2.pow2 51) + Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) :
    (Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51) % 18446744073709551616))) = (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) := by
  intros; vrml_unfold_props 2; vrml_arith; (try vrml_divs); vrml_end
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_10

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_11 750c95b7f08f539a
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:342:12-343:27`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `750c95b7f08f539a`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 342
  startColumn := 12
  endLine := 343
  endColumn := 27
  assertId := "11"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "750c95b7f08f539a"
}
@[vrml_obligation] theorem assert_11
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True)
    (assume_40 : True → ((Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51) % 18446744073709551616))) = (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)))) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) := by
  have h := assume_40 trivial
  have q : ∀ k (x : Int), 0 ≤ x → 0 ≤ vstd.arithmetic.power2.pow2 k * x := fun k x hx => mul_nonneg (Vermilion.natClip_nonneg _) hx
  have bn : ∀ x y, 0 ≤ Vermilion.Bits.band 64 x y := fun x y => (Vermilion.Bits.band_range _ _ _).1
  have e : layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = Vermilion.natClip (Vermilion.natClip (Vermilion.natClip (Vermilion.natClip ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 0 + Vermilion.natClip (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 1)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 2)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 3)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 4)) := rfl
  have e0 : (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 0 = Vermilion.Bits.band 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 := rfl
  have e1 : (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 1 = (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51) % 18446744073709551616 := rfl
  have e2 : (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 2 = Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 := rfl
  have e3 : (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 3 = Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 := rfl
  have e4 : (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b).index 4 = Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 := rfl
  rw [e, e0, e1, e2, e3, e4]
  have n1 : 0 ≤ (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + Vermilion.Bits.shr 64 ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) 51) % 18446744073709551616 := Int.emod_nonneg _ (by decide)
  rw [Vermilion.natClip_of_nonneg (q 51 _ n1), Vermilion.natClip_of_nonneg (q 102 _ (bn _ _)), Vermilion.natClip_of_nonneg (q 153 _ (bn _ _)), Vermilion.natClip_of_nonneg (q 204 _ (bn _ _)), Vermilion.natClip_of_nonneg (add_nonneg (bn _ _) (q 51 _ n1)), Vermilion.natClip_of_nonneg (add_nonneg (add_nonneg (bn _ _) (q 51 _ n1)) (q 102 _ (bn _ _))), Vermilion.natClip_of_nonneg (add_nonneg (add_nonneg (add_nonneg (bn _ _) (q 51 _ n1)) (q 102 _ (bn _ _))) (q 153 _ (bn _ _))), Vermilion.natClip_of_nonneg (add_nonneg (add_nonneg (add_nonneg (add_nonneg (bn _ _) (q 51 _ n1)) (q 102 _ (bn _ _))) (q 153 _ (bn _ _))) (q 204 _ (bn _ _)))]
  have a40 := assume_40 trivial
  rw [a40]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_11

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_13 001498ebae1c798e
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:360:16-360:55`
- Rust/SST construct: Rust source assertion
- AssertId: `13`
- Statement hash: `001498ebae1c798e`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 360
  startColumn := 16
  endLine := 360
  endColumn := 55
  assertId := "13"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "001498ebae1c798e"
}
@[vrml_obligation] theorem assert_13
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51) :
    ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_13

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_14 97786b84c7036f3c
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:363:13-363:60`
- Rust/SST construct: call lemma_u64_low_bits_mask_is_mod
- AssertId: `14`
- Statement hash: `97786b84c7036f3c`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 363
  startColumn := 13
  endLine := 363
  endColumn := 60
  assertId := "14"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "97786b84c7036f3c"
}
@[vrml_obligation] theorem call_requires_14
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True) :
    51 < 64 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_14

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_15 105e63ee6ae13acc
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_15`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:362:16-362:74`
- Rust/SST construct: Rust source assertion
- AssertId: `15`
- Statement hash: `105e63ee6ae13acc`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_15_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 362
  startColumn := 16
  endLine := 362
  endColumn := 74
  assertId := "15"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "105e63ee6ae13acc"
}
@[vrml_obligation] theorem assert_15
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True)
    (call_lemma_u64_low_bits_mask_is_mod_1_ensures_0 : Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.bits.low_bits_mask 51) % 18446744073709551616) = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))) :
    ((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) := by
  have s54 : Vermilion.Bits.shl 64 1 54 = 18014398509481984 := by decide
  have B := requires_4
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec at B
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, tb⟩, c0b⟩, cib⟩, ob⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩ := B
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries at c0b
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries at cib
  rw [s54] at c0b
  obtain ⟨⟨⟨⟨z0, z1⟩, z2⟩, z3⟩, z4⟩ := c0b
  obtain ⟨⟨⟨⟨w0, w1⟩, w2⟩, w3⟩, w4⟩ := cib
  have um : (18446744073709551615:Int) % 340282366920938463463374607431768211456 = 18446744073709551615 := by decide
  rw [um] at w0 w1 w2 w3 w4
  have nn : ∀ x : Int, 0 ≤ x % 340282366920938463463374607431768211456 := fun x => Int.emod_nonneg _ (by decide)
  have n00 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b := nn _
  have n10 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b := nn _
  have n20 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b := nn _
  have n30 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b := nn _
  have n40 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b := nn _
  have sn : ∀ x : Int, 0 ≤ Vermilion.Bits.shr 128 x 51 := fun x => (Vermilion.Bits.shr_range _ _ _).1
  have red : ∀ x y : Int, 0 ≤ x → x < 100000000000000000000000000000000000 → 0 ≤ y → y ≤ 18446744073709551615 → (x + (y % 18446744073709551616) % 340282366920938463463374607431768211456) % 340282366920938463463374607431768211456 = x + y := by
    intro x y h1 h2 h3 h4; omega
  have m1 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val a b) 51 := red _ _ n10 (by omega) (sn _) w0
  have m2 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) 51 := red _ _ n20 (by omega) (sn _) w1
  have m3 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) 51 := red _ _ n30 (by omega) (sn _) w2
  have m4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) 51 := red _ _ n40 (by omega) (sn _) w3
  have m0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b := rfl
  have cm : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51 % 18446744073709551616 = Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51 := Int.emod_eq_of_lt (sn _) (by omega)
  have o := ob
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries at o
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, _⟩, _⟩, c5⟩, _⟩, _⟩, _⟩ := o
  have mk : layer_a.specs.field_specs_u64.mask51 = 2251799813685247 := by decide
  have l := call_lemma_u64_low_bits_mask_is_mod_1_ensures_0
  rw [← call_l51_bit_mask_lt_1_ensures_0, mk] at l
  have lm : (2251799813685247:Int) % 18446744073709551616 = 2251799813685247 := by decide
  rw [lm] at l
  rw [mk]
  rw [l]
  have p51 : vstd.arithmetic.power2.pow2 51 = 2251799813685248 := call_lemma2_to64_rest_ensures_18
  have pm : vstd.arithmetic.power2.pow2 51 % 18446744073709551616 = 2251799813685248 := by rw [p51]; decide
  rw [pm, Vermilion.emod_of_ne_zero _ (by decide)]
  omega
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_15

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_16 00032497bcb0f071
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_16`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:367:13-367:58`
- Rust/SST construct: call lemma_u64_low_bits_mask_is_mod
- AssertId: `16`
- Statement hash: `00032497bcb0f071`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_16_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 367
  startColumn := 13
  endLine := 367
  endColumn := 58
  assertId := "16"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "00032497bcb0f071"
}
@[vrml_obligation] theorem call_requires_16
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True → (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True) :
    51 < 64 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_16

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_17 58f83b1e0f5e9638
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_17`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:366:16-366:57`
- Rust/SST construct: Rust source assertion
- AssertId: `17`
- Statement hash: `58f83b1e0f5e9638`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_17_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 366
  startColumn := 16
  endLine := 366
  endColumn := 57
  assertId := "17"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "58f83b1e0f5e9638"
}
@[vrml_obligation] theorem assert_17
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True → (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True)
    (call_lemma_u64_low_bits_mask_is_mod_2_ensures_0 : Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.bits.low_bits_mask 51) % 18446744073709551616) = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))) :
    Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_17

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_18 2fcfcb4e25eb4a03
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_18`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:371:13-371:58`
- Rust/SST construct: call lemma_u64_low_bits_mask_is_mod
- AssertId: `18`
- Statement hash: `2fcfcb4e25eb4a03`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_18_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 371
  startColumn := 13
  endLine := 371
  endColumn := 58
  assertId := "18"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "2fcfcb4e25eb4a03"
}
@[vrml_obligation] theorem call_requires_18
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True → (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_46 : True) :
    51 < 64 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_18

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_19 ea694c87fc9b32cf
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_19`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:370:16-370:55`
- Rust/SST construct: Rust source assertion
- AssertId: `19`
- Statement hash: `ea694c87fc9b32cf`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_19_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 370
  startColumn := 16
  endLine := 370
  endColumn := 55
  assertId := "19"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "ea694c87fc9b32cf"
}
@[vrml_obligation] theorem assert_19
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True → (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_46 : True)
    (call_lemma_u64_low_bits_mask_is_mod_3_ensures_0 : Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.bits.low_bits_mask 51) % 18446744073709551616) = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))) :
    Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_19

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_20 7db5f633a78bd562
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_20`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:375:13-375:58`
- Rust/SST construct: call lemma_u64_low_bits_mask_is_mod
- AssertId: `20`
- Statement hash: `7db5f633a78bd562`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_20_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 375
  startColumn := 13
  endLine := 375
  endColumn := 58
  assertId := "20"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "7db5f633a78bd562"
}
@[vrml_obligation] theorem call_requires_20
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True → (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_46 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_47 : True) :
    51 < 64 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_20

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_21 a7e77cb5f9db7497
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_21`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:374:16-374:55`
- Rust/SST construct: Rust source assertion
- AssertId: `21`
- Statement hash: `a7e77cb5f9db7497`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_21_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 374
  startColumn := 16
  endLine := 374
  endColumn := 55
  assertId := "21"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "a7e77cb5f9db7497"
}
@[vrml_obligation] theorem assert_21
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True → (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_46 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_47 : True)
    (call_lemma_u64_low_bits_mask_is_mod_4_ensures_0 : Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.bits.low_bits_mask 51) % 18446744073709551616) = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))) :
    Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_21

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_22 a679cd4f75940832
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_22`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:379:13-379:58`
- Rust/SST construct: call lemma_u64_low_bits_mask_is_mod
- AssertId: `22`
- Statement hash: `a679cd4f75940832`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_22_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 379
  startColumn := 13
  endLine := 379
  endColumn := 58
  assertId := "22"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "a679cd4f75940832"
}
@[vrml_obligation] theorem call_requires_22
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True → (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_46 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_47 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_48 : True) :
    51 < 64 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_22

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_23 f80837bfeb8cd72e
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_23`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:378:16-378:55`
- Rust/SST construct: Rust source assertion
- AssertId: `23`
- Statement hash: `f80837bfeb8cd72e`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_23_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 378
  startColumn := 16
  endLine := 378
  endColumn := 55
  assertId := "23"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "f80837bfeb8cd72e"
}
@[vrml_obligation] theorem assert_23
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True → (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_46 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_47 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_48 : True)
    (call_lemma_u64_low_bits_mask_is_mod_5_ensures_0 : Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.bits.low_bits_mask 51) % 18446744073709551616) = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))) :
    Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_23

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_24 1e67a586c556fda2
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_24`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:355:12-357:84`
- Rust/SST construct: Rust source assertion
- AssertId: `24`
- Statement hash: `1e67a586c556fda2`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_24_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 355
  startColumn := 12
  endLine := 357
  endColumn := 84
  assertId := "24"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "1e67a586c556fda2"
}
@[vrml_obligation] theorem assert_24
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True)
    (call_l51_bit_mask_lt_1_ensures_0 : layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51)
    (call_l51_bit_mask_lt_1_ensures_1 : layer_a.specs.field_specs_u64.mask51 < Vermilion.Bits.shl 64 1 51)
    (assert_13 : ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616) = ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))
    (assume_44 : True → (((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) = ((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_46 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_47 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))
    (assume_48 : True → (Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 = (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) := by
  rw [assume_39 trivial, assume_44 trivial, assume_45 trivial, assume_46 trivial, assume_47 trivial,
    assume_48 trivial]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_24

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_30 bbc68bc3ed02209f
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_30`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:383:12-386:56`
- Rust/SST construct: Rust source assertion
- AssertId: `30`
- Statement hash: `bbc68bc3ed02209f`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_30_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 383
  startColumn := 12
  endLine := 386
  endColumn := 56
  assertId := "30"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "bbc68bc3ed02209f"
}
@[vrml_obligation] theorem assert_30
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True)
    (call_lemma_cast_then_mod_51_ensures_0 : (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) = (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))
    (call_lemma_cast_then_mod_51_1_ensures_0 : (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) = (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))
    (call_lemma_cast_then_mod_51_2_ensures_0 : (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) = (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))
    (call_lemma_cast_then_mod_51_3_ensures_0 : (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) = (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))
    (call_lemma_cast_then_mod_51_4_ensures_0 : (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) = (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_30

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_31 774e146fc9cd3503
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_31`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:398:9-398:64`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `31`
- Statement hash: `774e146fc9cd3503`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_31_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 398
  startColumn := 9
  endLine := 398
  endColumn := 64
  assertId := "31"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "774e146fc9cd3503"
}
@[vrml_obligation] theorem call_requires_31
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True) :
    (¬ (vstd.arithmetic.power2.pow2 51 = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_31

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_32 59902eddc23009c8
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_32`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:399:9-399:62`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `32`
- Statement hash: `59902eddc23009c8`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_32_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 399
  startColumn := 9
  endLine := 399
  endColumn := 62
  assertId := "32"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "59902eddc23009c8"
}
@[vrml_obligation] theorem call_requires_32
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True)
    (call_lemma_fundamental_div_mod_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51)))) :
    (¬ (vstd.arithmetic.power2.pow2 51 = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_32

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_33 943198a797f1adff
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_33`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:400:9-400:62`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `33`
- Statement hash: `943198a797f1adff`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_33_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 400
  startColumn := 9
  endLine := 400
  endColumn := 62
  assertId := "33"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "943198a797f1adff"
}
@[vrml_obligation] theorem call_requires_33
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True)
    (call_lemma_fundamental_div_mod_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_1_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51)))) :
    (¬ (vstd.arithmetic.power2.pow2 51 = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_33

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_34 ec66c7d4f633d966
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_34`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:401:9-401:62`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `34`
- Statement hash: `ec66c7d4f633d966`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_34_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 401
  startColumn := 9
  endLine := 401
  endColumn := 62
  assertId := "34"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "ec66c7d4f633d966"
}
@[vrml_obligation] theorem call_requires_34
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True)
    (call_lemma_fundamental_div_mod_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_1_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_2_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51)))) :
    (¬ (vstd.arithmetic.power2.pow2 51 = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_34

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_35 3bc08ca63b87d32d
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_35`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:402:9-402:62`
- Rust/SST construct: call lemma_fundamental_div_mod
- AssertId: `35`
- Statement hash: `3bc08ca63b87d32d`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_35_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 402
  startColumn := 9
  endLine := 402
  endColumn := 62
  assertId := "35"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "3bc08ca63b87d32d"
}
@[vrml_obligation] theorem call_requires_35
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True)
    (call_lemma_fundamental_div_mod_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_1_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_2_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_3_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) (vstd.arithmetic.power2.pow2 51)))) :
    (¬ (vstd.arithmetic.power2.pow2 51 = 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_35

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_36 d3c623da5238c355
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_36`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:394:12-397:54`
- Rust/SST construct: Rust source assertion
- AssertId: `36`
- Statement hash: `d3c623da5238c355`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_36_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 394
  startColumn := 12
  endLine := 397
  endColumn := 54
  assertId := "36"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "d3c623da5238c355"
}
@[vrml_obligation] theorem assert_36
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True)
    (call_lemma_fundamental_div_mod_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_1_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_2_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_3_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) (vstd.arithmetic.power2.pow2 51))))
    (call_lemma_fundamental_div_mod_4_ensures_0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b = ((vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) (vstd.arithmetic.power2.pow2 51))) + (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) (vstd.arithmetic.power2.pow2 51)))) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_36

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_37 f0329b41fec44f6d
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_37`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:409:9-409:40`
- Rust/SST construct: call lemma_u128_shr_is_div
- AssertId: `37`
- Statement hash: `f0329b41fec44f6d`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_37_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 409
  startColumn := 9
  endLine := 409
  endColumn := 40
  assertId := "37"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "f0329b41fec44f6d"
}
@[vrml_obligation] theorem call_requires_37
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True) :
    (0 ≤ 51) ∧ (51 < 128) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_37

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_38 dcf22f558986c20f
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_38`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:410:9-410:38`
- Rust/SST construct: call lemma_u128_shr_is_div
- AssertId: `38`
- Statement hash: `dcf22f558986c20f`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_38_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 410
  startColumn := 9
  endLine := 410
  endColumn := 38
  assertId := "38"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "dcf22f558986c20f"
}
@[vrml_obligation] theorem call_requires_38
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True)
    (call_lemma_u128_shr_is_div_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51))) :
    (0 ≤ 51) ∧ (51 < 128) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_38

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_39 5d91c58c453f3eb5
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_39`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:411:9-411:38`
- Rust/SST construct: call lemma_u128_shr_is_div
- AssertId: `39`
- Statement hash: `5d91c58c453f3eb5`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_39_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 411
  startColumn := 9
  endLine := 411
  endColumn := 38
  assertId := "39"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "5d91c58c453f3eb5"
}
@[vrml_obligation] theorem call_requires_39
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True)
    (call_lemma_u128_shr_is_div_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_1_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51))) :
    (0 ≤ 51) ∧ (51 < 128) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_39

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_40 e85890bd675acc86
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_40`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:412:9-412:38`
- Rust/SST construct: call lemma_u128_shr_is_div
- AssertId: `40`
- Statement hash: `e85890bd675acc86`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_40_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 412
  startColumn := 9
  endLine := 412
  endColumn := 38
  assertId := "40"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "e85890bd675acc86"
}
@[vrml_obligation] theorem call_requires_40
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True)
    (call_lemma_u128_shr_is_div_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_1_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_2_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51))) :
    (0 ≤ 51) ∧ (51 < 128) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_40

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_41 a412e33d28d3766c
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_41`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:413:9-413:38`
- Rust/SST construct: call lemma_u128_shr_is_div
- AssertId: `41`
- Statement hash: `a412e33d28d3766c`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_41_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 413
  startColumn := 9
  endLine := 413
  endColumn := 38
  assertId := "41"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "a412e33d28d3766c"
}
@[vrml_obligation] theorem call_requires_41
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True)
    (call_lemma_u128_shr_is_div_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_1_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_2_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_3_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) (vstd.arithmetic.power2.pow2 51))) :
    (0 ≤ 51) ∧ (51 < 128) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_41

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_42 523c18f713809eca
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_42`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:406:12-408:72`
- Rust/SST construct: Rust source assertion
- AssertId: `42`
- Statement hash: `523c18f713809eca`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_42_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 406
  startColumn := 12
  endLine := 408
  endColumn := 72
  assertId := "42"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "523c18f713809eca"
}
@[vrml_obligation] theorem assert_42
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True)
    (call_lemma_u128_shr_is_div_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_1_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_2_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_3_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) (vstd.arithmetic.power2.pow2 51)))
    (call_lemma_u128_shr_is_div_4_ensures_0 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51 = (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) (vstd.arithmetic.power2.pow2 51))) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))))) := by
  have s54 : Vermilion.Bits.shl 64 1 54 = 18014398509481984 := by decide
  have B := requires_4
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec at B
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, tb⟩, c0b⟩, cib⟩, ob⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩ := B
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries at c0b
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries at cib
  rw [s54] at c0b
  obtain ⟨⟨⟨⟨z0, z1⟩, z2⟩, z3⟩, z4⟩ := c0b
  obtain ⟨⟨⟨⟨w0, w1⟩, w2⟩, w3⟩, w4⟩ := cib
  have um : (18446744073709551615:Int) % 340282366920938463463374607431768211456 = 18446744073709551615 := by decide
  rw [um] at w0 w1 w2 w3 w4
  have nn : ∀ x : Int, 0 ≤ x % 340282366920938463463374607431768211456 := fun x => Int.emod_nonneg _ (by decide)
  have n00 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b := nn _
  have n10 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b := nn _
  have n20 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b := nn _
  have n30 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b := nn _
  have n40 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b := nn _
  have sn : ∀ x : Int, 0 ≤ Vermilion.Bits.shr 128 x 51 := fun x => (Vermilion.Bits.shr_range _ _ _).1
  have red : ∀ x y : Int, 0 ≤ x → x < 100000000000000000000000000000000000 → 0 ≤ y → y ≤ 18446744073709551615 → (x + (y % 18446744073709551616) % 340282366920938463463374607431768211456) % 340282366920938463463374607431768211456 = x + y := by
    intro x y h1 h2 h3 h4; omega
  have m1 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val a b) 51 := red _ _ n10 (by omega) (sn _) w0
  have m2 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) 51 := red _ _ n20 (by omega) (sn _) w1
  have m3 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) 51 := red _ _ n30 (by omega) (sn _) w2
  have m4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) 51 := red _ _ n40 (by omega) (sn _) w3
  have m0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b := rfl
  have cm : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51 % 18446744073709551616 = Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51 := Int.emod_eq_of_lt (sn _) (by omega)
  have p51 : vstd.arithmetic.power2.pow2 51 = 2251799813685248 := call_lemma2_to64_rest_ensures_18
  have pm : vstd.arithmetic.power2.pow2 51 % 340282366920938463463374607431768211456 = vstd.arithmetic.power2.pow2 51 := by rw [p51]; decide
  have d0 := call_lemma_u128_shr_is_div_ensures_0
  have d1 := call_lemma_u128_shr_is_div_1_ensures_0
  have d2 := call_lemma_u128_shr_is_div_2_ensures_0
  have d3 := call_lemma_u128_shr_is_div_3_ensures_0
  have d4 := call_lemma_u128_shr_is_div_4_ensures_0
  have h := assume_42 trivial
  rw [pm] at h
  have e1 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) (vstd.arithmetic.power2.pow2 51) := by
    rw [m1, m0, ← d0]; omega
  have e2 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) (vstd.arithmetic.power2.pow2 51) := by
    rw [m2, ← d1]; omega
  have e3 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) (vstd.arithmetic.power2.pow2 51) := by
    rw [m3, ← d2]; omega
  have e4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b = Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) (vstd.arithmetic.power2.pow2 51) := by
    rw [m4, ← d3]; omega
  have e5 : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51 % 18446744073709551616 = Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) (vstd.arithmetic.power2.pow2 51) := by
    rw [cm, d4]
  rw [e1, e2, e3, e4, e5]; rw [e5] at h; exact h
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_42

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_44 b72df812ba71a327
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_44`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:419:16-419:87`
- Rust/SST construct: Rust source assertion
- AssertId: `44`
- Statement hash: `b72df812ba71a327`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_44_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 419
  startColumn := 16
  endLine := 419
  endColumn := 87
  assertId := "44"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "b72df812ba71a327"
}
@[vrml_obligation] theorem assert_44
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True)
    (assume_45 : True)
    (call_lemma_mul_is_distributive_sub_ensures_0 : (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) = ((vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) - (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) :
    (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) = ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b)) + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_44

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_46 fec906dd3a6a0e0a
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_46`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:423:16-425:17`
- Rust/SST construct: Rust source assertion
- AssertId: `46`
- Statement hash: `fec906dd3a6a0e0a`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_46_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 423
  startColumn := 16
  endLine := 425
  endColumn := 17
  assertId := "46"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "fec906dd3a6a0e0a"
}
@[vrml_obligation] theorem assert_46
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True)
    (assume_45 : True → ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) = ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b)) + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))))
    (assume_46 : True)
    (call_lemma_mul_sub_ensures_0 : (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)))) = (((vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) - (vstd.arithmetic.power2.pow2 (Vermilion.natClip (51 + 51)) * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (51 + 51)) * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))) :
    (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)))) = (((vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) - (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) := by
  vrml_direct
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_46

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_48 7c192fb81bd6ccc4
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_48`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:429:16-431:17`
- Rust/SST construct: Rust source assertion
- AssertId: `48`
- Statement hash: `7c192fb81bd6ccc4`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_48_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 429
  startColumn := 16
  endLine := 431
  endColumn := 17
  assertId := "48"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "7c192fb81bd6ccc4"
}
@[vrml_obligation] theorem assert_48
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True)
    (assume_45 : True → ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) = ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b)) + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))))
    (assume_46 : True → ((vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)))) = (((vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) - (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))
    (assume_47 : True)
    (call_lemma_mul_sub_1_ensures_0 : (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)))) = (((vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) - (vstd.arithmetic.power2.pow2 (Vermilion.natClip (102 + 51)) * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (102 + 51)) * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))) :
    (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)))) = (((vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) - (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) := by
  vrml_direct
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_48

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_50 46fbf5d3ba3169b2
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_50`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:435:16-437:17`
- Rust/SST construct: Rust source assertion
- AssertId: `50`
- Statement hash: `46fbf5d3ba3169b2`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_50_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 435
  startColumn := 16
  endLine := 437
  endColumn := 17
  assertId := "50"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "46fbf5d3ba3169b2"
}
@[vrml_obligation] theorem assert_50
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True)
    (assume_45 : True → ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) = ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b)) + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))))
    (assume_46 : True → ((vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)))) = (((vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) - (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))
    (assume_47 : True → ((vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)))) = (((vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) - (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))
    (assume_48 : True)
    (call_lemma_mul_sub_2_ensures_0 : (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)))) = (((vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) - (vstd.arithmetic.power2.pow2 (Vermilion.natClip (153 + 51)) * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (153 + 51)) * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) :
    (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)))) = (((vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) - (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) := by
  vrml_direct
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_50

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_54 4ef35c46017235b4
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_54`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:441:16-441:89`
- Rust/SST construct: Rust source assertion
- AssertId: `54`
- Statement hash: `4ef35c46017235b4`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_54_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 441
  startColumn := 16
  endLine := 441
  endColumn := 89
  assertId := "54"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "4ef35c46017235b4"
}
@[vrml_obligation] theorem assert_54
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True)
    (assume_45 : True → ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) = ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b)) + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))))
    (assume_46 : True → ((vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)))) = (((vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) - (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))
    (assume_47 : True → ((vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)))) = (((vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) - (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))
    (assume_48 : True → ((vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)))) = (((vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) - (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))
    (assume_49 : True)
    (call_lemma_mul_is_distributive_sub_1_ensures_0 : (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))) = ((vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) - (vstd.arithmetic.power2.pow2 204 * (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (call_lemma_mul_is_associative_ensures_0 : (vstd.arithmetic.power2.pow2 204 * (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) = ((vstd.arithmetic.power2.pow2 204 * vstd.arithmetic.power2.pow2 51) * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (204 + 51)) = Vermilion.natClip (vstd.arithmetic.power2.pow2 204 * vstd.arithmetic.power2.pow2 51)) :
    (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))) = ((vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) - (vstd.arithmetic.power2.pow2 255 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_54

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_57 ec3cb9cdd0f811f1
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_57`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:447:16-449:52`
- Rust/SST construct: Rust source assertion
- AssertId: `57`
- Statement hash: `ec3cb9cdd0f811f1`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_57_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 447
  startColumn := 16
  endLine := 449
  endColumn := 52
  assertId := "57"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "ec3cb9cdd0f811f1"
}
@[vrml_obligation] theorem assert_57
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True)
    (assume_45 : True → ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) = ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b)) + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))))
    (assume_46 : True → ((vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)))) = (((vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) - (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))
    (assume_47 : True → ((vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)))) = (((vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) - (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))
    (assume_48 : True → ((vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)))) = (((vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) - (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))
    (assume_49 : True → ((vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))) = ((vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) - (vstd.arithmetic.power2.pow2 255 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_50 : True)
    (call_pow255_gt_19_1_ensures_0 : vstd.arithmetic.power2.pow2 255 > 19)
    (call_lemma_mul_is_distributive_sub_other_way_ensures_0 : ((vstd.arithmetic.power2.pow2 255 - 19) * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)) = ((vstd.arithmetic.power2.pow2 255 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)) - (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))) :
    ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) - (vstd.arithmetic.power2.pow2 255 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) := by
  intros; vrml_unfold_goal 1; vrml_focus 1; vrml_end
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_57

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_58 5ce07f365cd08511
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_58`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:417:12-418:41`
- Rust/SST construct: Rust source assertion
- AssertId: `58`
- Statement hash: `5ce07f365cd08511`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_58_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 417
  startColumn := 12
  endLine := 418
  endColumn := 41
  assertId := "58"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "5ce07f365cd08511"
}
@[vrml_obligation] theorem assert_58
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True)
    (assume_45 : True → ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) = ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b)) + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))))
    (assume_46 : True → ((vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)))) = (((vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) - (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))
    (assume_47 : True → ((vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)))) = (((vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) - (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))
    (assume_48 : True → ((vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)))) = (((vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) - (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))
    (assume_49 : True → ((vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))) = ((vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) - (vstd.arithmetic.power2.pow2 255 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_50 : True → (((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) - (vstd.arithmetic.power2.pow2 255 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))))) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) := by
  rw [assume_43 trivial, assume_45 trivial, assume_46 trivial, assume_47 trivial, assume_48 trivial,
    assume_49 trivial, ← assume_50 trivial]
  ring
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_58

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_59 029807fe47218b8e
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_59`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:459:9-459:77`
- Rust/SST construct: call lemma_mod_diff_factor
- AssertId: `59`
- Statement hash: `029807fe47218b8e`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def call_requires_59_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 459
  startColumn := 9
  endLine := 459
  endColumn := 77
  assertId := "59"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "call_requires"
  statementHash := "029807fe47218b8e"
}
@[vrml_obligation] theorem call_requires_59
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True) :
    layer_a.specs.field_specs_u64.p 0 > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.call_requires_59

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_60 72b64150347235da
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_60`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:458:12-458:68`
- Rust/SST construct: Rust source assertion
- AssertId: `60`
- Statement hash: `72b64150347235da`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_60_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 458
  startColumn := 12
  endLine := 458
  endColumn := 68
  assertId := "60"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "72b64150347235da"
}
@[vrml_obligation] theorem assert_60
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True)
    (call_lemma_mod_diff_factor_ensures_0 : (Vermilion.emod (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * layer_a.specs.field_specs_u64.p 0)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) (layer_a.specs.field_specs_u64.p 0))) :
    (Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0)) := by
  have s54 : Vermilion.Bits.shl 64 1 54 = 18014398509481984 := by decide
  have B := requires_4
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec at B
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, tb⟩, c0b⟩, cib⟩, ob⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩ := B
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries at c0b
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries at cib
  rw [s54] at c0b
  obtain ⟨⟨⟨⟨z0, z1⟩, z2⟩, z3⟩, z4⟩ := c0b
  obtain ⟨⟨⟨⟨w0, w1⟩, w2⟩, w3⟩, w4⟩ := cib
  have um : (18446744073709551615:Int) % 340282366920938463463374607431768211456 = 18446744073709551615 := by decide
  rw [um] at w0 w1 w2 w3 w4
  have nn : ∀ x : Int, 0 ≤ x % 340282366920938463463374607431768211456 := fun x => Int.emod_nonneg _ (by decide)
  have n00 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b := nn _
  have n10 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b := nn _
  have n20 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b := nn _
  have n30 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b := nn _
  have n40 : 0 ≤ layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b := nn _
  have sn : ∀ x : Int, 0 ≤ Vermilion.Bits.shr 128 x 51 := fun x => (Vermilion.Bits.shr_range _ _ _).1
  have red : ∀ x y : Int, 0 ≤ x → x < 100000000000000000000000000000000000 → 0 ≤ y → y ≤ 18446744073709551615 → (x + (y % 18446744073709551616) % 340282366920938463463374607431768211456) % 340282366920938463463374607431768211456 = x + y := by
    intro x y h1 h2 h3 h4; omega
  have m1 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val a b) 51 := red _ _ n10 (by omega) (sn _) w0
  have m2 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) 51 := red _ _ n20 (by omega) (sn _) w1
  have m3 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) 51 := red _ _ n30 (by omega) (sn _) w2
  have m4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b + Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) 51 := red _ _ n40 (by omega) (sn _) w3
  have m0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val a b = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b := rfl
  have cm : Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51 % 18446744073709551616 = Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51 := Int.emod_eq_of_lt (sn _) (by omega)
  have h := assume_44 trivial
  have e : Vermilion.natClip (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b + vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b + vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b + vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b) = layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b + vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b + vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b + vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b := by
    apply Vermilion.natClip_of_nonneg
    have q : ∀ k (x : Int), 0 ≤ x → 0 ≤ vstd.arithmetic.power2.pow2 k * x := fun k x hx => mul_nonneg (Vermilion.natClip_nonneg _) hx
    exact add_nonneg (add_nonneg (add_nonneg (add_nonneg n00 (q 51 _ n10)) (q 102 _ n20)) (q 153 _ n30)) (q 204 _ n40)
  rw [e, h, mul_comm (layer_a.specs.field_specs_u64.p 0)]
  exact call_lemma_mod_diff_factor_ensures_0
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_60

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_67 5f4fe6f7e03c577a
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_67`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:470:12-470:96`
- Rust/SST construct: Rust source assertion
- AssertId: `67`
- Statement hash: `5f4fe6f7e03c577a`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_67_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 470
  startColumn := 12
  endLine := 470
  endColumn := 96
  assertId := "67"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "5f4fe6f7e03c577a"
}
@[vrml_obligation] theorem assert_67
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → ((Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0))))
    (call_lemma_u64_5_as_nat_product_ensures_0 : Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b) = (((((((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * 51)) * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (7 * 51)) * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (6 * 51)) * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (5 * 51)) * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)))) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0)))
    (call_lemma_u64_5_as_nat_product_ensures_1 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)))
    (assume_48 : True)
    (call_lemma_mul_is_associative_1_ensures_0 : (Vermilion.Seq.index a 4 * (Vermilion.Seq.index b 1 * 19)) = ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) * 19))
    (call_lemma_mul_is_associative_2_ensures_0 : (Vermilion.Seq.index a 3 * (Vermilion.Seq.index b 2 * 19)) = ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2) * 19))
    (call_lemma_mul_is_associative_3_ensures_0 : (Vermilion.Seq.index a 2 * (Vermilion.Seq.index b 3 * 19)) = ((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3) * 19))
    (call_lemma_mul_is_associative_4_ensures_0 : (Vermilion.Seq.index a 1 * (Vermilion.Seq.index b 4 * 19)) = ((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) * 19))
    (call_lemma_mul_distributive_4_terms_ensures_0 : ((19 * ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4))) = (((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4)) * 19)) ∧ ((((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4)) * 19) = ((((19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)) + (19 * (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2))) + (19 * (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3))) + (19 * (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4))))) :
    layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4)))) := by
  have s54 : Vermilion.Bits.shl 64 1 54 = 18014398509481984 := by decide
  have B := requires_4
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec at B
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, tb⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩ := B
  obtain ⟨t1, t2⟩ := tb
  rw [s54] at t1 t2
  have ra := fun i => Vermilion.Seq.index_range (w := 64) requires_1 i
  have rb := fun i => Vermilion.Seq.index_range (w := 64) requires_3 i
  have ea : ∀ i, a.index i % 340282366920938463463374607431768211456 = a.index i := fun i => Int.emod_eq_of_lt (ra i).1 (by have := (ra i).2; omega)
  have eb : ∀ i, b.index i % 340282366920938463463374607431768211456 = b.index i := fun i => Int.emod_eq_of_lt (rb i).1 (by have := (rb i).2; omega)
  have eb' : ∀ i, (19 * b.index i) % 340282366920938463463374607431768211456 = 19 * b.index i := fun i => Int.emod_eq_of_lt (by have := (rb i).1; omega) (by have := (rb i).2; omega)
  have u1 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * b.index j ∧ a.index i * b.index j < 18014398509481984 * 18014398509481984 := by
    intro i j h1 h2 h3 h4
    have := t1 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb] at this
    exact ⟨mul_nonneg (ra i).1 (rb j).1, this⟩
  have u2 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * (19 * b.index j) ∧ a.index i * (19 * b.index j) < 19 * (18014398509481984 * 18014398509481984) := by
    intro i j h1 h2 h3 h4
    have := t2 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb'] at this
    exact ⟨mul_nonneg (ra i).1 (by have := (rb j).1; omega), this⟩
  have v00 := u1 0 0 (by omega) (by omega) (by omega) (by omega)
  have w00 := u2 0 0 (by omega) (by omega) (by omega) (by omega)
  have v01 := u1 0 1 (by omega) (by omega) (by omega) (by omega)
  have w01 := u2 0 1 (by omega) (by omega) (by omega) (by omega)
  have v02 := u1 0 2 (by omega) (by omega) (by omega) (by omega)
  have w02 := u2 0 2 (by omega) (by omega) (by omega) (by omega)
  have v03 := u1 0 3 (by omega) (by omega) (by omega) (by omega)
  have w03 := u2 0 3 (by omega) (by omega) (by omega) (by omega)
  have v04 := u1 0 4 (by omega) (by omega) (by omega) (by omega)
  have w04 := u2 0 4 (by omega) (by omega) (by omega) (by omega)
  have v10 := u1 1 0 (by omega) (by omega) (by omega) (by omega)
  have w10 := u2 1 0 (by omega) (by omega) (by omega) (by omega)
  have v11 := u1 1 1 (by omega) (by omega) (by omega) (by omega)
  have w11 := u2 1 1 (by omega) (by omega) (by omega) (by omega)
  have v12 := u1 1 2 (by omega) (by omega) (by omega) (by omega)
  have w12 := u2 1 2 (by omega) (by omega) (by omega) (by omega)
  have v13 := u1 1 3 (by omega) (by omega) (by omega) (by omega)
  have w13 := u2 1 3 (by omega) (by omega) (by omega) (by omega)
  have v14 := u1 1 4 (by omega) (by omega) (by omega) (by omega)
  have w14 := u2 1 4 (by omega) (by omega) (by omega) (by omega)
  have v20 := u1 2 0 (by omega) (by omega) (by omega) (by omega)
  have w20 := u2 2 0 (by omega) (by omega) (by omega) (by omega)
  have v21 := u1 2 1 (by omega) (by omega) (by omega) (by omega)
  have w21 := u2 2 1 (by omega) (by omega) (by omega) (by omega)
  have v22 := u1 2 2 (by omega) (by omega) (by omega) (by omega)
  have w22 := u2 2 2 (by omega) (by omega) (by omega) (by omega)
  have v23 := u1 2 3 (by omega) (by omega) (by omega) (by omega)
  have w23 := u2 2 3 (by omega) (by omega) (by omega) (by omega)
  have v24 := u1 2 4 (by omega) (by omega) (by omega) (by omega)
  have w24 := u2 2 4 (by omega) (by omega) (by omega) (by omega)
  have v30 := u1 3 0 (by omega) (by omega) (by omega) (by omega)
  have w30 := u2 3 0 (by omega) (by omega) (by omega) (by omega)
  have v31 := u1 3 1 (by omega) (by omega) (by omega) (by omega)
  have w31 := u2 3 1 (by omega) (by omega) (by omega) (by omega)
  have v32 := u1 3 2 (by omega) (by omega) (by omega) (by omega)
  have w32 := u2 3 2 (by omega) (by omega) (by omega) (by omega)
  have v33 := u1 3 3 (by omega) (by omega) (by omega) (by omega)
  have w33 := u2 3 3 (by omega) (by omega) (by omega) (by omega)
  have v34 := u1 3 4 (by omega) (by omega) (by omega) (by omega)
  have w34 := u2 3 4 (by omega) (by omega) (by omega) (by omega)
  have v40 := u1 4 0 (by omega) (by omega) (by omega) (by omega)
  have w40 := u2 4 0 (by omega) (by omega) (by omega) (by omega)
  have v41 := u1 4 1 (by omega) (by omega) (by omega) (by omega)
  have w41 := u2 4 1 (by omega) (by omega) (by omega) (by omega)
  have v42 := u1 4 2 (by omega) (by omega) (by omega) (by omega)
  have w42 := u2 4 2 (by omega) (by omega) (by omega) (by omega)
  have v43 := u1 4 3 (by omega) (by omega) (by omega) (by omega)
  have w43 := u2 4 3 (by omega) (by omega) (by omega) (by omega)
  have v44 := u1 4 4 (by omega) (by omega) (by omega) (by omega)
  have w44 := u2 4 4 (by omega) (by omega) (by omega) (by omega)
  have q0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = a.index 0 * b.index 0 + a.index 4 * (19 * b.index 1) + a.index 3 * (19 * b.index 2) + a.index 2 * (19 * b.index 3) + a.index 1 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q1 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = a.index 1 * b.index 0 + a.index 0 * b.index 1 + a.index 4 * (19 * b.index 2) + a.index 3 * (19 * b.index 3) + a.index 2 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q2 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = a.index 2 * b.index 0 + a.index 1 * b.index 1 + a.index 0 * b.index 2 + a.index 4 * (19 * b.index 3) + a.index 3 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q3 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = a.index 3 * b.index 0 + a.index 2 * b.index 1 + a.index 1 * b.index 2 + a.index 0 * b.index 3 + a.index 4 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b = a.index 4 * b.index 0 + a.index 3 * b.index 1 + a.index 2 * b.index 2 + a.index 1 * b.index 3 + a.index 0 * b.index 4 := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val
    apply Int.emod_eq_of_lt <;> omega
  rw [q0]; ring
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_67

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_72 a4eef11bf6ca9c4a
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_72`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:479:12-479:96`
- Rust/SST construct: Rust source assertion
- AssertId: `72`
- Statement hash: `a4eef11bf6ca9c4a`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_72_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 479
  startColumn := 12
  endLine := 479
  endColumn := 96
  assertId := "72"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "a4eef11bf6ca9c4a"
}
@[vrml_obligation] theorem assert_72
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → ((Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0))))
    (call_lemma_u64_5_as_nat_product_ensures_0 : Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b) = (((((((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * 51)) * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (7 * 51)) * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (6 * 51)) * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (5 * 51)) * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)))) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0)))
    (call_lemma_u64_5_as_nat_product_ensures_1 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)))
    (assume_48 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4))))))
    (assume_49 : True)
    (call_lemma_mul_is_associative_5_ensures_0 : (Vermilion.Seq.index a 4 * (Vermilion.Seq.index b 2 * 19)) = ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) * 19))
    (call_lemma_mul_is_associative_6_ensures_0 : (Vermilion.Seq.index a 3 * (Vermilion.Seq.index b 3 * 19)) = ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3) * 19))
    (call_lemma_mul_is_associative_7_ensures_0 : (Vermilion.Seq.index a 2 * (Vermilion.Seq.index b 4 * 19)) = ((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) * 19))
    (call_lemma_mul_distributive_3_terms_ensures_0 : ((19 * (((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4))) = ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4)) * 19)) ∧ (((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4)) * 19) = (((19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)) + (19 * (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3))) + (19 * (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4))))) :
    layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = (((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1)) + (19 * (((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4)))) := by
  have s54 : Vermilion.Bits.shl 64 1 54 = 18014398509481984 := by decide
  have B := requires_4
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec at B
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, tb⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩ := B
  obtain ⟨t1, t2⟩ := tb
  rw [s54] at t1 t2
  have ra := fun i => Vermilion.Seq.index_range (w := 64) requires_1 i
  have rb := fun i => Vermilion.Seq.index_range (w := 64) requires_3 i
  have ea : ∀ i, a.index i % 340282366920938463463374607431768211456 = a.index i := fun i => Int.emod_eq_of_lt (ra i).1 (by have := (ra i).2; omega)
  have eb : ∀ i, b.index i % 340282366920938463463374607431768211456 = b.index i := fun i => Int.emod_eq_of_lt (rb i).1 (by have := (rb i).2; omega)
  have eb' : ∀ i, (19 * b.index i) % 340282366920938463463374607431768211456 = 19 * b.index i := fun i => Int.emod_eq_of_lt (by have := (rb i).1; omega) (by have := (rb i).2; omega)
  have u1 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * b.index j ∧ a.index i * b.index j < 18014398509481984 * 18014398509481984 := by
    intro i j h1 h2 h3 h4
    have := t1 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb] at this
    exact ⟨mul_nonneg (ra i).1 (rb j).1, this⟩
  have u2 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * (19 * b.index j) ∧ a.index i * (19 * b.index j) < 19 * (18014398509481984 * 18014398509481984) := by
    intro i j h1 h2 h3 h4
    have := t2 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb'] at this
    exact ⟨mul_nonneg (ra i).1 (by have := (rb j).1; omega), this⟩
  have v00 := u1 0 0 (by omega) (by omega) (by omega) (by omega)
  have w00 := u2 0 0 (by omega) (by omega) (by omega) (by omega)
  have v01 := u1 0 1 (by omega) (by omega) (by omega) (by omega)
  have w01 := u2 0 1 (by omega) (by omega) (by omega) (by omega)
  have v02 := u1 0 2 (by omega) (by omega) (by omega) (by omega)
  have w02 := u2 0 2 (by omega) (by omega) (by omega) (by omega)
  have v03 := u1 0 3 (by omega) (by omega) (by omega) (by omega)
  have w03 := u2 0 3 (by omega) (by omega) (by omega) (by omega)
  have v04 := u1 0 4 (by omega) (by omega) (by omega) (by omega)
  have w04 := u2 0 4 (by omega) (by omega) (by omega) (by omega)
  have v10 := u1 1 0 (by omega) (by omega) (by omega) (by omega)
  have w10 := u2 1 0 (by omega) (by omega) (by omega) (by omega)
  have v11 := u1 1 1 (by omega) (by omega) (by omega) (by omega)
  have w11 := u2 1 1 (by omega) (by omega) (by omega) (by omega)
  have v12 := u1 1 2 (by omega) (by omega) (by omega) (by omega)
  have w12 := u2 1 2 (by omega) (by omega) (by omega) (by omega)
  have v13 := u1 1 3 (by omega) (by omega) (by omega) (by omega)
  have w13 := u2 1 3 (by omega) (by omega) (by omega) (by omega)
  have v14 := u1 1 4 (by omega) (by omega) (by omega) (by omega)
  have w14 := u2 1 4 (by omega) (by omega) (by omega) (by omega)
  have v20 := u1 2 0 (by omega) (by omega) (by omega) (by omega)
  have w20 := u2 2 0 (by omega) (by omega) (by omega) (by omega)
  have v21 := u1 2 1 (by omega) (by omega) (by omega) (by omega)
  have w21 := u2 2 1 (by omega) (by omega) (by omega) (by omega)
  have v22 := u1 2 2 (by omega) (by omega) (by omega) (by omega)
  have w22 := u2 2 2 (by omega) (by omega) (by omega) (by omega)
  have v23 := u1 2 3 (by omega) (by omega) (by omega) (by omega)
  have w23 := u2 2 3 (by omega) (by omega) (by omega) (by omega)
  have v24 := u1 2 4 (by omega) (by omega) (by omega) (by omega)
  have w24 := u2 2 4 (by omega) (by omega) (by omega) (by omega)
  have v30 := u1 3 0 (by omega) (by omega) (by omega) (by omega)
  have w30 := u2 3 0 (by omega) (by omega) (by omega) (by omega)
  have v31 := u1 3 1 (by omega) (by omega) (by omega) (by omega)
  have w31 := u2 3 1 (by omega) (by omega) (by omega) (by omega)
  have v32 := u1 3 2 (by omega) (by omega) (by omega) (by omega)
  have w32 := u2 3 2 (by omega) (by omega) (by omega) (by omega)
  have v33 := u1 3 3 (by omega) (by omega) (by omega) (by omega)
  have w33 := u2 3 3 (by omega) (by omega) (by omega) (by omega)
  have v34 := u1 3 4 (by omega) (by omega) (by omega) (by omega)
  have w34 := u2 3 4 (by omega) (by omega) (by omega) (by omega)
  have v40 := u1 4 0 (by omega) (by omega) (by omega) (by omega)
  have w40 := u2 4 0 (by omega) (by omega) (by omega) (by omega)
  have v41 := u1 4 1 (by omega) (by omega) (by omega) (by omega)
  have w41 := u2 4 1 (by omega) (by omega) (by omega) (by omega)
  have v42 := u1 4 2 (by omega) (by omega) (by omega) (by omega)
  have w42 := u2 4 2 (by omega) (by omega) (by omega) (by omega)
  have v43 := u1 4 3 (by omega) (by omega) (by omega) (by omega)
  have w43 := u2 4 3 (by omega) (by omega) (by omega) (by omega)
  have v44 := u1 4 4 (by omega) (by omega) (by omega) (by omega)
  have w44 := u2 4 4 (by omega) (by omega) (by omega) (by omega)
  have q0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = a.index 0 * b.index 0 + a.index 4 * (19 * b.index 1) + a.index 3 * (19 * b.index 2) + a.index 2 * (19 * b.index 3) + a.index 1 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q1 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = a.index 1 * b.index 0 + a.index 0 * b.index 1 + a.index 4 * (19 * b.index 2) + a.index 3 * (19 * b.index 3) + a.index 2 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q2 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = a.index 2 * b.index 0 + a.index 1 * b.index 1 + a.index 0 * b.index 2 + a.index 4 * (19 * b.index 3) + a.index 3 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q3 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = a.index 3 * b.index 0 + a.index 2 * b.index 1 + a.index 1 * b.index 2 + a.index 0 * b.index 3 + a.index 4 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b = a.index 4 * b.index 0 + a.index 3 * b.index 1 + a.index 2 * b.index 2 + a.index 1 * b.index 3 + a.index 0 * b.index 4 := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val
    apply Int.emod_eq_of_lt <;> omega
  rw [q1]; ring
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_72

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_76 b4a0baeca51b0570
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_76`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:487:12-487:96`
- Rust/SST construct: Rust source assertion
- AssertId: `76`
- Statement hash: `b4a0baeca51b0570`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_76_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 487
  startColumn := 12
  endLine := 487
  endColumn := 96
  assertId := "76"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "b4a0baeca51b0570"
}
@[vrml_obligation] theorem assert_76
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → ((Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0))))
    (call_lemma_u64_5_as_nat_product_ensures_0 : Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b) = (((((((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * 51)) * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (7 * 51)) * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (6 * 51)) * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (5 * 51)) * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)))) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0)))
    (call_lemma_u64_5_as_nat_product_ensures_1 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)))
    (assume_48 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4))))))
    (assume_49 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = (((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1)) + (19 * (((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4))))))
    (assume_50 : True)
    (call_lemma_mul_is_associative_8_ensures_0 : (Vermilion.Seq.index a 4 * (Vermilion.Seq.index b 3 * 19)) = ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3) * 19))
    (call_lemma_mul_is_associative_9_ensures_0 : (Vermilion.Seq.index a 3 * (Vermilion.Seq.index b 4 * 19)) = ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) * 19))
    (call_lemma_mul_is_distributive_add_ensures_0 : (19 * ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4))) = ((19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)) + (19 * (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4)))) :
    layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = ((((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2)) + (19 * ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4)))) := by
  have s54 : Vermilion.Bits.shl 64 1 54 = 18014398509481984 := by decide
  have B := requires_4
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec at B
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, tb⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩ := B
  obtain ⟨t1, t2⟩ := tb
  rw [s54] at t1 t2
  have ra := fun i => Vermilion.Seq.index_range (w := 64) requires_1 i
  have rb := fun i => Vermilion.Seq.index_range (w := 64) requires_3 i
  have ea : ∀ i, a.index i % 340282366920938463463374607431768211456 = a.index i := fun i => Int.emod_eq_of_lt (ra i).1 (by have := (ra i).2; omega)
  have eb : ∀ i, b.index i % 340282366920938463463374607431768211456 = b.index i := fun i => Int.emod_eq_of_lt (rb i).1 (by have := (rb i).2; omega)
  have eb' : ∀ i, (19 * b.index i) % 340282366920938463463374607431768211456 = 19 * b.index i := fun i => Int.emod_eq_of_lt (by have := (rb i).1; omega) (by have := (rb i).2; omega)
  have u1 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * b.index j ∧ a.index i * b.index j < 18014398509481984 * 18014398509481984 := by
    intro i j h1 h2 h3 h4
    have := t1 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb] at this
    exact ⟨mul_nonneg (ra i).1 (rb j).1, this⟩
  have u2 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * (19 * b.index j) ∧ a.index i * (19 * b.index j) < 19 * (18014398509481984 * 18014398509481984) := by
    intro i j h1 h2 h3 h4
    have := t2 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb'] at this
    exact ⟨mul_nonneg (ra i).1 (by have := (rb j).1; omega), this⟩
  have v00 := u1 0 0 (by omega) (by omega) (by omega) (by omega)
  have w00 := u2 0 0 (by omega) (by omega) (by omega) (by omega)
  have v01 := u1 0 1 (by omega) (by omega) (by omega) (by omega)
  have w01 := u2 0 1 (by omega) (by omega) (by omega) (by omega)
  have v02 := u1 0 2 (by omega) (by omega) (by omega) (by omega)
  have w02 := u2 0 2 (by omega) (by omega) (by omega) (by omega)
  have v03 := u1 0 3 (by omega) (by omega) (by omega) (by omega)
  have w03 := u2 0 3 (by omega) (by omega) (by omega) (by omega)
  have v04 := u1 0 4 (by omega) (by omega) (by omega) (by omega)
  have w04 := u2 0 4 (by omega) (by omega) (by omega) (by omega)
  have v10 := u1 1 0 (by omega) (by omega) (by omega) (by omega)
  have w10 := u2 1 0 (by omega) (by omega) (by omega) (by omega)
  have v11 := u1 1 1 (by omega) (by omega) (by omega) (by omega)
  have w11 := u2 1 1 (by omega) (by omega) (by omega) (by omega)
  have v12 := u1 1 2 (by omega) (by omega) (by omega) (by omega)
  have w12 := u2 1 2 (by omega) (by omega) (by omega) (by omega)
  have v13 := u1 1 3 (by omega) (by omega) (by omega) (by omega)
  have w13 := u2 1 3 (by omega) (by omega) (by omega) (by omega)
  have v14 := u1 1 4 (by omega) (by omega) (by omega) (by omega)
  have w14 := u2 1 4 (by omega) (by omega) (by omega) (by omega)
  have v20 := u1 2 0 (by omega) (by omega) (by omega) (by omega)
  have w20 := u2 2 0 (by omega) (by omega) (by omega) (by omega)
  have v21 := u1 2 1 (by omega) (by omega) (by omega) (by omega)
  have w21 := u2 2 1 (by omega) (by omega) (by omega) (by omega)
  have v22 := u1 2 2 (by omega) (by omega) (by omega) (by omega)
  have w22 := u2 2 2 (by omega) (by omega) (by omega) (by omega)
  have v23 := u1 2 3 (by omega) (by omega) (by omega) (by omega)
  have w23 := u2 2 3 (by omega) (by omega) (by omega) (by omega)
  have v24 := u1 2 4 (by omega) (by omega) (by omega) (by omega)
  have w24 := u2 2 4 (by omega) (by omega) (by omega) (by omega)
  have v30 := u1 3 0 (by omega) (by omega) (by omega) (by omega)
  have w30 := u2 3 0 (by omega) (by omega) (by omega) (by omega)
  have v31 := u1 3 1 (by omega) (by omega) (by omega) (by omega)
  have w31 := u2 3 1 (by omega) (by omega) (by omega) (by omega)
  have v32 := u1 3 2 (by omega) (by omega) (by omega) (by omega)
  have w32 := u2 3 2 (by omega) (by omega) (by omega) (by omega)
  have v33 := u1 3 3 (by omega) (by omega) (by omega) (by omega)
  have w33 := u2 3 3 (by omega) (by omega) (by omega) (by omega)
  have v34 := u1 3 4 (by omega) (by omega) (by omega) (by omega)
  have w34 := u2 3 4 (by omega) (by omega) (by omega) (by omega)
  have v40 := u1 4 0 (by omega) (by omega) (by omega) (by omega)
  have w40 := u2 4 0 (by omega) (by omega) (by omega) (by omega)
  have v41 := u1 4 1 (by omega) (by omega) (by omega) (by omega)
  have w41 := u2 4 1 (by omega) (by omega) (by omega) (by omega)
  have v42 := u1 4 2 (by omega) (by omega) (by omega) (by omega)
  have w42 := u2 4 2 (by omega) (by omega) (by omega) (by omega)
  have v43 := u1 4 3 (by omega) (by omega) (by omega) (by omega)
  have w43 := u2 4 3 (by omega) (by omega) (by omega) (by omega)
  have v44 := u1 4 4 (by omega) (by omega) (by omega) (by omega)
  have w44 := u2 4 4 (by omega) (by omega) (by omega) (by omega)
  have q0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = a.index 0 * b.index 0 + a.index 4 * (19 * b.index 1) + a.index 3 * (19 * b.index 2) + a.index 2 * (19 * b.index 3) + a.index 1 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q1 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = a.index 1 * b.index 0 + a.index 0 * b.index 1 + a.index 4 * (19 * b.index 2) + a.index 3 * (19 * b.index 3) + a.index 2 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q2 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = a.index 2 * b.index 0 + a.index 1 * b.index 1 + a.index 0 * b.index 2 + a.index 4 * (19 * b.index 3) + a.index 3 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q3 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = a.index 3 * b.index 0 + a.index 2 * b.index 1 + a.index 1 * b.index 2 + a.index 0 * b.index 3 + a.index 4 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b = a.index 4 * b.index 0 + a.index 3 * b.index 1 + a.index 2 * b.index 2 + a.index 1 * b.index 3 + a.index 0 * b.index 4 := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val
    apply Int.emod_eq_of_lt <;> omega
  rw [q2]; ring
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_76

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_78 d311c0e8fe611b1b
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_78`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:494:12-494:96`
- Rust/SST construct: Rust source assertion
- AssertId: `78`
- Statement hash: `d311c0e8fe611b1b`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_78_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 494
  startColumn := 12
  endLine := 494
  endColumn := 96
  assertId := "78"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "d311c0e8fe611b1b"
}
@[vrml_obligation] theorem assert_78
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → ((Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0))))
    (call_lemma_u64_5_as_nat_product_ensures_0 : Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b) = (((((((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * 51)) * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (7 * 51)) * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (6 * 51)) * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (5 * 51)) * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)))) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0)))
    (call_lemma_u64_5_as_nat_product_ensures_1 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)))
    (assume_48 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4))))))
    (assume_49 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = (((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1)) + (19 * (((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4))))))
    (assume_50 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = ((((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2)) + (19 * ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4))))))
    (assume_51 : True)
    (call_lemma_mul_is_associative_10_ensures_0 : (Vermilion.Seq.index a 4 * (Vermilion.Seq.index b 4 * 19)) = ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4) * 19)) :
    layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = (((((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))) := by
  have s54 : Vermilion.Bits.shl 64 1 54 = 18014398509481984 := by decide
  have B := requires_4
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec at B
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, tb⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩ := B
  obtain ⟨t1, t2⟩ := tb
  rw [s54] at t1 t2
  have ra := fun i => Vermilion.Seq.index_range (w := 64) requires_1 i
  have rb := fun i => Vermilion.Seq.index_range (w := 64) requires_3 i
  have ea : ∀ i, a.index i % 340282366920938463463374607431768211456 = a.index i := fun i => Int.emod_eq_of_lt (ra i).1 (by have := (ra i).2; omega)
  have eb : ∀ i, b.index i % 340282366920938463463374607431768211456 = b.index i := fun i => Int.emod_eq_of_lt (rb i).1 (by have := (rb i).2; omega)
  have eb' : ∀ i, (19 * b.index i) % 340282366920938463463374607431768211456 = 19 * b.index i := fun i => Int.emod_eq_of_lt (by have := (rb i).1; omega) (by have := (rb i).2; omega)
  have u1 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * b.index j ∧ a.index i * b.index j < 18014398509481984 * 18014398509481984 := by
    intro i j h1 h2 h3 h4
    have := t1 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb] at this
    exact ⟨mul_nonneg (ra i).1 (rb j).1, this⟩
  have u2 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * (19 * b.index j) ∧ a.index i * (19 * b.index j) < 19 * (18014398509481984 * 18014398509481984) := by
    intro i j h1 h2 h3 h4
    have := t2 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb'] at this
    exact ⟨mul_nonneg (ra i).1 (by have := (rb j).1; omega), this⟩
  have v00 := u1 0 0 (by omega) (by omega) (by omega) (by omega)
  have w00 := u2 0 0 (by omega) (by omega) (by omega) (by omega)
  have v01 := u1 0 1 (by omega) (by omega) (by omega) (by omega)
  have w01 := u2 0 1 (by omega) (by omega) (by omega) (by omega)
  have v02 := u1 0 2 (by omega) (by omega) (by omega) (by omega)
  have w02 := u2 0 2 (by omega) (by omega) (by omega) (by omega)
  have v03 := u1 0 3 (by omega) (by omega) (by omega) (by omega)
  have w03 := u2 0 3 (by omega) (by omega) (by omega) (by omega)
  have v04 := u1 0 4 (by omega) (by omega) (by omega) (by omega)
  have w04 := u2 0 4 (by omega) (by omega) (by omega) (by omega)
  have v10 := u1 1 0 (by omega) (by omega) (by omega) (by omega)
  have w10 := u2 1 0 (by omega) (by omega) (by omega) (by omega)
  have v11 := u1 1 1 (by omega) (by omega) (by omega) (by omega)
  have w11 := u2 1 1 (by omega) (by omega) (by omega) (by omega)
  have v12 := u1 1 2 (by omega) (by omega) (by omega) (by omega)
  have w12 := u2 1 2 (by omega) (by omega) (by omega) (by omega)
  have v13 := u1 1 3 (by omega) (by omega) (by omega) (by omega)
  have w13 := u2 1 3 (by omega) (by omega) (by omega) (by omega)
  have v14 := u1 1 4 (by omega) (by omega) (by omega) (by omega)
  have w14 := u2 1 4 (by omega) (by omega) (by omega) (by omega)
  have v20 := u1 2 0 (by omega) (by omega) (by omega) (by omega)
  have w20 := u2 2 0 (by omega) (by omega) (by omega) (by omega)
  have v21 := u1 2 1 (by omega) (by omega) (by omega) (by omega)
  have w21 := u2 2 1 (by omega) (by omega) (by omega) (by omega)
  have v22 := u1 2 2 (by omega) (by omega) (by omega) (by omega)
  have w22 := u2 2 2 (by omega) (by omega) (by omega) (by omega)
  have v23 := u1 2 3 (by omega) (by omega) (by omega) (by omega)
  have w23 := u2 2 3 (by omega) (by omega) (by omega) (by omega)
  have v24 := u1 2 4 (by omega) (by omega) (by omega) (by omega)
  have w24 := u2 2 4 (by omega) (by omega) (by omega) (by omega)
  have v30 := u1 3 0 (by omega) (by omega) (by omega) (by omega)
  have w30 := u2 3 0 (by omega) (by omega) (by omega) (by omega)
  have v31 := u1 3 1 (by omega) (by omega) (by omega) (by omega)
  have w31 := u2 3 1 (by omega) (by omega) (by omega) (by omega)
  have v32 := u1 3 2 (by omega) (by omega) (by omega) (by omega)
  have w32 := u2 3 2 (by omega) (by omega) (by omega) (by omega)
  have v33 := u1 3 3 (by omega) (by omega) (by omega) (by omega)
  have w33 := u2 3 3 (by omega) (by omega) (by omega) (by omega)
  have v34 := u1 3 4 (by omega) (by omega) (by omega) (by omega)
  have w34 := u2 3 4 (by omega) (by omega) (by omega) (by omega)
  have v40 := u1 4 0 (by omega) (by omega) (by omega) (by omega)
  have w40 := u2 4 0 (by omega) (by omega) (by omega) (by omega)
  have v41 := u1 4 1 (by omega) (by omega) (by omega) (by omega)
  have w41 := u2 4 1 (by omega) (by omega) (by omega) (by omega)
  have v42 := u1 4 2 (by omega) (by omega) (by omega) (by omega)
  have w42 := u2 4 2 (by omega) (by omega) (by omega) (by omega)
  have v43 := u1 4 3 (by omega) (by omega) (by omega) (by omega)
  have w43 := u2 4 3 (by omega) (by omega) (by omega) (by omega)
  have v44 := u1 4 4 (by omega) (by omega) (by omega) (by omega)
  have w44 := u2 4 4 (by omega) (by omega) (by omega) (by omega)
  have q0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = a.index 0 * b.index 0 + a.index 4 * (19 * b.index 1) + a.index 3 * (19 * b.index 2) + a.index 2 * (19 * b.index 3) + a.index 1 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q1 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = a.index 1 * b.index 0 + a.index 0 * b.index 1 + a.index 4 * (19 * b.index 2) + a.index 3 * (19 * b.index 3) + a.index 2 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q2 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = a.index 2 * b.index 0 + a.index 1 * b.index 1 + a.index 0 * b.index 2 + a.index 4 * (19 * b.index 3) + a.index 3 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q3 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = a.index 3 * b.index 0 + a.index 2 * b.index 1 + a.index 1 * b.index 2 + a.index 0 * b.index 3 + a.index 4 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b = a.index 4 * b.index 0 + a.index 3 * b.index 1 + a.index 2 * b.index 2 + a.index 1 * b.index 3 + a.index 0 * b.index 4 := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val
    apply Int.emod_eq_of_lt <;> omega
  rw [q3]; ring
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_78

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_79 ad5876e8668a0445
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_79`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:509:12-509:39`
- Rust/SST construct: Rust source assertion
- AssertId: `79`
- Statement hash: `ad5876e8668a0445`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_79_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 509
  startColumn := 12
  endLine := 509
  endColumn := 39
  assertId := "79"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "ad5876e8668a0445"
}
@[vrml_obligation] theorem assert_79
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → ((Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0))))
    (call_lemma_u64_5_as_nat_product_ensures_0 : Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b) = (((((((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * 51)) * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (7 * 51)) * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (6 * 51)) * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (5 * 51)) * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)))) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0)))
    (call_lemma_u64_5_as_nat_product_ensures_1 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)))
    (assume_48 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4))))))
    (assume_49 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = (((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1)) + (19 * (((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4))))))
    (assume_50 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = ((((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2)) + (19 * ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4))))))
    (assume_51 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = (((((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) :
    ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) = (((((vstd.arithmetic.power2.pow2 204 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 153 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 102 * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 51 * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1))))) := by
  have s54 : Vermilion.Bits.shl 64 1 54 = 18014398509481984 := by decide
  have B := requires_4
  unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec at B
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, tb⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩ := B
  obtain ⟨t1, t2⟩ := tb
  rw [s54] at t1 t2
  have ra := fun i => Vermilion.Seq.index_range (w := 64) requires_1 i
  have rb := fun i => Vermilion.Seq.index_range (w := 64) requires_3 i
  have ea : ∀ i, a.index i % 340282366920938463463374607431768211456 = a.index i := fun i => Int.emod_eq_of_lt (ra i).1 (by have := (ra i).2; omega)
  have eb : ∀ i, b.index i % 340282366920938463463374607431768211456 = b.index i := fun i => Int.emod_eq_of_lt (rb i).1 (by have := (rb i).2; omega)
  have eb' : ∀ i, (19 * b.index i) % 340282366920938463463374607431768211456 = 19 * b.index i := fun i => Int.emod_eq_of_lt (by have := (rb i).1; omega) (by have := (rb i).2; omega)
  have u1 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * b.index j ∧ a.index i * b.index j < 18014398509481984 * 18014398509481984 := by
    intro i j h1 h2 h3 h4
    have := t1 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb] at this
    exact ⟨mul_nonneg (ra i).1 (rb j).1, this⟩
  have u2 : ∀ i j, 0 ≤ i → i < 5 → 0 ≤ j → j < 5 → 0 ≤ a.index i * (19 * b.index j) ∧ a.index i * (19 * b.index j) < 19 * (18014398509481984 * 18014398509481984) := by
    intro i j h1 h2 h3 h4
    have := t2 i j ⟨⟨h1, h2⟩, h3, h4⟩
    rw [ea, eb'] at this
    exact ⟨mul_nonneg (ra i).1 (by have := (rb j).1; omega), this⟩
  have v00 := u1 0 0 (by omega) (by omega) (by omega) (by omega)
  have w00 := u2 0 0 (by omega) (by omega) (by omega) (by omega)
  have v01 := u1 0 1 (by omega) (by omega) (by omega) (by omega)
  have w01 := u2 0 1 (by omega) (by omega) (by omega) (by omega)
  have v02 := u1 0 2 (by omega) (by omega) (by omega) (by omega)
  have w02 := u2 0 2 (by omega) (by omega) (by omega) (by omega)
  have v03 := u1 0 3 (by omega) (by omega) (by omega) (by omega)
  have w03 := u2 0 3 (by omega) (by omega) (by omega) (by omega)
  have v04 := u1 0 4 (by omega) (by omega) (by omega) (by omega)
  have w04 := u2 0 4 (by omega) (by omega) (by omega) (by omega)
  have v10 := u1 1 0 (by omega) (by omega) (by omega) (by omega)
  have w10 := u2 1 0 (by omega) (by omega) (by omega) (by omega)
  have v11 := u1 1 1 (by omega) (by omega) (by omega) (by omega)
  have w11 := u2 1 1 (by omega) (by omega) (by omega) (by omega)
  have v12 := u1 1 2 (by omega) (by omega) (by omega) (by omega)
  have w12 := u2 1 2 (by omega) (by omega) (by omega) (by omega)
  have v13 := u1 1 3 (by omega) (by omega) (by omega) (by omega)
  have w13 := u2 1 3 (by omega) (by omega) (by omega) (by omega)
  have v14 := u1 1 4 (by omega) (by omega) (by omega) (by omega)
  have w14 := u2 1 4 (by omega) (by omega) (by omega) (by omega)
  have v20 := u1 2 0 (by omega) (by omega) (by omega) (by omega)
  have w20 := u2 2 0 (by omega) (by omega) (by omega) (by omega)
  have v21 := u1 2 1 (by omega) (by omega) (by omega) (by omega)
  have w21 := u2 2 1 (by omega) (by omega) (by omega) (by omega)
  have v22 := u1 2 2 (by omega) (by omega) (by omega) (by omega)
  have w22 := u2 2 2 (by omega) (by omega) (by omega) (by omega)
  have v23 := u1 2 3 (by omega) (by omega) (by omega) (by omega)
  have w23 := u2 2 3 (by omega) (by omega) (by omega) (by omega)
  have v24 := u1 2 4 (by omega) (by omega) (by omega) (by omega)
  have w24 := u2 2 4 (by omega) (by omega) (by omega) (by omega)
  have v30 := u1 3 0 (by omega) (by omega) (by omega) (by omega)
  have w30 := u2 3 0 (by omega) (by omega) (by omega) (by omega)
  have v31 := u1 3 1 (by omega) (by omega) (by omega) (by omega)
  have w31 := u2 3 1 (by omega) (by omega) (by omega) (by omega)
  have v32 := u1 3 2 (by omega) (by omega) (by omega) (by omega)
  have w32 := u2 3 2 (by omega) (by omega) (by omega) (by omega)
  have v33 := u1 3 3 (by omega) (by omega) (by omega) (by omega)
  have w33 := u2 3 3 (by omega) (by omega) (by omega) (by omega)
  have v34 := u1 3 4 (by omega) (by omega) (by omega) (by omega)
  have w34 := u2 3 4 (by omega) (by omega) (by omega) (by omega)
  have v40 := u1 4 0 (by omega) (by omega) (by omega) (by omega)
  have w40 := u2 4 0 (by omega) (by omega) (by omega) (by omega)
  have v41 := u1 4 1 (by omega) (by omega) (by omega) (by omega)
  have w41 := u2 4 1 (by omega) (by omega) (by omega) (by omega)
  have v42 := u1 4 2 (by omega) (by omega) (by omega) (by omega)
  have w42 := u2 4 2 (by omega) (by omega) (by omega) (by omega)
  have v43 := u1 4 3 (by omega) (by omega) (by omega) (by omega)
  have w43 := u2 4 3 (by omega) (by omega) (by omega) (by omega)
  have v44 := u1 4 4 (by omega) (by omega) (by omega) (by omega)
  have w44 := u2 4 4 (by omega) (by omega) (by omega) (by omega)
  have q0 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = a.index 0 * b.index 0 + a.index 4 * (19 * b.index 1) + a.index 3 * (19 * b.index 2) + a.index 2 * (19 * b.index 3) + a.index 1 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q1 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = a.index 1 * b.index 0 + a.index 0 * b.index 1 + a.index 4 * (19 * b.index 2) + a.index 3 * (19 * b.index 3) + a.index 2 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q2 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = a.index 2 * b.index 0 + a.index 1 * b.index 1 + a.index 0 * b.index 2 + a.index 4 * (19 * b.index 3) + a.index 3 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q3 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = a.index 3 * b.index 0 + a.index 2 * b.index 1 + a.index 1 * b.index 2 + a.index 0 * b.index 3 + a.index 4 * (19 * b.index 4) := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val
    apply Int.emod_eq_of_lt <;> omega
  have q4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b = a.index 4 * b.index 0 + a.index 3 * b.index 1 + a.index 2 * b.index 2 + a.index 1 * b.index 3 + a.index 0 * b.index 4 := by
    unfold layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val
    apply Int.emod_eq_of_lt <;> omega
  rw [assume_48 trivial, assume_49 trivial, assume_50 trivial, assume_51 trivial, q4]; ring
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_79

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_80 54aa2e5332404fce
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_80`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:510:12-510:81`
- Rust/SST construct: Rust source assertion
- AssertId: `80`
- Statement hash: `54aa2e5332404fce`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_80_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 510
  startColumn := 12
  endLine := 510
  endColumn := 81
  assertId := "80"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "54aa2e5332404fce"
}
@[vrml_obligation] theorem assert_80
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → ((Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0))))
    (call_lemma_u64_5_as_nat_product_ensures_0 : Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b) = (((((((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * 51)) * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (7 * 51)) * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (6 * 51)) * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (5 * 51)) * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)))) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0)))
    (call_lemma_u64_5_as_nat_product_ensures_1 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)))
    (assume_48 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4))))))
    (assume_49 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = (((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1)) + (19 * (((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4))))))
    (assume_50 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = ((((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2)) + (19 * ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4))))))
    (assume_51 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = (((((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)))))
    (assert_79 : ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) = (((((vstd.arithmetic.power2.pow2 204 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 153 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 102 * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 51 * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) :
    (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 204 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 153 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 102 * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 51 * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)) := by
  vrml_direct
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_80

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_81 1b1f24d5103a5f1d
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_81`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:511:12-511:82`
- Rust/SST construct: Rust source assertion
- AssertId: `81`
- Statement hash: `1b1f24d5103a5f1d`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def assert_81_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 511
  startColumn := 12
  endLine := 511
  endColumn := 82
  assertId := "81"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "assert"
  statementHash := "1b1f24d5103a5f1d"
}
@[vrml_obligation] theorem assert_81
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → ((Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0))))
    (call_lemma_u64_5_as_nat_product_ensures_0 : Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b) = (((((((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * 51)) * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (7 * 51)) * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (6 * 51)) * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (5 * 51)) * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)))) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0)))
    (call_lemma_u64_5_as_nat_product_ensures_1 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)))
    (assume_48 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4))))))
    (assume_49 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = (((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1)) + (19 * (((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4))))))
    (assume_50 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = ((((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2)) + (19 * ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4))))))
    (assume_51 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = (((((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)))))
    (assert_79 : ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) = (((((vstd.arithmetic.power2.pow2 204 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 153 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 102 * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 51 * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1))))))
    (assert_80 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 204 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 153 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 102 * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 51 * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0))) :
    (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) := by
  rw [assert_79]; exact assert_80.symm
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.assert_81

-- vrml:begin layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.ensures_82 f1cf650edbc21062
/--
Generated VC `layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.ensures_82`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs:310:9-310:90`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `82`
- Statement hash: `f1cf650edbc21062`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩
-/
def ensures_82_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/mul_lemmas.rs"
  startLine := 310
  startColumn := 9
  endLine := 310
  endColumn := 90
  assertId := "82"
  functionName := "layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value"
  kind := "ensures"
  statementHash := "f1cf650edbc21062"
}
@[vrml_obligation] theorem ensures_82
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec a b)
    (call_lemma2_to64_rest_ensures_0 : vstd.arithmetic.power2.pow2 33 = 8589934592)
    (call_lemma2_to64_rest_ensures_1 : vstd.arithmetic.power2.pow2 34 = 17179869184)
    (call_lemma2_to64_rest_ensures_2 : vstd.arithmetic.power2.pow2 35 = 34359738368)
    (call_lemma2_to64_rest_ensures_3 : vstd.arithmetic.power2.pow2 36 = 68719476736)
    (call_lemma2_to64_rest_ensures_4 : vstd.arithmetic.power2.pow2 37 = 137438953472)
    (call_lemma2_to64_rest_ensures_5 : vstd.arithmetic.power2.pow2 38 = 274877906944)
    (call_lemma2_to64_rest_ensures_6 : vstd.arithmetic.power2.pow2 39 = 549755813888)
    (call_lemma2_to64_rest_ensures_7 : vstd.arithmetic.power2.pow2 40 = 1099511627776)
    (call_lemma2_to64_rest_ensures_8 : vstd.arithmetic.power2.pow2 41 = 2199023255552)
    (call_lemma2_to64_rest_ensures_9 : vstd.arithmetic.power2.pow2 42 = 4398046511104)
    (call_lemma2_to64_rest_ensures_10 : vstd.arithmetic.power2.pow2 43 = 8796093022208)
    (call_lemma2_to64_rest_ensures_11 : vstd.arithmetic.power2.pow2 44 = 17592186044416)
    (call_lemma2_to64_rest_ensures_12 : vstd.arithmetic.power2.pow2 45 = 35184372088832)
    (call_lemma2_to64_rest_ensures_13 : vstd.arithmetic.power2.pow2 46 = 70368744177664)
    (call_lemma2_to64_rest_ensures_14 : vstd.arithmetic.power2.pow2 47 = 140737488355328)
    (call_lemma2_to64_rest_ensures_15 : vstd.arithmetic.power2.pow2 48 = 281474976710656)
    (call_lemma2_to64_rest_ensures_16 : vstd.arithmetic.power2.pow2 49 = 562949953421312)
    (call_lemma2_to64_rest_ensures_17 : vstd.arithmetic.power2.pow2 50 = 1125899906842624)
    (call_lemma2_to64_rest_ensures_18 : vstd.arithmetic.power2.pow2 51 = 2251799813685248)
    (call_lemma2_to64_rest_ensures_19 : vstd.arithmetic.power2.pow2 52 = 4503599627370496)
    (call_lemma2_to64_rest_ensures_20 : vstd.arithmetic.power2.pow2 53 = 9007199254740992)
    (call_lemma2_to64_rest_ensures_21 : vstd.arithmetic.power2.pow2 54 = 18014398509481984)
    (call_lemma2_to64_rest_ensures_22 : vstd.arithmetic.power2.pow2 55 = 36028797018963968)
    (call_lemma2_to64_rest_ensures_23 : vstd.arithmetic.power2.pow2 56 = 72057594037927936)
    (call_lemma2_to64_rest_ensures_24 : vstd.arithmetic.power2.pow2 57 = 144115188075855872)
    (call_lemma2_to64_rest_ensures_25 : vstd.arithmetic.power2.pow2 58 = 288230376151711744)
    (call_lemma2_to64_rest_ensures_26 : vstd.arithmetic.power2.pow2 59 = 576460752303423488)
    (call_lemma2_to64_rest_ensures_27 : vstd.arithmetic.power2.pow2 60 = 1152921504606846976)
    (call_lemma2_to64_rest_ensures_28 : vstd.arithmetic.power2.pow2 61 = 2305843009213693952)
    (call_lemma2_to64_rest_ensures_29 : vstd.arithmetic.power2.pow2 62 = 4611686018427387904)
    (call_lemma2_to64_rest_ensures_30 : vstd.arithmetic.power2.pow2 63 = 9223372036854775808)
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (assume_37 : True → (layer_a.specs.field_specs_u64.p 0 > 0))
    (assume_38 : True → (layer_a.specs.field_specs_u64.mask51 = vstd.bits.low_bits_mask 51))
    (assume_39 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51 + (((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616) * 19)) % 18446744073709551616) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Bits.band 64 ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) layer_a.specs.field_specs_u64.mask51))))
    (assume_40 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod ((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) % 18446744073709551616) ((vstd.arithmetic.power2.pow2 51) % 18446744073709551616))))))
    (assume_41 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 102 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 153 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (vstd.arithmetic.power2.pow2 204 * (Vermilion.emod (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))
    (assume_42 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456)))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * (Vermilion.ediv (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) ((vstd.arithmetic.power2.pow2 51) % 340282366920938463463374607431768211456))))))))
    (assume_43 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = ((((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b))) + (19 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616))) + (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b))))) + (vstd.arithmetic.power2.pow2 102 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b))))) + (vstd.arithmetic.power2.pow2 153 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val a b - (vstd.arithmetic.power2.pow2 51 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))))) + (vstd.arithmetic.power2.pow2 204 * (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b - (vstd.arithmetic.power2.pow2 51 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))))
    (assume_44 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b) = (((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) - (layer_a.specs.field_specs_u64.p 0 * ((Vermilion.Bits.shr 128 (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val a b) 51) % 18446744073709551616)))))
    (assume_45 : True → ((Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0))))
    (call_lemma_u64_5_as_nat_product_ensures_0 : Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b) = (((((((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * 51)) * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (7 * 51)) * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (6 * 51)) * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (5 * 51)) * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)))) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0)))
    (call_lemma_u64_5_as_nat_product_ensures_1 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)))
    (assume_48 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b = ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4))))))
    (assume_49 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b = (((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1)) + (19 * (((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4))))))
    (assume_50 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b = ((((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2)) + (19 * ((Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4))))))
    (assume_51 : True → (layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b = (((((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4)))))
    (assert_79 : ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b)) = (((((vstd.arithmetic.power2.pow2 204 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 153 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 102 * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 51 * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1))))))
    (assert_80 : (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (((((vstd.arithmetic.power2.pow2 204 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 0))) + (vstd.arithmetic.power2.pow2 153 * (((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 3) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 0)) + (19 * (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 4))))) + (vstd.arithmetic.power2.pow2 102 * ((((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 2) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 1)) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 0)) + (19 * ((Vermilion.Seq.index a 3 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 3)))))) + (vstd.arithmetic.power2.pow2 51 * (((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 1) + (Vermilion.Seq.index a 1 * Vermilion.Seq.index b 0)) + (19 * (((Vermilion.Seq.index a 2 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 2)))))) + ((Vermilion.Seq.index a 0 * Vermilion.Seq.index b 0) + (19 * ((((Vermilion.Seq.index a 1 * Vermilion.Seq.index b 4) + (Vermilion.Seq.index a 2 * Vermilion.Seq.index b 3)) + (Vermilion.Seq.index a 3 * Vermilion.Seq.index b 2)) + (Vermilion.Seq.index a 4 * Vermilion.Seq.index b 1)))))) (layer_a.specs.field_specs_u64.p 0)))
    (assert_81 : (Vermilion.emod (Vermilion.natClip ((((layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val a b + (vstd.arithmetic.power2.pow2 51 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val a b)) + (vstd.arithmetic.power2.pow2 102 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val a b)) + (vstd.arithmetic.power2.pow2 153 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val a b)) + (vstd.arithmetic.power2.pow2 204 * layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val a b))) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0))) :
    (Vermilion.emod (layer_a.specs.field_specs_u64.u64_5_as_nat (layer_a.lemmas.field_lemmas.mul_lemmas.mul_return a b)) (layer_a.specs.field_specs_u64.p 0)) = (Vermilion.emod (Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a * layer_a.specs.field_specs_u64.u64_5_as_nat b)) (layer_a.specs.field_specs_u64.p 0)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value.ensures_82

end layer_a.lemmas.field_lemmas.mul_lemmas.lemma_mul_value

