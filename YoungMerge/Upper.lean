module
public import YoungMerge.Matrix

@[expose] public section

/- The four layers are the first 4×4 quarter of SortForge's
   M8_C8_8_221_12.json with wires numbered locally. -/
namespace YoungLower
open List
def witness : Net := [
  (1,4),(2,8),(3,9),(6,12),(7,13),(11,14),
  (2,4),(3,6),(5,8),(7,9),(10,12),(11,13),
  (3,5),(6,8),(7,10),(9,12),
  (3,4),(5,6),(7,8),(9,10),(11,12)]

set_option maxRecDepth 8000
set_option maxHeartbeats 1500000

def ordered (v : Input) (i : Wire) (j : Wire) := v i = true → v j = true

theorem ordered_all (v : Input)
    (h : ∀ i j : Wire, i.val + 1 = j.val → ordered v i j) : sorted v := by
  intro i j hij
  have p : ∀ k : Wire, i ≤ k → ordered v i k := by
    intro k
    induction k using Fin.induction with
    | zero =>
      intro le
      have z : ∀ u : Wire, u ≤ 0 → u = 0 := by decide +kernel
      have eq : i = 0 := z i le
      rw [eq]
      exact fun hz => hz
    | succ k ih =>
      intro hle
      by_cases eq : i = k.succ
      · rw [eq]; exact fun hz => hz
      have down : ∀ (u : Wire) (t : Fin 15), u ≤ t.succ → u ≠ t.succ → u ≤ t.castSucc := by
        decide +kernel
      exact fun hz => h _ _ (show k.castSucc.val + 1 = k.succ.val from rfl) (ih (down i k hle eq) hz)
  exact p j hij

