import Mathlib.Combinatorics.Matroid.Minor.Order
import Mathlib.Data.Set.Card

noncomputable def gardenBases {α : Type} (M : Matroid α) (S : Set α) : ℕ :=
  {B : Set α | M.IsBase B ∧ S ⊆ B}.ncard

noncomputable def totalBases {α : Type} (N : Matroid α) : ℕ :=
  {B : Set α | N.IsBase B}.ncard

def gardenBalanced {α : Type} (M : Matroid α) : Prop :=
  ∀ N : Matroid α, N.IsMinor M →
    ∀ e ∈ N.E, ∀ f ∈ N.E, e ≠ f → N.Indep {e, f} →
      totalBases (N.contract {e, f}) * totalBases N ≤
        totalBases (N.contract {e}) * totalBases (N.contract {f})

def wishpool_target_prop : Prop :=
  ∀ (α : Type) [Fintype α] (M : Matroid α), gardenBalanced M →
    ∀ e ∈ M.E, ∀ f ∈ M.E, e ≠ f →
      gardenBases M {e, f} * gardenBases M ∅ ≤ gardenBases M {e} * gardenBases M {f}
