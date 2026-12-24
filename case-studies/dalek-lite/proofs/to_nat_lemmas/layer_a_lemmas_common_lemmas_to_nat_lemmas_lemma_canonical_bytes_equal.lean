import Vermilion.Obligations
import to_nat_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal

-- vrml:begin layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.call_requires_0 f6449b083c43958f
/--
Generated VC `layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.call_requires_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs:521:9-521:54`
- Rust/SST construct: call lemma_extract_byte_at_index
- AssertId: `0`
- Statement hash: `f6449b083c43958f`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index bytes1 vrml_i0⟩ ⟨Vermilion.Seq.index bytes2 vrml_i0⟩
-/
def call_requires_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs"
  startLine := 521
  startColumn := 9
  endLine := 521
  endColumn := 54
  assertId := "0"
  functionName := "layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal"
  kind := "call_requires"
  statementHash := "f6449b083c43958f"
}
@[vrml_obligation] theorem call_requires_0
    (bytes1 : (Vermilion.Seq Int))
    (bytes2 : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len bytes1 = 32)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes1)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes1 vrml_i0))))
    (requires_2 : Vermilion.Seq.len bytes2 = 32)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes2)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes2 vrml_i0))))
    (requires_4 : layer_a.specs.core_specs.u8_32_as_nat bytes1 = layer_a.specs.core_specs.u8_32_as_nat bytes2)
    (assume_5 : True)
    (assume_6 : (0 ≤ i) ∧ (i < 32)) :
    Vermilion.natClip i < 32 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.call_requires_0

-- vrml:begin layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.call_requires_1 a43642ea386b707d
/--
Generated VC `layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.call_requires_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs:522:9-522:54`
- Rust/SST construct: call lemma_extract_byte_at_index
- AssertId: `1`
- Statement hash: `a43642ea386b707d`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index bytes1 vrml_i0⟩ ⟨Vermilion.Seq.index bytes2 vrml_i0⟩
-/
def call_requires_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs"
  startLine := 522
  startColumn := 9
  endLine := 522
  endColumn := 54
  assertId := "1"
  functionName := "layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal"
  kind := "call_requires"
  statementHash := "a43642ea386b707d"
}
@[vrml_obligation] theorem call_requires_1
    (bytes1 : (Vermilion.Seq Int))
    (bytes2 : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len bytes1 = 32)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes1)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes1 vrml_i0))))
    (requires_2 : Vermilion.Seq.len bytes2 = 32)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes2)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes2 vrml_i0))))
    (requires_4 : layer_a.specs.core_specs.u8_32_as_nat bytes1 = layer_a.specs.core_specs.u8_32_as_nat bytes2)
    (assume_5 : True)
    (assume_6 : (0 ≤ i) ∧ (i < 32))
    (call_lemma_extract_byte_at_index_ensures_0 : Vermilion.Seq.index bytes1 (Vermilion.natClip i) = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes1) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8))) :
    Vermilion.natClip i < 32 := by
  vrml_unfold_props 2; vrml_seq; vrml_focus_words 1; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.call_requires_1

-- vrml:begin layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_2 216f762a443b5f6d
/--
Generated VC `layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs:525:16-525:91`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `216f762a443b5f6d`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index bytes1 vrml_i0⟩ ⟨Vermilion.Seq.index bytes2 vrml_i0⟩
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs"
  startLine := 525
  startColumn := 16
  endLine := 525
  endColumn := 91
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal"
  kind := "assert"
  statementHash := "216f762a443b5f6d"
}
@[vrml_obligation] theorem assert_2
    (bytes1 : (Vermilion.Seq Int))
    (bytes2 : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len bytes1 = 32)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes1)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes1 vrml_i0))))
    (requires_2 : Vermilion.Seq.len bytes2 = 32)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes2)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes2 vrml_i0))))
    (requires_4 : layer_a.specs.core_specs.u8_32_as_nat bytes1 = layer_a.specs.core_specs.u8_32_as_nat bytes2)
    (assume_5 : True)
    (assume_6 : (0 ≤ i) ∧ (i < 32))
    (call_lemma_extract_byte_at_index_ensures_0 : Vermilion.Seq.index bytes1 (Vermilion.natClip i) = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes1) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (call_lemma_extract_byte_at_index_1_ensures_0 : Vermilion.Seq.index bytes2 (Vermilion.natClip i) = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes2) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8))) :
    Vermilion.Seq.index bytes1 i = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes1) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)) := by
  have h := call_lemma_extract_byte_at_index_ensures_0
  have hi : Vermilion.natClip i = i := Vermilion.natClip_of_nonneg assume_6.1
  rw [hi] at h ⊢
  exact h
