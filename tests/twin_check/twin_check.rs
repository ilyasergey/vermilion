// Input of scripts/test_twin_check.sh, which checks what a run with
// --generated-root says about a wrong proof in the proofs/ twin.
use vstd::prelude::*;

verus! {

pub fn successor(x: u32) -> (y: u32)
    requires
        x < 100,
    ensures
        y == x + 1,
{
    x + 1
}

} // verus!
