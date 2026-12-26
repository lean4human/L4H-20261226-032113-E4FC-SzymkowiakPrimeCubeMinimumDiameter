import Mathlib.Data.Finset.Powerset
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Data.Nat.Prime.Basic

def cubeSums (A : Finset ℕ) : Finset ℕ :=
  A.powerset.image (fun T => ∑ x ∈ T, x)

def cubeAxes (n : ℕ) (A : Finset ℕ) : Prop :=
  A.card = n ∧ 0 ∉ A ∧ (cubeSums A).card = 2 ^ n

def cubeAdmissible (n : ℕ) (A : Finset ℕ) : Prop :=
  cubeAxes n A ∧ ∀ p : ℕ, p.Prime → ∃ r < p, ∀ h ∈ cubeSums A, h % p ≠ r

def cubeWidth (A : Finset ℕ) : ℕ := ∑ x ∈ A, x

def primeCubeAxes (n : ℕ) (A : Finset ℕ) : Prop :=
  cubeAxes n A ∧ ∃ m : ℕ, ∀ h ∈ cubeSums A, (m + h).Prime ∧ 2 ^ n < m + h

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → ∃ d : ℕ,
    (∃ A : Finset ℕ, cubeAdmissible n A ∧ cubeWidth A = d) ∧
    (∀ A : Finset ℕ, cubeAdmissible n A → d ≤ cubeWidth A) ∧
    (∃ B : Finset ℕ, primeCubeAxes n B ∧ cubeWidth B = d) ∧
    ∀ B : Finset ℕ, primeCubeAxes n B → d ≤ cubeWidth B