-- vrml:end layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_2

-- vrml:begin layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_3 62ba6f2492845a1d
/--
Generated VC `layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs:526:16-526:91`
- Rust/SST construct: Rust source assertion
- AssertId: `3`
- Statement hash: `62ba6f2492845a1d`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index bytes1 vrml_i0⟩ ⟨Vermilion.Seq.index bytes2 vrml_i0⟩
-/
def assert_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs"
  startLine := 526
  startColumn := 16
  endLine := 526
  endColumn := 91
  assertId := "3"
  functionName := "layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal"
  kind := "assert"
  statementHash := "62ba6f2492845a1d"
}
@[vrml_obligation] theorem assert_3
    (bytes1 : (Vermilion.Seq Int))
    (bytes2 : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len bytes1 = 32)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes1)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes1 vrml_i0))))
    (requires_2 : Vermilion.Seq.len bytes2 = 32)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes2)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes2 vrml_i0))))
    (requires_4 : layer_a.specs.core_specs.u8_32_as_nat bytes1 = layer_a.specs.core_specs.u8_32_as_nat bytes2)
    (assume_5 : True)
    (assume_6 : (0 ≤ i) ∧ (i < 32))
    (call_lemma_extract_byte_at_index_ensures_0 : Vermilion.Seq.index bytes1 (Vermilion.natClip i) = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes1) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (call_lemma_extract_byte_at_index_1_ensures_0 : Vermilion.Seq.index bytes2 (Vermilion.natClip i) = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes2) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (assert_2 : Vermilion.Seq.index bytes1 i = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes1) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8))) :
    Vermilion.Seq.index bytes2 i = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes2) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)) := by
  vrml_light; first | omega | grind
-- vrml:end layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_3

-- vrml:begin layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_4 ea174fca2884dff8
/--
Generated VC `layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs:527:16-527:38`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `ea174fca2884dff8`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index bytes1 vrml_i0⟩ ⟨Vermilion.Seq.index bytes2 vrml_i0⟩
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs"
  startLine := 527
  startColumn := 16
  endLine := 527
  endColumn := 38
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal"
  kind := "assert"
  statementHash := "ea174fca2884dff8"
}
@[vrml_obligation] theorem assert_4
    (bytes1 : (Vermilion.Seq Int))
    (bytes2 : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len bytes1 = 32)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes1)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes1 vrml_i0))))
    (requires_2 : Vermilion.Seq.len bytes2 = 32)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes2)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes2 vrml_i0))))
    (requires_4 : layer_a.specs.core_specs.u8_32_as_nat bytes1 = layer_a.specs.core_specs.u8_32_as_nat bytes2)
    (assume_5 : True)
    (assume_6 : (0 ≤ i) ∧ (i < 32))
    (call_lemma_extract_byte_at_index_ensures_0 : Vermilion.Seq.index bytes1 (Vermilion.natClip i) = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes1) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (call_lemma_extract_byte_at_index_1_ensures_0 : Vermilion.Seq.index bytes2 (Vermilion.natClip i) = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes2) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (assert_2 : Vermilion.Seq.index bytes1 i = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes1) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (assert_3 : Vermilion.Seq.index bytes2 i = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes2) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8))) :
    Vermilion.Seq.index bytes1 i = Vermilion.Seq.index bytes2 i := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_4

