import Vermilion.Metadata
import Vermilion.Types
import Vermilion.Vstd.Rotate
import Vermilion.Vstd.Bytes
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.CasesM
import Mathlib.Tactic.IntervalCases
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring

/-!
# Tactics for proofs written in the `proofs/` twins

`vrml` (`Vermilion/Obligations.lean`) is the push-button ladder. When it
fails, the proof is written by hand in the twin, and generated obligations
make that tedious in the same few ways every time: natural-number clipping,
wrap-around `% 2^w`, dozens of irrelevant hypotheses, quantified facts about
array entries, and spec functions that must be unfolded once. The tactics
here do those steps one at a time. None of them is part of the ladder, and
none is trusted: each one only builds ordinary proof terms, which the kernel
checks.

The usual shape of such a proof is one step that rewrites the obligation into
plain integer arithmetic (`vrml_arith`, `vrml_focus n`, `vrml_focus_words n`,
`vrml_unfold_rec`), followed by `vrml_end`.

A *spec function* below means a definition emitted for a Verus spec function:
one declared in a `Specs` module or in the file being checked.
-/

open Lean Meta Elab Tactic

namespace Vermilion

/-! ## Facts about the prelude's operations -/

theorem natClip_nonneg (x : Int) : 0 ≤ natClip x := by
  unfold natClip iteP; split <;> omega

theorem natClip_facts (x : Int) :
    0 ≤ natClip x ∧ (0 ≤ x → natClip x = x) ∧ (x < 0 → natClip x = 0) := by
  unfold natClip iteP; split <;> omega

theorem ediv_nonneg (a b : Int) (ha : 0 ≤ a) (hb : 0 < b) : 0 ≤ ediv a b := by
  rw [ediv_of_ne_zero _ (by omega)]; exact Int.ediv_nonneg ha (by omega)

theorem emod_nonneg (a b : Int) (hb : 0 < b) : 0 ≤ emod a b := by
  rw [emod_of_ne_zero _ (by omega)]; exact Int.emod_nonneg _ (by omega)

/-- What `omega` cannot work out about `x / y` and `x % y` when `y` is not a literal. -/
theorem div_mod_facts (x y : Int) (h : 0 < y) :
    y * (x / y) + x % y = x ∧ 0 ≤ x % y ∧ x % y < y ∧ (0 ≤ x → 0 ≤ x / y) ∧ (0 ≤ x → x / y ≤ x) ∧
    (0 ≤ x → 0 ≤ y * (x / y)) ∧ x / y * y = y * (x / y) :=
  ⟨Int.mul_ediv_add_emod x y, Int.emod_nonneg x (by omega), Int.emod_lt_of_pos x h,
    fun hx => Int.ediv_nonneg hx (by omega), fun hx => Int.ediv_le_self y hx,
    fun hx => mul_nonneg (by omega) (Int.ediv_nonneg hx (by omega)), mul_comm _ _⟩

theorem mul_sign_fact (a b : Int) : 0 ≤ a → 0 ≤ b → 0 ≤ a * b := mul_nonneg

namespace Bits

theorem band_range (w : Nat) (x y : Int) : 0 ≤ band w x y ∧ band w x y < 2 ^ w :=
  ⟨band_nonneg .., band_lt ..⟩
theorem bor_range (w : Nat) (x y : Int) : 0 ≤ bor w x y ∧ bor w x y < 2 ^ w :=
  ⟨bor_nonneg .., bor_lt ..⟩
theorem bxor_range (w : Nat) (x y : Int) : 0 ≤ bxor w x y ∧ bxor w x y < 2 ^ w :=
  ⟨bxor_nonneg .., bxor_lt ..⟩
theorem shr_range (w : Nat) (x y : Int) : 0 ≤ shr w x y ∧ shr w x y < 2 ^ w :=
  ⟨shr_nonneg .., shr_lt ..⟩
theorem shl_range (w : Nat) (x y : Int) : 0 ≤ shl w x y ∧ shl w x y < 2 ^ w := by
  unfold shl; exact ⟨Int.natCast_nonneg _, by exact_mod_cast BitVec.isLt _⟩

/-- A value in the range of a word is not changed by wrapping. -/
theorem wrap_of_range {m v : Int} (h : 0 ≤ v ∧ v < m) : v % m = v :=
  Int.emod_eq_of_lt h.1 h.2

/-! The generator wraps every machine operation in `% 2^w`; on these it does nothing. It writes
`2^w` as a literal, so `simp` needs one instance of `wrap_of_range` for each word size. -/
theorem band_mod8 (x y : Int) : band 8 x y % 256 = band 8 x y :=
  wrap_of_range (band_range 8 x y)
theorem bor_mod8 (x y : Int) : bor 8 x y % 256 = bor 8 x y :=
  wrap_of_range (bor_range 8 x y)
theorem shr_mod8 (x y : Int) : shr 8 x y % 256 = shr 8 x y :=
  wrap_of_range (shr_range 8 x y)
theorem shl_mod8 (x y : Int) : shl 8 x y % 256 = shl 8 x y :=
  wrap_of_range (shl_range 8 x y)
theorem band_mod64 (x y : Int) : band 64 x y % 18446744073709551616 = band 64 x y :=
  wrap_of_range (band_range 64 x y)
theorem bor_mod64 (x y : Int) : bor 64 x y % 18446744073709551616 = bor 64 x y :=
  wrap_of_range (bor_range 64 x y)
theorem shr_mod64 (x y : Int) : shr 64 x y % 18446744073709551616 = shr 64 x y :=
  wrap_of_range (shr_range 64 x y)
theorem shl_mod64 (x y : Int) : shl 64 x y % 18446744073709551616 = shl 64 x y :=
  wrap_of_range (shl_range 64 x y)
theorem shr_mod128 (x y : Int) :
    shr 128 x y % 340282366920938463463374607431768211456 = shr 128 x y :=
  wrap_of_range (shr_range 128 x y)
theorem shl_mod128 (x y : Int) :
    shl 128 x y % 340282366920938463463374607431768211456 = shl 128 x y :=
  wrap_of_range (shl_range 128 x y)

