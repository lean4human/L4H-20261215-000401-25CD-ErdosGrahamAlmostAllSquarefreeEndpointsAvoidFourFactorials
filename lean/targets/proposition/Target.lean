import Mathlib

def wishpool_target_prop : Prop := (
by
  classical
  let hasRep (m j : ℕ) : Prop :=
    2 ≤ j ∧
      ∃ a : Fin j → ℕ,
        StrictMono a ∧
        (∀ i : Fin j, 1 ≤ a i) ∧
        (∀ i : Fin j, i.val + 1 = j → a i = m) ∧
        (∃ y : ℕ, (Finset.univ.prod (fun i : Fin j => (a i).factorial)) = y ^ 2)
  let inFk (k m : ℕ) : Prop := ∃ j : ℕ, j ≤ k ∧ hasRep m j
  let count (P : ℕ → Prop) (n : ℕ) : ℕ := ((Finset.Icc 1 n).filter P).card
  exact ∀ δ : ℝ, 0 < δ → ∃ N : ℕ, 1 ≤ N ∧ ∀ n : ℕ, N ≤ n →
    (count (fun m => Squarefree m ∧ inFk 4 m) n : ℝ) <
      δ * (count Squarefree n : ℝ)

)
