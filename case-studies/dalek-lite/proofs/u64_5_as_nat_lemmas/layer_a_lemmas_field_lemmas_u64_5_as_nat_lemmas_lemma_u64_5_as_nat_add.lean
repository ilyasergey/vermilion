import Vermilion.Obligations
import u64_5_as_nat_lemmas.Specs

set_option linter.unusedVariables false
set_option linter.style.nameCheck false
set_option linter.dupNamespace false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add

-- vrml:begin layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add.assert_4 317ea9374fbbc001
/--
Generated VC `layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add.assert_4`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs:91:12-93:15`
- Rust/SST construct: Rust source assertion
- AssertId: `4`
- Statement hash: `317ea9374fbbc001`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩ ⟨Vermilion.Seq.index b i⟩ ⟨Vermilion.Seq.index a i⟩
-/
def assert_4_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs"
  startLine := 91
  startColumn := 12
  endLine := 93
  endColumn := 15
  assertId := "4"
  functionName := "layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add"
  kind := "assert"
  statementHash := "317ea9374fbbc001"
}
@[vrml_obligation] theorem assert_4
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : (∀ (i : Int), (((0 ≤ i) ∧ (i < 5)) → (Vermilion.natClip (Vermilion.Seq.index b i + Vermilion.Seq.index a i) ≤ 18446744073709551615))))
    (assume_5 : True)
    (call_lemma_mul_is_distributive_add_ensures_0 : (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * (Vermilion.Seq.index a 1 + Vermilion.Seq.index b 1)) = ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * Vermilion.Seq.index a 1) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (1 * 51)) * Vermilion.Seq.index b 1)))
    (call_lemma_mul_is_distributive_add_1_ensures_0 : (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * (Vermilion.Seq.index a 2 + Vermilion.Seq.index b 2)) = ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * Vermilion.Seq.index a 2) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (2 * 51)) * Vermilion.Seq.index b 2)))
    (call_lemma_mul_is_distributive_add_2_ensures_0 : (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * (Vermilion.Seq.index a 3 + Vermilion.Seq.index b 3)) = ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * Vermilion.Seq.index a 3) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (3 * 51)) * Vermilion.Seq.index b 3)))
    (call_lemma_mul_is_distributive_add_3_ensures_0 : (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * (Vermilion.Seq.index a 4 + Vermilion.Seq.index b 4)) = ((vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * Vermilion.Seq.index a 4) + (vstd.arithmetic.power2.pow2 (Vermilion.natClip (4 * 51)) * Vermilion.Seq.index b 4))) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.empty : Vermilion.Seq Int) ((Vermilion.Seq.index a 0 + Vermilion.Seq.index b 0) % 18446744073709551616)) ((Vermilion.Seq.index a 1 + Vermilion.Seq.index b 1) % 18446744073709551616)) ((Vermilion.Seq.index a 2 + Vermilion.Seq.index b 2) % 18446744073709551616)) ((Vermilion.Seq.index a 3 + Vermilion.Seq.index b 3) % 18446744073709551616)) ((Vermilion.Seq.index a 4 + Vermilion.Seq.index b 4) % 18446744073709551616)) = (((((((((Vermilion.Seq.index a 0 + Vermilion.Seq.index b 0) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1)) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index b 1)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index b 2)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index b 3)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index b 4)) := by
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
  have rb := fun i => Vermilion.Seq.index_range (w := 64) requires_3 i
  have m0 : (a.index 0 + b.index 0) % 18446744073709551616 = a.index 0 + b.index 0 := by
    have := (ra 0).1
    have := (rb 0).1
    have := requires_4 0 (by omega); rw [Vermilion.natClip_of_nonneg (add_nonneg (rb 0).1 (ra 0).1)] at this
    exact Int.emod_eq_of_lt (by omega) (by omega)
  have n0 : 0 ≤ a.index 0 + b.index 0 := by
    have := (ra 0).1
    have := (rb 0).1
    omega
  have m1 : (a.index 1 + b.index 1) % 18446744073709551616 = a.index 1 + b.index 1 := by
    have := (ra 1).1
    have := (rb 1).1
    have := requires_4 1 (by omega); rw [Vermilion.natClip_of_nonneg (add_nonneg (rb 1).1 (ra 1).1)] at this
    exact Int.emod_eq_of_lt (by omega) (by omega)
  have n1 : 0 ≤ a.index 1 + b.index 1 := by
    have := (ra 1).1
    have := (rb 1).1
    omega
  have m2 : (a.index 2 + b.index 2) % 18446744073709551616 = a.index 2 + b.index 2 := by
    have := (ra 2).1
    have := (rb 2).1
    have := requires_4 2 (by omega); rw [Vermilion.natClip_of_nonneg (add_nonneg (rb 2).1 (ra 2).1)] at this
    exact Int.emod_eq_of_lt (by omega) (by omega)
  have n2 : 0 ≤ a.index 2 + b.index 2 := by
    have := (ra 2).1
    have := (rb 2).1
    omega
  have m3 : (a.index 3 + b.index 3) % 18446744073709551616 = a.index 3 + b.index 3 := by
    have := (ra 3).1
    have := (rb 3).1
    have := requires_4 3 (by omega); rw [Vermilion.natClip_of_nonneg (add_nonneg (rb 3).1 (ra 3).1)] at this
    exact Int.emod_eq_of_lt (by omega) (by omega)
  have n3 : 0 ≤ a.index 3 + b.index 3 := by
    have := (ra 3).1
    have := (rb 3).1
    omega
  have m4 : (a.index 4 + b.index 4) % 18446744073709551616 = a.index 4 + b.index 4 := by
    have := (ra 4).1
    have := (rb 4).1
    have := requires_4 4 (by omega); rw [Vermilion.natClip_of_nonneg (add_nonneg (rb 4).1 (ra 4).1)] at this
    exact Int.emod_eq_of_lt (by omega) (by omega)
  have n4 : 0 ≤ a.index 4 + b.index 4 := by
    have := (ra 4).1
    have := (rb 4).1
    omega
  rw [e, m0, m1, m2, m3, m4, clip _ _ _ _ _ n0 n1 n2 n3 n4]
  ring
-- vrml:end layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add.assert_4

-- vrml:begin layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add.ensures_5 40037be1d28a11a2
/--
Generated VC `layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add.ensures_5`.

- Rust source: `case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs:73:9-81:47`
- Rust/SST construct: function postcondition (`ensures`)
- AssertId: `5`
- Statement hash: `40037be1d28a11a2`
- Triggers (Verus, for future e-matching): ⟨Vermilion.Seq.index a vrml_i0⟩ ⟨Vermilion.Seq.index b vrml_i0⟩ ⟨Vermilion.Seq.index b i⟩ ⟨Vermilion.Seq.index a i⟩
-/
def ensures_5_meta : Vermilion.ObligationMeta := {
  rustFile := "case-studies/dalek-lite/upstream/curve25519-dalek/src/lemmas/field_lemmas/u64_5_as_nat_lemmas.rs"
  startLine := 73
  startColumn := 9
  endLine := 81
  endColumn := 47
  assertId := "5"
  functionName := "layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add"
  kind := "ensures"
  statementHash := "40037be1d28a11a2"
}
@[vrml_obligation] theorem ensures_5
    (a : (Vermilion.Seq Int))
    (b : (Vermilion.Seq Int))
    (requires_0 : Vermilion.Seq.len a = 5)
    (requires_1 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len a)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index a vrml_i0))))
    (requires_2 : Vermilion.Seq.len b = 5)
    (requires_3 : (∀ (vrml_i0 : Int), (((0 ≤ vrml_i0) ∧ (vrml_i0 < Vermilion.Seq.len b)) → Vermilion.inUnsignedRange 64 (Vermilion.Seq.index b vrml_i0))))
    (requires_4 : (∀ (i : Int), (((0 ≤ i) ∧ (i < 5)) → (Vermilion.natClip (Vermilion.Seq.index b i + Vermilion.Seq.index a i) ≤ 18446744073709551615))))
    (assume_5 : True → (layer_a.specs.field_specs_u64.u64_5_as_nat (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.empty : Vermilion.Seq Int) ((Vermilion.Seq.index a 0 + Vermilion.Seq.index b 0) % 18446744073709551616)) ((Vermilion.Seq.index a 1 + Vermilion.Seq.index b 1) % 18446744073709551616)) ((Vermilion.Seq.index a 2 + Vermilion.Seq.index b 2) % 18446744073709551616)) ((Vermilion.Seq.index a 3 + Vermilion.Seq.index b 3) % 18446744073709551616)) ((Vermilion.Seq.index a 4 + Vermilion.Seq.index b 4) % 18446744073709551616)) = (((((((((Vermilion.Seq.index a 0 + Vermilion.Seq.index b 0) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index a 1)) + (vstd.arithmetic.power2.pow2 51 * Vermilion.Seq.index b 1)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index a 2)) + (vstd.arithmetic.power2.pow2 102 * Vermilion.Seq.index b 2)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index a 3)) + (vstd.arithmetic.power2.pow2 153 * Vermilion.Seq.index b 3)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index a 4)) + (vstd.arithmetic.power2.pow2 204 * Vermilion.Seq.index b 4)))) :
    layer_a.specs.field_specs_u64.u64_5_as_nat (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.push (Vermilion.Seq.empty : Vermilion.Seq Int) ((Vermilion.Seq.index a 0 + Vermilion.Seq.index b 0) % 18446744073709551616)) ((Vermilion.Seq.index a 1 + Vermilion.Seq.index b 1) % 18446744073709551616)) ((Vermilion.Seq.index a 2 + Vermilion.Seq.index b 2) % 18446744073709551616)) ((Vermilion.Seq.index a 3 + Vermilion.Seq.index b 3) % 18446744073709551616)) ((Vermilion.Seq.index a 4 + Vermilion.Seq.index b 4) % 18446744073709551616)) = Vermilion.natClip (layer_a.specs.field_specs_u64.u64_5_as_nat a + layer_a.specs.field_specs_u64.u64_5_as_nat b) := by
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
  have rb := fun i => Vermilion.Seq.index_range (w := 64) requires_3 i
  rw [assume_5 trivial, ex a, ex b, clip _ _ _ _ _ (ra 0).1 (ra 1).1 (ra 2).1 (ra 3).1 (ra 4).1, clip _ _ _ _ _ (rb 0).1 (rb 1).1 (rb 2).1 (rb 3).1 (rb 4).1]
  have q : ∀ k (s : Vermilion.Seq Int) i, 0 ≤ s.index i → 0 ≤ vstd.arithmetic.power2.pow2 k * s.index i := fun k s i h => mul_nonneg (Vermilion.natClip_nonneg _) h
  rw [Vermilion.natClip_of_nonneg]
  · ring
  · have := (ra 0).1
    have := (rb 0).1
    have := q 51 a 1 (ra 1).1
    have := q 102 a 2 (ra 2).1
    have := q 153 a 3 (ra 3).1
    have := q 204 a 4 (ra 4).1
    have := q 51 b 1 (rb 1).1
    have := q 102 b 2 (rb 2).1
    have := q 153 b 3 (rb 3).1
    have := q 204 b 4 (rb 4).1
    omega
-- vrml:end layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add.ensures_5

end layer_a.lemmas.field_lemmas.u64_5_as_nat_lemmas.lemma_u64_5_as_nat_add