/-- Shifting a `w`-bit word by `w` or more gives 0. -/
theorem shr_eq_zero (w : Nat) (x y : Int) (h : (w : Int) ≤ y) : shr w x y = 0 := by
  simp [shr, BitVec.ushiftRight_eq_zero (show w ≤ y.toNat by omega)]
theorem shl_eq_zero (w : Nat) (x y : Int) (h : (w : Int) ≤ y) : shl w x y = 0 := by
  simp [shl, BitVec.shiftLeft_eq_zero (show w ≤ y.toNat by omega)]

theorem shr_le_self (w : Nat) (x y : Int) (h0 : 0 ≤ x) (h : x < 2 ^ w) : shr w x y ≤ x := by
  obtain ⟨n, rfl⟩ := Int.eq_ofNat_of_zero_le h0
  simp only [shr, BitVec.toNat_ushiftRight, BitVec.ofInt_natCast, BitVec.toNat_ofNat]
  rw [Nat.mod_eq_of_lt (by exact_mod_cast h), Nat.shiftRight_eq_div_pow]
  exact_mod_cast Nat.div_le_self _ _

end Bits

namespace Seq

/-- Outside its range a sequence of integers reads as 0. -/
theorem index_eq_zero (s : Seq Int) (i : Int) (h : ¬ (0 ≤ i ∧ i < s.len)) : s.index i = 0 := by
  simp only [Seq.len] at h
  simp only [Seq.index]
  split
  · rw [List.getD_eq_default _ _ (by omega)]; rfl
  · rfl

/-- So the entries of a machine-integer sequence are in range at every index. -/
theorem index_range {s : Seq Int} {w : Nat}
    (h : ∀ i, (0 ≤ i ∧ i < s.len) → inUnsignedRange w (s.index i)) (i : Int) :
    0 ≤ s.index i ∧ s.index i ≤ 2 ^ w - 1 := by
  by_cases hi : 0 ≤ i ∧ i < s.len
  · have := h i hi; simp only [inUnsignedRange] at this; omega
  · rw [index_eq_zero s i hi]
    have : (0 : Int) < 2 ^ w := by positivity
    omega

end Seq

/-! ## Terms and hypotheses of an obligation -/

namespace ProofTactics

/-- Is `c` a definition emitted for a Verus spec function?

This goes by where `c` is declared, not by what it is: in a module whose last name is `Specs`, or
in the file being checked. A definition that a proof file adds for its own helpers counts as well,
so these tactics may unfold it. That can make a proof slower or fail, but not wrong. A helper that
should stay folded belongs in an imported module. -/
def isSpecFn (env : Environment) (c : Name) : Bool :=
  match env.getModuleIdxFor? c with
  | none => true
  | some i => match env.header.moduleNames[i.toNat]! with
    | .str _ s => s == "Specs"
    | _ => false

/-- `vstd`'s power of two. It is always kept folded: its values are given as hypotheses. -/
def pow2 : Name := `vstd.arithmetic.power2.pow2

/-- Is `c` defined by well-founded recursion? -/
def isRecFn (env : Environment) (c : Name) : Bool :=
  env.contains (c ++ `_unary) ||
    ((env.find? c).bind (·.value?)).any fun v => v.getUsedConstants.any fun k =>
      k == ``WellFounded.fix || k == ``WellFounded.Nat.fix

/-- The subterms of `roots` without bound variables that satisfy `p`. -/
def groundSubterms (roots : Array Expr) (p : Expr → Bool) (binders := true) : Array Expr := Id.run do
  let mut stack := roots
  let mut seen : Std.HashSet Expr := {}
  let mut out := #[]
  while stack.size > 0 do
    let e := stack.back!
    stack := stack.pop
    if seen.contains e then continue
    seen := seen.insert e
    if !e.hasLooseBVars && p e then out := out.push e
    match e with
    | .app f a => stack := (stack.push f).push a
    | .forallE _ t b _ | .lam _ t b _ => if binders then stack := (stack.push t).push b
    | .mdata _ b | .proj _ _ b => stack := stack.push b
    | _ => pure ()
  return out

def hypotheses : MetaM (Array (FVarId × Expr)) := do
  let mut out := #[]
  for d in ← getLCtx do
    if !d.isImplementationDetail && (← isProp d.type) then
      out := out.push (d.fvarId, ← instantiateMVars d.type)
  return out

/-- The goal and the types of all hypotheses. -/
def statements (g : MVarId) : MetaM (Array Expr) := do
  return #[← instantiateMVars (← g.getType)] ++ (← hypotheses).map (·.2)

/-- Add facts, given as (statement, proof), to the context of the main goal. -/
def addFacts (name : Name) (facts : List (Expr × Expr)) : TacticM Unit := do
  let mut g ← getMainGoal
  for (t, pf) in facts do
    g ← g.withContext do return (← (← g.assert name t pf).intro1P).2
  replaceMainGoal [g]

/-! ### Limits

The number of facts or terms a tactic takes from one obligation. The largest generated obligations
have over a hundred hypotheses, and every fact that is added makes the closing `omega` or `grind`
slower. The values were found by trial on the dalek-lite proofs; nothing depends on them exactly.
Whatever is over a limit is left out, so a proof can fail for lack of a fact but cannot become
wrong. -/

/-- Range facts for word operations and natural-number functions (`vrml_pos`). -/
def maxRangeFacts := 150
/-- Calls of recursive functions shown nonnegative (`vrml_rec_pos`). Each needs a proof by cases. -/
def maxRecursiveCalls := 20
/-- Defining equations added for recursive functions (`vrml_rec_eqs`). Each brings in the whole
body of the function with its conditions. -/
def maxRecursiveEquations := 8
/-- Quantified facts instantiated at the entries in use (`vrml_entries`). -/
def maxEntryFacts := 60
/-- Products, and also divisions, that get sign or Euclidean facts (`vrml_divs`). -/
def maxProductFacts := 40
/-- Instances of quantified facts whose premises are discharged (`vrml_inst`). -/
def maxInstances := 150
/-- Bounds found by interval arithmetic (`vrml_bounds`). -/
def maxBounds := 200
/-- An atom in more hypotheses than this does not connect them (`vrml_relevant`). -/
def maxSharedHypotheses := 14
/-- Values of a variable that `vrml_cases` enumerates. This is enough for a byte or an array index;
for the range of a wider machine integer Lean would run out of memory. -/
def maxCases := 1024

