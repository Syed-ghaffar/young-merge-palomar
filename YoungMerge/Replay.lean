module
public import YoungMerge.Prune

@[expose] public section

/- Executable proof rules. A submitted claim contains a theorem about
   its input columns. All row selections and wire permutations are checked. -/
namespace YoungLower
open List
variable {v u xs ys : List Nat} {x y z k m : Nat} {s : Bool}

/-- Pick or reorder tests. Each output bit is a bit of the original column. -/
def pick : List Nat → Nat → Nat
  | [], _ => 0
  | i::is, a => eagerReduce (Nat.lor (Nat.land (Nat.shiftRight a i) 1)
                     (Nat.shiftLeft (pick is a) 1))

theorem pick_low (i x : Nat) (l : List Nat) :
    (pick (i :: l) x).testBit 0 = x.testBit i := by
  change (((x >>> i) &&& 1) ||| (pick l x <<< 1)).testBit 0 = _
  simp only [Nat.testBit_or,Nat.testBit_and,Nat.testBit_one_zero,Nat.testBit_shiftRight,
    Nat.testBit_shiftLeft, Nat.add_zero, Bool.and_true]
  simp

theorem pick_high (i x j : Nat) (l : List Nat) :
    (pick (i :: l) x).testBit (j+1) = (pick l x).testBit j := by
  change (((x >>> i) &&& 1) ||| (pick l x <<< 1)).testBit (j+1) = _
  have h : Nat.testBit 1 (j+1) = false := by
    rw [Nat.testBit_succ]
    simp
  rw [Nat.testBit_or, Nat.testBit_and, h, Nat.testBit_shiftLeft]
  simp

theorem morph_pick (l : List Nat) : Morph (pick l) := by
  induction l with
  | nil => constructor <;> intros <;> simp [pick]
  | cons i l ih =>
    constructor
    · intro a b
      apply Nat.eq_of_testBit_eq
      rintro (_|j)
      · rw [pick_low,Nat.testBit_and,Nat.testBit_and,pick_low,pick_low]
      · rw [pick_high,ih.meet,Nat.testBit_and,Nat.testBit_and,pick_high,pick_high]
    · intro a b
      apply Nat.eq_of_testBit_eq
      rintro (_|j)
      · rw [pick_low,Nat.testBit_or,Nat.testBit_or,pick_low,pick_low]
      · rw [pick_high,ih.join,Nat.testBit_or,Nat.testBit_or,pick_high,pick_high]

def isLe (x y : Nat) := Nat.land x y == x
def compatible (x y : Nat) := isLe x y || isLe y x
def isChain (v : List Nat) := v.all fun x => v.all (compatible x)
def extreme (s : Bool) (x : Nat) (v : List Nat) :=
  v.all fun y => if s then isLe y x else isLe x y

theorem ok_le : isLe x y = true ↔ Le x y := beq_iff_eq
theorem ok_cmp : compatible x y = true ↔ Cmp x y := by
  simp only [compatible,Bool.or_eq_true,ok_le,Cmp]

theorem ok_extreme (h : extreme s x v = true) : Extreme s x v := by
  intro y hy
  have p := all_eq_true.mp h y hy
  cases s <;> exact ok_le.mp p

theorem excludes (e : isChain v = false) : ¬Chain v := by
  intro h
  have f : isChain v = true := all_eq_true.mpr fun x hx =>
    all_eq_true.mpr fun y hy => ok_cmp.mpr (h x hx y hy)
  rw [e] at f
  contradiction

theorem unitBound (v : List Nat) (e : isChain v = false) : Hard v 1 := by
  intro n d
  cases d with
  | stop h => exact False.elim (excludes e h)
  | gate _ _ => omega

theorem nilBound : Hard [] 0 := fun _ _ => Nat.zero_le _

def same : List Nat → List Nat → Bool
  | [], v => v.isEmpty
  | a::as, v => v.contains a && same as (v.erase a)

