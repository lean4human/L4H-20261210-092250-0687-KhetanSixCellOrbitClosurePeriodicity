import Mathlib

abbrev KhetanSixCell.Lattice := ℤ × ℤ

def KhetanSixCell.FullDifferenceSpan (F : Finset KhetanSixCell.Lattice) : Prop :=
  Submodule.span ℤ {z : KhetanSixCell.Lattice | ∃ a ∈ F, ∃ b ∈ F, z = a - b} = ⊤

noncomputable def KhetanSixCell.indicator
    (T : KhetanSixCell.Lattice → Prop) (x : KhetanSixCell.Lattice) : ℕ := by
  classical
  exact if T x then 1 else 0

def KhetanSixCell.ExactCover
    (F : Finset KhetanSixCell.Lattice) (T : KhetanSixCell.Lattice → Prop) : Prop :=
  ∀ x, F.sum (fun a => KhetanSixCell.indicator T (x - a)) = 1

def wishpool_target_prop : Prop :=
  ∀ (F : Finset KhetanSixCell.Lattice) (T : KhetanSixCell.Lattice → Prop),
    F.card = 6 → KhetanSixCell.FullDifferenceSpan F → KhetanSixCell.ExactCover F T →
    ∃ U : KhetanSixCell.Lattice → Prop,
      KhetanSixCell.ExactCover F U ∧
      (fun x => KhetanSixCell.indicator U x) ∈
        closure (Set.range (fun s : KhetanSixCell.Lattice =>
          fun x => KhetanSixCell.indicator T (x + s))) ∧
      ∃ v : KhetanSixCell.Lattice, v ≠ 0 ∧ ∀ x, U (x + v) ↔ U x
