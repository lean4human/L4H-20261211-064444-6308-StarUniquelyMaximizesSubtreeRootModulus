import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact
    ∀ (n : ℕ), 2 ≤ n →
      ∃ w : ℂ,
        w * (1 + w) ^ (n - 1) + ((n - 1 : ℕ) : ℂ) * w = 0 ∧
          ∀ (V : Type) [Fintype V] (T : SimpleGraph V),
            T.IsTree → Fintype.card V = n → ∀ z : ℂ,
              let subtreeValue : ℂ :=
                Finset.sum
                  ((Finset.univ : Finset V).powerset.filter
                    (fun (s : Finset V) => s.Nonempty ∧ (T.induce (↑s : Set V)).Connected))
                  (fun (s : Finset V) => z ^ s.card)
              subtreeValue = 0 →
                ‖z‖ ≤ ‖w‖ ∧
                  (‖z‖ = ‖w‖ →
                    ∃ c : V, ∀ u v : V, T.Adj u v ↔ u ≠ v ∧ (u = c ∨ v = c))
