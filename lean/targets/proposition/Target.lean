import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (k : ℕ), 3 ≤ k → ∀ (R A : Type) [CommRing R] [Ring A] [Algebra R A],
    (∃ a b : A, a * b ≠ b * a) →
    let orderedEval (x : Fin k → A) (p : MvPolynomial (Fin k) R) : A :=
      p.coeff.sum fun m c => algebraMap R A c * (List.ofFn fun i => x i ^ m i).prod
    ∃ I : Ideal (MvPolynomial (Fin k) R),
      (I : Set (MvPolynomial (Fin k) R)) = {p | ∀ x : Fin k → A, orderedEval x p = 0}
