import Vermilion.Obligations
import u64_5_as_nat_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k

-- vrml:begin layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k.assert_4 ffc576eff641ac72
/--
Generated VC `layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs:156:12-157:47`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `ffc576eff641ac72`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index a i⟩
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs"
  startLine := 156
  startColumn := 12
  endLine := 157
  endColumn := 47
  assertId := "4"
  functionName := "layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k"
  kind := "assert"
  statementHash := "ffc576eff641ac72"
}
@[vrml_obligation] theorem assert_4
    (a : (Vermilion.Seq Int))
    (k : Int)
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.inUnsignedRange 64 k)
    (requires_3 : (∀ (i : Int), (((0 ≤ i) ∧ (i < 5)) → ((k * Vermilion.Seq.index a i) ≤ 18446744073709551615))))
    (assume_4 : True)
    (call_lemma_mul_is_associative_ensures_0 : (vstd.arithmetic.power2.pow2 51 * (Vermilion.Seq.index a 1 * k)) = ((vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1) * k))
    (call_lemma_mul_is_associative_1_ensures_0 : (vstd.arithmetic.power2.pow2 102 * (Vermilion.Seq.index a 2 * k)) = ((vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2) * k))
    (call_lemma_mul_is_associative_2_ensures_0 : (vstd.arithmetic.power2.pow2 153 * (Vermilion.Seq.index a 3 * k)) = ((vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3) * k))
    (call_lemma_mul_is_associative_3_ensures_0 : (vstd.arithmetic.power2.pow2 204 * (Vermilion.Seq.index a 4 * k)) = ((vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4) * k)) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.empty : Vermilion.Seq Int) ((k * Vermilion.Seq.index a 0) % 18446744073709551616)) ((k * Vermilion.Seq.index a 1) % 18446744073709551616)) ((k * Vermilion.Seq.index a 2) % 18446744073709551616)) ((k * Vermilion.Seq.index a 3) % 18446744073709551616)) ((k * Vermilion.Seq.index a 4) % 18446744073709551616)) = (((((k * Vermilion.Seq.index a 0) + (k * (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1))) + (k * (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2))) + (k * (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3))) + (k * (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4))) := by
  have e : ∀ x0 x1 x2 x3 x4 : Int, layer_a.specs.field_specs_u64.u64_5_as_nat (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push Vermilion.Seq.empty x0) x1) x2) x3) x4) = Vermilion.natClip (Vermilion.natClip (Vermilion.natClip (Vermilion.natClip (x0 + Vermilion.natClip (vstd.arithmetic.power2.pow2 51 * x1)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 102 * x2)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 153 * x3)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 204 * x4)) := fun _ _ _ _ _ => rfl
  have clip : ∀ x0 x1 x2 x3 x4 : Int, 0 ≤ x0 → 0 ≤ x1 → 0 ≤ x2 → 0 ≤ x3 → 0 ≤ x4 → Vermilion.natClip (Vermilion.natClip (Vermilion.natClip (Vermilion.natClip (x0 + Vermilion.natClip (vstd.arithmetic.power2.pow2 51 * x1)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 102 * x2)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 153 * x3)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 204 * x4)) = x0 + vstd.arithmetic.power2.pow2 51 * x1 + vstd.arithmetic.power2.pow2 102 * x2 + vstd.arithmetic.power2.pow2 153 * x3 + vstd.arithmetic.power2.pow2 204 * x4 := by
    intro x0 x1 x2 x3 x4 h0 h1 h2 h3 h4
    have q : ∀ k (x : Int), 0 ≤ x → 0 ≤ vstd.arithmetic.power2.pow2 k * x := fun k x hx => mul_nonneg (Vermilion.natClip_nonneg _) hx
    have a1 := add_nonneg h0 (q 51 _ h1)
    have a2 := add_nonneg a1 (q 102 _ h2)
    have a3 := add_nonneg a2 (q 153 _ h3)
    have a4 := add_nonneg a3 (q 204 _ h4)
    rw [Vermilion.natClip_of_nonneg (q 51 _ h1), Vermilion.natClip_of_nonneg (q 102 _ h2), Vermilion.natClip_of_nonneg (q 153 _ h3), Vermilion.natClip_of_nonneg (q 204 _ h4), Vermilion.natClip_of_nonneg a1, Vermilion.natClip_of_nonneg a2, Vermilion.natClip_of_nonneg a3, Vermilion.natClip_of_nonneg a4]
  have ex : ∀ s : Vermilion.Seq Int, layer_a.specs.field_specs_u64.u64_5_as_nat s = Vermilion.natClip (Vermilion.natClip (Vermilion.natClip (Vermilion.natClip (s.index 0 + Vermilion.natClip (vstd.arithmetic.power2.pow2 51 * s.index 1)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 102 * s.index 2)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 153 * s.index 3)) + Vermilion.natClip (vstd.arithmetic.power2.pow2 204 * s.index 4)) := fun _ => rfl
  have k4 : Vermilion.natClip (4 * 51) = 204 := by decide
  have k3 : Vermilion.natClip (3 * 51) = 153 := by decide
  have k2 : Vermilion.natClip (2 * 51) = 102 := by decide
  have k1 : Vermilion.natClip (1 * 51) = 51 := by decide
  have ra := fun i => Vermilion.Seq.index_range (w := 64) requires_1 i
  have n0 : 0 ≤ k * a.index 0 := mul_nonneg requires_2.1 (ra 0).1
  have m0 : (k * a.index 0) % 18446744073709551616 = k * a.index 0 := Int.emod_eq_of_lt n0 (by have := requires_3 0 (by omega); omega)
  have n1 : 0 ≤ k * a.index 1 := mul_nonneg requires_2.1 (ra 1).1
  have m1 : (k * a.index 1) % 18446744073709551616 = k * a.index 1 := Int.emod_eq_of_lt n1 (by have := requires_3 1 (by omega); omega)
  have n2 : 0 ≤ k * a.index 2 := mul_nonneg requires_2.1 (ra 2).1
  have m2 : (k * a.index 2) % 18446744073709551616 = k * a.index 2 := Int.emod_eq_of_lt n2 (by have := requires_3 2 (by omega); omega)
  have n3 : 0 ≤ k * a.index 3 := mul_nonneg requires_2.1 (ra 3).1
  have m3 : (k * a.index 3) % 18446744073709551616 = k * a.index 3 := Int.emod_eq_of_lt n3 (by have := requires_3 3 (by omega); omega)
  have n4 : 0 ≤ k * a.index 4 := mul_nonneg requires_2.1 (ra 4).1
  have m4 : (k * a.index 4) % 18446744073709551616 = k * a.index 4 := Int.emod_eq_of_lt n4 (by have := requires_3 4 (by omega); omega)
  rw [e, m0, m1, m2, m3, m4, clip _ _ _ _ _ n0 n1 n2 n3 n4]
  ring
