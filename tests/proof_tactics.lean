import Vermilion.ProofTactics

/-!
Small examples for the tactics in `Vermilion/ProofTactics.lean`, one group per
section of that file. `fail_if_success` marks what a tactic must refuse.
Run by `scripts/test_proof_tactics.sh`.
-/

open Vermilion

namespace ProofTacticsTest

/-! Stand-ins for emitted spec functions. The tactics treat definitions of this file as such. -/

def succ (x : Int) : Int := x + 1
def twice (x : Int) : Int := succ x + x - 1
def isSmall (x : Int) : Prop := 0 ≤ x ∧ x < 4
def clipped (x : Int) : Int := natClip (x - 1)
def sumTo (a n : Int) : Int := if _h : 0 < n then natClip (a + sumTo (a + 1) (n - 1)) else 0
termination_by n.toNat
def triangle (n : Int) : Int := if _h : 0 < n then natClip (n + triangle (n - 1)) else 0
termination_by n.toNat

/-! ## Words -/

example (x y : Int) (h : Bits.shr 64 x y % 18446744073709551616 = 5) : Bits.shr 64 x y = 5 := by
  vrml_word; exact h
example (_h : Bits.shl 8 3 7 = 128) : Bits.shl 8 3 7 % 256 = 128 := by vrml_word; vrml_tidy
example (x y : Int) : Bits.band 8 x y < 256 := by vrml_pos; omega

/-! ## Unfolding -/

-- The goal closes before the depth is used up.
example (x : Int) : succ x = x + 1 := by vrml_unfold 2
example (x : Int) : succ x = x + 1 := by vrml_unfold_goal 2
example (h : isSmall 2) : isSmall 2 := by vrml_unfold_props 5; exact h
example (x : Int) : twice x = 2 * x := by vrml_unfold 2; omega
-- One level leaves `succ` folded.
example (x : Int) : twice x = 2 * x := by
  vrml_unfold 1
  fail_if_success omega
  vrml_unfold 1
  omega
-- Closing the first goal leaves the second one alone.
example (x : Int) : succ x = x + 1 ∧ succ x = 1 + x := by
  constructor
  vrml_unfold 2
  guard_target = succ x = 1 + x
  vrml_unfold 1
  omega

/-! ## Recursion -/

example : triangle 0 = 0 := by vrml_rec_eqs; omega
example (n : Int) (h : 0 < n) : triangle n = natClip (n + triangle (n - 1)) := by
  vrml_rec_eqs; assumption
example (a n : Int) : -1 < sumTo a n := by vrml_rec_pos; omega
example (x : Int) : -1 < clipped x := by vrml_pos; omega

/-! ## Cases -/

example (x : Int) (h : isSmall x) : x * x ≤ 9 := by
  vrml_unfold_props 1
  vrml_cases <;> decide
example (x : Int) (h : -3 ≤ x) (h' : x < 3) : x * x ≤ 9 := by vrml_cases <;> decide
-- A small upper bound is not enough: this range has 1,026 values.
example (x : Int) (_h : -1025 ≤ x) (_h' : x ≤ 0) : x * x ≤ 1050625 := by
  fail_if_success vrml_cases
  nlinarith
example (x : Int) (_h' : x ≤ 0) : 0 ≤ x * x := by
  fail_if_success vrml_cases
  exact mul_self_nonneg x

/-! ## Interval arithmetic -/

example (a b : Int) (ha : 0 ≤ a) (ha' : a ≤ 10) (hb : 0 ≤ b) (hb' : b < 7) :
    a * b + natClip a ≤ 70 := by vrml_interval
example (a b : Int) (ha : 0 ≤ a) (ha' : a ≤ 15) (hb : 0 ≤ b) (hb' : b ≤ 16)
    (h : (a * b) % 256 = 40) : a * b = 40 := by vrml_unwrap; assumption
example (a b : Int) (_ha : 0 ≤ a) (_ha' : a ≤ 16) (_hb : 0 ≤ b) (_hb' : b ≤ 16) :
    a * b ≤ 256 := by
  fail_if_success (have : a * b ≤ 255 := by vrml_interval)
  vrml_interval

end ProofTacticsTest
