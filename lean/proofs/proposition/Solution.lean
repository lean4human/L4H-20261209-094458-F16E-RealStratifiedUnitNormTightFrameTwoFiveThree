-- trureturing-ref: 837f9c718ae0607cf45876459311ba4677717d22
import Target
import D5.S3.QuantumBounds.Designs.StratifiedTightFrameTwoFiveThree

theorem wishpool_solution : wishpool_target_prop :=
  Classical.byContradiction (show ¬ ¬ wishpool_target_prop from
    D5.S3.QuantumBounds.Designs.StratifiedTightFrameTwoFiveThree.result)
