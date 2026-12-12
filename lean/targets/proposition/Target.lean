import Mathlib

open Filter
open scoped Topology

noncomputable def qPrefixExpr (m : ℕ) (x : ℝ) : ℝ :=
  x * (∑ j ∈ Finset.Icc 0 m,
    (4 * (j : ℝ) + 1 + (j : ℝ) * x) *
      (((j : ℝ) + 1) * ((j : ℝ) - 2) + (j : ℝ) ^ 2 * x)) - x ^ 2 + x ^ 3

def qParameter (n : ℕ) : ℕ := 10 ^ (4 * n + 2)

noncomputable def qCompleteQuotient (x : ℝ) : ℕ → ℝ
  | 0 => x
  | i + 1 => (Int.fract (qCompleteQuotient x i))⁻¹

noncomputable def qDigits (n : ℕ) : List ℝ :=
  [4, 75 * 10 ^ (4 * n), 3,
    ((⌈(6 * (qParameter n : ℝ) + 100) / 35⌉ : ℤ) : ℝ)]

def qHasPrefix (x : ℝ) (digits : List ℝ) : Prop :=
  ∀ i (hi : i < digits.length),
    ((⌊qCompleteQuotient x i⌋ : ℤ) : ℝ) = digits.get ⟨i, hi⟩ ∧
      (i + 1 < digits.length → Int.fract (qCompleteQuotient x i) ≠ 0)

def wishpool_target_prop : Prop :=
  ∃ (q : ℕ → ℝ) (N : ℕ),
    1 ≤ N ∧ Tendsto q atTop (𝓝 (-4)) ∧
      ∀ n, N ≤ n →
        qPrefixExpr (qParameter n) (q n) = 0 ∧
          qHasPrefix (-q n) (qDigits n)