/-- Run `step` on the main goal at most `n` times: until it returns `false`, or there is not
exactly one goal left to continue with. The other goals are not touched. -/
def repeatOnMainGoal (n : Nat) (step : TacticM Bool) : TacticM Unit := do
  let goal ← getMainGoal
  let others := (← getGoals).erase goal
  setGoals [goal]
  for _ in [0:n] do
    unless (← getUnsolvedGoals).length == 1 do break
    unless ← step do break
  setGoals ((← getUnsolvedGoals) ++ others)

def isEntry (e : Expr) : Bool := e.isAppOfArity ``Seq.index 4
def isInt (e : Expr) : MetaM Bool := return (← inferType e).isConstOf ``Int

def simpLemmas (cs : Array Name) : TacticM (Array (TSyntax ``Lean.Parser.Tactic.simpLemma)) :=
  cs.mapM fun c => `(Lean.Parser.Tactic.simpLemma| $(mkIdent c):ident)

end ProofTactics

open ProofTactics

/-! ## Evaluating literals -/

/-- `natClip` of a nonnegative literal. -/
simproc_decl natClipLit (natClip _) := fun e => do
  let x := e.appArg!
  let some n ← Int.fromExpr? x | return .continue
  if n < 0 then return .continue
  let nonneg ← mkDecideProof (← mkAppM ``LE.le #[mkIntLit 0, x])
  return .done { expr := x, proof? := some (← mkAppM ``natClip_of_nonneg #[nonneg]) }

/-- The widest machine integer, `u128`. -/
def ProofTactics.maxWordBits := 128

/-- A machine-word operation on literals. The result is computed here and
checked by `decide`. -/
def ProofTactics.evalWordOp (e : Expr) : SimpM Simp.Step := do
  unless e.getAppNumArgs == 3 do return .continue
  let args := e.getAppArgs
  let some w := args[0]!.nat? | return .continue
  let some x := args[1]!.int? | return .continue
  let some y := args[2]!.int? | return .continue
  if w > maxWordBits || x < 0 || y < 0 || y ≥ 2 ^ w then return .continue
  let (a, b) := (x.toNat % 2 ^ w, y.toNat)
  -- shifting by more than the width leaves nothing, and `2 ^ b` could be huge
  let r : Nat ← match e.getAppFn.constName? with
    | some ``Bits.shl => pure (a * 2 ^ (min b maxWordBits) % 2 ^ w)
    | some ``Bits.shr => pure (a / 2 ^ (min b maxWordBits))
    | some ``Bits.band => pure (a &&& b)
    | some ``Bits.bor => pure (a ||| b)
    | _ => return .continue
  let r := mkIntLit (r : Int)
  return .done { expr := r, proof? := some (← mkDecideProof (← mkEq e r)) }

simproc_decl shlLit (Bits.shl _ _ _) := evalWordOp
simproc_decl shrLit (Bits.shr _ _ _) := evalWordOp
simproc_decl bandLit (Bits.band _ _ _) := evalWordOp
simproc_decl borLit (Bits.bor _ _ _) := evalWordOp

/-- The elements of an array written out as `push`es onto `empty`. -/
partial def ProofTactics.pushElems (e : Expr) (acc : List Expr := []) : Option (List Expr) :=
  if e.isAppOfArity ``Seq.push 3 then pushElems e.appFn!.appArg! (e.appArg! :: acc)
  else if e.isAppOf ``Seq.empty then some acc
  else none

/-- Entry `k` of a written-out array; the kernel checks it by computation. -/
simproc_decl seqIndexLit (Seq.index _ _) := fun e => do
  let some k := e.appArg!.int? | return .continue
  let some xs := pushElems e.appFn!.appArg! | return .continue
  if k < 0 then return .continue
  let some x := xs[k.toNat]? | return .continue
  return .visit { expr := x, proof? := some (← mkExpectedTypeHint (← mkEqRefl x) (← mkEq e x)) }

/-- The length of a written-out array. -/
simproc_decl seqLenLit (Seq.len _) := fun e => do
  let some xs := pushElems e.appArg! | return .continue
  let n := mkIntLit xs.length
  return .done { expr := n, proof? := some (← mkExpectedTypeHint (← mkEqRefl n) (← mkEq e n)) }

/-! ## Normalising -/

/-- Introduce everything, drop `True` premises, spell out the integer ranges, compute literals. -/
macro "vrml_tidy" : tactic => `(tactic|
  (intros
   try simp only [true_imp_iff, forall_const, true_and, and_true, gt_iff_lt, ge_iff_le, ne_eq,
     inUnsignedRange, inSignedRange, natClipLit, Int.reduceAdd, Int.reduceMul, Int.reduceSub,
     Int.reduceMod, Int.reduceDiv, Int.reducePow, Nat.reducePow] at *))

/-- Evaluate machine-word operations on literals and drop the `% 2^w` around the others. -/
macro "vrml_word" : tactic => `(tactic|
  try simp only [shlLit, shrLit, bandLit, borLit,
    Bits.shr_mod8, Bits.shl_mod8, Bits.band_mod8, Bits.bor_mod8,
    Bits.shr_mod64, Bits.shl_mod64, Bits.band_mod64, Bits.bor_mod64,
    Bits.shr_mod128, Bits.shl_mod128, Int.emod_emod] at *)

/-- Lengths and entries of sequences built by `push`. -/
macro "vrml_seq" : tactic => `(tactic|
  try simp (disch := first
      | decide | (simp only [Seq.len_push, Seq.len_empty]; omega) | omega) only
    [Seq.len_push, Seq.len_empty, Seq.index_push, Seq.index_push_at,
     Int.reduceAdd, Int.reduceEq, if_true, if_false, reduceIte, zero_add] at *)

