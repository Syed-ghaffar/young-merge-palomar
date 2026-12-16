module
public import YoungMerge.Depth

@[expose] public section

/- Transfer the 4×4 result from Boolean inputs to any total preorder.
   The circuit must work in particular on Boolean inputs, so their lower
   bounds already apply when a circuit is required to work universally. -/
namespace YoungLower

variable {α : Type} (le : α → α → Bool)

def gateOn (g : Wire × Wire) (v : Wire → α) (i : Wire) : α :=
  if i = g.1 then (if le (v g.1) (v g.2) then v g.1 else v g.2)
  else if i = g.2 then (if le (v g.1) (v g.2) then v g.2 else v g.1)
  else v i

def sortOn : Net → (Wire → α) → (Wire → α)
  | [], v => v
  | g :: t, v => sortOn t (gateOn le g v)

def cut (p : α) (v : Wire → α) (i : Wire) := le p (v i)

theorem cut_gate
    (total : ∀ x y, le x y = true ∨ le y x = true)
    (trans : ∀ x y z, le x y = true → le y z = true → le x z = true)
    (g : Wire × Wire) (v : Wire → α) (p : α) :
    cut le p (gateOn le g v) = gate g (cut le p v) := by
  have swap (x y : α) (h : le x y = true) :
      (le p x && le p y) = le p x ∧ (le p x || le p y) = le p y := by
    cases e : le p x with
    | false => exact ⟨rfl,rfl⟩
    | true => simp [trans _ _ _ e h]
  funext i
  simp only [gateOn,cut,gate]
  by_cases h : le (v g.1) (v g.2) = true
  · simp only [h, ite_true,(swap _ _ h).1,(swap _ _ h).2]
    split
    · rfl
    split <;> rfl
  · have h' := (total (v g.1) (v g.2)).resolve_left h
    simp only [h, Bool.and_comm (le p (v g.1)),Bool.or_comm (le p (v g.1)),
      (swap _ _ h').1,(swap _ _ h').2]
    split
    · rfl
    split <;> rfl

theorem cut_sort
    (total : ∀ x y, le x y = true ∨ le y x = true)
    (trans : ∀ x y z, le x y = true → le y z = true → le x z = true)
    (l : Net) (v : Wire → α) (p : α) :
    cut le p (sortOn le l v) = run l (cut le p v) := by
  induction l generalizing v with
  | nil => rfl
  | cons g t ih => rw [sortOn,ih,cut_gate le total trans,run]

theorem transfer
    (total : ∀ x y, le x y = true ∨ le y x = true)
    (trans : ∀ x y z, le x y = true → le y z = true → le x z = true)
    {l : Net} (good : merges l) (v : Wire → α)
    (h : ∀ i j : Wire, i.val / 4 ≤ j.val / 4 → i.val % 4 ≤ j.val % 4 →
      le (v i) (v j) = true) (i j : Wire) (ij : i ≤ j) :
    le (sortOn le l v i) (sortOn le l v j) = true := by
  let p := sortOn le l v i
  have init : young (cut le p v) := fun a b r c q => trans _ _ _ q (h _ _ r c)
  have out := good _ init
  rw [←cut_sort le total trans] at out
  exact out i j ij ((total p p).elim id id)

/-- Universal upper bound for the exact 21-gate, 4-layer witness. -/
theorem young4_upper
    (total : ∀ x y, le x y = true ∨ le y x = true)
    (trans : ∀ x y z, le x y = true → le y z = true → le x z = true)
    (v : Wire → α)
    (h : ∀ i j : Wire, i.val / 4 ≤ j.val / 4 → i.val % 4 ≤ j.val % 4 →
      le (v i) (v j) = true) (i j : Wire) (ij : i ≤ j) :
    le (sortOn le witness v i) (sortOn le witness v j) = true :=
  transfer le total trans works v h i j ij

#print axioms exact_size_and_depth
#print axioms young4_upper
end YoungLower
