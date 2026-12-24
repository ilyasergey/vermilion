// expect: pass
// `x / y` may divide by zero, so its Lean model is noncomputable. The literal
// 8 around it must not hide that from the emitter.
use vstd::prelude::*;

verus! {

pub open spec fn digit(x: int, y: int) -> int {
    (x / y) % 8
}

pub proof fn digit_of_64(x: int)
    requires
        0 <= x < 64,
    ensures
        digit(x, 8) == x / 8,
{
}

} // verus!