/-- Replace Verus's division and remainder by Lean's where the divisor is visibly nonzero. -/
macro "vrml_div" : tactic => `(tactic|
  try simp (disch := first | decide | omega) only
    [ediv_of_ne_zero, emod_of_ne_zero, natClip_of_nonneg, Int.ediv_one] at *)

/-- Prove `0 ≤ e` by the structure of `e`. -/
syntax "vrml_nonneg" : tactic
macro_rules | `(tactic| vrml_nonneg) => `(tactic| first
  | assumption
  | exact natClip_nonneg _
  | omega
  | (apply mul_nonneg <;> vrml_nonneg)
  | (apply add_nonneg <;> vrml_nonneg)
  | (apply Vermilion.ediv_nonneg <;> vrml_nonneg)
  | (apply Vermilion.emod_nonneg; vrml_nonneg)
  | (apply Int.emod_nonneg; omega)
  | (apply Int.ediv_nonneg <;> vrml_nonneg)
  | (apply mul_pos <;> vrml_nonneg))

/-- Remove every `natClip` whose argument is nonnegative. -/
macro "vrml_clip" : tactic => `(tactic|
  repeat (simp (disch := vrml_nonneg) only [natClip_of_nonneg] at *))

/-- Rewrite with the hypotheses `pow2 k = v` for literal `k` and `v`. -/
elab "vrml_pow_values" : tactic => do
  repeatOnMainGoal 3 do
    let hs ← (← getMainGoal).withContext do
      let mut hs : Array (TSyntax ``Lean.Parser.Tactic.simpLemma) := #[]
      let mut seen : Array Expr := #[]
      for (h, t) in ← hypotheses do
        let some (_, l, r) := t.eq? | continue
        if l.isAppOfArity pow2 1 && l.appArg!.int?.isSome && r.int?.isSome && !seen.contains l then
          seen := seen.push l
          hs := hs.push (← `(Lean.Parser.Tactic.simpLemma| $(mkIdent (← h.getUserName)):ident))
      pure hs
    if hs.isEmpty then return false
    evalTactic (← `(tactic| try simp only [$hs,*, natClipLit, Int.reduceAdd, Int.reduceMul,
      Int.reduceSub, Int.reduceMod, Int.reduceDiv] at *))
    return true

/-! ## Adding facts -/

/-- The argument of the `natClip` that a spec-function call unfolds to, if it is one. -/
def ProofTactics.clipBody? (e : Expr) : MetaM (Option Expr) := do
  let env ← getEnv
  let some c := e.getAppFn.constName? | return none
  unless isSpecFn env c do return none
  let some (.defnInfo d) := env.find? c | return none
  let b := (d.value.instantiateLevelParams d.levelParams e.getAppFn.constLevels!).beta e.getAppArgs
  return if b.isAppOfArity ``natClip 1 then some b.appArg! else none

/-- Add the range of the machine-word operations, and `0 ≤ f x` for the natural-number valued
spec functions `f` that are not recursive, up to `maxRangeFacts` facts. -/
elab "vrml_pos" : tactic => do
  let facts ← (← getMainGoal).withContext do
    let roots ← statements (← getMainGoal)
    let known : Std.HashSet Expr := roots.foldl (init := {}) fun k t =>
      match t.app4? ``LE.le with
      | some (_, _, a, b) => if a.int? == some 0 then k.insert b else k
      | none => k
    let mut facts := #[]
    for e in groundSubterms roots (·.isApp) do
      if known.contains e then continue
      if e.getAppNumArgs == 3 then
        for (c, thm) in [(``Bits.band, ``Bits.band_range), (``Bits.bor, ``Bits.bor_range),
            (``Bits.bxor, ``Bits.bxor_range), (``Bits.shl, ``Bits.shl_range),
            (``Bits.shr, ``Bits.shr_range)] do
          if e.isAppOf c then
            let pf := mkAppN (mkConst thm) e.getAppArgs
            facts := facts.push (← inferType pf, pf)
      if let some a ← clipBody? e then
        facts := facts.push
          (← mkAppM ``LE.le #[mkIntLit 0, e], mkApp (mkConst ``natClip_nonneg) a)
    pure facts
  if facts.isEmpty then throwError "no new range facts"
  addFacts `pos_fact (facts.toList.take maxRangeFacts)
  evalTactic (← `(tactic| try simp only [Nat.reducePow, Int.reducePow] at *))

/-- Add `0 ≤ f x` for integer-valued recursive spec functions that are a `natClip` in each of
their branches. Tries the first `maxRecursiveCalls` calls. Functions whose recursive calls change
only one argument are skipped: Lean compiles those without the auxiliary definition `f._unary`
that this looks for. -/
elab "vrml_rec_pos" : tactic => do
  let ts ← (← getMainGoal).withContext do
    let env ← getEnv
    let ts := groundSubterms (← statements (← getMainGoal)) fun e =>
      e.getAppFn.constName?.any fun c => isSpecFn env c && env.contains (c ++ `_unary)
    (ts.filterM isInt : MetaM _)
  for t in ts.toList.take maxRecursiveCalls do
    let s ← saveState
    try
      let stx ← (← getMainGoal).withContext <| Term.exprToSyntax t
      let f := mkIdent t.getAppFn.constName!
      evalTactic (← `(tactic| have rec_pos : 0 ≤ $stx := by
        (rw [$f:ident]; repeat' split) <;>
          first | exact natClip_nonneg _ | decide | exact le_refl _ | assumption | omega))
    catch _ => s.restore

/-- Instantiate each `∀ i, P (s.index i)` at the indices of the entries of `s` in use, up to
`maxEntryFacts` facts. -/
elab "vrml_entries" : tactic => do
  let facts ← (← getMainGoal).withContext do
    let entries := groundSubterms (← statements (← getMainGoal)) isEntry
    let mut facts := #[]
    for (h, t) in ← hypotheses do
      let .forallE _ dom body _ := t | continue
      unless dom.isConstOf ``Int do continue
      for e in entries do
        let inst := body.instantiate1 e.appArg!
        if (inst.find? (· == e)).isSome && (t.find? (· == e)).isNone then
          facts := facts.push (inst, mkApp (.fvar h) e.appArg!)
    pure facts
  addFacts `entry_fact (facts.toList.take maxEntryFacts)
  evalTactic (← `(tactic| vrml_tidy))

