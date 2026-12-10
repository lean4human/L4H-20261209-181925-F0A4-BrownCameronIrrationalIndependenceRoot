import Mathlib

open scoped BigOperators

/-- Sum one monomial for each independent vertex subset, including the empty subset. -/
noncomputable def brownCameronIndependencePolynomial {n : ℕ} (G : SimpleGraph (Fin n))
    [DecidableRel G.Adj] : Polynomial ℤ := by
  classical
  exact ∑ S ∈ (Finset.univ : Finset (Fin n)).powerset.filter
      (fun S : Finset (Fin n) => G.IsIndepSet (S : Set (Fin n))),
    (Polynomial.X : Polynomial ℤ) ^ S.card

/-- Brown and Cameron, arXiv:2001.08881v2, Question 2. -/
def wishpool_target_prop : Prop := by
  classical
  exact ∃ (n : ℕ) (G : SimpleGraph (Fin n)) (b : ℝ),
    Irrational b ∧
      Polynomial.eval₂ (Int.castRingHom ℂ) (Complex.I * (b : ℂ))
        (brownCameronIndependencePolynomial G) = 0
