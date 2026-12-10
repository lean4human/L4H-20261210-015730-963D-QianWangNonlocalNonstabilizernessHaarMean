import Mathlib

open MeasureTheory

noncomputable def wishpool_zC (y : ℝ) : ℝ := Real.sqrt (4 - 3 * Real.exp y)

noncomputable def wishpool_nnDensity (y : ℝ) : ℝ :=
  if 0 < y ∧ y < Real.log (4 / 3) then
    3 * Real.exp (-y / 2) / (4 * wishpool_zC y * Real.sqrt (2 * (Real.exp y - 1))) *
      ((Real.exp (y / 2) + wishpool_zC y) * Real.sqrt (1 - Real.exp (-y / 2) * wishpool_zC y) +
        (Real.exp (y / 2) - wishpool_zC y) * Real.sqrt (1 + Real.exp (-y / 2) * wishpool_zC y))
  else 0

def wishpool_target_prop : Prop :=
  MeasureTheory.Integrable (fun y : ℝ => y * wishpool_nnDensity y) ∧
    ∫ y : ℝ, y * wishpool_nnDensity y = 10 / 3 - Real.pi