/-- Add the Euclidean facts for `x / y` and `x % y` with a positive non-literal divisor, and
`0 ≤ a → 0 ≤ b → 0 ≤ a * b` for products of two non-literals, up to `maxProductFacts` each. -/
elab "vrml_divs" : tactic => do
  let operands (es : Array Expr) : Array (Expr × Expr) :=
    es.foldl (init := #[]) fun ps e =>
      let p := (e.appFn!.appArg!, e.appArg!)
      if ps.contains p then ps else ps.push p
  let (ds, ms) ← (← getMainGoal).withContext do
    let roots ← statements (← getMainGoal)
    let ds := groundSubterms roots fun e =>
      (e.isAppOfArity ``HDiv.hDiv 6 || e.isAppOfArity ``HMod.hMod 6) && e.appArg!.int?.isNone
    let ms := groundSubterms roots fun e =>
      e.isAppOfArity ``HMul.hMul 6 && e.appArg!.int?.isNone && e.appFn!.appArg!.int?.isNone
    let ds ← (ds.filterM isInt : MetaM _)
    let ms ← (ms.filterM isInt : MetaM _)
    pure (operands ds, operands ms)
  let products ← (← getMainGoal).withContext do
    (ms.toList.take maxProductFacts).mapM fun (a, b) => do
      let pf := mkApp2 (mkConst ``mul_sign_fact) a b
      return (← inferType pf, pf)
  addFacts `mul_fact products
  for (x, y) in ds.toList.take maxProductFacts do
    let (x, y) ← (← getMainGoal).withContext do
      return (← Term.exprToSyntax x, ← Term.exprToSyntax y)
    evalTactic (← `(tactic|
      try have div_fact := div_mod_facts $x $y (by first | omega | positivity)))

/-! ## Choosing hypotheses -/

/-- The atoms of a statement: the variables, sequence entries and spec-function values that it
mentions. `vrml_relevant` uses them to see which statements are about the same things. -/
def ProofTactics.atoms (e : Expr) : MetaM (Std.HashSet Expr) := do
  let env ← getEnv
  let mut out : Std.HashSet Expr := {}
  let mut stack := #[e]
  let mut seen : Std.HashSet Expr := {}
  while stack.size > 0 do
    let e := stack.back!
    stack := stack.pop
    if seen.contains e then continue
    seen := seen.insert e
    if e.isFVar then
      out := out.insert e
      continue
    if e.isApp && !e.hasLooseBVars then
      if isEntry e || (e.getAppFn.constName?.any (isSpecFn env) && !(← isProp e)) then
        out := out.insert e
        continue
    match e with
    | .app f a => stack := (stack.push f).push a
    | .forallE _ t b _ | .lam _ t b _ => stack := (stack.push t).push b
    | .mdata _ b => stack := stack.push b
    | _ => pure ()
  return out

/-- Keep the hypotheses that share an atom with the goal, then those that share one with a
hypothesis already kept, and so on for `n` steps.

