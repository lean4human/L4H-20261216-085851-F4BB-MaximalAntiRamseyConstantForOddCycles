-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.Reflection
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Convert

namespace Erdos809.Certificate

/-- The upper triangle checks the scaled identity. The strict lower triangle
checks the symmetry of the unscaled entries. -/
def scaledSymmetricRowCheck {n : ℕ} (scale : ℤ) (A : Matrix (Fin n) (Fin n) ℤ)
    (entry : Fin n → Fin n → ℤ) (i : Fin n) : Bool :=
  (List.finRange n).all fun j =>
    if j < i then decide (A i j = A j i)
    else decide (scale * A i j = entry i j)

theorem scaled_entries_of_symmetric_rows {n : ℕ} (scale : ℤ)
    (A : Matrix (Fin n) (Fin n) ℤ) (entry : Fin n → Fin n → ℤ)
    (hsymm : ∀ i j, entry i j = entry j i)
    (hrows : ∀ i, scaledSymmetricRowCheck scale A entry i = true) :
    ∀ i j, scale * A i j = entry i j := by
  have checked (i j : Fin n) :
      (if j < i then decide (A i j = A j i)
        else decide (scale * A i j = entry i j)) = true := by
    have hrow := hrows i
    unfold scaledSymmetricRowCheck at hrow
    exact List.all_eq_true.mp hrow j (by simp)
  intro i j
  by_cases hji : j < i
  · have hA : A i j = A j i := of_decide_eq_true (by
      simpa only [if_pos hji] using checked i j)
    have hij : ¬ i < j := not_lt_of_ge hji.le
    have hentry : scale * A j i = entry j i := of_decide_eq_true (by
      simpa only [if_neg hij] using checked j i)
    rw [hA, hentry, hsymm j i]
  · exact of_decide_eq_true (by simpa only [if_neg hji] using checked i j)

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

theorem integerGramSum_symm {n : ℕ} (W : Matrix (Fin n) (Fin n) ℤ)
    (c : Fin n → ℕ) (i j : Fin n) :
    (∑ k, W i k * (c k : ℤ) * W j k) = ∑ k, W j k * (c k : ℤ) * W i k := by
  apply Finset.sum_congr rfl
  intro k _
  calc
    W i k * (c k : ℤ) * W j k = W j k * (W i k * (c k : ℤ)) := mul_comm _ _
    _ = W j k * (c k : ℤ) * W i k := by
      rw [mul_comm (W i k) (c k : ℤ), ← mul_assoc]

/-- Sum the columns through the diagonal of the first witness row. -/
private def integerGramPrefix {n : ℕ} (W : Matrix (Fin n) (Fin n) ℤ)
    (c : Fin n → ℕ) (i j : Fin n) : ℤ :=
  (List.ofFn fun k : Fin (i.val + 1) =>
    let l := k.castLE (Nat.succ_le_of_lt i.isLt)
    W i l * (c l : ℤ) * W j l).sum

private theorem integerGramPrefix_eq {n : ℕ} (W : Matrix (Fin n) (Fin n) ℤ)
    (c : Fin n → ℕ) (i j : Fin n) (hzero : ∀ k, i < k → W i k = 0) :
    integerGramPrefix W c i j = ∑ k, W i k * (c k : ℤ) * W j k := by
  let e : Fin (i.val + 1) ↪ Fin n :=
    ⟨Fin.castLE (Nat.succ_le_of_lt i.isLt), fun _ _ h => Fin.ext (congrArg Fin.val h)⟩
  let f : Fin n → ℤ := fun k => W i k * (c k : ℤ) * W j k
  calc
    _ = ∑ k, f (e k) := by rw [integerGramPrefix, Fin.sum_ofFn] <;> rfl
    _ = ∑ k ∈ (Finset.univ : Finset (Fin (i.val + 1))).map e, f k :=
      (Finset.sum_map _ e f).symm
    _ = ∑ k, f k := by
      apply Finset.sum_subset (Finset.subset_univ _)
      intro k _ hk
      have hik : i < k := by
        apply lt_of_not_ge
        intro hki
        apply hk
        exact Finset.mem_map.mpr
          ⟨⟨k.val, Nat.lt_succ_of_le (show k.val ≤ i.val from hki)⟩,
            Finset.mem_univ _, Fin.ext rfl⟩
      simp only [f, hzero k hik, zero_mul]

/-- In the lower triangle, check symmetry of the source matrix and the
corresponding zero above the diagonal of the witness. In the upper triangle,
compare the source entry to the checked witness prefix. -/
def gramPrefixRowCheck {n : ℕ} (scale : ℤ) (A W : Matrix (Fin n) (Fin n) ℤ)
    (c : Fin n → ℕ) (i : Fin n) : Bool :=
  (List.finRange n).all fun j =>
    if j < i then decide (A i j = A j i) && decide (W j i = 0)
    else decide (scale * A i j = integerGramPrefix W c i j)

theorem gram_entries_of_prefix_rows {n : ℕ} (scale : ℤ)
    (A W : Matrix (Fin n) (Fin n) ℤ) (c : Fin n → ℕ)
    (hrows : ∀ i, gramPrefixRowCheck scale A W c i = true) :
    ∀ i j, scale * A i j = ∑ k, W i k * (c k : ℤ) * W j k := by
  have checked (i j : Fin n) :
      (if j < i then decide (A i j = A j i) && decide (W j i = 0)
        else decide (scale * A i j = integerGramPrefix W c i j)) = true :=
    List.all_eq_true.mp (hrows i) j (by simp)
  have hzero (i k : Fin n) (hik : i < k) : W i k = 0 := by
    have h := checked k i
    simp only [if_pos hik, Bool.and_eq_true, decide_eq_true_eq] at h
    exact h.2
  refine scaled_entries_of_symmetric_rows scale A
    (fun i j => ∑ k, W i k * (c k : ℤ) * W j k) (integerGramSum_symm W c) ?_
  intro i
  unfold scaledSymmetricRowCheck
  apply List.all_eq_true.mpr
  intro j _
  have h := checked i j
  by_cases hji : j < i
  · simp only [if_pos hji, Bool.and_eq_true] at h
    simpa only [if_pos hji] using h.1
  · rw [if_neg hji, ← integerGramPrefix_eq W c i j (hzero i)]
    simpa only [if_neg hji] using h

theorem integerGramEntry_symm {n : ℕ} (W : Matrix (Fin n) (Fin n) ℤ)
    (c : Fin n → ℕ) (i j : Fin n) :
    integerGramEntry W c i j = integerGramEntry W c j i := by
  rw [integerGramEntry_eq W c i j, integerGramEntry_eq W c j i]
  exact integerGramSum_symm W c i j

theorem symmetric_of_integerGram {n : ℕ} (A W : Matrix (Fin n) (Fin n) ℤ)
    (c : Fin n → ℕ) (factor : ℤ) (hfactor : factor ≠ 0)
    (hentry : ∀ i j, factor * A i j = ∑ k, W i k * (c k : ℤ) * W j k) :
    ∀ i j, A i j = A j i := by
  intro i j
  apply Int.eq_of_mul_eq_mul_left hfactor
  exact (hentry i j).trans ((integerGramSum_symm W c i j).trans (hentry j i).symm)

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
