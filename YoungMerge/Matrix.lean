module
public import YoungMerge.Block13

@[expose] public section

/- Standard, row-major, 16-wire statement of the lower bound. -/
namespace YoungLower
open List
abbrev Wire := Fin 16
abbrev Input := Wire → Bool
abbrev Net := List (Wire × Wire)
abbrev Packed := Wire → Nat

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

/- In the computational certificate a set bit denotes a zero.
   Each bit position is an independent Boolean test. -/
def sample (v : Packed) (r : Nat) (i : Wire) : Bool := !(v i).testBit r

def act (g : Wire × Wire) (v : Packed) (i : Wire) : Nat :=
  if i = g.1 then v g.1 ||| v g.2
  else if i = g.2 then v g.1 &&& v g.2
  else v i

def cols (v : Packed) := (finRange 16).map v

theorem sample_act (g : Wire × Wire) (v : Packed) (r : Nat) :
    sample (act g v) r = gate g (sample v r) := by
  funext i
  simp only [sample, act, gate]
  split
  · rw [Nat.testBit_or,Bool.not_or]
  split
  · rw [Nat.testBit_and,Bool.not_and]
  rfl

theorem bit_order (v : Packed) (i j : Wire) :
    Le (v j) (v i) ↔ ∀ r, sample v r i = true → sample v r j = true := by
  rw [le_bits]
  simp only [sample, Bool.not_eq_true']
  constructor
  · intro h r hi
    cases u : (v j).testBit r
    · rfl
    · exact Bool.noConfusion (hi.symm.trans (h r u))
  · intro h r hj
    cases u : (v i).testBit r
    · exact Bool.noConfusion (hj.symm.trans (h r u))
    · rfl

theorem chain_of_sorted (v : Packed) (h : ∀ r, sorted (sample v r)) : Chain (cols v) := by
  intro x hx y hy
  obtain ⟨i,_,rfl⟩ := mem_map.mp hx
  obtain ⟨j,_,rfl⟩ := mem_map.mp hy
  rcases Fin.le_total i j with u | u
  · exact .inr ((bit_order v i j).mpr (fun r => h r i j u))
  · exact .inl ((bit_order v j i).mpr (fun r => h r j i u))

theorem unstep (a b : Wire) (v : Packed) (k : Nat) (d : Done (cols (act (a,b) v)) k) :
    ∃ m, m ≤ k+1 ∧ Done (cols v) m := by
  by_cases ab : a = b
  · subst b
    have sameV : act (a,a) v = v := by
      funext i
      by_cases eq : i = a
      · subst i; simp [act]
      · simp [act,eq]
    rw [sameV] at d
    exact ⟨k,by omega,d⟩
  let rest := ((finRange 16).erase a).erase b
  have perm : (finRange 16).Perm (a :: b :: rest) :=
    (perm_cons_erase (mem_finRange a)).trans (Perm.cons _
      (perm_cons_erase ((mem_erase_of_ne (Ne.symm ab)).mpr (mem_finRange b))))
  have idle : rest.map (act (a,b) v) = rest.map v := by
    apply map_congr_left
    intro i hi
    have h := ((nodup_finRange 16).erase a).mem_erase_iff.mp hi
    have neq := ((nodup_finRange 16).mem_erase_iff.mp h.2).1
    simp [act,neq,h.1]
  have after := perm.map (act (a,b) v)
  rw [map_cons,map_cons,idle] at after
  have va : act (a,b) v a = v a ||| v b := by simp [act]
  have vb : act (a,b) v b = v a &&& v b := by simp [act,Ne.symm ab]
  rw [va,vb] at after
  refine ⟨k+1, Nat.le_refl _, ?_⟩
  exact .gate (x := v a) (y := v b) (xs := rest.map v) (perm.map v)
      (d.move ((Perm.swap _ _ _).trans after.symm))

theorem run_cost (v : Packed) (gs : Net) (h : ∀ r, sorted (run gs (sample v r))) :
    ∃ m, m ≤ gs.length ∧ Done (cols v) m := by
  induction gs generalizing v with
  | nil => exact ⟨0,Nat.le_refl _,.stop (chain_of_sorted v h)⟩
  | cons g t ih =>
    obtain ⟨k,hk,d⟩ := ih (act g v) (by
      intro r
      rw [sample_act]
      exact h r)
    obtain ⟨m,hm,u⟩ := unstep g.1 g.2 v k d
    exact ⟨m,Nat.le_trans hm (Nat.succ_le_succ hk),u⟩

def tests : Packed := fun i => [
  73786976294838206463,73786976294771097565,73784724489991338648,64475778533398806528,
  73786976294838075382,73786976260007788288,73762206103944376320,45830864015749808128,
  73786958702646521056,73786782536029028352,73428393667183247360,8070450532247928832,
  72633365396373635072,70325959981203980288,64563604257983430656,0].getD i.val 0

set_option maxRecDepth 10000
set_option maxHeartbeats 1000000

theorem tests_young (r : Nat) : young (sample tests r) := by
  have h : ∀ i j : Wire, i.val / 4 ≤ j.val / 4 → i.val % 4 ≤ j.val % 4 →
      Nat.land (tests j) (tests i) = tests j := by decide +kernel
  intro i j a b
  exact (bit_order tests i j).mp (h i j a b) r

theorem pad_to_goal {v u : List Nat} (cost : Hard v 21)
    (top : pads v [0,73786976294838206463] = true)
    (p : same u ([0,73786976294838206463] ++ v) = true) : Hard u 21 :=
  (pad_ok cost top).move (same_ok p)

theorem tests_hard : Hard (cols tests) 21 :=
  pad_to_goal n1997 (by decide +kernel) (by decide +kernel)

/-- Every fixed sequence of compare-exchange gates sorting all row-
    and column-sorted binary 4×4 matrices has at least 21 gates.
    This allows either comparator orientation and even self-comparisons. -/
theorem young4_lower (gs : Net) (h : merges gs) : 21 ≤ gs.length := by
  obtain ⟨m,hm,d⟩ := run_cost tests gs fun r => h _ (tests_young r)
  exact Nat.le_trans (tests_hard _ d) hm

#print axioms young4_lower
end YoungLower