-- vrml:begin layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_5 95ebb1045c83c85c
/--
Generated VC `layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs:519:47-519:80`
- Rust/SST construct: Rust source assertion
- AssertId: `5`
- Statement hash: `95ebb1045c83c85c`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index bytes1 vrml_i0⟩ ⟨Vermilion.Seq.index bytes2 vrml_i0⟩
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs"
  startLine := 519
  startColumn := 47
  endLine := 519
  endColumn := 80
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal"
  kind := "assert"
  statementHash := "95ebb1045c83c85c"
}
@[vrml_obligation] theorem assert_5
    (bytes1 : (Vermilion.Seq Int))
    (bytes2 : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len bytes1 = 32)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes1)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes1 vrml_i0))))
    (requires_2 : Vermilion.Seq.len bytes2 = 32)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes2)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes2 vrml_i0))))
    (requires_4 : layer_a.specs.core_specs.u8_32_as_nat bytes1 = layer_a.specs.core_specs.u8_32_as_nat bytes2)
    (assume_5 : True)
    (assume_6 : (0 ≤ i) ∧ (i < 32))
    (call_lemma_extract_byte_at_index_ensures_0 : Vermilion.Seq.index bytes1 (Vermilion.natClip i) = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes1) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (call_lemma_extract_byte_at_index_1_ensures_0 : Vermilion.Seq.index bytes2 (Vermilion.natClip i) = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes2) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (assert_2 : Vermilion.Seq.index bytes1 i = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes1) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (assert_3 : Vermilion.Seq.index bytes2 i = (Vermilion.emod (Vermilion.ediv (layer_a.specs.core_specs.u8_32_as_nat bytes2) (vstd.arithmetic.power2.pow2 (Vermilion.natClip (Vermilion.natClip i * 8)))) (vstd.arithmetic.power2.pow2 8)))
    (assert_4 : Vermilion.Seq.index bytes1 i = Vermilion.Seq.index bytes2 i) :
    Vermilion.Seq.index bytes1 i = Vermilion.Seq.index bytes2 i := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.assert_5

-- vrml:begin layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.ensures_6 0de78f458840f912
/--
Generated VC `layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.ensures_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs:517:9-517:62`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `6`
- Statement hash: `0de78f458840f912`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index bytes1 i⟩ ⟨Vermilion.Seq.index bytes2 i⟩ ⟨Vermilion.Seq.index bytes1 vrml_i0⟩ ⟨Vermilion.Seq.index bytes2 vrml_i0⟩ ⟨Vermilion.Seq.index bytes1 i⟩
-/
def ensures_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/to_nat_lemmas.rs"
  startLine := 517
  startColumn := 9
  endLine := 517
  endColumn := 62
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal"
  kind := "ensures"
  statementHash := "0de78f458840f912"
}
@[vrml_obligation] theorem ensures_6
    (bytes1 : (Vermilion.Seq Int))
    (bytes2 : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len bytes1 = 32)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes1)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes1 vrml_i0))))
    (requires_2 : Vermilion.Seq.len bytes2 = 32)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len bytes2)) → Vermilion.inUnsignedRange 8 (Vermilion.Seq.index bytes2 vrml_i0))))
    (requires_4 : layer_a.specs.core_specs.u8_32_as_nat bytes1 = layer_a.specs.core_specs.u8_32_as_nat bytes2)
    (assume_5 : (∀ (i : Int), (((0 ≤ i) ∧ (i < 32)) → (Vermilion.Seq.index bytes1 i = Vermilion.Seq.index bytes2 i)))) :
    (∀ (i : Int), (((0 ≤ i) ∧ (i < 32)) → (Vermilion.Seq.index bytes1 i = Vermilion.Seq.index bytes2 i))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal.ensures_6

end layer_a.lemmas.common_lemmas.to_nat_lemmas.lemma_canonical_bytes_equal

