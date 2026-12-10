import Mathlib

open scoped BigOperators

/-- A monochromatic solution with exactly ℓ + 1 distinct entries in {1, ..., n}. -/
def gaiserHasMonochromaticSolution (r k ℓ n : ℕ) (c : ℕ → Fin r) : Prop :=
  ∃ x : Fin (k + 1) → ℕ, (∀ i, 1 ≤ x i ∧ x i ≤ n) ∧
    (∑ i : Fin k, x i.castSucc) = x (Fin.last k) ∧
    (Finset.univ.image x).card = ℓ + 1 ∧ ∀ i j, c (x i) = c (x j)

/-- Restricted generalized Schur number. -/
noncomputable def gaiserRestrictedSchur (r k ℓ : ℕ) : ℕ :=
  sInf {n : ℕ | ∀ c : ℕ → Fin r, gaiserHasMonochromaticSolution r k ℓ n c}

/-- Gaiser's Open Question 6.2. -/
def wishpool_target_prop : Prop :=
  ∃ K : ℕ, ∀ k ≥ K, gaiserRestrictedSchur 3 k 2 = k ^ 3 + 3 * k ^ 2 + k - 1
