import Target
import ContractionCounts

theorem wishpool_solution : wishpool_target_prop := by
  intro α _ M hM e he f hf hef
  exact BalancedMatroid.balanced_pairwise_negative_correlation M hM e he f hf hef