-- vrml:end layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k.assert_4

-- vrml:begin layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k.assert_9 6f2c6b71c7d09a49
/--
Generated VC `layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k.assert_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs:164:12-166:38`
- Rust/SST construct: Rust source assertion
- AssertId: `9`
- Statement hash: `6f2c6b71c7d09a49`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index a i⟩
-/
def assert_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs"
  startLine := 164
  startColumn := 12
  endLine := 166
  endColumn := 38
  assertId := "9"
  functionName := "layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k"
  kind := "assert"
  statementHash := "6f2c6b71c7d09a49"
}
@[vrml_obligation] theorem assert_9
    (a : (Vermilion.Seq Int))
    (k : Int)
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.inUnsignedRange 64 k)
    (requires_3 : (∀ (i : Int), (((0 ≤ i) ∧ (i < 5)) → ((k * Vermilion.Seq.index a i) ≤ 18446744073709551615))))
    (assume_4 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.empty : Vermilion.Seq Int) ((k * Vermilion.Seq.index a 0) % 18446744073709551616)) ((k * Vermilion.Seq.index a 1) % 18446744073709551616)) ((k * Vermilion.Seq.index a 2) % 18446744073709551616)) ((k * Vermilion.Seq.index a 3) % 18446744073709551616)) ((k * Vermilion.Seq.index a 4) % 18446744073709551616)) = (((((k * Vermilion.Seq.index a 0) + (k * (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1))) + (k * (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2))) + (k * (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3))) + (k * (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4)))))
    (assume_5 : True)
    (call_lemma_mul_is_distributive_add_ensures_0 : (k * (Vermilion.Seq.index a 0 + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1))) = ((k * Vermilion.Seq.index a 0) + (k * (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1))))
    (call_lemma_mul_is_distributive_add_1_ensures_0 : (k * ((Vermilion.Seq.index a 0 + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2))) = ((k * (Vermilion.Seq.index a 0 + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1))) + (k * (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2))))
    (call_lemma_mul_is_distributive_add_2_ensures_0 : (k * (((Vermilion.Seq.index a 0 + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3))) = ((k * ((Vermilion.Seq.index a 0 + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2))) + (k * (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3))))
    (call_lemma_mul_is_distributive_add_3_ensures_0 : (k * ((((Vermilion.Seq.index a 0 + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4))) = ((k * (((Vermilion.Seq.index a 0 + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3))) + (k * (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4)))) :
    (((((k * Vermilion.Seq.index a 0) + (k * (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1))) + (k * (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2))) + (k * (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3))) + (k * (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4))) = (k * ((((Vermilion.Seq.index a 0 + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4))) := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k.assert_9

-- vrml:begin layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k.ensures_10 2cb8b66322551448
/--
Generated VC `layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k.ensures_10`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs:138:9-146:33`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `10`
- Statement hash: `2cb8b66322551448`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index a i⟩
-/
def ensures_10_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs"
  startLine := 138
  startColumn := 9
  endLine := 146
  endColumn := 33
  assertId := "10"
  functionName := "layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k"
  kind := "ensures"
  statementHash := "2cb8b66322551448"
}
@[vrml_obligation] theorem ensures_10
    (a : (Vermilion.Seq Int))
    (k : Int)
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.inUnsignedRange 64 k)
    (requires_3 : (∀ (i : Int), (((0 ≤ i) ∧ (i < 5)) → ((k * Vermilion.Seq.index a i) ≤ 18446744073709551615))))
    (assume_4 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.empty : Vermilion.Seq Int) ((k * Vermilion.Seq.index a 0) % 18446744073709551616)) ((k * Vermilion.Seq.index a 1) % 18446744073709551616)) ((k * Vermilion.Seq.index a 2) % 18446744073709551616)) ((k * Vermilion.Seq.index a 3) % 18446744073709551616)) ((k * Vermilion.Seq.index a 4) % 18446744073709551616)) = (((((k * Vermilion.Seq.index a 0) + (k * (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1))) + (k * (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2))) + (k * (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3))) + (k * (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4)))))
    (assume_5 : True → ((((((k * Vermilion.Seq.index a 0) + (k * (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1))) + (k * (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2))) + (k * (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3))) + (k * (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4))) = (k * ((((Vermilion.Seq.index a 0 + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4))))) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.empty : Vermilion.Seq Int) ((k * Vermilion.Seq.index a 0) % 18446744073709551616)) ((k * Vermilion.Seq.index a 1) % 18446744073709551616)) ((k * Vermilion.Seq.index a 2) % 18446744073709551616)) ((k * Vermilion.Seq.index a 3) % 18446744073709551616)) ((k * Vermilion.Seq.index a 4) % 18446744073709551616)) = (k * layer_a.specs.field_specs_u64.u64_5_as_nat a) := by
  intros; vrml_unfold 1; vrml_seq; vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k.ensures_10

end layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_k

