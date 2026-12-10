-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.CubicNinthPowerSubstitutionModThree

open PowerSeries
open D5.S1.Recurrence.Invariants.CubicNinthPowerSubstitutionModThree

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro A h0 hA n hn h7
  rw [generating_unique A h0 hA]
  simpa only [generatingSeries, coeff_mk] using hanna_conjecture n hn h7
