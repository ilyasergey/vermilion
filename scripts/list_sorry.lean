import Lean
/-!
Print every declaration in the given compiled modules that uses `sorry`, and
exit 1 if there is one. Lean's warning is not enough to find them: a file can
turn it off with `set_option warn.sorry false`.

    lake env lean --run scripts/list_sorry.lean MODULE_PATH...

A module path has slashes and no extension, such as `mul_lemmas/lemma_mul_le`.
-/
open Lean

def main (paths : List String) : IO UInt32 := do
  initSearchPath (← findSysroot)
  let mut found := false
  for path in paths do
    let name := (path.splitOn "/").foldl Name.str .anonymous
    -- Each module is read on its own: two files may declare the same helper.
    let (data, _) ← readModuleData (← findOLean name)
    for declaration in data.constants do
      if declaration.getUsedConstantsAsSet.contains ``sorryAx then
        found := true
        IO.println s!"{path}.lean: {declaration.name}"
  return if found then 1 else 0
