import Mathlib

def wishpool_target_prop : Prop := (
let Plane := EuclideanSpace ℝ (Fin 2)
let distanceCount : Finset Plane → ℕ := fun P =>
  ({r : ℝ | ∃ x ∈ P, ∃ y ∈ P, x ≠ y ∧ dist x y = r} : Set ℝ).ncard
∀ C : ℝ, 0 < C →
  ∃ N : ℕ, ∀ P : Finset Plane, N ≤ P.card →
    (∀ T : Finset Plane, T ⊆ P → T.card = 3 → ¬ Collinear ℝ (↑T : Set Plane)) →
    (∀ T : Finset Plane, T ⊆ P → T.card = 4 →
      ¬ (∃ c : Plane, ∃ r : ℝ, ∀ x ∈ T, dist x c = r)) →
    C * (P.card : ℝ) ≤ (distanceCount P : ℝ)
)
