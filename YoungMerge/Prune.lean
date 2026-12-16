module

@[expose] public section

/- Lower bounds for sorting a finite family of Boolean inputs.
   Based on the pruning and Huffman bounds of Jannis Harder (2020).
   Each natural number encodes one column, one test per bit.
   No background theory beyond Lean's initialization library. -/
namespace YoungLower
open List

def Le (x y : Nat) := x &&& y = x
def Cmp (x y : Nat) := Le x y ∨ Le y x
def Chain (v : List Nat) := ∀ x ∈ v, ∀ y ∈ v, Cmp x y

theorem le_bits {x y : Nat} :
    Le x y ↔ ∀ r, x.testBit r = true → y.testBit r = true := by
  constructor
  · intro h i hi
    have e := congrArg (fun n : Nat => n.testBit i) h
    simpa only [Nat.testBit_and, hi, Bool.true_and] using e
  · intro h
    apply Nat.eq_of_testBit_eq
    intro i
    rw [Nat.testBit_and]
    cases u : x.testBit i with
    | false => rfl
    | true => simp [h i u]

theorem le_r (x : Nat) : Le x x := le_bits.mpr fun _ h => h
theorem cmp_c {x y : Nat} : Cmp x y → Cmp y x := Or.symm

theorem le_and {x y z : Nat} (h : Le x y) (h' : Le x z) : Le x (y &&& z) :=
  le_bits.mpr fun i hi => by simp [Nat.testBit_and, le_bits.mp h i hi, le_bits.mp h' i hi]
theorem or_le {x y z : Nat} (h : Le x z) (h' : Le y z) : Le (x ||| y) z :=
  le_bits.mpr fun i hi => by
    rw [Nat.testBit_or, Bool.or_eq_true] at hi
    exact hi.elim (le_bits.mp h i) (le_bits.mp h' i)
theorem le_or {x y z : Nat} (h : Le x y) : Le x (y ||| z) :=
  le_bits.mpr fun i hi => by simp [Nat.testBit_or, le_bits.mp h i hi]
theorem and_le {x y z : Nat} (h : Le x z) : Le (x &&& y) z :=
  le_bits.mpr fun i hi => by
    rw [Nat.testBit_and, Bool.and_eq_true] at hi
    exact le_bits.mp h i hi.1
theorem or_eq {x y : Nat} (h : Le x y) : x ||| y = y := by
  apply Nat.eq_of_testBit_eq
  intro i
  rw [Nat.testBit_or]
  cases e : x.testBit i with
  | false => rfl
  | true => simp [le_bits.mp h i e]

/-- Arbitrary rewiring is free, including the final choice of output order. -/
inductive Done : List Nat → Nat → Prop
  | stop {v} (h : Chain v) : Done v 0
  | gate {v x y xs k} (p : v.Perm (x :: y :: xs))
      (h : Done ((x &&& y) :: (x ||| y) :: xs) k) : Done v (k+1)

def Hard (v : List Nat) (k : Nat) := ∀ m, Done v m → k ≤ m

variable {xs ys zs : List Nat} {x y z k m : Nat}
theorem Done.move (d : Done xs m) (p : ys.Perm xs) : Done ys m := by
  cases d with
  | stop h => exact .stop fun _ a _ b => h _ (p.subset a) _ (p.subset b)
  | gate q g => exact .gate (p.trans q) g

theorem Hard.move (d : Hard xs k) (p : ys.Perm xs) : Hard ys k :=
  fun _ h => d _ (h.move p.symm)

structure Morph (f : Nat → Nat) : Prop where
  meet : ∀ a b, f (a &&& b) = f a &&& f b
  join : ∀ a b, f (a ||| b) = f a ||| f b

theorem Morph.mono {f : Nat → Nat} (p : Morph f) (h : Le x y) : Le (f x) (f y) :=
  (p.meet x y).symm.trans (congrArg f h)

theorem Done.project {f : Nat → Nat} (p : Morph f) (d : Done xs m) :
    Done (xs.map f) m := by
  induction d with
  | stop h =>
    apply Done.stop
    intro a ha b hb
    obtain ⟨x,hx,rfl⟩ := mem_map.mp ha
    obtain ⟨y,hy,rfl⟩ := mem_map.mp hb
    exact (h x hx y hy).imp (p.mono) (p.mono)
  | gate q _ ih =>
    simp only [map_cons, p.meet, p.join] at ih
    exact .gate (by simpa only [map_cons] using q.map f) ih

theorem Hard.project {f : Nat → Nat} (p : Morph f) (h : Hard (xs.map f) k) :
    Hard xs k := fun m d => h m (d.project p)

def Dominates (s : Bool) (x y : Nat) := if s then Le y x else Le x y
def Extreme (s : Bool) (x : Nat) (xs : List Nat) := ∀ y ∈ xs, Dominates s x y
theorem Extreme.rest {s} (h : Extreme s z (x :: y :: xs)) :
    Extreme s z ((x &&& y) :: (x ||| y) :: xs) := by
  have a := h x (by simp)
  have b := h y (by simp)
  intro w hw
  simp only [mem_cons] at hw
  rcases hw with rfl | rfl | r
  · cases s
    · exact le_and a b
    · exact and_le a
  · cases s
    · exact le_or a
    · exact or_le a b
  · exact h w (by simp [r])

/-- Constants at the top or bottom can be deleted. A gate touching that
    value acts like a permutation on the remaining columns. -/
theorem Done.drop {s} (d : Done ys m) (p : ys.Perm (z :: xs)) (h : Extreme s z xs) :
    ∃ n, n ≤ m ∧ Done xs n := by
  induction d generalizing xs with
  | stop c =>
    exact ⟨0, Nat.le_refl _, .stop fun _ a _ b =>
      c _ (p.symm.subset (mem_cons_of_mem _ a)) _ (p.symm.subset (mem_cons_of_mem _ b))⟩
  | @gate v a b rest t q _ ih =>
    have e := p.symm.trans q
    by_cases za : z = a
    · subst a
      have h' : Extreme s z (b::rest) := fun _ hw => h _ (e.cons_inv.symm.subset hw)
      have g := h' b (by simp)
      have r : ((z &&& b) :: (z ||| b) :: rest).Perm (z :: b :: rest) := by
        cases s
        · change Le z b at g
          rw [or_eq g, show z &&& b = z from g]
        · change Le b z at g
          rw [Nat.and_comm z b, Nat.or_comm z b, or_eq g, show b &&& z = b from g]
          exact .swap _ _ _
      obtain ⟨u,hu,du⟩ := ih r h'
      exact ⟨u, by omega,du.move e.cons_inv⟩
    by_cases zb : z = b
    · subst b
      have e' := e.trans (Perm.swap _ _ _)
      have h' : Extreme s z (a::rest) := fun _ hw => h _ (e'.cons_inv.symm.subset hw)
      have g := h' a (by simp)
      have r : ((a &&& z) :: (a ||| z) :: rest).Perm (z :: a :: rest) := by
        cases s
        · change Le z a at g
          rw [Nat.and_comm a z, Nat.or_comm a z, or_eq g, show z &&& a = z from g]
        · change Le a z at g
          rw [or_eq g, show a &&& z = a from g]
          exact .swap _ _ _
      obtain ⟨u,hu,du⟩ := ih r h'
      exact ⟨u, by omega,du.move e'.cons_inv⟩
    have hz : z ∈ rest := by
      have hh := e.subset (mem_cons_self ..)
      simpa only [mem_cons,za,zb,false_or] using hh
    have r := perm_cons_erase hz
    have flip (i j : Nat) : (i :: j :: rest).Perm (z :: i :: j :: rest.erase z) :=
      (Perm.cons i (Perm.cons j r)).trans ((Perm.cons i (Perm.swap _ _ _)).trans (.swap _ _ _))
    have q' := (e.trans (flip a b)).cons_inv
    have g : Extreme s z (a :: b :: rest.erase z) := fun _ hw => h _ (q'.symm.subset hw)
    obtain ⟨u,hu,du⟩ := ih (flip _ _) g.rest
    exact ⟨u+1,by omega,.gate q' du⟩

theorem Hard.pad {s} (h : Hard xs k) (a : Extreme s z xs) : Hard (z::xs) k := by
  intro m d
  obtain ⟨u,hu,g⟩ := d.drop (.refl _) a
  exact Nat.le_trans (h _ g) hu

/- A charge w on wire x certifies one isolated extreme bit, and a lower
   bound after restricting to a test family where x is extreme.
   At a comparator, the two charges coalesce by maximum. Other charges
   can at worst halve. The sum is therefore at most 2^length. -/
def Price (s : Bool) (x : Nat) (xs : List Nat) (w : Nat) : Prop :=
  0 < w →
    (∃ i, x.testBit i = s ∧ ∀ y ∈ xs, y.testBit i ≠ s) ∧
    (∃ f : Nat → Nat, Morph f ∧ Extreme s (f x) (xs.map f) ∧
        ∀ m, Done ((x :: xs).map f) m → w ≤ 2^m)

variable {s : Bool} {w : Nat}
theorem Price.move (h : Price s x xs w) (p : ys.Perm xs) : Price s x ys w := by
  intro hw
  obtain ⟨⟨i,hi,he⟩,f,hf,g,b⟩ := h hw
  exact ⟨⟨i,hi, fun _ a => he _ (p.subset a)⟩,f,hf,
         fun _ a => g _ ((p.map f).subset a),
         fun _ d => b _ (d.move ((p.symm.cons x).map f))⟩

def win (s : Bool) (x y : Nat) := if s then x ||| y else x &&& y
theorem win_comm (s : Bool) (x y : Nat) : win s x y = win s y x := by
  cases s
  · exact Nat.and_comm _ _
  · exact Nat.or_comm _ _

theorem Price.keep (h : Price s x (y :: xs) w) :
    Price s (win s x y) (win (!s) x y :: xs) w := by
  intro hw
  obtain ⟨⟨i,hi,he⟩,f,hf,g,b⟩ := h hw
  have hy := he y (mem_cons_self ..)
  have dom := g (f y) (by simp)
  have eq : f (win s x y) = f x ∧ f (win (!s) x y) = f y := by
    cases s
    · change Le (f x) (f y) at dom
      exact ⟨(hf.meet _ _).trans dom, (hf.join _ _).trans (or_eq dom)⟩
    · change Le (f y) (f x) at dom
      simp only [win, Bool.not_true, Bool.false_eq_true, ite_true, ite_false]
      rw [hf.meet, hf.join, Nat.or_comm, Nat.and_comm, or_eq dom]
      exact ⟨rfl,dom⟩
  constructor
  · refine ⟨i, ?_, ?_⟩
    · cases s <;> simp [win, Nat.testBit_or, Nat.testBit_and, hi]
    intro z hz
    rcases mem_cons.mp hz with rfl | hz
    · cases s <;> simpa [win,Nat.testBit_and,Nat.testBit_or,hi] using hy
    · exact he _ (mem_cons_of_mem _ hz)
  · refine ⟨f,hf,?_,?_⟩
    · simpa only [map_cons,eq.1,eq.2] using g
    · simpa only [map_cons,eq.1,eq.2] using b

theorem three_perm (a b c : α) (l : List α) :
    (a :: b :: c :: l).Perm (b :: c :: a :: l) :=
  (Perm.swap _ _ _).trans (Perm.cons _ (Perm.swap _ _ _))

theorem Price.half (h : Price s z (x::y::xs) w) :
    Price s z ((x &&& y)::(x ||| y)::xs) ((w+1)/2) := by
  intro hw
  obtain ⟨⟨i,hi,he⟩,f,hf,g,b⟩ := h (by omega)
  have hx := he x (by simp)
  have hy := he y (by simp)
  constructor
  · refine ⟨i,hi,?_⟩
    intro a ha
    rcases mem_cons.mp ha with rfl | ha
    · have same : x.testBit i = y.testBit i := by
        cases s <;> simp at hx hy <;> rw [hx,hy]
      simpa only [Nat.testBit_and,same,Bool.and_self] using hy
    rcases mem_cons.mp ha with rfl | ha
    · have same : x.testBit i = y.testBit i := by
        cases s <;> simp at hx hy <;> rw [hx,hy]
      simpa only [Nat.testBit_or,same,Bool.or_self] using hy
    exact he a (by simp [ha])
  · refine ⟨f,hf,?_,?_⟩
    · simp only [map_cons] at g
      simpa only [map_cons,hf.meet,hf.join] using g.rest
    · intro n d
      simp only [map_cons, hf.meet, hf.join] at d
      have a : Done ((z :: x :: y :: xs).map f) (n+1) := by
        simp only [map_cons]
        exact .gate (three_perm _ _ _ _) (d.move (three_perm _ _ _ _).symm)
      have p := b _ a
      rw [Nat.pow_succ] at p
      omega

abbrev Label := Nat × Nat
abbrev Tags := List Label
abbrev wires (l : Tags) := l.map Prod.fst

def Rated (s : Bool) (l : Tags) :=
  ∀ p r, l.Perm (p :: r) → Price s p.1 (wires r) p.2

def mass (l : Tags) : Nat := (l.map Prod.snd).sum
def halve (p : Label) : Label := (p.1, (p.2+1)/2)
def advance (s : Bool) (x y a b : Nat) (ts : Tags) : Tags :=
  (win s x y, max a b) :: (win (!s) x y, 0) :: ts.map halve

variable {l l' : Tags} {a b : Nat}

theorem mass_perm (p : l.Perm l') : mass l = mass l' := by
  unfold mass
  induction p with
  | nil => rfl
  | cons _ _ ih => simp [ih]
  | swap => simp only [map_cons,sum_cons]; omega
  | trans _ _ i j => exact i.trans j

theorem mass_half (t : Tags) : mass t ≤ 2 * mass (t.map halve) := by
  induction t with
  | nil => exact Nat.le_refl _
  | cons p ps ih =>
    simp only [mass, map_cons, halve, sum_cons] at *
    omega

theorem mass_step (s : Bool) (t : Tags) (x y a b : Nat) :
    mass ((x,a)::(y,b)::t) ≤ 2 * mass (advance s x y a b t) := by
  have h := mass_half t
  simp only [advance,mass,map_cons,sum_cons] at *
  omega

theorem wires_half (t : Tags) : wires (t.map halve) = wires t := by
  rw [wires,wires,map_map]
  rfl

theorem Rated.move (h : Rated s l) (p : l'.Perm l) : Rated s l' :=
  fun _ _ q => h _ _ (p.symm.trans q)

theorem Rated.next (h : Rated s ((x,a)::(y,b)::l)) :
    Rated s (advance s x y a b l) := by
  intro p r hr
  have mem := hr.symm.subset (mem_cons_self ..)
  simp only [advance,mem_cons] at mem
  rcases mem with rfl | rfl | mem
  · have hp : Price s (win s x y) (win (!s) x y :: wires l) (max a b) := by
      by_cases hab : b ≤ a
      · rw [Nat.max_eq_left hab]
        exact (h _ _ (.refl _)).keep
      · rw [Nat.max_eq_right (by omega),win_comm s x y,win_comm (!s) x y]
        exact (h _ _ (.swap _ _ _)).keep
    have pr := hr.symm.cons_inv.map Prod.fst
    change (wires r).Perm (win (!s) x y :: wires (l.map halve)) at pr
    rw [wires_half] at pr
    exact hp.move pr
  · exact fun h0 => False.elim (Nat.lt_irrefl _ h0)
  obtain ⟨⟨z,w⟩,hz,rfl⟩ := mem_map.mp mem
  have e := perm_cons_erase hz
  have rem (u v : Label) : (u :: v :: l).Perm ((z,w) :: u :: v :: l.erase (z,w)) :=
    (Perm.cons u (Perm.cons v e)).trans (three_perm _ _ _ _).symm
  have h' : Price s z (x::y::wires (l.erase (z,w))) w := h _ _ (rem _ _)
  have trans : (advance s x y a b l).Perm
      (halve (z,w) :: (win s x y,max a b) :: (win (!s) x y,0) :: (l.erase (z,w)).map halve) :=
    (Perm.cons _ (Perm.cons _ (e.map halve))).trans (three_perm _ _ _ _).symm
  have eq := (hr.symm.trans trans).cons_inv.map Prod.fst
  change (wires r).Perm (win s x y :: win (!s) x y :: wires ((l.erase (z,w)).map halve)) at eq
  rw [wires_half] at eq
  apply h'.half.move
  apply eq.trans
  cases s
  · exact .refl _
  · exact .swap _ _ _

theorem mass_zero {t : Tags} (hz : ∀ p ∈ t, p.2 = 0) : mass t = 0 := by
  induction t with
  | nil => rfl
  | cons p ps ih =>
    have u := ih fun q hq => hz q (mem_cons_of_mem _ hq)
    simp only [mass,map_cons,sum_cons,hz p (mem_cons_self ..),Nat.zero_add] at *
    exact u

theorem Price.exclusive {u : Nat} (h : Price s x (y::xs) w) (g : Price s y (x::xs) u)
    (hw : 0 < w) (hu : 0 < u) (c : Cmp x y) : False := by
  obtain ⟨i,hi,he⟩ := (h hw).1
  obtain ⟨j,hj,hf⟩ := (g hu).1
  have a := he y (by simp)
  have b := hf x (by simp)
  cases s
  · simp only [Bool.not_eq_false] at a b
    exact c.elim (fun p => Bool.noConfusion (hj.symm.trans (le_bits.mp p j b)))
      (fun p => Bool.noConfusion (hi.symm.trans (le_bits.mp p i a)))
  · exact c.elim (fun p => a (le_bits.mp p i hi)) (fun p => b (le_bits.mp p j hj))

theorem Rated.stop (h : Rated s l) (hc : Chain (wires l)) : mass l ≤ 1 := by
  by_cases hz : ∀ p ∈ l, p.2 = 0
  · rw [mass_zero hz]; decide
  have hsome : ∃ p ∈ l, p.2 ≠ 0 := Classical.byContradiction fun hn =>
    hz (fun p hp => Classical.byContradiction fun np => hn ⟨p,hp,np⟩)
  obtain ⟨⟨x,w⟩,hx,hw⟩ := hsome
  have p := perm_cons_erase hx
  let r := l.erase (x,w)
  have h' : Rated s ((x,w)::r) := h.move p.symm
  have a : Price s x (wires r) w := h' _ _ (.refl _)
  change w ≠ 0 at hw
  have pos : 0 < w := by omega
  have c : Chain (x :: wires r) :=
    fun _ a _ b => hc _ ((p.symm.map Prod.fst).subset a) _ ((p.symm.map Prod.fst).subset b)
  have z : mass r = 0 := by
    apply mass_zero
    rintro ⟨y,b⟩ hy
    have q := perm_cons_erase hy
    have e : (wires r).Perm (y::wires (r.erase (y,b))) := q.map Prod.fst
    have d : Cmp x y := c x (mem_cons_self ..) y (mem_cons_of_mem _ (e.symm.subset (mem_cons_self ..)))
    have b' : Price s y (x::wires (r.erase (y,b))) b :=
      h' _ _ ((Perm.cons _ q).trans (.swap _ _ _))
    have f := (a.move e.symm).exclusive b' pos
    change b = 0
    exact Nat.eq_zero_of_not_pos fun gb => f gb d
  obtain ⟨f,hf,_,bd⟩ := (a pos).2
  have u := bd 0 ((Done.stop c).project hf)
  rw [mass_perm p]
  change w + mass r ≤ 1
  simpa [z] using u

theorem lift_first (p : (wires l).Perm (x :: xs)) :
    ∃ a t, l.Perm ((x,a) :: t) ∧ (wires t).Perm xs := by
  obtain ⟨⟨u,a⟩,h,e⟩ := mem_map.mp (p.symm.subset (mem_cons_self ..))
  change u = x at e
  subst u
  have q := perm_cons_erase h
  exact ⟨a,_,q,((q.symm.map Prod.fst).trans p).cons_inv⟩

/-- Huffman pruning, in the sum-of-powers formulation. -/
theorem Done.budget (d : Done xs m) (p : (wires l).Perm xs) (h : Rated s l) :
    mass l ≤ 2^m := by
  induction d generalizing l with
  | stop c => exact h.stop fun _ a _ b => c _ (p.subset a) _ (p.subset b)
  | @gate v x y rest k q _ ih =>
    obtain ⟨a,t,u,hx⟩ := lift_first (p.trans q)
    obtain ⟨b,r,g,hy⟩ := lift_first hx
    have eq := u.trans (g.cons _)
    have next := (h.move eq.symm).next
    have pp : (wires (advance s x y a b r)).Perm ((x &&& y)::(x ||| y)::rest) := by
      change (win s x y :: win (!s) x y :: wires (r.map halve)).Perm _
      rw [wires_half]
      cases s
      · exact .cons _ (.cons _ hy)
      · exact (Perm.swap _ _ _).trans (.cons _ (.cons _ hy))
    have step := ih pp next
    rw [mass_perm eq,Nat.pow_succ]
    have hh := mass_step s r x y a b
    omega

theorem Rated.bound (h : Rated s l) (hi : 2^k < mass l) : Hard (wires l) (k+1) := by
  intro m d
  have b := d.budget (.refl _) h
  by_cases z : m ≤ k
  · have := Nat.pow_le_pow_right (n := 2) (by decide) z
    omega
  omega

end YoungLower
