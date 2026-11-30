import Std

namespace BibleLean.FiniteTable

universe u

private theorem appendLength {α : Type u} (xs ys : List α) :
    (xs ++ ys).length = xs.length + ys.length :=
  match xs with
  | [] => (Nat.zero_add ys.length).symm
  | _ :: tail =>
    (congrArg Nat.succ (appendLength tail ys)).trans
      (Nat.succ_add tail.length ys.length).symm

/-- Combine already sized tables without expanding the complete data in a
new length proof and without adding assumptions to the trusted base. -/
def appendVector {α : Type u} {n m : Nat}
    (left : Vector α n) (right : Vector α m) : Vector α (n + m) :=
  ⟨⟨left.toArray.toList ++ right.toArray.toList⟩,
    (appendLength left.toArray.toList right.toArray.toList).trans
      ((congrArg (fun k => k + right.toArray.toList.length) left.size_toArray).trans
        (congrArg (fun k => n + k) right.size_toArray))⟩

end BibleLean.FiniteTable
