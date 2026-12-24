import Vermilion.Obligations
import load8_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_1 b668af8587a0c48e
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:139:12-139:36`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `b668af8587a0c48e`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 139
  startColumn := 12
  endLine := 139
  endColumn := 36
  assertId := "1"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "assert"
  statementHash := "b668af8587a0c48e"
}
@[vrml_obligation] theorem assert_1
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True)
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
    (call_lemma2_to64_rest_ensures_31 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616) :
    (vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_1

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_3 5dbabddecbe12630
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:143:12-143:34`
- Rust/SST construct: Rust source assertion
- AssertId: `3`
- Statement hash: `5dbabddecbe12630`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def assert_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 143
  startColumn := 12
  endLine := 143
  endColumn := 34
  assertId := "3"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "assert"
  statementHash := "5dbabddecbe12630"
}
@[vrml_obligation] theorem assert_3
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True)
    (call_lemma2_to64_ensures_0 : vstd.arithmetic.power2.pow2 0 = 1)
    (call_lemma2_to64_ensures_1 : vstd.arithmetic.power2.pow2 1 = 2)
    (call_lemma2_to64_ensures_2 : vstd.arithmetic.power2.pow2 2 = 4)
    (call_lemma2_to64_ensures_3 : vstd.arithmetic.power2.pow2 3 = 8)
    (call_lemma2_to64_ensures_4 : vstd.arithmetic.power2.pow2 4 = 16)
    (call_lemma2_to64_ensures_5 : vstd.arithmetic.power2.pow2 5 = 32)
    (call_lemma2_to64_ensures_6 : vstd.arithmetic.power2.pow2 6 = 64)
    (call_lemma2_to64_ensures_7 : vstd.arithmetic.power2.pow2 7 = 128)
    (call_lemma2_to64_ensures_8 : vstd.arithmetic.power2.pow2 8 = 256)
    (call_lemma2_to64_ensures_9 : vstd.arithmetic.power2.pow2 9 = 512)
    (call_lemma2_to64_ensures_10 : vstd.arithmetic.power2.pow2 10 = 1024)
    (call_lemma2_to64_ensures_11 : vstd.arithmetic.power2.pow2 11 = 2048)
    (call_lemma2_to64_ensures_12 : vstd.arithmetic.power2.pow2 12 = 4096)
    (call_lemma2_to64_ensures_13 : vstd.arithmetic.power2.pow2 13 = 8192)
    (call_lemma2_to64_ensures_14 : vstd.arithmetic.power2.pow2 14 = 16384)
    (call_lemma2_to64_ensures_15 : vstd.arithmetic.power2.pow2 15 = 32768)
    (call_lemma2_to64_ensures_16 : vstd.arithmetic.power2.pow2 16 = 65536)
    (call_lemma2_to64_ensures_17 : vstd.arithmetic.power2.pow2 17 = 131072)
    (call_lemma2_to64_ensures_18 : vstd.arithmetic.power2.pow2 18 = 262144)
    (call_lemma2_to64_ensures_19 : vstd.arithmetic.power2.pow2 19 = 524288)
    (call_lemma2_to64_ensures_20 : vstd.arithmetic.power2.pow2 20 = 1048576)
    (call_lemma2_to64_ensures_21 : vstd.arithmetic.power2.pow2 21 = 2097152)
    (call_lemma2_to64_ensures_22 : vstd.arithmetic.power2.pow2 22 = 4194304)
    (call_lemma2_to64_ensures_23 : vstd.arithmetic.power2.pow2 23 = 8388608)
    (call_lemma2_to64_ensures_24 : vstd.arithmetic.power2.pow2 24 = 16777216)
    (call_lemma2_to64_ensures_25 : vstd.arithmetic.power2.pow2 25 = 33554432)
    (call_lemma2_to64_ensures_26 : vstd.arithmetic.power2.pow2 26 = 67108864)
    (call_lemma2_to64_ensures_27 : vstd.arithmetic.power2.pow2 27 = 134217728)
    (call_lemma2_to64_ensures_28 : vstd.arithmetic.power2.pow2 28 = 268435456)
    (call_lemma2_to64_ensures_29 : vstd.arithmetic.power2.pow2 29 = 536870912)
    (call_lemma2_to64_ensures_30 : vstd.arithmetic.power2.pow2 30 = 1073741824)
    (call_lemma2_to64_ensures_31 : vstd.arithmetic.power2.pow2 31 = 2147483648)
    (call_lemma2_to64_ensures_32 : vstd.arithmetic.power2.pow2 32 = 4294967296)
    (call_lemma2_to64_ensures_33 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616) :
    (255 + 1) = vstd.arithmetic.power2.pow2 8 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_3

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_4 6dc9b5872273acca
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:149:13-149:59`
- Rust/SST construct: call lemma_pow2_strictly_increases
- AssertId: `4`
- Statement hash: `6dc9b5872273acca`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def call_requires_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 149
  startColumn := 13
  endLine := 149
  endColumn := 59
  assertId := "4"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "call_requires"
  statementHash := "6dc9b5872273acca"
}
@[vrml_obligation] theorem call_requires_4
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True)
    (branch_0 : j < 7) :
    Vermilion.natClip (8 * Vermilion.natClip (j + 1)) < 64 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_4

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_5 42fad734e3f47bc1
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:147:12-147:49`
- Rust/SST construct: Rust source assertion
- AssertId: `5`
- Statement hash: `42fad734e3f47bc1`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 147
  startColumn := 12
  endLine := 147
  endColumn := 49
  assertId := "5"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "assert"
  statementHash := "42fad734e3f47bc1"
}
@[vrml_obligation] theorem assert_5
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True)
    (then_0_call_lemma_pow2_strictly_increases_ensures_0 : (j < 7) → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) < vstd.arithmetic.power2.pow2 64)) :
    (vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1) := by
  vrml_unfold_props 2; vrml_seq; vrml_focus_words 2; vrml_end
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_5

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_7_0 35a6fafa6c055f63
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_7_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:155:5-155:82`
- Rust/SST construct: call lemma_mul_inequality
- AssertId: `7_0`
- Statement hash: `35a6fafa6c055f63`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def call_requires_7_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 155
  startColumn := 5
  endLine := 155
  endColumn := 82
  assertId := "7_0"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "call_requires"
  statementHash := "35a6fafa6c055f63"
}
@[vrml_obligation] theorem call_requires_7_0
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)))) :
    Vermilion.Seq.index input (i + j) ≤ 255 := by
  have := Vermilion.Seq.index_range (w := 8) requires_0 (i + j)
  omega
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_7_0

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_7_1 29eec78dde114e35
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_7_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:155:5-155:82`
- Rust/SST construct: call lemma_mul_inequality
- AssertId: `7_1`
- Statement hash: `29eec78dde114e35`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def call_requires_7_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 155
  startColumn := 5
  endLine := 155
  endColumn := 82
  assertId := "7_1"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "call_requires"
  statementHash := "29eec78dde114e35"
}
@[vrml_obligation] theorem call_requires_7_1
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)))) :
    vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)) ≥ 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_7_1

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_9 4429d7957599e5c1
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:162:24-162:36`
- Rust/SST construct: Rust source assertion
- AssertId: `9`
- Statement hash: `4429d7957599e5c1`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def assert_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 162
  startColumn := 24
  endLine := 162
  endColumn := 36
  assertId := "9"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "assert"
  statementHash := "4429d7957599e5c1"
}
@[vrml_obligation] theorem assert_9
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True)
    (assume_10 : True)
    (assume_11 : True)
    (assume_12 : True)
    (call_lemma2_to64_1_ensures_0 : vstd.arithmetic.power2.pow2 0 = 1)
    (call_lemma2_to64_1_ensures_1 : vstd.arithmetic.power2.pow2 1 = 2)
    (call_lemma2_to64_1_ensures_2 : vstd.arithmetic.power2.pow2 2 = 4)
    (call_lemma2_to64_1_ensures_3 : vstd.arithmetic.power2.pow2 3 = 8)
    (call_lemma2_to64_1_ensures_4 : vstd.arithmetic.power2.pow2 4 = 16)
    (call_lemma2_to64_1_ensures_5 : vstd.arithmetic.power2.pow2 5 = 32)
    (call_lemma2_to64_1_ensures_6 : vstd.arithmetic.power2.pow2 6 = 64)
    (call_lemma2_to64_1_ensures_7 : vstd.arithmetic.power2.pow2 7 = 128)
    (call_lemma2_to64_1_ensures_8 : vstd.arithmetic.power2.pow2 8 = 256)
    (call_lemma2_to64_1_ensures_9 : vstd.arithmetic.power2.pow2 9 = 512)
    (call_lemma2_to64_1_ensures_10 : vstd.arithmetic.power2.pow2 10 = 1024)
    (call_lemma2_to64_1_ensures_11 : vstd.arithmetic.power2.pow2 11 = 2048)
    (call_lemma2_to64_1_ensures_12 : vstd.arithmetic.power2.pow2 12 = 4096)
    (call_lemma2_to64_1_ensures_13 : vstd.arithmetic.power2.pow2 13 = 8192)
    (call_lemma2_to64_1_ensures_14 : vstd.arithmetic.power2.pow2 14 = 16384)
    (call_lemma2_to64_1_ensures_15 : vstd.arithmetic.power2.pow2 15 = 32768)
    (call_lemma2_to64_1_ensures_16 : vstd.arithmetic.power2.pow2 16 = 65536)
    (call_lemma2_to64_1_ensures_17 : vstd.arithmetic.power2.pow2 17 = 131072)
    (call_lemma2_to64_1_ensures_18 : vstd.arithmetic.power2.pow2 18 = 262144)
    (call_lemma2_to64_1_ensures_19 : vstd.arithmetic.power2.pow2 19 = 524288)
    (call_lemma2_to64_1_ensures_20 : vstd.arithmetic.power2.pow2 20 = 1048576)
    (call_lemma2_to64_1_ensures_21 : vstd.arithmetic.power2.pow2 21 = 2097152)
    (call_lemma2_to64_1_ensures_22 : vstd.arithmetic.power2.pow2 22 = 4194304)
    (call_lemma2_to64_1_ensures_23 : vstd.arithmetic.power2.pow2 23 = 8388608)
    (call_lemma2_to64_1_ensures_24 : vstd.arithmetic.power2.pow2 24 = 16777216)
    (call_lemma2_to64_1_ensures_25 : vstd.arithmetic.power2.pow2 25 = 33554432)
    (call_lemma2_to64_1_ensures_26 : vstd.arithmetic.power2.pow2 26 = 67108864)
    (call_lemma2_to64_1_ensures_27 : vstd.arithmetic.power2.pow2 27 = 134217728)
    (call_lemma2_to64_1_ensures_28 : vstd.arithmetic.power2.pow2 28 = 268435456)
    (call_lemma2_to64_1_ensures_29 : vstd.arithmetic.power2.pow2 29 = 536870912)
    (call_lemma2_to64_1_ensures_30 : vstd.arithmetic.power2.pow2 30 = 1073741824)
    (call_lemma2_to64_1_ensures_31 : vstd.arithmetic.power2.pow2 31 = 2147483648)
    (call_lemma2_to64_1_ensures_32 : vstd.arithmetic.power2.pow2 32 = 4294967296)
    (call_lemma2_to64_1_ensures_33 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616) :
    vstd.arithmetic.power2.pow2 8 ≥ 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_9

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_11 41d8d08f1c952f8e
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:159:20-161:14`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `41d8d08f1c952f8e`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 159
  startColumn := 20
  endLine := 161
  endColumn := 14
  assertId := "11"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "assert"
  statementHash := "41d8d08f1c952f8e"
}
@[vrml_obligation] theorem assert_11
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True)
    (assume_10 : True)
    (assume_11 : True)
    (assume_12 : True → (vstd.arithmetic.power2.pow2 8 ≥ 1))
    (call_lemma_mul_is_distributive_sub_ensures_0 : (vstd.arithmetic.power2.pow2 8 * (1 - vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)))) = ((vstd.arithmetic.power2.pow2 8 * 1) - (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))) :
    ((255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) = ((vstd.arithmetic.power2.pow2 8 - 1) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)))) ∧ (((vstd.arithmetic.power2.pow2 8 - 1) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) = (vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_11

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_13 b3a8b566a786c635
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:169:17-169:56`
- Rust/SST construct: call lemma_pow2_strictly_increases
- AssertId: `13`
- Statement hash: `b3a8b566a786c635`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def call_requires_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 169
  startColumn := 17
  endLine := 169
  endColumn := 56
  assertId := "13"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "call_requires"
  statementHash := "b3a8b566a786c635"
}
@[vrml_obligation] theorem call_requires_13
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True)
    (assume_10 : True)
    (assume_11 : True → (((255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) = ((vstd.arithmetic.power2.pow2 8 - 1) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)))) ∧ (((vstd.arithmetic.power2.pow2 8 - 1) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) = (vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))))
    (assume_12 : True)
    (call_lemma2_to64_2_ensures_0 : vstd.arithmetic.power2.pow2 0 = 1)
    (call_lemma2_to64_2_ensures_1 : vstd.arithmetic.power2.pow2 1 = 2)
    (call_lemma2_to64_2_ensures_2 : vstd.arithmetic.power2.pow2 2 = 4)
    (call_lemma2_to64_2_ensures_3 : vstd.arithmetic.power2.pow2 3 = 8)
    (call_lemma2_to64_2_ensures_4 : vstd.arithmetic.power2.pow2 4 = 16)
    (call_lemma2_to64_2_ensures_5 : vstd.arithmetic.power2.pow2 5 = 32)
    (call_lemma2_to64_2_ensures_6 : vstd.arithmetic.power2.pow2 6 = 64)
    (call_lemma2_to64_2_ensures_7 : vstd.arithmetic.power2.pow2 7 = 128)
    (call_lemma2_to64_2_ensures_8 : vstd.arithmetic.power2.pow2 8 = 256)
    (call_lemma2_to64_2_ensures_9 : vstd.arithmetic.power2.pow2 9 = 512)
    (call_lemma2_to64_2_ensures_10 : vstd.arithmetic.power2.pow2 10 = 1024)
    (call_lemma2_to64_2_ensures_11 : vstd.arithmetic.power2.pow2 11 = 2048)
    (call_lemma2_to64_2_ensures_12 : vstd.arithmetic.power2.pow2 12 = 4096)
    (call_lemma2_to64_2_ensures_13 : vstd.arithmetic.power2.pow2 13 = 8192)
    (call_lemma2_to64_2_ensures_14 : vstd.arithmetic.power2.pow2 14 = 16384)
    (call_lemma2_to64_2_ensures_15 : vstd.arithmetic.power2.pow2 15 = 32768)
    (call_lemma2_to64_2_ensures_16 : vstd.arithmetic.power2.pow2 16 = 65536)
    (call_lemma2_to64_2_ensures_17 : vstd.arithmetic.power2.pow2 17 = 131072)
    (call_lemma2_to64_2_ensures_18 : vstd.arithmetic.power2.pow2 18 = 262144)
    (call_lemma2_to64_2_ensures_19 : vstd.arithmetic.power2.pow2 19 = 524288)
    (call_lemma2_to64_2_ensures_20 : vstd.arithmetic.power2.pow2 20 = 1048576)
    (call_lemma2_to64_2_ensures_21 : vstd.arithmetic.power2.pow2 21 = 2097152)
    (call_lemma2_to64_2_ensures_22 : vstd.arithmetic.power2.pow2 22 = 4194304)
    (call_lemma2_to64_2_ensures_23 : vstd.arithmetic.power2.pow2 23 = 8388608)
    (call_lemma2_to64_2_ensures_24 : vstd.arithmetic.power2.pow2 24 = 16777216)
    (call_lemma2_to64_2_ensures_25 : vstd.arithmetic.power2.pow2 25 = 33554432)
    (call_lemma2_to64_2_ensures_26 : vstd.arithmetic.power2.pow2 26 = 67108864)
    (call_lemma2_to64_2_ensures_27 : vstd.arithmetic.power2.pow2 27 = 134217728)
    (call_lemma2_to64_2_ensures_28 : vstd.arithmetic.power2.pow2 28 = 268435456)
    (call_lemma2_to64_2_ensures_29 : vstd.arithmetic.power2.pow2 29 = 536870912)
    (call_lemma2_to64_2_ensures_30 : vstd.arithmetic.power2.pow2 30 = 1073741824)
    (call_lemma2_to64_2_ensures_31 : vstd.arithmetic.power2.pow2 31 = 2147483648)
    (call_lemma2_to64_2_ensures_32 : vstd.arithmetic.power2.pow2 32 = 4294967296)
    (call_lemma2_to64_2_ensures_33 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616) :
    0 < Vermilion.natClip (j * 8) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_13

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_14 8ccb18486bc53eda
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:167:20-167:35`
- Rust/SST construct: Rust source assertion
- AssertId: `14`
- Statement hash: `8ccb18486bc53eda`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def assert_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 167
  startColumn := 20
  endLine := 167
  endColumn := 35
  assertId := "14"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "assert"
  statementHash := "8ccb18486bc53eda"
}
@[vrml_obligation] theorem assert_14
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True)
    (assume_10 : True)
    (assume_11 : True → (((255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) = ((vstd.arithmetic.power2.pow2 8 - 1) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)))) ∧ (((vstd.arithmetic.power2.pow2 8 - 1) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) = (vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))))
    (assume_12 : True)
    (call_lemma2_to64_2_ensures_0 : vstd.arithmetic.power2.pow2 0 = 1)
    (call_lemma2_to64_2_ensures_1 : vstd.arithmetic.power2.pow2 1 = 2)
    (call_lemma2_to64_2_ensures_2 : vstd.arithmetic.power2.pow2 2 = 4)
    (call_lemma2_to64_2_ensures_3 : vstd.arithmetic.power2.pow2 3 = 8)
    (call_lemma2_to64_2_ensures_4 : vstd.arithmetic.power2.pow2 4 = 16)
    (call_lemma2_to64_2_ensures_5 : vstd.arithmetic.power2.pow2 5 = 32)
    (call_lemma2_to64_2_ensures_6 : vstd.arithmetic.power2.pow2 6 = 64)
    (call_lemma2_to64_2_ensures_7 : vstd.arithmetic.power2.pow2 7 = 128)
    (call_lemma2_to64_2_ensures_8 : vstd.arithmetic.power2.pow2 8 = 256)
    (call_lemma2_to64_2_ensures_9 : vstd.arithmetic.power2.pow2 9 = 512)
    (call_lemma2_to64_2_ensures_10 : vstd.arithmetic.power2.pow2 10 = 1024)
    (call_lemma2_to64_2_ensures_11 : vstd.arithmetic.power2.pow2 11 = 2048)
    (call_lemma2_to64_2_ensures_12 : vstd.arithmetic.power2.pow2 12 = 4096)
    (call_lemma2_to64_2_ensures_13 : vstd.arithmetic.power2.pow2 13 = 8192)
    (call_lemma2_to64_2_ensures_14 : vstd.arithmetic.power2.pow2 14 = 16384)
    (call_lemma2_to64_2_ensures_15 : vstd.arithmetic.power2.pow2 15 = 32768)
    (call_lemma2_to64_2_ensures_16 : vstd.arithmetic.power2.pow2 16 = 65536)
    (call_lemma2_to64_2_ensures_17 : vstd.arithmetic.power2.pow2 17 = 131072)
    (call_lemma2_to64_2_ensures_18 : vstd.arithmetic.power2.pow2 18 = 262144)
    (call_lemma2_to64_2_ensures_19 : vstd.arithmetic.power2.pow2 19 = 524288)
    (call_lemma2_to64_2_ensures_20 : vstd.arithmetic.power2.pow2 20 = 1048576)
    (call_lemma2_to64_2_ensures_21 : vstd.arithmetic.power2.pow2 21 = 2097152)
    (call_lemma2_to64_2_ensures_22 : vstd.arithmetic.power2.pow2 22 = 4194304)
    (call_lemma2_to64_2_ensures_23 : vstd.arithmetic.power2.pow2 23 = 8388608)
    (call_lemma2_to64_2_ensures_24 : vstd.arithmetic.power2.pow2 24 = 16777216)
    (call_lemma2_to64_2_ensures_25 : vstd.arithmetic.power2.pow2 25 = 33554432)
    (call_lemma2_to64_2_ensures_26 : vstd.arithmetic.power2.pow2 26 = 67108864)
    (call_lemma2_to64_2_ensures_27 : vstd.arithmetic.power2.pow2 27 = 134217728)
    (call_lemma2_to64_2_ensures_28 : vstd.arithmetic.power2.pow2 28 = 268435456)
    (call_lemma2_to64_2_ensures_29 : vstd.arithmetic.power2.pow2 29 = 536870912)
    (call_lemma2_to64_2_ensures_30 : vstd.arithmetic.power2.pow2 30 = 1073741824)
    (call_lemma2_to64_2_ensures_31 : vstd.arithmetic.power2.pow2 31 = 2147483648)
    (call_lemma2_to64_2_ensures_32 : vstd.arithmetic.power2.pow2 32 = 4294967296)
    (call_lemma2_to64_2_ensures_33 : vstd.arithmetic.power2.pow2 64 = 18446744073709551616)
    (call_lemma_pow2_strictly_increases_1_ensures_0 : vstd.arithmetic.power2.pow2 0 < vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) :
    vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)) > 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_14

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_15 d19c173249577f1f
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_15`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:158:16-158:53`
- Rust/SST construct: Rust source assertion
- AssertId: `15`
- Statement hash: `d19c173249577f1f`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def assert_15_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 158
  startColumn := 16
  endLine := 158
  endColumn := 53
  assertId := "15"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "assert"
  statementHash := "d19c173249577f1f"
}
@[vrml_obligation] theorem assert_15
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True)
    (assume_10 : True)
    (assume_11 : True → (((255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) = ((vstd.arithmetic.power2.pow2 8 - 1) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)))) ∧ (((vstd.arithmetic.power2.pow2 8 - 1) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) = (vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))))
    (assume_12 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)) > 1)) :
    (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (vstd.arithmetic.power2.pow2 64 - 1) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_15

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_16 0fbfcd0916d7464e
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_16`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:157:12-157:59`
- Rust/SST construct: Rust source assertion
- AssertId: `16`
- Statement hash: `0fbfcd0916d7464e`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def assert_16_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 157
  startColumn := 12
  endLine := 157
  endColumn := 59
  assertId := "16"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "assert"
  statementHash := "0fbfcd0916d7464e"
}
@[vrml_obligation] theorem assert_16
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True)
    (assume_10 : True → ((255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (vstd.arithmetic.power2.pow2 64 - 1))) :
    (((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ 18446744073709551615 := by
  intros
  have hx := Vermilion.Seq.index_range (w := 8) requires_0 (i + j)
  rw [Int.emod_eq_of_lt hx.1 (by omega)]
  have h1 := assume_10 trivial
  have h2 := assume_4 trivial
  omega
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.assert_16

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_17_0 e32a8f38be873ca0
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_17_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:173:5-173:64`
- Rust/SST construct: call lemma_u64_shl_is_mul
- AssertId: `17_0`
- Statement hash: `e32a8f38be873ca0`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def call_requires_17_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 173
  startColumn := 5
  endLine := 173
  endColumn := 64
  assertId := "17_0"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "call_requires"
  statementHash := "e32a8f38be873ca0"
}
@[vrml_obligation] theorem call_requires_17_0
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True → ((((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ 18446744073709551615)) :
    (0 ≤ ((Vermilion.natClip (j * 8)) % 18446744073709551616)) ∧ (((Vermilion.natClip (j * 8)) % 18446744073709551616) < 64) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_17_0

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_17_1 e93997ecf7eaaa39
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_17_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:173:5-173:64`
- Rust/SST construct: call lemma_u64_shl_is_mul
- AssertId: `17_1`
- Statement hash: `e93997ecf7eaaa39`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def call_requires_17_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 173
  startColumn := 5
  endLine := 173
  endColumn := 64
  assertId := "17_1"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "call_requires"
  statementHash := "e93997ecf7eaaa39"
}
@[vrml_obligation] theorem call_requires_17_1
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True → ((((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ 18446744073709551615)) :
    (((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 ((Vermilion.natClip (j * 8)) % 18446744073709551616)) ≤ 18446744073709551615 := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.call_requires_17_1

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_0 d883dfe263a9e4b0
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:134:9-134:69`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `18_0`
- Statement hash: `d883dfe263a9e4b0`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def ensures_18_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 134
  startColumn := 9
  endLine := 134
  endColumn := 69
  assertId := "18_0"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "ensures"
  statementHash := "d883dfe263a9e4b0"
}
@[vrml_obligation] theorem ensures_18_0
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True → ((((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ 18446744073709551615))
    (call_lemma_u64_shl_is_mul_ensures_0 : Vermilion.Bits.shl 64 ((Vermilion.Seq.index input (i + j)) % 18446744073709551616) ((Vermilion.natClip (j * 8)) % 18446744073709551616) = (((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 ((Vermilion.natClip (j * 8)) % 18446744073709551616))) :
    Vermilion.Bits.shl 64 ((Vermilion.Seq.index input (i + j)) % 18446744073709551616) (Vermilion.natClip (8 * j)) = (vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8)) * Vermilion.Seq.index input (i + j)) := by
  intros
  have hx := Vermilion.Seq.index_range (w := 8) requires_0 (i + j)
  have e1 : Vermilion.natClip (j * 8) = j * 8 := Vermilion.natClip_of_nonneg (by omega)
  have e2 : Vermilion.natClip (8 * j) = j * 8 := by rw [Vermilion.natClip_of_nonneg (by omega)]; omega
  have e3 : (j * 8) % 18446744073709551616 = j * 8 := Int.emod_eq_of_lt (by omega) (by omega)
  have e4 : Vermilion.Seq.index input (i + j) % 18446744073709551616 = Vermilion.Seq.index input (i + j) := Int.emod_eq_of_lt hx.1 (by omega)
  have h := call_lemma_u64_shl_is_mul_ensures_0
  rw [e1, e3, e4] at h
  rw [e4, e2, e1, h, mul_comm]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_0

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_1 d35aa769cc5f2eb3
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:135:9-135:47`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `18_1`
- Statement hash: `d35aa769cc5f2eb3`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def ensures_18_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 135
  startColumn := 9
  endLine := 135
  endColumn := 47
  assertId := "18_1"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "ensures"
  statementHash := "d35aa769cc5f2eb3"
}
@[vrml_obligation] theorem ensures_18_1
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True → ((((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ 18446744073709551615))
    (call_lemma_u64_shl_is_mul_ensures_0 : Vermilion.Bits.shl 64 ((Vermilion.Seq.index input (i + j)) % 18446744073709551616) ((Vermilion.natClip (j * 8)) % 18446744073709551616) = (((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 ((Vermilion.natClip (j * 8)) % 18446744073709551616))) :
    (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ 18446744073709551615 := by
  vrml_light; first | omega | grind
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_1

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_2 c85f689e53f09317
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:136:9-136:46`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `18_2`
- Statement hash: `c85f689e53f09317`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def ensures_18_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 136
  startColumn := 9
  endLine := 136
  endColumn := 46
  assertId := "18_2"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "ensures"
  statementHash := "c85f689e53f09317"
}
@[vrml_obligation] theorem ensures_18_2
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True → ((((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ 18446744073709551615))
    (call_lemma_u64_shl_is_mul_ensures_0 : Vermilion.Bits.shl 64 ((Vermilion.Seq.index input (i + j)) % 18446744073709551616) ((Vermilion.natClip (j * 8)) % 18446744073709551616) = (((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 ((Vermilion.natClip (j * 8)) % 18446744073709551616))) :
    (vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_2

-- vrml:begin layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_3 c741c0ce3de52744
/--
Generated VC `layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs:137:9-137:51`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `18_3`
- Statement hash: `c741c0ce3de52744`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index input vrml_i0⟩
-/
def ensures_18_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/load8_lemmas.rs"
  startLine := 137
  startColumn := 9
  endLine := 137
  endColumn := 51
  assertId := "18_3"
  functionName := "layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux"
  kind := "ensures"
  statementHash := "c741c0ce3de52744"
}
@[vrml_obligation] theorem ensures_18_3
    (input : (Vermilion.Seq Int))
    (i : Int)
    (j : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len input)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index input vrml_i0))))
    (requires_1 : Vermilion.inUnsignedRange 64 i)
    (requires_2 : 0 ≤ j)
    (requires_3 : (1 ≤ j) ∧ (j ≤ 7))
    (assume_4 : True → ((vstd.arithmetic.power2.pow2 64 - 1) = 18446744073709551615))
    (assume_5 : True → ((255 + 1) = vstd.arithmetic.power2.pow2 8))
    (assume_6 : True → ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) - 1) ≤ (vstd.arithmetic.power2.pow2 64 - 1)))
    (call_lemma_pow2_adds_ensures_0 : vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 + Vermilion.natClip (j * 8))) = Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (call_lemma_mul_inequality_ensures_0 : (Vermilion.Seq.index input (i + j) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ (255 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))))
    (assume_9 : True → ((((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 (Vermilion.natClip (j * 8))) ≤ 18446744073709551615))
    (call_lemma_u64_shl_is_mul_ensures_0 : Vermilion.Bits.shl 64 ((Vermilion.Seq.index input (i + j)) % 18446744073709551616) ((Vermilion.natClip (j * 8)) % 18446744073709551616) = (((Vermilion.Seq.index input (i + j)) % 18446744073709551616) * vstd.arithmetic.power2.pow2 ((Vermilion.natClip (j * 8)) % 18446744073709551616))) :
    Vermilion.natClip (vstd.arithmetic.power2.pow2 8 * vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * j))) = vstd.arithmetic.power2.pow2 (Vermilion.natClip (8 * Vermilion.natClip (j + 1))) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux.ensures_18_3

end layer_a.lemmas.field_lemmas.load8_lemmas.lemma_load8_at_plus_version_is_spec_aux

