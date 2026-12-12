import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, ∀ b : ZMod (2 * m + 1) → ZMod 2, b ≠ 0 →
    let sign (z : ZMod 2) : ℤ := (-1) ^ z.val
    let sourceMatrix
        (a : ZMod (2 * m + 1) → ZMod 2) (k : ZMod (2 * m + 1)) :
        Matrix (ZMod 2) (ZMod 2) ℤ :=
      fun s t => sign ((a k + a (k - 2) + b k) * s + a (k - 1) * s * t)
    let sourceTrace (a : ZMod (2 * m + 1) → ZMod 2) : ℤ :=
      Matrix.trace
        (List.ofFn (fun k : Fin (2 * m + 1) => sourceMatrix a (k.val : ZMod (2 * m + 1)))).prod
    let support : Set (ZMod (2 * m + 1) → ZMod 2) :=
      {a | sourceTrace a ≠ 0}
    2 * m ≤ Module.finrank (ZMod 2) (affineSpan (ZMod 2) support).direction
