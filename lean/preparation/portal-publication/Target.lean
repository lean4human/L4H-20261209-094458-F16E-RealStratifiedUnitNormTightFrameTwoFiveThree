import Mathlib.Analysis.InnerProductSpace.PiL2

open scoped InnerProductSpace

/-- A unit norm tight frame in a real Euclidean space. -/
def RealSUNTF235.IsUNTF {D N : ℕ} (φ : Fin N → EuclideanSpace ℝ (Fin D)) : Prop :=
  (∀ n, ‖φ n‖ = 1) ∧
    ∃ A : ℝ, 0 < A ∧ ∀ x : EuclideanSpace ℝ (Fin D),
      ∑ n, ⟪φ n, x⟫_ℝ ^ 2 = A * ‖x‖ ^ 2

/-- A common mean of squared inner products over layers for all distinct column labels. -/
def RealSUNTF235.IsStratified {D N R : ℕ}
    (φ : Fin R → Fin N → EuclideanSpace ℝ (Fin D)) : Prop :=
  ∃ Λ : ℝ, 0 ≤ Λ ∧ ∀ n₁ n₂ : Fin N, n₁ ≠ n₂ →
    (1 / (R : ℝ)) * ∑ r, ⟪φ r n₁, φ r n₂⟫_ℝ ^ 2 = Λ

/-- Existence of a real stratified unit norm tight frame with `(D, N, R) = (2, 5, 3)`. -/
def wishpool_target_prop : Prop :=
  ∃ φ : Fin 3 → Fin 5 → EuclideanSpace ℝ (Fin 2),
    (∀ r, RealSUNTF235.IsUNTF (φ r)) ∧ RealSUNTF235.IsStratified φ
