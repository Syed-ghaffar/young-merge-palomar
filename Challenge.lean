module

@[expose] public section

/-!
# The exact size and depth of a 4 × 4 Young merger

Rows and columns of a 4 × 4 array are nondecreasing. A fixed list of
compare-exchange gates must sort the array in row-major order. The first
wire in each ordered pair receives the minimum. Equal keys are allowed.
There is no branching on data and no extra storage. Wires are numbered 0–15.

For the lower bounds, any universal merger has to work on Boolean inputs.
The relation `young` expresses the product order on row and column indices.
The conclusion `sorted` uses the linear order on the same 16 indices.
Depth counts layers of disjoint pairs. Empty layers permit padding.
The size lower bound places no limit on depth, and vice versa.
The witness also works for every Boolean-valued total transitive comparison.
-/

namespace YoungLower
open List

abbrev Wire := Fin 16
abbrev Input := Wire → Bool
abbrev Net := List (Wire × Wire)

def young (v : Input) : Prop :=
  ∀ i j : Wire, i.val / 4 ≤ j.val / 4 → i.val % 4 ≤ j.val % 4 →
    v i = true → v j = true

def sorted (v : Input) : Prop :=
  ∀ i j : Wire, i ≤ j → v i = true → v j = true

def gate (g : Wire × Wire) (v : Input) (i : Wire) : Bool :=
  if i = g.1 then v g.1 && v g.2
  else if i = g.2 then v g.1 || v g.2
  else v i

def run : Net → Input → Input
  | [], v => v
  | g :: gs, v => run gs (gate g v)

def merges (gs : Net) : Prop := ∀ v, young v → sorted (run gs v)

def used : Net → List Wire
  | [] => []
  | (a,b)::gs => a :: b :: used gs

/-- Append layers, each a sequence of gates on pairwise disjoint wires. -/
inductive Fits : Net → Nat → Prop
  | empty : Fits [] 0
  | layer {n l : Net} {k : Nat} (h : Fits n k) (p : (used l).Nodup) :
      Fits (n ++ l) (k+1)

def witness : Net := [
  (1,4),(2,8),(3,9),(6,12),(7,13),(11,14),
  (2,4),(3,6),(5,8),(7,9),(10,12),(11,13),
  (3,5),(6,8),(7,10),(9,12),
  (3,4),(5,6),(7,8),(9,10),(11,12)]

variable {α : Type} (le : α → α → Bool)

def gateOn (g : Wire × Wire) (v : Wire → α) (i : Wire) : α :=
  if i = g.1 then (if le (v g.1) (v g.2) then v g.1 else v g.2)
  else if i = g.2 then (if le (v g.1) (v g.2) then v g.2 else v g.1)
  else v i

def sortOn : Net → (Wire → α) → (Wire → α)
  | [], v => v
  | g :: t, v => sortOn t (gateOn le g v)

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
  sorry

end YoungLower
