// expect: pass
// `pow` is opaque and recursive, and lives in vstd. `mentions` never reveals
// it, so Verus prunes its body there. `reveals`, checked later, must still
// see the definition.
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
            pow(b, 0) == 1,
            pow(b, 1) == b,
    {
        reveal_with_fuel(pow, 2);
    }
}

} // verus!
