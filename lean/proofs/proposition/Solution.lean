-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Periodic.StirlingTransformTotientPeriod

theorem wishpool_solution : wishpool_target_prop := by
  intro m hm
  refine ⟨m + 1, Nat.succ_le_succ (Nat.zero_le m), ?_⟩
  intro n hn
  simpa only [a004123Term, D5.S1.Recurrence.Periodic.StirlingTransformTotientPeriod.T] using
    D5.S1.Recurrence.Periodic.StirlingTransformTotientPeriod.bala_conjecture_a004123 m n hm hn
