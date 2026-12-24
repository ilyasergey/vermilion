import Vermilion.Obligations
import number_theory_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_3 45caa16c2b90cc82
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_3`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:332:17-332:37`
- Rust/SST construct: requires not satisfied
- AssertId: `3`
- Statement hash: `45caa16c2b90cc82`
-/
def assert_3_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 332
  startColumn := 17
  endLine := 332
  endColumn := 37
  assertId := "3"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "assert"
  statementHash := "45caa16c2b90cc82"
}
@[vrml_obligation] theorem assert_3
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a) :
    ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_3

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_2 554eac3fe24bf938
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_2`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:330:16-330:47`
- Rust/SST construct: Rust source assertion
- AssertId: `2`
- Statement hash: `554eac3fe24bf938`
-/
def assert_2_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 330
  startColumn := 16
  endLine := 330
  endColumn := 47
  assertId := "2"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "assert"
  statementHash := "554eac3fe24bf938"
}
@[vrml_obligation] theorem assert_2
    (d : Int)
    (a : Int)
    (b : Int)
    (loop_0_iteration_0 : 0 ≤ d)
    (loop_0_iteration_1 : 0 ≤ a)
    (loop_0_iteration_2 : 0 ≤ b)
    (assume_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1) :
    (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_2

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_5 ed32ec80928578c9
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:336:13-336:19`
- Rust/SST construct: requires not satisfied
- AssertId: `5`
- Statement hash: `ed32ec80928578c9`
-/
def assert_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 336
  startColumn := 13
  endLine := 336
  endColumn := 19
  assertId := "5"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "assert"
  statementHash := "ed32ec80928578c9"
}
@[vrml_obligation] theorem assert_5
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True) :
    True := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_5

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_4 aa2c8b1261171f7b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:336:20-336:48`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `aa2c8b1261171f7b`
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 336
  startColumn := 20
  endLine := 336
  endColumn := 48
  assertId := "4"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "assert"
  statementHash := "aa2c8b1261171f7b"
}
@[vrml_obligation] theorem assert_4
    (d : Int)
    (a : Int)
    (b : Int)
    (loop_1_iteration_0 : 0 ≤ d)
    (loop_1_iteration_1 : 0 ≤ a)
    (loop_1_iteration_2 : 0 ≤ b)
    (assume_3 : True) :
    ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) = (d * (b * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_4

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_6 6782cb551106a3c7
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_6`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:337:13-337:50`
- Rust/SST construct: call lemma_mod_multiples_basic
- AssertId: `6`
- Statement hash: `6782cb551106a3c7`
-/
def call_requires_6_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 337
  startColumn := 13
  endLine := 337
  endColumn := 50
  assertId := "6"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "call_requires"
  statementHash := "6782cb551106a3c7"
}
@[vrml_obligation] theorem call_requires_6
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True)
    (assert_5 : True)
    (assume_13 : ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) = (d * (b * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)))) :
    d > 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_6

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_7 f0c3decc56ed60e0
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_7`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:335:16-335:39`
- Rust/SST construct: Rust source assertion
- AssertId: `7`
- Statement hash: `f0c3decc56ed60e0`
-/
def assert_7_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 335
  startColumn := 16
  endLine := 335
  endColumn := 39
  assertId := "7"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "assert"
  statementHash := "f0c3decc56ed60e0"
}
@[vrml_obligation] theorem assert_7
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True)
    (assert_5 : True)
    (assume_13 : ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) = (d * (b * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))))
    (call_lemma_mod_multiples_basic_ensures_0 : (Vermilion.emod ((b * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) * d) d) = 0) :
    (Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0 := by
  vrml_direct
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_7

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_8 2aa95a9b8d073048
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_8`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:340:16-340:35`
- Rust/SST construct: Rust source assertion
- AssertId: `8`
- Statement hash: `2aa95a9b8d073048`
-/
def assert_8_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 340
  startColumn := 16
  endLine := 340
  endColumn := 35
  assertId := "8"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "assert"
  statementHash := "2aa95a9b8d073048"
}
@[vrml_obligation] theorem assert_8
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True → ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0)) :
    (Vermilion.emod (a * b) d) = 0 := by
  vrml_arith; vrml_end
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_8

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_9 b5ce1a38c489311e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_9`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:343:13-343:52`
- Rust/SST construct: call lemma_mul_mod_noop_left
- AssertId: `9`
- Statement hash: `b5ce1a38c489311e`
-/
def call_requires_9_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 343
  startColumn := 13
  endLine := 343
  endColumn := 52
  assertId := "9"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "call_requires"
  statementHash := "b5ce1a38c489311e"
}
@[vrml_obligation] theorem call_requires_9
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True → ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assert_8 : (Vermilion.emod (a * b) d) = 0)
    (assume_13 : True) :
    0 < d := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_9

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_11 9749b80f787470a0
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_11`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:342:16-342:39`
- Rust/SST construct: Rust source assertion
- AssertId: `11`
- Statement hash: `9749b80f787470a0`
-/
def assert_11_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 342
  startColumn := 16
  endLine := 342
  endColumn := 39
  assertId := "11"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "assert"
  statementHash := "9749b80f787470a0"
}
@[vrml_obligation] theorem assert_11
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True → ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assert_8 : (Vermilion.emod (a * b) d) = 0)
    (assume_13 : True)
    (call_lemma_mul_mod_noop_left_ensures_0 : (Vermilion.emod ((Vermilion.emod (a * b) d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = (Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d))
    (call_lemma_mul_basics_ensures_0 : (0 * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) = 0)
    (call_lemma_mul_basics_ensures_1 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) * 0) = 0)
    (call_lemma_mul_basics_ensures_2 : (layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) * 1) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_mul_basics_ensures_3 : (1 * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) :
    (Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0 := by
  rw [← call_lemma_mul_mod_noop_left_ensures_0, assert_8, zero_mul, Vermilion.emod_of_ne_zero _ (by omega), Int.zero_emod]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_11

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_12 deb82c42a483a57e
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_12`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:348:13-348:61`
- Rust/SST construct: call lemma_add_mod_noop
- AssertId: `12`
- Statement hash: `deb82c42a483a57e`
-/
def call_requires_12_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 348
  startColumn := 13
  endLine := 348
  endColumn := 61
  assertId := "12"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "call_requires"
  statementHash := "deb82c42a483a57e"
}
@[vrml_obligation] theorem call_requires_12
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True → ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assert_8 : (Vermilion.emod (a * b) d) = 0)
    (assume_13 : True → ((Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assume_14 : True) :
    0 < d := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_12

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_13_0 94768de4b6209908
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_13_0`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:349:13-349:37`
- Rust/SST construct: call lemma_small_mod
- AssertId: `13_0`
- Statement hash: `94768de4b6209908`
-/
def call_requires_13_0_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 349
  startColumn := 13
  endLine := 349
  endColumn := 37
  assertId := "13_0"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "call_requires"
  statementHash := "94768de4b6209908"
}
@[vrml_obligation] theorem call_requires_13_0
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True → ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assert_8 : (Vermilion.emod (a * b) d) = 0)
    (assume_13 : True → ((Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assume_14 : True)
    (call_lemma_add_mod_noop_ensures_0 : (Vermilion.emod ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) + (Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d)) d) = (Vermilion.emod (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) d)) :
    0 < d := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_13_0

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_13_1 94768de4b6209908
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_13_1`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:349:13-349:37`
- Rust/SST construct: call lemma_small_mod
- AssertId: `13_1`
- Statement hash: `94768de4b6209908`
-/
def call_requires_13_1_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 349
  startColumn := 13
  endLine := 349
  endColumn := 37
  assertId := "13_1"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "call_requires"
  statementHash := "94768de4b6209908"
}
@[vrml_obligation] theorem call_requires_13_1
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True → ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assert_8 : (Vermilion.emod (a * b) d) = 0)
    (assume_13 : True → ((Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assume_14 : True)
    (call_lemma_add_mod_noop_ensures_0 : (Vermilion.emod ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) + (Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d)) d) = (Vermilion.emod (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) d)) :
    0 < d := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.call_requires_13_1

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_14 0d17a999227eb578
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_14`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:347:16-347:28`
- Rust/SST construct: Rust source assertion
- AssertId: `14`
- Statement hash: `0d17a999227eb578`
-/
def assert_14_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 347
  startColumn := 16
  endLine := 347
  endColumn := 28
  assertId := "14"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "assert"
  statementHash := "0d17a999227eb578"
}
@[vrml_obligation] theorem assert_14
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (branch_0 : (¬ (d = 1)))
    (call_lemma_bezout_identity_ensures_0 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))
    (call_lemma_extended_gcd_is_gcd_ensures_0 : layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a)
    (assert_3 : ((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1)
    (assume_10 : (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b)
    (assume_11 : True → ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assert_8 : (Vermilion.emod (a * b) d) = 0)
    (assume_13 : True → ((Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0))
    (assume_14 : True)
    (call_lemma_add_mod_noop_ensures_0 : (Vermilion.emod ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) + (Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d)) d) = (Vermilion.emod (((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) d))
    (call_lemma_small_mod_ensures_0 : (Vermilion.emod 0 d) = 0) :
    (Vermilion.emod b d) = 0 := by
  iterate 13 (try first | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.factorial]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.shifted_binomial_sum]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.number_theory_lemmas.product_of_multiples]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u8]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u16]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u32]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u64]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.pow_lemmas.pow2_sum_u128]; try norm_num) | (rw [layer_a.lemmas.common_lemmas.sum_lemmas.seq_sum]; try norm_num))
  vrml [layer_a.specs.field_specs.sum_of_limbs_bounded, layer_a.backend.serial.u64.field.impl__5.add_req, vstd.arithmetic.power2.pow2, layer_a.specs.field_specs_u64.u64_5_as_nat, layer_a.specs.field_specs.spec_add_fe51_limbs, layer_a.specs.field_specs_u64.p, layer_a.specs.field_specs_u64.field_canonical, layer_a.specs.field_specs_u64.u64_5_as_field_canonical, layer_a.specs.field_specs.fe51_as_canonical_nat, layer_a.specs.field_specs.field_add, layer_a.backend.serial.u64.field.impl__5.obeys_add_spec, layer_a.backend.serial.u64.field.impl__5.add_spec, layer_a.specs.field_specs.fe51_as_nat, layer_a.specs.field_specs.u64_5_bounded, layer_a.specs.field_specs.fe51_limbs_bounded, layer_a.specs.field_specs_u64.mask51, layer_a.specs.field_specs_u64.spec_reduce, layer_a.backend.serial.u64.field.LOW_51_BIT_MASK, layer_a.backend.serial.u64.field.impl__8.sub_req, layer_a.specs.field_specs.field_sub, layer_a.backend.serial.u64.field.impl__8.obeys_sub_spec, layer_a.specs.field_specs.spec_sub_limbs, layer_a.backend.serial.u64.field.impl__8.sub_spec, layer_a.backend.serial.u64.field.impl__11.mul_req, layer_a.lemmas.field_lemmas.mul_lemmas.mul_term_product_bounds_spec, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_0_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c0_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c1_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c2_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c3_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_c4_val, layer_a.lemmas.field_lemmas.mul_lemmas.mul_ci_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_out_val_boundaries, layer_a.lemmas.field_lemmas.mul_lemmas.mul_return, layer_a.lemmas.field_lemmas.mul_lemmas.mul_boundary_spec, layer_a.specs.field_specs.field_mul, layer_a.backend.serial.u64.field.impl__11.obeys_mul_spec, layer_a.backend.serial.u64.field.impl__11.mul_spec, layer_a.lemmas.field_lemmas.negate_lemmas.all_neg_limbs_positive, layer_a.specs.field_specs_u64.sixteen_p_vec, layer_a.specs.field_specs_u64.pre_reduce_limbs, layer_a.specs.field_specs_u64.spec_negate, layer_a.backend.serial.u64.field.impl__13.neg_req, layer_a.specs.field_specs.field_neg, layer_a.backend.serial.u64.field.impl__13.obeys_neg_spec, layer_a.backend.serial.u64.field.impl__13.neg_spec, vstd.slice.len_returns_clause_autospec, layer_a.specs.core_specs.spec_load8_at, layer_a.specs.core_specs.u8_32_as_nat, layer_a.specs.field_specs_u64.compute_q_arr, layer_a.specs.field_specs_u64.compute_unmasked_limbs, layer_a.specs.field_specs_u64.compute_q_spec, layer_a.specs.field_specs_u64.reduce_with_q_spec, layer_a.specs.field_specs_u64.bit_arrange, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.bytes_match_limbs_packing, layer_a.lemmas.field_lemmas.pow2k_lemmas.term_product_bounds_spec, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_0_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.c0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c3_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.c4_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ci_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a2_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a3_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a4_0_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.carry_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.a0_2_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.ai_val_boundaries, layer_a.lemmas.field_lemmas.pow2k_lemmas.a1_1_val, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_return, layer_a.lemmas.field_lemmas.pow2k_lemmas.pow2k_loop_boundary_spec, vstd.bits.low_bits_mask, layer_a.specs.primality_specs.is_prime, layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_mod_inverse, layer_a.specs.core_specs.word64_from_bytes, layer_a.specs.edwards_specs.edwards_x, layer_a.specs.edwards_specs.edwards_y, layer_a.specs.edwards_specs.edwards_z, layer_a.specs.edwards_specs.edwards_t, layer_a.specs.edwards_specs.edwards_point_limbs_bounded, layer_a.specs.field_specs.spec_fe51_as_bytes, layer_a.core_assumes.seq_from32, layer_a.specs.field_specs.as_bytes_post, layer_a.specs.field_specs.from_bytes_post, layer_a.core_assumes.seq_to_array_32, layer_a.specs.field_specs.field_element_from_bytes, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb0_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb1_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb2_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb3_byte_contribution, layer_a.lemmas.field_lemmas.limbs_to_bytes_lemmas.limb4_byte_contribution, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mul_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_div_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_close_mod_u8_t51_cond, layer_a.lemmas.field_lemmas.load8_lemmas.pow2_mul_div_mod_small_mod_u8_t51_cond, layer_a.specs.field_specs.field_inv, layer_a.specs.field_specs.field_square, layer_a.constants.SQRT_M1, layer_a.specs.field_specs.sqrt_m1, layer_a.specs.field_specs.is_negative, layer_a.specs.field_specs.nat_invsqrt, layer_a.specs.field_specs.field_abs, layer_a.specs.scalar52_specs.group_order]
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.assert_14

