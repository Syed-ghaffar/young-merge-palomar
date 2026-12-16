module
public import YoungMerge.Optimal

public section
namespace YoungLower

/-- One explicit circuit realizes both minima. Its comparisons send the
smaller value to the lower index. The two lower bounds allow either direction
and apply separately. The final clause states correctness on arbitrary keys. -/
theorem optimalYoungMerge :
    (merges witness ∧ witness.length = 21 ∧ Fits witness 4 ∧
      ∀ g ∈ witness, g.1 < g.2) ∧
    (∀ n : Net, merges n → 21 ≤ n.length) ∧
    (∀ n : Net, ∀ d : Nat, merges n → Fits n d → 4 ≤ d) ∧
    (∀ {α : Type} (le : α → α → Bool),
      (∀ x y, le x y = true ∨ le y x = true) →
      (∀ x y z, le x y = true → le y z = true → le x z = true) →
      ∀ v : Wire → α,
        (∀ i j : Wire, i.val / 4 ≤ j.val / 4 → i.val % 4 ≤ j.val % 4 →
          le (v i) (v j) = true) →
        ∀ i j : Wire, i ≤ j →
          le (sortOn le witness v i) (sortOn le witness v j) = true) := by
  refine ⟨⟨works, rfl, witness_depth, by decide +kernel⟩, young4_lower, ?_, ?_⟩
  · exact fun _ _ h f => young4_depth h f
  · intro α le total trans v h i j hij
    exact young4_upper le total trans v h i j hij

#print axioms optimalYoungMerge
end YoungLower
