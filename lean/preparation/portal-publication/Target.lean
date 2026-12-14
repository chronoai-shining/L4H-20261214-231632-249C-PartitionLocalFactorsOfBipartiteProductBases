import Mathlib

def wishpool_target_prop : Prop :=
  let coordinateInner := fun (n : ℕ) (x y : Fin n → ℂ) =>
    Finset.univ.sum (fun k : Fin n => star (x k) * y k)
  ∀ (d₁ d₂ : ℕ), 0 < d₁ → 0 < d₂ →
    let Index := Fin d₁ × Fin d₂
    ∀ (a : Index → Fin d₁ → ℂ) (b : Index → Fin d₂ → ℂ),
      (∀ u : Index, coordinateInner d₁ (a u) (a u) = 1) →
      (∀ u : Index, coordinateInner d₂ (b u) (b u) = 1) →
      (∀ u v : Index,
        coordinateInner d₁ (a u) (a v) * coordinateInner d₂ (b u) (b v) =
          (if u = v then (1 : ℂ) else 0)) →
      (∃ firstGrouping : (Fin d₂ × Fin d₁) ≃ Index,
        ∀ (g : Fin d₂) (i j : Fin d₁),
          coordinateInner d₁ (a (firstGrouping (g, i))) (a (firstGrouping (g, j))) =
            (if i = j then (1 : ℂ) else 0)) ∧
      (∃ secondGrouping : (Fin d₁ × Fin d₂) ≃ Index,
        ∀ (g : Fin d₁) (i j : Fin d₂),
          coordinateInner d₂ (b (secondGrouping (g, i))) (b (secondGrouping (g, j))) =
            (if i = j then (1 : ℂ) else 0))
