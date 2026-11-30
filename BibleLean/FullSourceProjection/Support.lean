import BibleLean.CorpusTypes
import BibleLean.FullSourceProjection.Hebrew
import BibleLean.FullSourceProjection.Greek

namespace BibleLean.FullSourceProjection

/-- The two concrete serializations used by the fixed source corpus. -/
inductive SourceFormat where
  | hebrew
  | greek
  deriving Repr, DecidableEq

/-- Compute the word view while checking the source's verse reference.

For this fixed OSHB snapshot the opening tag has exactly the displayed prefix.
The Hebrew parser independently consumes and validates the complete fragment.
The Greek reference conversion must succeed, and its parser checks that every
TSV row has that expected reference. A failed check stays `none`.
-/
def project (format : SourceFormat) (verse : Verse) : Option (List String) :=
  match format with
  | .hebrew =>
    if ("<verse osisID=\"" ++ verse.ref ++ "\">").toList.isPrefixOf verse.original.toList then
      Hebrew.words verse.original
    else none
  | .greek => do
    let expectedReference ← Greek.reference verse.ref
    Greek.words expectedReference verse.original

/-- An equation about the existing embedded source fragment and token list.
This does not identify external file bytes or assert a verse's truth. -/
def Holds (format : SourceFormat) (verse : Verse) : Prop :=
  project format verse = some verse.words

/-- Use the constructive equality decision procedure behind the named predicate. -/
instance instDecidableHolds (format : SourceFormat) (verse : Verse) :
    Decidable (Holds format verse) :=
  inferInstanceAs (Decidable (project format verse = some verse.words))

theorem all_nil (format : SourceFormat) :
    ∀ verse ∈ ([] : List Verse), Holds format verse := by
  intro verse membership
  cases membership

theorem all_cons {format : SourceFormat} {head : Verse} {tail : List Verse}
    (head_proof : Holds format head)
    (tail_proof : ∀ verse ∈ tail, Holds format verse) :
    ∀ verse ∈ head :: tail, Holds format verse := by
  intro verse membership
  cases membership with
  | head => exact head_proof
  | tail _ membership => exact tail_proof verse membership

theorem all_append {format : SourceFormat} {left right : List Verse}
    (left_proof : ∀ verse ∈ left, Holds format verse)
    (right_proof : ∀ verse ∈ right, Holds format verse) :
    ∀ verse ∈ left ++ right, Holds format verse := by
  induction left with
  | nil => exact right_proof
  | cons head tail ih =>
    apply all_cons
    · exact left_proof head (.head ..)
    · apply ih
      intro verse membership
      exact left_proof verse (.tail head membership)

end BibleLean.FullSourceProjection
