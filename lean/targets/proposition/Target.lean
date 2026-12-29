import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Data.Int.ModEq
import Mathlib.Order.Bounds.Defs
import Mathlib.Topology.Instances.Real.Lemmas

def sunTriValue (c : ℤ) (k : ℕ) : ℤ :=
  2 * c ^ (k * (k - 1) / 2)

def sunTriMod (c : ℤ) (n m : ℕ) : Prop :=
  0 < m ∧ ∀ i j : ℕ, 1 ≤ i → i < j → j ≤ n →
    ¬ sunTriValue c i ≡ sunTriValue c j [ZMOD (m : ℤ)]

def sunTriLeast (c : ℤ) (n m : ℕ) : Prop :=
  IsLeast {d : ℕ | sunTriMod c n d} m

def wishpool_target_prop : Prop :=
  ∀ c : ℤ, (c ≡ 3 [ZMOD 8] ∨ c ≡ -3 [ZMOD 8]) →
    ∃ a : ℕ → ℕ, (∀ n : ℕ, 0 < n → sunTriLeast c n (a n)) ∧
      Filter.Tendsto (fun n : ℕ => (a n : ℝ) / (n : ℝ))
        Filter.atTop (nhds (4 : ℝ))
