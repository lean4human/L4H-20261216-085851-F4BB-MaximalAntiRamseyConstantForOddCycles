-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.Reflection
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Convert

namespace Erdos809.Certificate

/-- Evaluate the exact Gram entry in index order. Test zero factors before
reducing the corresponding diagonal weight. -/
def integerGramEntry {n : ℕ} (W : Matrix (Fin n) (Fin n) ℤ)
    (c : Fin n → ℕ) (i j : Fin n) : ℤ :=
  (List.ofFn fun k : Fin n =>
    if W i k = 0 ∨ W j k = 0 then 0 else W i k * (c k : ℤ) * W j k).sum

theorem integerGramEntry_eq {n : ℕ} (W : Matrix (Fin n) (Fin n) ℤ)
    (c : Fin n → ℕ) (i j : Fin n) :
    integerGramEntry W c i j = ∑ k, W i k * (c k : ℤ) * W j k := by
  rw [integerGramEntry, Fin.sum_ofFn]
  apply Finset.sum_congr rfl
  intro k _
  by_cases h : W i k = 0 ∨ W j k = 0
  · rcases h with h | h
    · simp [h]
    · simp [h]
  · exact if_neg h

/-- Fraction-free Gram witnesses avoid reducing rational Gaussian elimination
inside the kernel. The witness equality uses only integer sums and products. -/
theorem posSemidef_of_integer_gram {K n k : Type*}
    [Field K] [LinearOrder K] [IsStrictOrderedRing K]
    [StarRing K] [StarOrderedRing K] [TrivialStar K] [Fintype n] [Fintype k]
    [DecidableEq k] (A : Matrix n n ℤ) (W : Matrix n k ℤ) (c : k → ℕ)
    (scale factor : ℕ) (hscale : 0 < scale) (hfactor : 0 < factor)
    (hentry : ∀ i j, (factor : ℤ) * A i j = ∑ t, W i t * (c t : ℤ) * W j t) :
    Matrix.PosSemidef (fun i j => (A i j : K) / scale : Matrix n n K) := by
  let V : Matrix n k K := fun i t => W i t
  let e : k → K := fun t => c t
  have he : ∀ t, 0 ≤ e t := fun t => Nat.cast_nonneg (c t)
  have hgram : (V * Matrix.diagonal e * V.transpose).PosSemidef := by
    simpa using (Matrix.PosSemidef.diagonal he).mul_mul_conjTranspose_same V
  have hid : V * Matrix.diagonal e * V.transpose =
      (fun i j => (factor : K) * (A i j : K) : Matrix n n K) := by
    ext i j
    rw [Matrix.mul_apply]
    simp only [Matrix.mul_diagonal, Matrix.transpose_apply]
    dsimp only [V, e]
    exact_mod_cast (hentry i j).symm
  rw [hid] at hgram
  have hden : 0 < (factor : K) * (scale : K) :=
    mul_pos (Nat.cast_pos.mpr hfactor) (Nat.cast_pos.mpr hscale)
  have hmatrix :
      (fun i j => (A i j : K) / scale : Matrix n n K) =
        ((factor : K) * (scale : K))⁻¹ •
          (fun i j => (factor : K) * (A i j : K) : Matrix n n K) := by
    ext i j
    change (A i j : K) / scale =
      ((factor : K) * (scale : K))⁻¹ * ((factor : K) * (A i j : K))
    have hs : (scale : K) ≠ 0 := ne_of_gt (Nat.cast_pos.mpr hscale)
    have hf : (factor : K) ≠ 0 := ne_of_gt (Nat.cast_pos.mpr hfactor)
    field_simp [hs, hf]
  rw [hmatrix]
  exact hgram.smul (inv_nonneg.mpr hden.le)

end Erdos809.Certificate
