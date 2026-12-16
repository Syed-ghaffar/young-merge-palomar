module
public import YoungMerge.Upper

@[expose] public section

/- Exact depth of the 4×4 problem. The eighth order statistic needs
   nine different original input positions. -/
namespace YoungLower
open List

def used : Net → List Wire
  | [] => []
  | (a,b)::gs => a :: b :: used gs

/-- Append layers, each a sequence of gates on pairwise disjoint wires. -/
inductive Fits : Net → Nat → Prop
  | empty : Fits [] 0
  | layer {n l : Net} {k : Nat} (h : Fits n k) (p : (used l).Nodup) :
      Fits (n ++ l) (k+1)

def l1 : Net := [(1,4),(2,8),(3,9),(6,12),(7,13),(11,14)]
def l2 : Net := [(2,4),(3,6),(5,8),(7,9),(10,12),(11,13)]
def l3 : Net := [(3,5),(6,8),(7,10),(9,12)]
def l4 : Net := [(3,4),(5,6),(7,8),(9,10),(11,12)]

theorem witness_depth : Fits witness 4 :=
  Fits.layer (l := l4) (Fits.layer (l := l3) (Fits.layer (l := l2)
    (Fits.layer (l := l1) .empty (by decide +kernel)) (by decide +kernel))
      (by decide +kernel)) (by decide +kernel)

theorem append_run (a b : Net) (v : Input) : run (a ++ b) v = run b (run a v) := by
  induction a generalizing v with
  | nil => rfl
  | cons g t ih => exact ih _

theorem untouched (l : Net) (w : Wire) (h : w ∉ used l) (v : Input) : run l v w = v w := by
  induction l generalizing v with
  | nil => rfl
  | cons g t ih =>
    rcases g with ⟨a,b⟩
    simp only [used,mem_cons,not_or] at h
    rw [run,ih h.2.2]
    simp [gate,h.1,h.2.1]

theorem two_inputs (l : Net) (w : Wire) (h : (used l).Nodup) :
    ∃ i ∈ w :: used l, ∃ j ∈ w :: used l, ∀ x y : Input,
      x i = y i → x j = y j → run l x w = run l y w := by
  induction l with
  | nil => exact ⟨w,mem_cons_self ..,w,mem_cons_self ..,fun _ _ a _ => a⟩
  | cons g t ih =>
    rcases g with ⟨a,b⟩
    simp only [used,nodup_cons,mem_cons,not_or] at h
    by_cases touch : w = a ∨ w = b
    · have out : w ∉ used t := touch.elim (fun e => e.symm ▸ h.1.2) (fun e => e.symm ▸ h.2.1)
      refine ⟨a, by simp [used], b, by simp [used],?_⟩
      intro x y ha hb
      rw [run,run,untouched t _ out,untouched t _ out]
      rcases touch with rfl | rfl <;> simp [gate,ha,hb,Ne.symm h.1.1]
    obtain ⟨i,hi,j,hj,agree⟩ := ih h.2.2
    have free : ∀ u ∈ w::used t, ∀ v : Input, gate (a,b) v u = v u := by
      intro u hu v
      rcases mem_cons.mp hu with rfl | hh
      · simp [gate,(not_or.mp touch).1,(not_or.mp touch).2]
      have ua : u ≠ a := fun e => h.1.2 (e ▸ hh)
      have ub : u ≠ b := fun e => h.2.1 (e ▸ hh)
      simp [gate,ua,ub]
    have subset : (w::used t) ⊆ (w::used ((a,b)::t)) := by
      intro x hx
      simp only [used,mem_cons] at *
      exact hx.imp_right (fun e => .inr (.inr e))
    refine ⟨i,subset hi,j,subset hj,?_⟩
    intro x y u v
    exact agree _ _ (by rw [free i hi,free i hi,u]) (by rw [free j hj,free j hj,v])

theorem cone {l k} (h : Fits l k) (w : Wire) :
    ∃ d : List Wire, d.length ≤ 2^k ∧
      ∀ x y : Input, (∀ i ∈ d, x i = y i) → run l x w = run l y w := by
  induction h generalizing w with
  | empty => exact ⟨[w],Nat.le_refl _,fun _ _ e => e _ (mem_cons_self ..)⟩
  | @layer n l k _ p ih =>
    obtain ⟨i,_,j,_,u⟩ := two_inputs l w p
    obtain ⟨a,ha,f⟩ := ih i
    obtain ⟨b,hb,g⟩ := ih j
    refine ⟨a ++ b,?_,?_⟩
    · rw [length_append,Nat.pow_succ]; omega
    intro x y h
    rw [append_run,append_run]
    exact u _ _ (f _ _ fun t ht => h _ (mem_append.mpr (.inl ht)))
                (g _ _ fun t ht => h _ (mem_append.mpr (.inr ht)))

def values (v : Input) := (finRange 16).map v

