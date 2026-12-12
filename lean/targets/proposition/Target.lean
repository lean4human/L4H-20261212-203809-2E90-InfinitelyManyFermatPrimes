import Mathlib

def wishpool_target_prop : Prop := (
Infinite {n : ℕ | Nat.Prime ((2 : ℕ) ^ ((2 : ℕ) ^ n) + 1)}
)
