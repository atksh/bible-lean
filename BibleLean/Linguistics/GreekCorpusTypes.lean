import BibleLean.Linguistics.GreekMorphology

namespace BibleLean.Linguistics.GreekCorpus

open Greek

def codeCount : Nat := 1091
def lemmaCount : Nat := 5401
abbrev CodeId := Fin codeCount
abbrev LemmaId := Fin lemmaCount

/-- An entry includes the kernel-checked parsing equation for its raw code. -/
structure CertifiedCode where
  raw : String
  value : List Analysis
  certified : parseCode raw = some value

/-- Raw source lemma label and directly counted annotation evidence.
No word-sense, entity identity, or person/place classification is inferred. -/
structure LemmaEntry where
  sourceId : String
  raw : String
  occurrences : Nat
  explicitProperOccurrences : Nat
  capitalizedCandidate : Bool
  deriving Repr

/-- One source token. `wordIndex` is one-based inside `ref`; `sourceLine` is
one-based in the original TSV including its header. Surface text is available
through the original corpus/JSON at the same position and is not duplicated.
Encoding anomalies are preserved by the referenced code entries' Analysis
values. Undocumented trailing source columns remain literal strings. -/
structure Token where
  ref : String
  wordIndex : Nat
  lemmaId : LemmaId
  functionalId : CodeId
  formId : CodeId
  sourceLine : Nat
  extraColumns : List String
  deriving Repr

def standardExtraColumns : List String := [""]

universe u

private theorem appendLength {α : Type u} (xs ys : List α) :
    (xs ++ ys).length = xs.length + ys.length :=
  match xs with
  | [] => (Nat.zero_add ys.length).symm
  | _ :: tail =>
    (congrArg Nat.succ (appendLength tail ys)).trans
      (Nat.succ_add tail.length ys.length).symm

/-- A small constructive append proof avoids extra library proof dependencies. -/
def appendVector {α : Type u} {n m : Nat}
    (left : Vector α n) (right : Vector α m) : Vector α (n + m) :=
  ⟨⟨left.toArray.toList ++ right.toArray.toList⟩,
    (appendLength left.toArray.toList right.toArray.toList).trans
      ((congrArg (fun k => k + right.toArray.toList.length) left.size_toArray).trans
        (congrArg (fun k => n + k) right.size_toArray))⟩

def getVector {α : Type u} {n : Nat} (xs : Vector α n) (i : Fin n) : α :=
  xs.toArray[i.val]'(xs.size_toArray.symm ▸ i.isLt)

end BibleLean.Linguistics.GreekCorpus
