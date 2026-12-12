import Mathlib.Data.Nat.Find
import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Data.Nat.Prime.Infinite

def wishpool_target_prop : Prop :=
  ∀ q : ℕ, q.Prime →
    let Q : ℕ := q * Nat.find (Nat.exists_infinite_primes (q + 1))
    (Nat.Prime (Q - 4) ∧ Nat.Prime (Q - 2) ∧
      Nat.Prime (Q + 2) ∧ Nat.Prime (Q + 4)) ↔ q = 3
