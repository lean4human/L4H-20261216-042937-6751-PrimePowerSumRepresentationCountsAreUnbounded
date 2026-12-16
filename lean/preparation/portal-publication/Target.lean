import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ, 2 ≤ k →
  Filter.limsup
    (fun n : ℕ =>
      ({P : Multiset ℕ |
        P.card = k ∧ (∀ p ∈ P, Nat.Prime p) ∧ n = (P.map (fun p => p ^ k)).sum}
        : Set (Multiset ℕ)).encard)
    Filter.atTop = ⊤

)
