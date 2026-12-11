-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.CubicFifteenSubstitutionParity

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 hEq n hn
  rw [D5.S1.Recurrence.Invariants.CubicFifteenSubstitutionParity.generating_unique A h0 h1 hEq]
  exact D5.S1.Recurrence.Invariants.CubicFifteenSubstitutionParity.hanna_conjecture n hn
