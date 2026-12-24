import Vermilion.Obligations
import sum_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_1 4454fe8ffc747efd
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:38:16-38:28`
- Rust/SST construct: Rust source assertion
- AssertId: `1`
- Statement hash: `4454fe8ffc747efd`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 38
  startColumn := 16
  endLine := 38
  endColumn := 28
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "4454fe8ffc747efd"
}
@[vrml_obligation] theorem assert_1
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : k = 0)
    (assume_6 : True)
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
    vstd.arithmetic.power2.pow2 0 = 1 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_1

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_2 076083e35acc2017
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:42:16-42:85`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `076083e35acc2017`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 42
  startColumn := 16
  endLine := 42
  endColumn := 85
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "076083e35acc2017"
}
@[vrml_obligation] theorem assert_2
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True) :
    layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k) := by
  intros
  rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum, dif_pos requires_1, dif_neg branch_0]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_2

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_anonymous_0 7c037909b667de99
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_anonymous_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:47:13-47:55`
- Rust/SST construct: could not prove termination
- AssertId: `anonymous_0`
- Statement hash: `7c037909b667de99`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_anonymous_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 47
  startColumn := 13
  endLine := 47
  endColumn := 55
  assertId := "anonymous_0"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "7c037909b667de99"
}
@[vrml_obligation] theorem assert_anonymous_0
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True) :
    ((0 ≤ Vermilion.natClip (k - 1)) ∧ (Vermilion.natClip (k - 1) < k)) ∨ ((Vermilion.natClip (k - 1) = k) ∧ False) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_anonymous_0

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_3_0 a85a1007cf5c2659
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_3_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:47:13-47:55`
- Rust/SST construct: call lemma_sum_bounds
- AssertId: `3_0`
- Statement hash: `a85a1007cf5c2659`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def call_requires_3_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 47
  startColumn := 13
  endLine := 47
  endColumn := 55
  assertId := "3_0"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "call_requires"
  statementHash := "a85a1007cf5c2659"
}
@[vrml_obligation] theorem call_requires_3_0
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (k - 1)) ∧ (Vermilion.natClip (k - 1) < k)) ∨ ((Vermilion.natClip (k - 1) = k) ∧ False)) :
    Vermilion.natClip (k - 1) ≤ Vermilion.Seq.len coefs := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_3_0

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_3_1 c3da136353acb402
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_3_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:47:13-47:55`
- Rust/SST construct: call lemma_sum_bounds
- AssertId: `3_1`
- Statement hash: `c3da136353acb402`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs i⟩ ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def call_requires_3_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 47
  startColumn := 13
  endLine := 47
  endColumn := 55
  assertId := "3_1"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "call_requires"
  statementHash := "c3da136353acb402"
}
@[vrml_obligation] theorem call_requires_3_1
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (k - 1)) ∧ (Vermilion.natClip (k - 1) < k)) ∨ ((Vermilion.natClip (k - 1) = k) ∧ False)) :
    (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ Vermilion.natClip (k - 1))) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_3_1

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_4 31d4fe38a84cdbcc
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:46:16-46:65`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `31d4fe38a84cdbcc`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 46
  startColumn := 16
  endLine := 46
  endColumn := 65
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "31d4fe38a84cdbcc"
}
@[vrml_obligation] theorem assert_4
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True)
    (assert_anonymous_0 : ((0 ≤ Vermilion.natClip (k - 1)) ∧ (Vermilion.natClip (k - 1) < k)) ∨ ((Vermilion.natClip (k - 1) = k) ∧ False))
    (call_lemma_sum_bounds_ensures_0 : layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (Vermilion.natClip (k - 1) + 1) * s)) - 1)) :
    layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_4

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_5 fafdb1a3a5843d25
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:51:16-51:66`
- Rust/SST construct: Rust source assertion
- AssertId: `5`
- Statement hash: `fafdb1a3a5843d25`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 51
  startColumn := 16
  endLine := 51
  endColumn := 66
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "fafdb1a3a5843d25"
}
@[vrml_obligation] theorem assert_5
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1))) :
    Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_5

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_7 ff0d0d42d4b55170
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:56:28-56:52`
- Rust/SST construct: Rust source assertion
- AssertId: `7`
- Statement hash: `ff0d0d42d4b55170`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 56
  startColumn := 28
  endLine := 56
  endColumn := 52
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "ff0d0d42d4b55170"
}
@[vrml_obligation] theorem assert_7
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)))
    (assert_5 : Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_9 : True)
    (assume_10 : True)
    (branch_1 : s > 0)
    (assume_12 : True)
    (call_lemma_mul_is_distributive_add_other_way_ensures_0 : ((k + 1) * s) = ((k * s) + (1 * s))) :
    Vermilion.natClip (Vermilion.natClip (k + 1) * s) = Vermilion.natClip (Vermilion.natClip (k * s) + s) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_7

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_8 668e700a8026eeb0
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:59:21-59:73`
- Rust/SST construct: call lemma_pow2_strictly_increases
- AssertId: `8`
- Statement hash: `668e700a8026eeb0`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def call_requires_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 59
  startColumn := 21
  endLine := 59
  endColumn := 73
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "call_requires"
  statementHash := "668e700a8026eeb0"
}
@[vrml_obligation] theorem call_requires_8
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)))
    (assert_5 : Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_9 : True)
    (assume_10 : True)
    (branch_1 : s > 0)
    (assume_12 : True → (Vermilion.natClip (Vermilion.natClip (k + 1) * s) = Vermilion.natClip (Vermilion.natClip (k * s) + s))) :
    Vermilion.natClip (k * s) < Vermilion.natClip (Vermilion.natClip (k + 1) * s) := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_8

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_9 1f6dd9e1684977a8
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:54:20-54:52`
- Rust/SST construct: Rust source assertion
- AssertId: `9`
- Statement hash: `1f6dd9e1684977a8`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 54
  startColumn := 20
  endLine := 54
  endColumn := 52
  assertId := "9"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "1f6dd9e1684977a8"
}
@[vrml_obligation] theorem assert_9
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)))
    (assert_5 : Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_9 : True)
    (assume_10 : True)
    (then_1_assume_12 : (s > 0) → (True → (Vermilion.natClip (Vermilion.natClip (k + 1) * s) = Vermilion.natClip (Vermilion.natClip (k * s) + s))))
    (then_1_call_lemma_pow2_strictly_increases_ensures_0 : (s > 0) → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) < vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)))) :
    vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) ≥ vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_9

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_11 2353781736561549
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:64:24-64:36`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `2353781736561549`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 64
  startColumn := 24
  endLine := 64
  endColumn := 36
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "2353781736561549"
}
@[vrml_obligation] theorem assert_11
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)))
    (assert_5 : Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_9 : True)
    (assume_10 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) ≥ vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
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
    1 = vstd.arithmetic.power2.pow2 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_11

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_13 d709f36c26c69777
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_13`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:68:28-68:43`
- Rust/SST construct: Rust source assertion
- AssertId: `13`
- Statement hash: `d709f36c26c69777`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_13_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 68
  startColumn := 28
  endLine := 68
  endColumn := 43
  assertId := "13"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "d709f36c26c69777"
}
@[vrml_obligation] theorem assert_13
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)))
    (assert_5 : Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_9 : True)
    (assume_10 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) ≥ vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_11 : True)
    (assume_12 : True → (1 = vstd.arithmetic.power2.pow2 0))
    (branch_2 : s > 0)
    (assume_14 : True)
    (call_lemma_mul_strictly_positive_ensures_0 : ((0 < Vermilion.natClip (k + 1)) ∧ (0 < s)) → (0 < (Vermilion.natClip (k + 1) * s))) :
    0 < Vermilion.natClip (Vermilion.natClip (k + 1) * s) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_13

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_14 1a62c5eb804eec77
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:71:21-71:69`
- Rust/SST construct: call lemma_pow2_strictly_increases
- AssertId: `14`
- Statement hash: `1a62c5eb804eec77`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def call_requires_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 71
  startColumn := 21
  endLine := 71
  endColumn := 69
  assertId := "14"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "call_requires"
  statementHash := "1a62c5eb804eec77"
}
@[vrml_obligation] theorem call_requires_14
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)))
    (assert_5 : Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_9 : True)
    (assume_10 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) ≥ vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_11 : True)
    (assume_12 : True → (1 = vstd.arithmetic.power2.pow2 0))
    (branch_2 : s > 0)
    (assume_14 : True → (0 < Vermilion.natClip (Vermilion.natClip (k + 1) * s))) :
    0 < Vermilion.natClip (Vermilion.natClip (k + 1) * s) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.call_requires_14

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_15 641c554091bbe980
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_15`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:63:20-63:42`
- Rust/SST construct: Rust source assertion
- AssertId: `15`
- Statement hash: `641c554091bbe980`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_15_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 63
  startColumn := 20
  endLine := 63
  endColumn := 42
  assertId := "15"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "641c554091bbe980"
}
@[vrml_obligation] theorem assert_15
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)))
    (assert_5 : Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_9 : True)
    (assume_10 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) ≥ vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_11 : True)
    (assume_12 : True → (1 = vstd.arithmetic.power2.pow2 0))
    (then_2_assume_14 : (s > 0) → (True → (0 < Vermilion.natClip (Vermilion.natClip (k + 1) * s))))
    (then_2_call_lemma_pow2_strictly_increases_1_ensures_0 : (s > 0) → (vstd.arithmetic.power2.pow2 0 < vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)))) :
    vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) ≥ 1 := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_15

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_16 f76138e9a57efc4a
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_16`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:53:16-53:94`
- Rust/SST construct: Rust source assertion
- AssertId: `16`
- Statement hash: `f76138e9a57efc4a`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def assert_16_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 53
  startColumn := 16
  endLine := 53
  endColumn := 94
  assertId := "16"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "assert"
  statementHash := "f76138e9a57efc4a"
}
@[vrml_obligation] theorem assert_16
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (branch_0 : (¬ (k = 0)))
    (assume_6 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k)))
    (assume_7 : True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)))
    (assert_5 : Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_9 : True)
    (assume_10 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) ≥ vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))))
    (assume_11 : True → (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) ≥ 1)) :
    ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)) = (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - 1) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.assert_16