theorem gate_perm (g : Wire × Wire) (v : Input) : (values (gate g v)).Perm (values v) := by
  rcases g with ⟨a,b⟩
  by_cases ab : a = b
  · subst b
    have f : gate (a,a) v = v := by
      funext i
      by_cases c : i = a
      · subst i; simp [gate]
      · simp [gate,c]
    rw [f]
  let rest := ((finRange 16).erase a).erase b
  have perm : (finRange 16).Perm (a :: b :: rest) :=
    (perm_cons_erase (mem_finRange a)).trans (Perm.cons _
      (perm_cons_erase ((mem_erase_of_ne (Ne.symm ab)).mpr (mem_finRange b))))
  have idle : rest.map (gate (a,b) v) = rest.map v := by
    apply map_congr_left
    intro i hi
    have h := ((nodup_finRange 16).erase a).mem_erase_iff.mp hi
    have ne := ((nodup_finRange 16).mem_erase_iff.mp h.2).1
    simp [gate,ne,h.1]
  refine (perm.map _).trans (Perm.trans ?_ (perm.map v).symm)
  rw [map_cons,map_cons,idle,map_cons,map_cons]
  have va : gate (a,b) v a = (v a && v b) := by simp [gate]
  have vb : gate (a,b) v b = (v a || v b) := by simp [gate,Ne.symm ab]
  rw [va,vb]
  cases v a <;> cases v b <;> first | exact .refl _ | exact .swap _ _ _

theorem run_perm (n : Net) (v : Input) : (values (run n v)).Perm (values v) := by
  induction n generalizing v with
  | nil => exact .refl _
  | cons g t ih => exact (ih _).trans (gate_perm g v)

theorem agrees {n : Net} (h : merges n) {v : Input} (hv : young v) :
    run n v = run witness v := by
  let rel := fun a b : Bool => a = true → b = true
  have pw (x : Input) (hx : sorted x) : Pairwise rel (values x) := by
    apply pairwise_map.mpr
    apply pairwise_iff_getElem.mpr
    intro i j hi hj ij
    rw [getElem_finRange,getElem_finRange]
    exact hx _ _ (show i ≤ j from Nat.le_of_lt ij)
  have eq := Perm.eq_of_pairwise
    (fun a b _ _ f g => Bool.eq_iff_iff.mpr ⟨f,g⟩)
    (pw _ (h v hv)) (pw _ (works v hv)) ((run_perm n v).trans (run_perm witness v).symm)
  funext i
  exact map_inj_left.mp eq i (mem_finRange _)

-- The first component gives a wire. The second is the binary matrix of
-- seven zeros, with a set bit denoting a zero, low bit at top left.
def changes : List (Wire × Nat) :=
  [(2,4915),(3,375),(5,4383),(6,319),(7,127),(8,127),(9,319),(12,319),(13,4915)]

def before (p : Wire × Nat) (i : Wire) := !p.2.testBit i.val
def after (p : Wire × Nat) (i : Wire) := if i = p.1 then false else before p i

set_option maxRecDepth 16000
set_option maxHeartbeats 1500000

theorem pivotal : ∀ p ∈ changes,
    young (before p) ∧ young (after p) ∧
    run witness (before p) 7 ≠ run witness (after p) 7 := by
  unfold young
  decide +kernel

theorem young4_depth {n : Net} {d : Nat} (m : merges n) (h : Fits n d) : 4 ≤ d := by
  obtain ⟨deps,bound,agree⟩ := cone h 7
  have sub : changes.map Prod.fst ⊆ deps := by
    intro i hi
    obtain ⟨p,hp,rfl⟩ := mem_map.mp hi
    obtain ⟨u,v,w⟩ := pivotal p hp
    by_cases hit : p.1 ∈ deps
    · exact hit
    have he := agree (before p) (after p) (by
      intro a ha
      have ne : a ≠ p.1 := fun e => hit (e ▸ ha)
      simp [after,ne])
    rw [agrees m u,agrees m v] at he
    exact False.elim (w he)
  have nodup : (changes.map Prod.fst).Nodup := by decide +kernel
  have nine : 9 ≤ deps.length := nodup.length_le_of_subset sub
  by_cases small : d ≤ 3
  · have lim : 2^d ≤ 8 := Nat.pow_le_pow_right (by decide) small
    omega
  omega

/-- A single standard network simultaneously attains both minima. -/
theorem exact_size_and_depth :
    (∃ n : Net, merges n ∧ n.length = 21 ∧ Fits n 4 ∧ ∀ g ∈ n, g.1 < g.2) ∧
    (∀ n : Net, merges n → 21 ≤ n.length) ∧
    (∀ n : Net, ∀ d : Nat, merges n → Fits n d → 4 ≤ d) :=
  ⟨⟨witness,works,rfl,witness_depth,by decide +kernel⟩,
    young4_lower, fun _ _ a b => young4_depth a b⟩

#print axioms exact_size_and_depth
end YoungLower
