import Mathlib

def wishpool_target_prop : Prop := (
Set.Infinite {p : ℕ | 5 ≤ p ∧ Nat.Prime p ∧ Nat.ModEq (p ^ 4) (Nat.choose (2 * p - 1) (p - 1)) 1}
)
