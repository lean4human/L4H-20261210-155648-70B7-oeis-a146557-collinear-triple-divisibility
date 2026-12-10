import Mathlib

abbrev A146557.Point (n : ℕ) := ZMod n × ZMod n

def A146557.IsCollinearTriple {n : ℕ} (s : Finset (A146557.Point n)) : Prop :=
  s.card = 3 ∧
    Set.InjOn Prod.fst (s : Set (A146557.Point n)) ∧
    Set.InjOn Prod.snd (s : Set (A146557.Point n)) ∧
    ∀ p ∈ s, ∀ q ∈ s, ∀ r ∈ s,
      (q.1 - p.1) * (r.2 - p.2) = (r.1 - p.1) * (q.2 - p.2)

def A146557.Triple (n : ℕ) := {s : Finset (A146557.Point n) // A146557.IsCollinearTriple s}

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → ¬ 3 ∣ n → n ^ 2 ∣ Nat.card (A146557.Triple n)
