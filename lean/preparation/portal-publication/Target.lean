import Mathlib

def wishpool_target_prop : Prop :=
  let image : Set (Set.Ici (1 : ℝ)) :=
    {y | ∃ (G : Type) (groupG : Group G),
      letI : Group G := groupG
      Finite G ∧
        (∑ᶠ H : Subgroup G, (Nat.card (MulAut H) : ℝ)) / (Nat.card G : ℝ) = y.val}
  ∃ A : Set (Set.Ici (1 : ℝ)),
    ∀ x : Set.Ici (1 : ℝ),
      x ∈ A ↔
        ∀ ε : ℝ, 0 < ε →
          ∃ y ∈ image, 0 < |y.val - x.val| ∧ |y.val - x.val| < ε
