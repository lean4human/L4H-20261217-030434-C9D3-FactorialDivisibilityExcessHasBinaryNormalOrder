import Mathlib

def wishpool_target_prop : Prop := (
  ∀ k : ℕ, 2 ≤ k →
    let g : ℕ → ℕ := fun n =>
      sSup {v : ℕ | ∃ a : Fin k → ℕ,
        (∀ i, 1 ≤ a i ∧ a i ≤ n) ∧
          (Finset.prod Finset.univ (fun i => Nat.factorial (a i))) ∣ Nat.factorial n ∧
          n + v = Finset.sum Finset.univ a}
    ∀ ε : ℝ, 0 < ε →
      Filter.Tendsto
        (fun X : ℕ =>
          let bad := (Finset.Ico X (2 * X)).filter (fun n =>
            ε < |(g n : ℝ) / Real.log (n : ℝ) - ((k : ℝ) - 1) / Real.log 2|)
          (bad.card : ℝ) / (X : ℝ))
        Filter.atTop (nhds (0 : ℝ))
)