theorem same_ok (e : same v u = true) : v.Perm u := by
  induction v generalizing u with
  | nil => cases u <;> simp_all [same]
  | cons a as ih =>
    rw [same,Bool.and_eq_true,contains_iff_mem] at e
    exact (Perm.cons _ (ih e.2)).trans (perm_cons_erase e.1).symm

def pads (v : List Nat) : List Nat → Bool
  | [] => true
  | a::as => (extreme true a (as ++ v) || extreme false a (as ++ v)) && pads v as

theorem pad_ok (d : Hard v k) (e : pads v u = true) : Hard (u ++ v) k := by
  induction u with
  | nil => exact d
  | cons a as ih =>
    rw [pads,Bool.and_eq_true,Bool.or_eq_true] at e
    exact e.1.elim (fun z => (ih e.2).pad (ok_extreme z)) (fun z => (ih e.2).pad (ok_extreme z))

structure Edge where
  col : List Nat
  value : Nat
  proof : Hard col value
  rows : List Nat
  extra : List Nat

def link (r e : List Nat) {v : List Nat} {k : Nat} (h : Hard v k) : Edge :=
  ⟨v,k,h,r,e⟩

def matchesEdge (v : List Nat) (e : Edge) :=
  pads e.col e.extra && same (v.map (pick e.rows)) (e.extra ++ e.col)

theorem match_ok {e : Edge} (h : matchesEdge v e = true) :
    Hard (v.map (pick e.rows)) e.value := by
  rcases (Bool.and_eq_true ..).mp h with ⟨a,b⟩
  exact (pad_ok e.proof a).move (same_ok b)

def branch (v : List Nat) (x y : Nat) :=
  (x &&& y) :: (x ||| y) :: (v.erase x).erase y

def moves (v : List Nat) := v.flatMap fun x => v.filterMap fun y =>
  if x < y && !compatible x y then some (branch v x y) else none

def guards (k : Nat) : List (List Nat) → List Edge → Bool
  | [], [] => true
  | v::vs, e::es => decide (k ≤ e.value) && matchesEdge v e && guards k vs es
  | _, _ => false

theorem guard_ok {vs : List (List Nat)} {es : List Edge}
    (e : guards k vs es = true) (h : v ∈ vs) : Hard v k := by
  induction vs generalizing es with
  | nil => contradiction
  | cons u us ih =>
    cases es with
    | nil => contradiction
    | cons f fs =>
      simp only [guards,Bool.and_eq_true,decide_eq_true_eq] at e
      rcases mem_cons.mp h with rfl | hv
      · exact fun n d => Nat.le_trans e.1.1 (match_ok e.1.2 _ (d.project (morph_pick _)))
      · exact ih e.2 hv

theorem move_ok {es : List Edge} (guard : guards k (moves v) es = true)
    (p : v.Perm (x::y::xs)) (small : x < y) (h : ¬Cmp x y) :
    Hard ((x &&& y)::(x ||| y)::xs) k := by
  have hx := p.symm.subset (mem_cons_self ..)
  have hy := p.symm.subset (mem_cons_of_mem _ (mem_cons_self ..))
  have hh : compatible x y = false := by
    cases a : compatible x y
    · rfl
    · exact False.elim (h (ok_cmp.mp a))
  have mem : branch v x y ∈ moves v := mem_flatMap.mpr
    ⟨x,hx,mem_filterMap.mpr ⟨y,hy,by simp [hh,small]⟩⟩
  have r := (p.erase x).erase y
  rw [erase_cons_head,erase_cons_head] at r
  exact (guard_ok guard mem).move (Perm.cons _ (Perm.cons _ r.symm))