-- vrml:begin layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.ensures_15 3cb171cd2721561b
/--
Generated VC `layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.ensures_15`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs:316:9-316:19`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `15`
- Statement hash: `3cb171cd2721561b`
-/
def ensures_15_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/common_lemmas/number_theory_lemmas.rs"
  startLine := 316
  startColumn := 9
  endLine := 316
  endColumn := 19
  assertId := "15"
  functionName := "layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel"
  kind := "ensures"
  statementHash := "3cb171cd2721561b"
}
@[vrml_obligation] theorem ensures_15
    (d : Int)
    (a : Int)
    (b : Int)
    (requires_0 : 0 ≤ d)
    (requires_1 : 0 ≤ a)
    (requires_2 : 0 ≤ b)
    (requires_3 : d > 0)
    (requires_4 : (Vermilion.emod (Vermilion.natClip (a * b)) d) = 0)
    (requires_5 : layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a = 1)
    (else_0_call_lemma_bezout_identity_ensures_0 : (¬ (d = 1)) → (((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)))
    (else_0_call_lemma_extended_gcd_is_gcd_ensures_0 : (¬ (d = 1)) → (layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_gcd (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a) = layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_gcd d a))
    (else_0_assert_3 : (¬ (d = 1)) → (((d * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + (a * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = 1))
    (else_0_assume_10 : (¬ (d = 1)) → ((((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) + ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a))) = b))
    (else_0_assume_11 : (¬ (d = 1)) → (True → ((Vermilion.emod ((b * d) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_x (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0)))
    (else_0_assert_8 : (¬ (d = 1)) → ((Vermilion.emod (a * b) d) = 0))
    (else_0_assume_13 : (¬ (d = 1)) → (True → ((Vermilion.emod ((a * b) * layer_a.lemmas.common_lemmas.number_theory_lemmas.ExtGcdResult.get_ExtGcdResult_y (layer_a.lemmas.common_lemmas.number_theory_lemmas.spec_extended_gcd d a)) d) = 0)))
    (else_0_assume_14 : (¬ (d = 1)) → (True → ((Vermilion.emod b d) = 0))) :
    (Vermilion.emod b d) = 0 := by
  by_cases hd : d = 1
  · subst hd; rw [Vermilion.emod_of_ne_zero _ (by decide), Int.emod_one]
  exact else_0_assume_14 hd trivial
-- vrml:end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel.ensures_15

end layer_a.lemmas.common_lemmas.number_theory_lemmas.lemma_coprime_div_cancel