-- vrml:begin layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.ensures_17 d2f0e8911351394e
/--
Generated VC `layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.ensures_17`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs:34:9-34:51`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `17`
- Statement hash: `d2f0e8911351394e`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index coefs vrml_i0⟩ ⟨Vermilion.Seq.index coefs i⟩
-/
def ensures_17_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/sum_lemmas.rs"
  startLine := 34
  startColumn := 9
  endLine := 34
  endColumn := 51
  assertId := "17"
  functionName := "layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds"
  kind := "ensures"
  statementHash := "d2f0e8911351394e"
}
@[vrml_obligation] theorem ensures_17
    (coefs : (Vermilion.Seq Int))
    (k : Int)
    (s : Int)
    (requires_0 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len coefs)) → (0 ≤ Vermilion.Seq.index coefs vrml_i0))))
    (requires_1 : 0 ≤ k)
    (requires_2 : 0 ≤ s)
    (requires_3 : k ≤ Vermilion.Seq.len coefs)
    (requires_4 : (∀ (i : Int), ((0 ≤ i) → (((0 ≤ i) ∧ (i ≤ k)) → (Vermilion.Seq.index coefs i ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (i + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (i * s))))))))
    (then_0_assume_6 : (k = 0) → (True → (vstd.arithmetic.power2.pow2 0 = 1)))
    (else_0_assume_6 : (¬ (k = 0)) → (True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k = Vermilion.natClip (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) + Vermilion.Seq.index coefs k))))
    (else_0_assume_7 : (¬ (k = 0)) → (True → (layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1))))
    (else_0_assert_5 : (¬ (k = 0)) → (Vermilion.Seq.index coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)))))
    (else_0_assume_9 : (¬ (k = 0)) → (True → (((vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s))) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (k * s)) - 1)) = (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - 1)))) :
    layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs k ≤ (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip (k + 1) * s)) - 1) := by
  have hp : ∀ e, 0 ≤ vstd.arithmetic.power2.pow2 e := fun e => Vermilion.natClip_nonneg _
  have h0 : ∀ i, 0 ≤ Vermilion.Seq.index coefs i := by
    intro i
    by_cases h : 0 ≤ i ∧ i < coefs.len
    · exact requires_0 i h
    · rw [Vermilion.Seq.index_eq_zero coefs i h]
  by_cases hk : k = 0
  · subst hk
    have h4 := requires_4 0 (le_refl 0) ⟨le_refl 0, le_refl 0⟩
    rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum, dif_pos (le_refl 0), dif_pos rfl]
    rw [zero_mul, show Vermilion.natClip 0 = 0 from rfl, then_0_assume_6 rfl trivial] at h4
    exact h4
  have h6 := else_0_assume_6 hk trivial
  have h7 := else_0_assume_7 hk trivial
  have h5 := else_0_assert_5 hk
  have hs : 0 ≤ layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum coefs (Vermilion.natClip (k - 1)) := by
    rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; repeat' split
    all_goals first | exact Vermilion.natClip_nonneg _ | exact h0 _ | decide
  rw [h6, Vermilion.natClip_of_nonneg (add_nonneg hs (h0 _))]
  omega
-- vrml:end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds.ensures_17

end layer_a.lemmas.common_lemmas.sum_lemmas.lemma_sum_bounds

