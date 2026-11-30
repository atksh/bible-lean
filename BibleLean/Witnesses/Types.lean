import Std

/-!
Raw documentary units from a fixed witness transcription.

`WitnessUnit` is deliberately distinct from the base corpus `Verse`.  It stores
an entire source XML `ab`, with all apparatus branches and layout markup.  No
reading is selected and no natural-language proposition is asserted.  A byte
range and digest are provenance labels whose equality with the external source
file is checked separately by the executable export/round-trip verifier.

`Holds` proves that the embedded fragment is nonempty, that its UTF-8 length
matches its range, and that the range lies inside the locked source length.
It does not prove XML well-formedness or fidelity to manuscript images.
-/
namespace BibleLean.Witnesses

def sourceByteCount : Nat := 30239153
def sourceSHA256 : String :=
  "4452ffa4b397f4d97fe2ae871c4322779ea47ebc309d2b26617af765b5e9f9d7"
def sourceRepositoryCommit : String :=
  "af1633b5102cbe6200e79053cc618ac447e1bb16"
def sourceURI : String :=
  "https://raw.githubusercontent.com/itsee-birmingham/codex-sinaiticus/af1633b5102cbe6200e79053cc618ac447e1bb16/archive/FINAL_TRANSCRIPTION_version105.xml"
def witnessID : String := "codex_sinaiticus_v105_20230114"

structure WitnessUnit where
  sourceNode : Nat
  book : String
  sourceID : Option String
  chapterID : Option String
  chapterN : Option String
  sourceN : Option String
  byteStart : Nat
  byteEnd : Nat
  fragmentSHA256 : String
  rawXML : String

def location (u : WitnessUnit) : Nat × Nat × Nat :=
  (u.sourceNode, u.byteStart, u.byteEnd)

def Holds (u : WitnessUnit) : Prop :=
  u.rawXML ≠ "" ∧ u.byteStart < u.byteEnd ∧
  u.rawXML.utf8ByteSize = u.byteEnd - u.byteStart ∧
  u.byteEnd ≤ sourceByteCount

instance (u : WitnessUnit) : Decidable (Holds u) :=
  inferInstanceAs (Decidable (u.rawXML ≠ "" ∧ u.byteStart < u.byteEnd ∧
    u.rawXML.utf8ByteSize = u.byteEnd - u.byteStart ∧ u.byteEnd ≤ sourceByteCount))

/-- Sum actual UTF-8 widths of the preserved Unicode scalar values.
This supports small, checked blocks without decoding or normalizing XML. -/
def characterByteSize : List Char → Nat
  | [] => 0
  | char :: rest => char.utf8Size + characterByteSize rest

theorem utf8ByteSize_ofList (chars : List Char) :
    (String.ofList chars).utf8ByteSize = characterByteSize chars := by
  induction chars with
  | nil => rfl
  | cons char rest ih =>
    rw [String.ofList_cons, String.utf8ByteSize_append, String.utf8ByteSize_singleton, ih]
    rfl

theorem characterByteSize_append (xs ys : List Char) :
    characterByteSize (xs ++ ys) = characterByteSize xs + characterByteSize ys := by
  induction xs with
  | nil => simp only [List.nil_append, characterByteSize, Nat.zero_add]
  | cons char rest ih =>
    simp only [List.cons_append, characterByteSize, ih, Nat.add_assoc]

/-- Derive the unchanged nonempty/range predicate from its length equation.
A positive byte span and exact UTF-8 length imply nonempty text. -/
theorem holds_of_size (unit : WitnessUnit)
    (lower : unit.byteStart < unit.byteEnd)
    (upper : unit.byteEnd ≤ sourceByteCount)
    (size : unit.rawXML.utf8ByteSize = unit.byteEnd - unit.byteStart) : Holds unit := by
  refine ⟨?_, lower, size, upper⟩
  intro empty
  have zero : unit.rawXML.utf8ByteSize = 0 := congrArg String.utf8ByteSize empty
  exact (Nat.ne_of_gt (Nat.sub_pos_of_lt lower)) (size.symm.trans zero)

inductive AllCertified : List WitnessUnit → Prop where
  | nil : AllCertified []
  | cons {u : WitnessUnit} {us : List WitnessUnit} :
      Holds u → AllCertified us → AllCertified (u :: us)

theorem AllCertified.member {us : List WitnessUnit} (h : AllCertified us) :
    ∀ u ∈ us, Holds u := by
  induction h with
  | nil => intro u hu; cases hu
  | @cons u us hu hus ih =>
    intro v hv
    cases hv with
    | head => exact hu
    | tail _ hv => exact ih v hv

theorem AllCertified.append {xs ys : List WitnessUnit}
    (hx : AllCertified xs) (hy : AllCertified ys) : AllCertified (xs ++ ys) := by
  induction hx with
  | nil => exact hy
  | cons h _ ih => exact .cons h ih

theorem locations_append (xs ys : List WitnessUnit) :
    (xs ++ ys).map location = xs.map location ++ ys.map location := by
  exact List.map_append

end BibleLean.Witnesses
