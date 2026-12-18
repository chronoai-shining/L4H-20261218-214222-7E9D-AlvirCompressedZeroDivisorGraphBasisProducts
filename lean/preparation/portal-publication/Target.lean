import Mathlib

universe u v

/-- The image of `a` is a nonzero zero-divisor in `D ⧸ I`. -/
def Alvir.IsVertex {D : Type u} [CommRing D] (I : Ideal D) (a : D) : Prop :=
  a ∉ I ∧ ∃ b : D, b ∉ I ∧ a * b ∈ I

/-- Equality of quotient annihilators, expressed on lifts to `D`. -/
def Alvir.SameAnnihilator {D : Type u} [CommRing D] (I : Ideal D) (a b : D) : Prop :=
  ∀ t : D, a * t ∈ I ↔ b * t ∈ I

/-- One representative per associate class of divisors outside `I`, as in Definition 2. -/
def Alvir.IsBasis {D : Type u} [CommRing D] {ι : Type v}
    (I : Ideal D) (n : ι → D) (B : Set D) : Prop :=
  (∀ d ∈ B, d ∉ I ∧ ∃ i : ι, d ∣ n i) ∧
    (∀ d : D, d ∉ I → (∃ i : ι, d ∣ n i) → ∃ e ∈ B, Associated d e) ∧
    (∀ d ∈ B, ∀ e ∈ B, Associated d e → d = e)

/-- Alvir, arXiv:1508.02432v1, Conjecture 13, with the graph convention of page 1. -/
def wishpool_target_prop : Prop :=
  ∀ (D : Type u) [CommRing D] [IsDomain D] [UniqueFactorizationMonoid D]
    (I : Ideal D) (ι : Type v) (n : ι → D) (B : Set D),
    (∀ i : ι, n i ≠ 0) →
    (∀ a : D, a ∈ I ↔ ∃ i : ι, n i ∣ a) →
    (∀ i j : ι, n i ∣ n j → i = j) →
    Alvir.IsBasis I n B →
    (∀ a : D, Alvir.IsVertex I a ↔
      ∃ ds : List D, (∀ d ∈ ds, d ∈ B) ∧
        Alvir.IsVertex I ds.prod ∧ Alvir.SameAnnihilator I a ds.prod) ∧
    (∀ ds bs : List D,
      (∀ d ∈ ds, d ∈ B) → (∀ b ∈ bs, b ∈ B) →
      Alvir.IsVertex I ds.prod → Alvir.IsVertex I bs.prod →
      ¬ Alvir.SameAnnihilator I ds.prod bs.prod →
      (ds.prod * bs.prod ∈ I ↔ ∃ i : ι, n i ∣ ds.prod * bs.prod))
