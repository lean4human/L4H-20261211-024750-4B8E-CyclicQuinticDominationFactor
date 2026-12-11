import Mathlib

def wishpool_target_prop : Prop :=
  ∃ (n : ℕ) (G : SimpleGraph (Fin n)) (p : Polynomial ℚ),
    let dominationPolynomial : Polynomial ℚ :=
      (Finset.univ : Finset (Fin n)).powerset.sum fun S =>
        let dominates : Prop :=
          ∀ v : Fin n, v ∈ S ∨ ∃ u ∈ S, G.Adj v u
        letI : Decidable dominates := Classical.propDecidable dominates
        if dominates then Polynomial.monomial S.card (1 : ℚ) else 0
    G.Connected ∧ p.Monic ∧ p.natDegree = 5 ∧ Irreducible p ∧
      p ∣ dominationPolynomial ∧ Nat.card p.Gal = 5 ∧ IsCyclic p.Gal