theorem firstBound (v : List Nat) (k : Nat) (es : List Edge)
    (e : isChain v = false) (g : guards k (moves v) es = true) : Hard v (k+1) := by
  intro n
  induction n with
  | zero =>
    intro d
    cases d with
    | stop h => exact False.elim (excludes e h)
  | succ n ih =>
    intro d
    cases d with
    | @gate _ a b t _ p dd =>
      by_cases c : Cmp a b
      · rcases c with c | c
        · rw [or_eq c,show a &&& b = a from c] at dd
          exact Nat.le.step (ih (dd.move p))
        · rw [Nat.and_comm a b,Nat.or_comm a b,or_eq c,show b &&& a = b from c] at dd
          exact Nat.le.step (ih (dd.move (p.trans (.swap _ _ _))))
      have neq : a ≠ b := by
        intro eq
        subst b
        exact c (.inl (le_r _))
      have lower : Hard ((a &&& b)::(a ||| b)::t) k := by
        by_cases ab : a < b
        · exact move_ok g p ab c
        rw [Nat.and_comm,Nat.or_comm]
        exact move_ok g (p.trans (.swap _ _ _)) (by omega) (fun u => c (cmp_c u))
      exact Nat.succ_le_succ (lower _ dd)

/-- A positive charge supplies an isolating test and a proof of the cost
    on a projection. A zero charge needs no information. -/
structure Advice where
  x : Nat
  data : Option (Nat × Edge)

def omitWire (x : Nat) : Advice := ⟨x,none⟩
def useWire (x i : Nat) (e : Edge) : Advice := ⟨x,some (i,e)⟩
def weakWire (x i : Nat) : Advice := useWire x i (link [] [] nilBound)

def label (a : Advice) : Label :=
  (a.x, match a.data with
  | none => 0
  | some (_,f) => 2^f.value)

def evidence (s : Bool) (x : Nat) (r : List Nat) (i : Nat) (e : Edge) :=
  (x.testBit i == s) && r.all (fun y => y.testBit i != s) &&
  ((e.value == 0) ||
    (extreme s (pick e.rows x) (r.map (pick e.rows)) && matchesEdge (x::r) e))

def review (s : Bool) (v : List Nat) (a : Advice) :=
  match a.data with
  | none => true
  | some (i,e) => evidence s a.x (v.erase a.x) i e

theorem evidence_ok {i : Nat} {e : Edge} (he : evidence s x xs i e = true) :
    Price s x xs (2^e.value) := by
  intro _
  simp only [evidence,Bool.and_eq_true,Bool.or_eq_true,beq_iff_eq,all_eq_true,bne_iff_ne] at he
  refine ⟨⟨i,he.1.1,he.1.2⟩,?_⟩
  rcases he.2 with hz | ⟨h1,h2⟩
  · refine ⟨pick [],morph_pick [],?_,?_⟩
    · intro y hy
      obtain ⟨z,_,rfl⟩ := mem_map.mp hy
      cases s <;> exact le_r 0
    · intro n _
      exact Nat.pow_le_pow_right (by decide) (by omega)
  · exact ⟨_,morph_pick _,ok_extreme h1,
        fun n d => Nat.pow_le_pow_right (by decide) (match_ok h2 n d)⟩

theorem review_ok {a : Advice} (e : review s v a = true) :
    Price s (label a).1 (v.erase (label a).1) (label a).2 := by
  rcases a with ⟨x,_|⟨i,f⟩⟩
  · exact fun p => False.elim (Nat.lt_irrefl _ p)
  · exact evidence_ok (x := x) (xs := v.erase x) (i := i) (e := f) e

def passes (s : Bool) (k : Nat) (a : List Advice) :=
  let l := a.map label
  decide (2^k < mass l) && a.all (review s (wires l))

theorem pruneBound (s : Bool) (k : Nat) (a : List Advice) (h : passes s k a = true) :
    Hard (wires (a.map label)) (k+1) := by
  simp only [passes,Bool.and_eq_true,decide_eq_true_eq,all_eq_true] at h
  refine Rated.bound (s := s) ?_ h.1
  intro p r e
  obtain ⟨c,hc,rfl⟩ := mem_map.mp (e.symm.subset (mem_cons_self ..))
  have move := (e.map Prod.fst).erase (label c).1
  rw [map_cons,erase_cons_head] at move
  exact (review_ok (h.2 c hc)).move move.symm

end YoungLower
