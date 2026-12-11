import Mathlib

def wishpool_target_prop : Prop :=
  let word : Nat → Bool :=
    Nat.binaryRec false (fun bit _ parity => bit != parity)
  let monochromatic (d s length : Nat) : Prop :=
    ∀ j : Nat, j < length → word (s + j * d) = word s
  let fiber (n : Nat) : Set Nat :=
    {d | 0 < d ∧ Odd d ∧
      (∃ s : Nat, monochromatic d s n) ∧
      (∀ s length : Nat, monochromatic d s length → length ≤ n)}
  let finiteValues : Set Nat :=
    {n | 0 < n ∧ (fiber n).Nonempty ∧ (fiber n).Finite}
  Set.Infinite finiteValues ∨ finiteValues = ({2, 4, 5} : Set Nat)
