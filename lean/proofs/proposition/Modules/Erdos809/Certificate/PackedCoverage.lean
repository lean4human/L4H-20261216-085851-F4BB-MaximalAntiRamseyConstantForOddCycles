import Erdos809.Certificate.LocalGraphsData

namespace Erdos809.Certificate.LocalGraph

/-- Each seven-bit digit records the upstream witness for one five-bit label. -/
private def triangleTags : ℕ := 0x3af4e7bf769c382fd6ab424c78d0a0b760bd6aa508cb962a4480b

/-- The low five bits give a triangle label or the escape label 31, followed
by the original 18-bit representative and permutation witness. The final
index stays fixed so each graph code is a single subtraction. -/
def unpackCoverage : ℕ → ℕ → ℕ → List (ℕ × ℕ)
  | 0, _, _ => []
  | k + 1, last, bits =>
    let tag := bits % 32
    let rest := bits / 32
    if tag = 31 then
      (last - k, rest % 262144) :: unpackCoverage k last (rest / 262144)
    else
      (last - k, triangleTags / (128 ^ tag) % 128) :: unpackCoverage k last rest

private theorem unpackCoverage_length (size last bits : ℕ) :
    (unpackCoverage size last bits).length = size := by
  induction size generalizing last bits with
  | zero => rfl
  | succ k ih =>
    simp only [unpackCoverage]
    split <;> simp only [List.length_cons, ih]

structure CheckedCoverage (start size : ℕ) where
  witnesses : List (ℕ × ℕ)
  length_eq : witnesses.length = size
  checked : checkIndexedRange Data.representatives Data.permutations start witnesses = true

def CheckedCoverage.packed (start bits : ℕ)
    (h : checkIndexedRange Data.representatives Data.permutations start
      (unpackCoverage 64 (start + 63) bits) = true) : CheckedCoverage start 64 :=
  ⟨_, unpackCoverage_length _ _ _, h⟩

def CheckedCoverage.join {start a b : ℕ} (left : CheckedCoverage start a)
    (right : CheckedCoverage (start + a) b) : CheckedCoverage start (a + b) :=
  ⟨left.witnesses ++ right.witnesses,
    by rw [List.length_append, left.length_eq, right.length_eq],
    checkIndexedRange_append_of_checked Data.representatives Data.permutations
      left.witnesses right.witnesses start left.checked
      (by simpa only [left.length_eq] using right.checked)⟩

theorem CheckedCoverage.covers (all : CheckedCoverage 0 (4 ^ 10))
    (g : LocalGraph) (ha : Admissible g) :
    ∃ r : Fin 1436, ∃ p : Fin 120, relabel (Data.representatives r) (Data.permutations p) = g := by
  let n := codeEquiv g
  have hk : n.val < all.witnesses.length := by
    rw [all.length_eq]
    exact n.isLt
  have hadm : Admissible (codeGraph (0 + n.val)) := by
    simpa only [Nat.zero_add, codeGraph_encode, n] using ha
  simpa only [Nat.zero_add, codeGraph_encode, n] using
    checkIndexedRange_sound Data.representatives Data.permutations all.witnesses
      0 all.checked n.val hk hadm

end Erdos809.Certificate.LocalGraph
