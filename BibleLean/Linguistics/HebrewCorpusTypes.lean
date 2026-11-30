import BibleLean.CorpusTypes
import BibleLean.Linguistics.HebrewMorphologyCertificates
import Lean.Data.Json

namespace BibleLean.Linguistics.HebrewCorpusTypes

/- Exact source annotation structures. Lexeme numbers are source identifiers,
not translations; proper-name annotations do not identify historical entities.
Source-to-generated-data correspondence is checked by the reproducible importer
and full runtime export comparison, not asserted as a kernel axiom. -/
abbrev LemmaId := Fin 21070
abbrev MorphologyId := Fin 3464

inductive LemmaPrefix where
  | b | c | d | i | k | l | m | s
  deriving Repr, DecidableEq, BEq

inductive LemmaComponent where
  | prefix : LemmaPrefix → LemmaComponent
  | lexeme : (number : Nat) → (disambiguator : Option Char) → (compoundMarker : Bool) → LemmaComponent
  deriving Repr, DecidableEq, BEq

structure LemmaEntry where
  raw : String
  components : List LemmaComponent
  deriving Repr, DecidableEq, BEq

/-- A table whose size is certified once, then reused by every finite reference. -/
structure IndexedTable (α : Type) (n : Nat) where
  values : Array α
  sizeCorrect : values.size = n

private theorem appendLength (xs ys : List α) :
    (xs ++ ys).length = xs.length + ys.length :=
  match xs with
  | [] => (Nat.zero_add ys.length).symm
  | _ :: tail =>
    (congrArg Nat.succ (appendLength tail ys)).trans
      (Nat.succ_add tail.length ys.length).symm

def IndexedTable.append (a : IndexedTable α m) (b : IndexedTable α n) :
    IndexedTable α (m + n) :=
  ⟨⟨a.values.toList ++ b.values.toList⟩,
    (appendLength a.values.toList b.values.toList).trans
      ((congrArg (fun k => k + b.values.toList.length) a.sizeCorrect).trans
        (congrArg (fun k => m + k) b.sizeCorrect))⟩

def IndexedTable.get (a : IndexedTable α n) (i : Fin n) : α :=
  a.values[i.val]'(by simpa only [a.sizeCorrect] using i.isLt)

structure SourceAncestor where
  element : String
  attributes : List (String × String)
  childIndex : Nat
  deriving Repr, DecidableEq, BEq

inductive Placement where
  | main : (mainWordIndex : Nat) → Placement
  | note : (exactSurface : String) → (ancestors : List SourceAncestor) → Placement
  deriving Repr, DecidableEq, BEq

structure Token where
  sourceVerse : Verse
  sourceWordId : String
  verseWordIndexAll : Nat
  placement : Placement
  lemmaId : LemmaId
  morphologyId : MorphologyId
  otherAttributes : List (String × String)
  deriving Repr

def mainToken (v : Verse) (id : String) (allIndex mainIndex : Nat)
    (lemma : LemmaId) (morph : MorphologyId) (attrs : List (String × String)) : Token :=
  ⟨v, id, allIndex, .main mainIndex, lemma, morph, attrs⟩

def noteToken (v : Verse) (id : String) (allIndex : Nat) (surface : String)
    (ancestors : List SourceAncestor) (lemma : LemmaId) (morph : MorphologyId)
    (attrs : List (String × String)) : Token :=
  ⟨v, id, allIndex, .note surface ancestors, lemma, morph, attrs⟩

def surface? (t : Token) : Option String :=
  match t.placement with
  | .main i => t.sourceVerse.words[i]?
  | .note surface _ => some surface

/-- Every generated verse batch carries its kernel-checked actual token count. -/
structure TokenBatch where
  values : Array Token
  count : Nat
  countCorrect : values.size = count

structure TokenChapter where
  number : Nat
  batches : Array TokenBatch

structure TokenBook where
  code : String
  chapters : Array TokenChapter

end BibleLean.Linguistics.HebrewCorpusTypes
