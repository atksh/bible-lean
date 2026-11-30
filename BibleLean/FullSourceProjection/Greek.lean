import Std

/-!
A total projection for the fixed Nestle1904 verse-body TSV format.

The input is the complete `Verse.original` string, without the file header.
Only CRLF terminates a row. Bare CR, bare LF, missing terminal CRLF and rows
with fewer than seven fields are rejected. A terminal CRLF does not create
an extra empty row; an additional empty CRLF row is rejected.

TAB is the only field separator. Field contents retain every Unicode character,
including punctuation, accents and spaces. There is no trimming, normalization
or CSV quote convention. Every field after the seven named columns is retained:
ordinary source rows have `extraColumns = [""]`, and the anomalous row in
Matt.10.28 has two nonempty extra columns. `words` requires a nonempty body,
checks that every first field equals `expectedReference`, and projects the
second field. No row is silently discarded.

These definitions interpret a finite text format, not the sentences' meanings,
the linguistic annotation, or the historical correctness of the source.
-/
namespace BibleLean.FullSourceProjection.Greek

structure Row where
  reference : String
  text : String
  functionalMorphology : String
  formalMorphology : String
  strongs : String
  lemma : String
  normalized : String
  extraColumns : List String
  deriving Repr, BEq, DecidableEq

def Row.ofFields : List String → Option Row
  | reference :: text :: functional :: formal :: strongs :: lemma :: normalized :: extra =>
      some ⟨reference, text, functional, formal, strongs, lemma, normalized, extra⟩
  | _ => none

def Row.fields (row : Row) : List String :=
  row.reference :: row.text :: row.functionalMorphology :: row.formalMorphology ::
    row.strongs :: row.lemma :: row.normalized :: row.extraColumns

/-- Literal reconstruction retains the seventh-field suffix, empty fields and CRLF. -/
def Row.render (row : Row) : String :=
  String.intercalate "\t" row.fields ++ "\r\n"

def renderRows (rows : List Row) : String :=
  String.join (rows.map Row.render)

/-- Structural recursion consumes input characters; accumulators are reversed. -/
def scan : List Char → List Char → List String → List Row → Option (List Row)
  | [], [], [], rows => some rows.reverse
  | [], _, _, _ => none
  | '\r' :: '\n' :: rest, field, fields, rows =>
      match Row.ofFields ((String.mk field.reverse :: fields).reverse) with
      | none => none
      | some row => scan rest [] [] (row :: rows)
  | '\r' :: _, _, _, _ => none
  | '\n' :: _, _, _, _ => none
  | '\t' :: rest, field, fields, rows =>
      scan rest [] (String.mk field.reverse :: fields) rows
  | char :: rest, field, fields, rows =>
      scan rest (char :: field) fields rows

def parseRows (original : String) : Option (List Row) :=
  scan original.toList [] [] []

def words (expectedReference : String) (original : String) : Option (List String) := do
  let rows ← parseRows original
  if rows.isEmpty then none
  else if rows.all (fun row => row.reference == expectedReference) then
    some (rows.map Row.text)
  else none

/-- At least one ASCII decimal digit; no sign, whitespace or normalization. -/
def decimalDigits (text : String) : Bool :=
  !text.isEmpty && text.toList.all (fun char => '0' ≤ char && char ≤ '9')

/-- A structurally recursive split that also preserves empty reference parts. -/
def referenceParts : List Char → List Char → List String → List String
  | [], part, parts => (String.mk part.reverse :: parts).reverse
  | '.' :: rest, part, parts => referenceParts rest [] (String.mk part.reverse :: parts)
  | char :: rest, part, parts => referenceParts rest (char :: part) parts

/-- Convert precisely three nonempty parts `Book.chapter.verse` to TSV spelling.
Chapter and verse must contain only ASCII decimal digits. Their written digits
are preserved, so leading zeroes are not silently removed. The book component
is nonempty but is not validated against an independently supplied canon. -/
def reference (canonicalRef : String) : Option String :=
  match referenceParts canonicalRef.toList [] [] with
  | [book, chapter, verse] =>
      if !book.isEmpty && decimalDigits chapter && decimalDigits verse then
        some (book ++ " " ++ chapter ++ ":" ++ verse)
      else none
  | _ => none

end BibleLean.FullSourceProjection.Greek
