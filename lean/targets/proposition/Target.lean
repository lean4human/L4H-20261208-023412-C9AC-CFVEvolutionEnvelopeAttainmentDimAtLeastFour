import Mathlib.LinearAlgebra.Basis.Basic
import Mathlib.LinearAlgebra.Dimension.Finrank
import Mathlib.LinearAlgebra.FiniteDimensional.Basic

universe u v

/-- Q3.7 of Costoya, Fernández Ouaridi and Viruel, and the attainment
clause of KMV Question 42, restricted to dimensions at least four.
An evolution algebra has a commutative bilinear multiplication and a
natural basis. The product span condition defines an evolution envelope. -/
def wishpool_target_prop : Prop :=
  ∀ (K : Type u) [Field K] (A : Type v) [AddCommGroup A] [Module K A]
    [FiniteDimensional K A] (μ : A →ₗ[K] A →ₗ[K] A),
    (∀ x y, μ x y = μ y x) →
    ∀ n : ℕ, Module.finrank K A = n → 4 ≤ n →
      ∃ (I : Type) (_ : Fintype I)
        (ν : (I → K) →ₗ[K] (I → K) →ₗ[K] (I → K))
        (f : A →ₗ[K] (I → K)),
        (∀ x y, ν x y = ν y x) ∧
        (∃ (J : Type) (b : Module.Basis J K (I → K)),
          ∀ i j, i ≠ j → ν (b i) (b j) = 0) ∧
        Function.Injective f ∧
        (∀ x y, f (μ x y) = ν (f x) (f y)) ∧
        Submodule.span K {z | ∃ x y, ν x y = z} ≤ LinearMap.range f ∧
        Module.finrank K (I → K) ≤ n * (n + 1) / 2 - 1
