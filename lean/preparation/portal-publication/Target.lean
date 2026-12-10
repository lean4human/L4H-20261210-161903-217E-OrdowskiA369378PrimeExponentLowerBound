import Mathlib

-- OEIS A369378, COMMENTS, first paragraph.
def wishpool_target_prop : Prop :=
  ∀ n k : ℕ, 0 < n → k < 2 ^ n → ¬ (2 ^ (2 ^ n + 1) - 1 + 2 ^ k).Prime
