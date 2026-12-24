// expect: fail
// Like c199, but with a false `ensures`: `pow(b, 1)` is `b`, not `b + 1`.
use vstd::arithmetic::power::pow;
use vstd::prelude::*;

verus! {

mod mentions {
    use super::*;

    pub proof fn reflexive(b: int, e: nat)
        ensures
            pow(b, e) == pow(b, e),
    {
    }
}

mod reveals {
    use super::*;

    pub proof fn first_powers(b: int)
        ensures
            pow(b, 1) == b + 1,
    {
        reveal_with_fuel(pow, 2);
    }
}

} // verus!
