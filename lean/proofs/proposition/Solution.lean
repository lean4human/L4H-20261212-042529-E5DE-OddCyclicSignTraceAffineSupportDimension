-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Combinatorics.CyclicBoolean.CyclicSignTrace.RankAssembly

open D5.S3.Combinatorics.CyclicBoolean.CyclicSignTrace in
theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro m b hb
  simpa only [traceSupport, sourceTrace, sourceMatrix, sign] using
    affine_trace_support_dimension m b hb
