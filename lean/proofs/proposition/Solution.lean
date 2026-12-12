-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Dynamics.Symbolic.KhetanSixCellPeriodicity

theorem wishpool_solution : wishpool_target_prop := by
  intro F T hcard hspan hcover
  obtain ⟨v, hv, hperiod, _⟩ :=
    D5.S1.Dynamics.Symbolic.KhetanSixCellPeriodicity.six_cell_exact_cover_periodic
      F T hcard hspan hcover
  refine ⟨T, hcover, ?_, v, hv, hperiod⟩
  apply subset_closure
  refine ⟨0, ?_⟩
  funext x
  simp only [add_zero]