theorem works (v : Input) (h : young v) : sorted (run witness v) := by
  have y0_1 : v 0 = true → v 1 = true := h 0 1 (by decide) (by decide)
  have y1_2 : v 1 = true → v 2 = true := h 1 2 (by decide) (by decide)
  have y2_3 : v 2 = true → v 3 = true := h 2 3 (by decide) (by decide)
  have y4_5 : v 4 = true → v 5 = true := h 4 5 (by decide) (by decide)
  have y5_6 : v 5 = true → v 6 = true := h 5 6 (by decide) (by decide)
  have y6_7 : v 6 = true → v 7 = true := h 6 7 (by decide) (by decide)
  have y8_9 : v 8 = true → v 9 = true := h 8 9 (by decide) (by decide)
  have y9_10 : v 9 = true → v 10 = true := h 9 10 (by decide) (by decide)
  have y10_11 : v 10 = true → v 11 = true := h 10 11 (by decide) (by decide)
  have y12_13 : v 12 = true → v 13 = true := h 12 13 (by decide) (by decide)
  have y13_14 : v 13 = true → v 14 = true := h 13 14 (by decide) (by decide)
  have y14_15 : v 14 = true → v 15 = true := h 14 15 (by decide) (by decide)
  have y0_4 : v 0 = true → v 4 = true := h 0 4 (by decide) (by decide)
  have y1_5 : v 1 = true → v 5 = true := h 1 5 (by decide) (by decide)
  have y2_6 : v 2 = true → v 6 = true := h 2 6 (by decide) (by decide)
  have y3_7 : v 3 = true → v 7 = true := h 3 7 (by decide) (by decide)
  have y4_8 : v 4 = true → v 8 = true := h 4 8 (by decide) (by decide)
  have y5_9 : v 5 = true → v 9 = true := h 5 9 (by decide) (by decide)
  have y6_10 : v 6 = true → v 10 = true := h 6 10 (by decide) (by decide)
  have y7_11 : v 7 = true → v 11 = true := h 7 11 (by decide) (by decide)
  have y8_12 : v 8 = true → v 12 = true := h 8 12 (by decide) (by decide)
  have y9_13 : v 9 = true → v 13 = true := h 9 13 (by decide) (by decide)
  have y10_14 : v 10 = true → v 14 = true := h 10 14 (by decide) (by decide)
  have y11_15 : v 11 = true → v 15 = true := h 11 15 (by decide) (by decide)
  have a0 : ordered (run witness v) 0 1 := by
    change v 0 = true → (v 1 && v 4) = true
    grind only
  have a1 : ordered (run witness v) 1 2 := by
    change (v 1 && v 4) = true → ((v 2 && v 8) && (v 1 || v 4)) = true
    grind only
  have a2 : ordered (run witness v) 2 3 := by
    change ((v 2 && v 8) && (v 1 || v 4)) = true → ((((v 3 && v 9) && (v 6 && v 12)) && (v 5 && (v 2 || v 8))) && ((v 2 && v 8) || (v 1 || v 4))) = true
    grind only
  have a3 : ordered (run witness v) 3 4 := by
    change ((((v 3 && v 9) && (v 6 && v 12)) && (v 5 && (v 2 || v 8))) && ((v 2 && v 8) || (v 1 || v 4))) = true → ((((v 3 && v 9) && (v 6 && v 12)) && (v 5 && (v 2 || v 8))) || ((v 2 && v 8) || (v 1 || v 4))) = true
    grind only
  have a4 : ordered (run witness v) 4 5 := by
    change ((((v 3 && v 9) && (v 6 && v 12)) && (v 5 && (v 2 || v 8))) || ((v 2 && v 8) || (v 1 || v 4))) = true → ((((v 3 && v 9) && (v 6 && v 12)) || (v 5 && (v 2 || v 8))) && (((v 3 && v 9) || (v 6 && v 12)) && (v 5 || (v 2 || v 8)))) = true
    grind only
  have a5 : ordered (run witness v) 5 6 := by
    change ((((v 3 && v 9) && (v 6 && v 12)) || (v 5 && (v 2 || v 8))) && (((v 3 && v 9) || (v 6 && v 12)) && (v 5 || (v 2 || v 8)))) = true → ((((v 3 && v 9) && (v 6 && v 12)) || (v 5 && (v 2 || v 8))) || (((v 3 && v 9) || (v 6 && v 12)) && (v 5 || (v 2 || v 8)))) = true
    grind only
  have a6 : ordered (run witness v) 6 7 := by
    change ((((v 3 && v 9) && (v 6 && v 12)) || (v 5 && (v 2 || v 8))) || (((v 3 && v 9) || (v 6 && v 12)) && (v 5 || (v 2 || v 8)))) = true → ((((v 7 && v 13) && (v 3 || v 9)) && (v 10 && (v 6 || v 12))) && (((v 3 && v 9) || (v 6 && v 12)) || (v 5 || (v 2 || v 8)))) = true
    grind only
  have a7 : ordered (run witness v) 7 8 := by
    change ((((v 7 && v 13) && (v 3 || v 9)) && (v 10 && (v 6 || v 12))) && (((v 3 && v 9) || (v 6 && v 12)) || (v 5 || (v 2 || v 8)))) = true → ((((v 7 && v 13) && (v 3 || v 9)) && (v 10 && (v 6 || v 12))) || (((v 3 && v 9) || (v 6 && v 12)) || (v 5 || (v 2 || v 8)))) = true
    grind only
  have a8 : ordered (run witness v) 8 9 := by
    change ((((v 7 && v 13) && (v 3 || v 9)) && (v 10 && (v 6 || v 12))) || (((v 3 && v 9) || (v 6 && v 12)) || (v 5 || (v 2 || v 8)))) = true → ((((v 7 && v 13) || (v 3 || v 9)) && (v 10 || (v 6 || v 12))) && (((v 7 && v 13) && (v 3 || v 9)) || (v 10 && (v 6 || v 12)))) = true
    grind only
  have a9 : ordered (run witness v) 9 10 := by
    change ((((v 7 && v 13) || (v 3 || v 9)) && (v 10 || (v 6 || v 12))) && (((v 7 && v 13) && (v 3 || v 9)) || (v 10 && (v 6 || v 12)))) = true → ((((v 7 && v 13) || (v 3 || v 9)) && (v 10 || (v 6 || v 12))) || (((v 7 && v 13) && (v 3 || v 9)) || (v 10 && (v 6 || v 12)))) = true
    grind only
  have a10 : ordered (run witness v) 10 11 := by
    change ((((v 7 && v 13) || (v 3 || v 9)) && (v 10 || (v 6 || v 12))) || (((v 7 && v 13) && (v 3 || v 9)) || (v 10 && (v 6 || v 12)))) = true → (((v 11 && v 14) && (v 7 || v 13)) && (((v 7 && v 13) || (v 3 || v 9)) || (v 10 || (v 6 || v 12)))) = true
    grind only
  have a11 : ordered (run witness v) 11 12 := by
    change (((v 11 && v 14) && (v 7 || v 13)) && (((v 7 && v 13) || (v 3 || v 9)) || (v 10 || (v 6 || v 12)))) = true → (((v 11 && v 14) && (v 7 || v 13)) || (((v 7 && v 13) || (v 3 || v 9)) || (v 10 || (v 6 || v 12)))) = true
    grind only
  have a12 : ordered (run witness v) 12 13 := by
    change (((v 11 && v 14) && (v 7 || v 13)) || (((v 7 && v 13) || (v 3 || v 9)) || (v 10 || (v 6 || v 12)))) = true → ((v 11 && v 14) || (v 7 || v 13)) = true
    grind only
  have a13 : ordered (run witness v) 13 14 := by
    change ((v 11 && v 14) || (v 7 || v 13)) = true → (v 11 || v 14) = true
    grind only
  have a14 : ordered (run witness v) 14 15 := by
    change (v 11 || v 14) = true → v 15 = true
    grind only
  apply ordered_all
  intro i j eq
  have split : ∀ i j : Wire, i.val + 1 = j.val →
      (i = 0 ∧ j = 1) ∨
      (i = 1 ∧ j = 2) ∨
      (i = 2 ∧ j = 3) ∨
      (i = 3 ∧ j = 4) ∨
      (i = 4 ∧ j = 5) ∨
      (i = 5 ∧ j = 6) ∨
      (i = 6 ∧ j = 7) ∨
      (i = 7 ∧ j = 8) ∨
      (i = 8 ∧ j = 9) ∨
      (i = 9 ∧ j = 10) ∨
      (i = 10 ∧ j = 11) ∨
      (i = 11 ∧ j = 12) ∨
      (i = 12 ∧ j = 13) ∨
      (i = 13 ∧ j = 14) ∨
      (i = 14 ∧ j = 15) := by decide +kernel
  rcases split i j eq with
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩
  · exact a0
  · exact a1
  · exact a2
  · exact a3
  · exact a4
  · exact a5
  · exact a6
  · exact a7
  · exact a8
  · exact a9
  · exact a10
  · exact a11
  · exact a12
  · exact a13
  · exact a14

/-- The Boolean 4×4 problem has minimum comparator count exactly 21. -/
theorem young4_exact :
    (∃ net : Net, merges net ∧ net.length = 21 ∧ ∀ g ∈ net, g.1 < g.2) ∧
    (∀ net : Net, merges net → 21 ≤ net.length) :=
  ⟨⟨witness, works, rfl, by decide +kernel⟩, young4_lower⟩

#print axioms young4_exact
end YoungLower
