-- trureturing-ref: b5952303cdc6f5840895b98a111764c9cb90be3f
import Target
import D5.S3.Arith.Congruence.QuadraticRectangles.CalderonBaileyCongruence

open scoped QuadraticAlgebra
open CalderonRectangles

private theorem inclusion_eq (p : ℕ) [Fact p.Prime] (T N : ℤ) :
    Calderon65Target.intoLocalAlgebra p T N = intoK p T N := by
  rfl

private theorem ratio_eq (p : ℕ) [Fact p.Prime] (T N : ℤ)
    [Fact (CalderonReciprocalMoments.Admissible p T N)] (A B C D : ℕ) :
    Calderon65Target.rectangularRatio p T N A B C D =
      sourceRatio p T N A B C D := by
  rfl

theorem wishpool_solution : wishpool_target_prop := by
  intro p hp T N hadm A B C D a b c d hC hA hD hB hc hca ha hd hdb hb
  let : Fact (CalderonReciprocalMoments.Admissible p T N) := ⟨hadm⟩
  dsimp only
  simp only [ratio_eq p T N, inclusion_eq p T N]
  obtain ⟨s, r, t, hs, hr, ht, w, hw⟩ :=
    Bailey.conjecture65 p T N A B C D a b c d hC hD hA hB hc hd hca hdb (by omega) (by omega)
  refine ⟨s, r, t, w, hs, hr, ht, ?_⟩
  rw [hs, hr, ht, ← hw]
  simp [map_sub, map_mul, map_pow, map_natCast, mul_assoc]