An atom that occurs in many hypotheses does not connect them: one reached only through such atoms
is kept only if it mentions nothing new. Hypotheses `x = literal`, and quantified facts about
a sequence, are kept when what they are about is in play. -/
elab "vrml_relevant" n:num : tactic => do
  let g ← getMainGoal
  let drop ← g.withContext do
    let isValue (t : Expr) := t.eq?.any fun (_, l, r) => l.isApp && r.int?.isSome
    let isAll (t : Expr) := t.isForall && !t.isArrow
    let hyps ← (← hypotheses).mapM fun (h, t) => return (h, t, ← atoms t)
    let count : Std.HashMap Expr Nat := hyps.foldl (init := {}) fun m (_, t, as) =>
      if isAll t || isValue t then m else as.fold (fun m x => m.insert x (m.getD x 0 + 1)) m
    let common (x : Expr) := count.getD x 0 > maxSharedHypotheses
    let mut reached ← atoms (← instantiateMVars (← g.getType))
    let mut keep : Std.HashSet FVarId := {}
    for _ in [0:n.getNat] do
      let before := reached
      for (h, t, as) in hyps do
        if !keep.contains h && !isValue t && !isAll t &&
            (as.any (fun x => before.contains x && !common x) || as.all before.contains) then
          keep := keep.insert h
          for x in as do reached := reached.insert x
    let seqs := reached.fold (init := #[]) fun s x => if isEntry x then s.push x.appFn!.appArg! else s
    for (h, t, as) in hyps do
      let aboutSeq := as.any fun x => seqs.any fun s => (x.find? (· == s)).isSome
      let isLength := t.eq?.any fun (_, l, r) => l.isAppOf ``Seq.len && r.int?.isSome
      if isAll t && aboutSeq || isValue t && as.any reached.contains || isLength then
        keep := keep.insert h
    pure (hyps.filterMap fun (h, _) => if keep.contains h then none else some h)
  replaceMainGoal [← g.tryClearMany drop]

/-- Instantiate quantified facts (over one or two integers) at the indices in use, and discharge
the premises that `omega` can prove. An instance is added only when every sequence entry
it mentions already occurs in the obligation. -/
elab "vrml_inst" : tactic => do
  let facts ← (← getMainGoal).withContext do
    let entries := groundSubterms (← statements (← getMainGoal)) isEntry
    let present : Std.HashSet Expr := entries.foldl (·.insert ·) {}
    let indices := entries.foldl (init := (#[] : Array Expr)) fun a e =>
      if a.contains e.appArg! then a else a.push e.appArg!
    let rec binders (t : Expr) (n : Nat) : Nat := match t with
      | .forallE _ (.const ``Int _) b _ => if b.hasLooseBVars then binders b (n + 1) else n
      | _ => n
    let mut facts : Array (Expr × Expr) := #[]
    for (h, t) in ← hypotheses do
      let n := binders t 0
      if n == 0 || n > 2 then continue
      let mut tuples : Array (Array Expr) := #[#[]]
      for _ in [0:n] do tuples := tuples.flatMap fun t => indices.map (t.push ·)
      for tuple in tuples do
        if facts.size ≥ maxInstances then break
        let mut inst := tuple.foldl (fun b x => b.bindingBody!.instantiate1 x) t
        let mentioned := groundSubterms #[inst] isEntry
        if mentioned.isEmpty || !mentioned.all present.contains then continue
        let mut pf := mkAppN (.fvar h) tuple
        while inst.isArrow do
          let premise ← mkFreshExprMVar inst.bindingDomain!
          let s ← saveState
          let proved ← try
              let gs ← Tactic.run premise.mvarId! (evalTactic (← `(tactic| omega))) |>.run'
              pure gs.isEmpty
            catch _ => pure false
          unless proved do
            s.restore
            break
          pf := mkApp pf (← instantiateMVars premise)
          inst := inst.bindingBody!
        facts := facts.push (inst, pf)
    pure facts
  addFacts `inst_fact facts.toList

/-! ## Interval arithmetic

Bounds on sums, products, quotients and remainders of nonnegative integers. `omega` is linear
and needs these for products; `nlinarith` finds them only in small contexts. -/

namespace Interval

theorem add {a b A B : Int} (h1 : 0 ≤ a ∧ a ≤ A) (h2 : 0 ≤ b ∧ b ≤ B) :
    0 ≤ a + b ∧ a + b ≤ A + B := by omega
theorem mul {a b A B : Int} (h1 : 0 ≤ a ∧ a ≤ A) (h2 : 0 ≤ b ∧ b ≤ B) :
    0 ≤ a * b ∧ a * b ≤ A * B :=
  ⟨mul_nonneg h1.1 h2.1, mul_le_mul h1.2 h2.2 h2.1 (le_trans h1.1 h1.2)⟩
theorem mod {a m : Int} (h : 0 < m) : 0 ≤ a % m ∧ a % m ≤ m - 1 :=
  ⟨Int.emod_nonneg _ (by omega), by have := Int.emod_lt_of_pos a h; omega⟩
theorem mod_of_lt {a A m : Int} (h1 : 0 ≤ a ∧ a ≤ A) (h : A < m) :
    0 ≤ a % m ∧ a % m ≤ A := by
  rw [Int.emod_eq_of_lt h1.1 (by omega)]; exact h1
theorem div {a A m : Int} (h1 : 0 ≤ a ∧ a ≤ A) (hm : 0 < m) : 0 ≤ a / m ∧ a / m ≤ A / m :=
  ⟨Int.ediv_nonneg h1.1 (by omega), Int.ediv_le_ediv hm h1.2⟩
theorem clip {a A : Int} (h1 : 0 ≤ a ∧ a ≤ A) : 0 ≤ natClip a ∧ natClip a ≤ A := by
  rw [natClip_of_nonneg h1.1]; exact h1
theorem lit {n : Int} (h : 0 ≤ n) : 0 ≤ n ∧ n ≤ n := ⟨h, le_refl _⟩
theorem of_bounds {a A : Int} (h1 : 0 ≤ a) (h2 : a ≤ A) : 0 ≤ a ∧ a ≤ A := ⟨h1, h2⟩
theorem le_pred {a A : Int} (h2 : a < A) : a ≤ A - 1 := by omega
theorem cast {a A B : Int} (h : 0 ≤ a ∧ a ≤ A) (e : A = B) : 0 ≤ a ∧ a ≤ B := e ▸ h

/-- Proofs of `0 ≤ e`, and of `e ≤ v` with the literal `v`, found among the hypotheses. -/
structure Known where
  lower : Std.HashMap Expr Expr := {}
  upper : Std.HashMap Expr (Int × Expr) := {}

def known : MetaM Known := do
  let mut k : Known := {}
  let addUpper (k : Known) (a : Expr) (v : Int) (pf : Expr) : Known :=
    if (k.upper[a]?).all (v < ·.1) then { k with upper := k.upper.insert a (v, pf) } else k
  for (h, t) in ← hypotheses do
    match t.consumeMData.getAppFnArgs with
    | (``LE.le, #[_, _, a, b]) =>
      if a.int? == some 0 then k := { k with lower := k.lower.insert b (.fvar h) }
      else if let some v := b.int? then k := addUpper k a v (.fvar h)
    | (``LT.lt, #[_, _, a, b]) =>
      if let some v := b.int? then
        k := addUpper k a (v - 1) (← mkAppM ``le_pred #[.fvar h])
      else if a.int? == some 0 then
        k := { k with lower := k.lower.insert b (← mkAppM ``le_of_lt #[.fvar h]) }
    | _ => pure ()
  return k

/-- Restate a bound with the literal `v` in place of its computed form. -/
def withBound (v : Int) (pf : Expr) : MetaM (Int × Expr) := do
  let computed := (← inferType pf).appArg!.appArg!
  return (v, ← mkAppM ``cast #[pf, ← mkDecideProof (← mkEq computed (mkIntLit v))])

/-- The least `v` this finds with `0 ≤ e ∧ e ≤ v`, and a proof. -/
partial def bound (k : Known) (e : Expr) : MetaM (Option (Int × Expr)) := do
  let given ← match k.lower[e]?, k.upper[e]? with
    | some l, some (v, u) => some <$> (withBound v =<< mkAppM ``of_bounds #[l, u])
    | _, _ => pure none
  match given, ← computed with
  | some x, some y => return some (if x.1 ≤ y.1 then x else y)
  | some x, none => return some x
  | none, y => return y
where
  positive (m : Expr) := do mkDecideProof (← mkAppM ``LT.lt #[mkIntLit 0, m])
  computed : MetaM (Option (Int × Expr)) := do
    if let some n := e.int? then
      if n < 0 then return none
      return some (← withBound n (← mkAppM ``lit
        #[← mkDecideProof (← mkAppM ``LE.le #[mkIntLit 0, e])]))
    match e.getAppFnArgs with
    | (``HAdd.hAdd, #[_, _, _, _, a, b]) =>
      let some x ← bound k a | return none
      let some y ← bound k b | return none
      return some (← withBound (x.1 + y.1) (← mkAppM ``add #[x.2, y.2]))
    | (``HMul.hMul, #[_, _, _, _, a, b]) =>
      let some x ← bound k a | return none
      let some y ← bound k b | return none
      return some (← withBound (x.1 * y.1) (← mkAppM ``mul #[x.2, y.2]))
    | (``HMod.hMod, #[_, _, _, _, a, m]) =>
      let some v := m.int? | return none
      if v ≤ 0 then return none
      if let some x ← bound k a then
        if x.1 < v then
          let lt ← mkDecideProof (← mkAppM ``LT.lt #[mkIntLit x.1, m])
          return some (← withBound x.1 (← mkAppM ``mod_of_lt #[x.2, lt]))
      return some (← withBound (v - 1) (← mkAppOptM ``mod #[some a, some m, some (← positive m)]))
    | (``HDiv.hDiv, #[_, _, _, _, a, m]) =>
      let some v := m.int? | return none
      if v ≤ 0 then return none
      let some x ← bound k a | return none
      return some (← withBound (x.1 / v) (← mkAppM ``div #[x.2, ← positive m]))
    | (``natClip, #[a]) =>
      let some x ← bound k a | return none
      return some (← withBound x.1 (← mkAppM ``clip #[x.2]))
    | _ => return none

/-- Bounds for all integer subterms of `roots` that satisfy `p`. -/
def bounds (roots : Array Expr) (p : Expr → Bool) : MetaM (Array (Expr × Expr)) := do
  let k ← known
  let mut out := #[]
  for t in groundSubterms roots p do
    if t.int?.isSome || !(← isInt t) then continue
    if let some (_, pf) ← bound k t then out := out.push (← inferType pf, pf)
  return out

end Interval

/-- Add bounds for the products, quotients, remainders and clips in the obligation, up to
`maxBounds`. -/
elab "vrml_bounds" : tactic => do
  let facts ← (← getMainGoal).withContext do
    Interval.bounds (← statements (← getMainGoal)) fun e =>
      e.isAppOfArity ``HMul.hMul 6 || e.isAppOfArity ``HMod.hMod 6 ||
      e.isAppOfArity ``HDiv.hDiv 6 || e.isAppOfArity ``natClip 1
  addFacts `bound_fact (facts.toList.take maxBounds)

/-- Close a goal that follows from bounds on its subterms, by interval arithmetic alone. -/
elab "vrml_interval" : tactic => do
  let old ← (← getMainGoal).withContext do return (← hypotheses).map (·.1)
  let facts ← (← getMainGoal).withContext do
    Interval.bounds #[← instantiateMVars (← (← getMainGoal).getType)] fun e =>
      e.isFVar || e.isAppOf ``HAdd.hAdd || e.isAppOf ``HMul.hMul || e.isAppOf ``HMod.hMod ||
      e.isAppOf ``HDiv.hDiv || e.isAppOf ``Seq.index || e.isAppOf ``natClip
  addFacts `bound_fact facts.toList
  replaceMainGoal [← (← getMainGoal).tryClearMany old]
  evalTactic (← `(tactic| omega))

/-- Remove `% 2^w` and `natClip` around values that interval arithmetic shows to be in range. -/
macro "vrml_unwrap" : tactic => `(tactic|
  repeat
    (vrml_bounds; (try casesm* _ ∧ _)
     simp (disch := first | assumption | omega) only [Int.emod_eq_of_lt, natClip_of_nonneg] at *))

/-! ## Unfolding spec functions -/

/-- The spec functions in `es` that may be unfolded by rewriting: no recursion, no projections. -/
def ProofTactics.unfoldable (es : Array Expr) (ok : DefinitionVal → Bool := fun _ => true) :
    CoreM (Array Name) := do
  let env ← getEnv
  let mut out := #[]
  for c in es.flatMap (·.getUsedConstants) do
    if out.contains c || c == pow2 || !isSpecFn env c then continue
    if env.isProjectionFn c || isRecFn env c then continue
    if let some (.defnInfo d) := env.find? c then if ok d then out := out.push c
  return out

/-- Unfold the spec functions named in the goal, everywhere, `n` levels deep. -/
elab "vrml_unfold" n:num : tactic => do
  repeatOnMainGoal n.getNat do
    let cs ← unfoldable #[← instantiateMVars (← (← getMainGoal).getType)]
    if cs.isEmpty then return false
    evalTactic (← `(tactic| try simp only [$(← simpLemmas cs),*] at *))
    return true

/-- Unfold the spec functions named in the goal, in the goal only, `n` levels deep. -/
elab "vrml_unfold_goal" n:num : tactic => do
  repeatOnMainGoal n.getNat do
    let cs ← unfoldable #[← instantiateMVars (← (← getMainGoal).getType)]
    if cs.isEmpty then return false
    evalTactic (← `(tactic| try simp only [$(← simpLemmas cs),*]))
    return true

/-- Unfold spec predicates (functions to `Prop`) everywhere, `n` levels deep. -/
elab "vrml_unfold_props" n:num : tactic => do
  repeatOnMainGoal n.getNat do
    let cs ← (← getMainGoal).withContext do
      unfoldable (← statements (← getMainGoal)) (·.type.getForallBody.isProp)
    if cs.isEmpty then return false
    evalTactic (← `(tactic| try simp only [$(← simpLemmas cs),*] at *))
    return true

/-- Add the defining equations of recursive spec functions applied in the goal, for up to
`maxRecursiveEquations` calls, and take the branches whose conditions are decided. -/
elab "vrml_rec_eqs" : tactic => do
  let facts ← (← getMainGoal).withContext do
    let env ← getEnv
    let goal ← instantiateMVars (← (← getMainGoal).getType)
    let calls := groundSubterms #[goal] (binders := false) fun e =>
      e.getAppFn.constName?.any fun c => isSpecFn env c && isRecFn env c
    let mut facts := #[]
    for e in calls do
      let some eqn ← getUnfoldEqnFor? e.getAppFn.constName! (nonRec := true) | continue
      let pf ← mkAppOptM eqn (e.getAppArgs.map some)
      let t ← inferType pf
      -- a partial application only has a quantified equation, which would not help
      unless (← whnfR t).isForall do facts := facts.push (t, pf)
    pure facts
  if facts.isEmpty then throwError "no recursive spec function in the goal"
  addFacts `rec_eq (facts.toList.take maxRecursiveEquations)
  evalTactic (← `(tactic|
    try simp (disch := first | assumption | omega) only [dif_pos, dif_neg, natClip_of_nonneg] at *))

/-- Compute an entry or a length of a sequence that the given functions build by `push`es:
`vrml_compute [f, g]`. -/
macro "vrml_compute" "[" fs:Lean.Parser.Tactic.simpLemma,* "]" : tactic => `(tactic|
  (intros; clear * -
   simp only [$fs,*, seqIndexLit, seqLenLit, Bits.shr_mod64, Bits.shl_mod64, Bits.band_mod64,
     Bits.bor_mod64, Int.emod_emod]))

/-! ## Case splits -/

/-- The generator writes the facts of a branch as `cond → fact`: split on such conditions and
simplify with them. -/
elab "vrml_branches" : tactic => do
  let settled := #[``not_true_eq_false, ``not_false_eq_true, ``forall_const, ``forall_true_left,
    ``false_implies, ``true_implies, ``IsEmpty.forall_iff, ``implies_true]
  for _ in [0:3] do
    let mut out := []
    let mut split := false
    for g in ← getUnsolvedGoals do
      let cond? ← g.withContext do
        for (_, t) in ← hypotheses do
          if t.isArrow then
            let c := t.bindingDomain!
            if (← isProp c) && !c.isTrue && !c.isForall then return some (c.not?.getD c)
        return none
      setGoals [g]
      if let some c := cond? then
        split := true
        let c ← g.withContext <| Term.exprToSyntax c
        evalTactic (← `(tactic| by_cases hguard : $c))
        let ls ← simpLemmas settled
        evalTactic (← `(tactic| all_goals try simp only [hguard, $ls,*] at *))
      out := out ++ (← getUnsolvedGoals)
    setGoals out
    unless split do break

/-- The largest literal below and the smallest literal above each term, from the hypotheses. -/
def ProofTactics.literalRanges : MetaM (Std.HashMap Expr (Option Int × Option Int)) := do
  let mut ranges := {}
  for (_, t) in ← hypotheses do
    let (a, b, gap) ← match t.consumeMData.getAppFnArgs with
      | (``LE.le, #[_, _, a, b]) => pure (a, b, 0)
      | (``LT.lt, #[_, _, a, b]) => pure (a, b, 1)
      | _ => continue
    if let some lo := a.int? then
      let (old, hi) := ranges.getD b (none, none)
      ranges := ranges.insert b (some (max (lo + gap) (old.getD (lo + gap))), hi)
    else if let some hi := b.int? then
      let (lo, old) := ranges.getD a (none, none)
      ranges := ranges.insert a (lo, some (min (hi - gap) (old.getD (hi - gap))))
  return ranges

/-- Split over the values of an integer variable of the goal that is bounded by literals.
Only ranges of at most `maxCases` values are tried. -/
elab "vrml_cases" : tactic => do
  evalTactic (← `(tactic| (vrml_tidy; try casesm* _ ∧ _)))
  let vars ← (← getMainGoal).withContext do
    let goal ← instantiateMVars (← (← getMainGoal).getType)
    let ranges ← literalRanges
    let small (v : Expr) := match ranges[v]? with
      | some (some lo, some hi) => hi - lo + 1 ≤ maxCases
      | _ => false
    return (← getLCtx).foldl (init := #[]) fun vs d =>
      if !d.isImplementationDetail && d.type.isConstOf ``Int && goal.containsFVar d.fvarId &&
        small d.toExpr then vs.push d.fvarId else vs
  for v in vars.reverse do
    let s ← saveState
    try
      let x ← (← getMainGoal).withContext <| Term.exprToSyntax (.fvar v)
      evalTactic (← `(tactic| interval_cases $x:term))
      return
    catch _ => s.restore
  throwError "no variable of the goal has at most {maxCases} values between literal bounds"

/-! ## Combinations -/

/-- For an obligation that needs one or two of its hypotheses, or none, as they stand. -/
macro "vrml_direct" : tactic => `(tactic|
  (vrml_tidy
   first
   | assumption
   | (clear * -; first | omega | norm_num [natClip, iteP]; done)
   | omega
   | grind))

/-- The cheap part of `vrml_arith`: add range facts and remove `natClip`. Often enough for
the range conditions of a call, where the full pass adds more than `grind` can use. -/
macro "vrml_light" : tactic => `(tactic|
  (vrml_tidy; (try vrml_pos); (try casesm* _ ∧ _); vrml_clip))

/-- Turn an obligation into plain integer arithmetic, keeping all hypotheses. -/
macro "vrml_arith" : tactic => `(tactic|
  (vrml_tidy; vrml_word
   (try vrml_pos); (try vrml_entries); (try vrml_rec_pos); (try casesm* _ ∧ _)
   vrml_clip
   try simp only [add_sub_cancel, sub_add_cancel, add_sub_cancel_left, add_sub_cancel_right,
     sub_self, sub_zero, add_zero, zero_add, one_mul, mul_one, zero_mul, mul_zero] at *
   (try vrml_pos); (try casesm* _ ∧ _)
   vrml_clip
   try vrml_pow_values))

/-- `vrml_arith` on the hypotheses connected to the goal in `n` steps. -/
macro "vrml_focus" n:num : tactic => `(tactic|
  (vrml_tidy; (try casesm* _ ∧ _)
   vrml_relevant $n
   (try vrml_inst); (try casesm* _ ∧ _)
   vrml_arith; (try casesm* _ ∧ _)
   vrml_clip
   try vrml_pow_values))

/-- As `vrml_focus`, for machine-word code: wrap-arounds are removed by interval arithmetic. -/
macro "vrml_focus_words" n:num : tactic => `(tactic|
  (vrml_tidy; (try casesm* _ ∧ _)
   vrml_relevant $n
   (try vrml_inst)
   vrml_tidy; (try casesm* _ ∧ _)
   vrml_word
   (try vrml_pow_values)
   vrml_unwrap
   (try vrml_bounds); (try casesm* _ ∧ _)))

/-- `vrml_arith` with the recursive functions of the goal unfolded, twice if needed. -/
macro "vrml_unfold_rec" : tactic => `(tactic|
  (vrml_arith; vrml_rec_eqs; vrml_arith; (try vrml_rec_eqs); vrml_arith))

/-- The usual last step, once the goal is integer arithmetic. -/
macro "vrml_end" : tactic => `(tactic| first
  | assumption | (vrml_interval; done) | omega | grind | nlinarith)

end Vermilion
