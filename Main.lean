import BibleLean
import Lean

/- Runtime corpus scan. The report distinguishes runtime computation from
   the kernel-certified equalities and logical theorems in the library. -/
open Lean BibleLean

def stringsJson (xs : List String) : Json := Json.arr (xs.toArray.map Json.str)

def verseJson (v : Verse) : Json := Json.mkObj [
  ("ref", toJson v.ref), ("source_id", toJson v.sourceId),
  ("words", stringsJson v.words), ("original", toJson v.original)]

def scanJson : Json := Id.run do
  let mut records : Array Json := #[]
  let mut anchors := 0
  let mut recognized := 0
  let mut words := 0
  let mut verses := 0
  for book in Corpus.allBooks do
    for v in book do
      verses := verses + 1
      words := words + v.words.length
      let values := HebrewAge.extract v.words
      let keys := v.words.map HebrewAge.consonants
      let anchored := keys.contains "במלכו"
      if anchored then anchors := anchors + 1
      if !values.isEmpty then recognized := recognized + 1
      if anchored || !values.isEmpty || v.ref == "2Chr.25.1" || v.ref == "2Chr.29.1" then
        records := records.push (Json.mkObj [
          ("ref", toJson v.ref), ("values", toJson values),
          ("anchor_present", toJson anchored),
          ("numerical_reading_status", toJson (if values.isEmpty then "unparsed" else "parsed_by_bounded_grammar"))])
  return Json.mkObj [
    ("report_kind", toJson "Lean executable full-corpus scan; not a kernel proof of global semantic completeness"),
    ("books", toJson Corpus.allBooks.length), ("verses", toJson verses),
    ("word_tokens", toJson words), ("anchor_verses", toJson anchors),
    ("recognized_age_verses", toJson recognized), ("records", Json.arr records)]

def main (args : List String) : IO UInt32 := do
  match args with
  | ["verse", ref] =>
    match Corpus.all.find? (fun v => v.ref == ref) with
    | some v => IO.println (verseJson v).compress; return 0
    | none => IO.eprintln s!"No verse with this edition's reference: {ref}"; return 2
  | ["scan"] | [] => IO.println scanJson.compress; return 0
  | ["export", path] =>
    IO.FS.withFile path IO.FS.Mode.write fun handle => do
      for book in Corpus.allBooks do
        for v in book do
          handle.putStrLn (verseJson v).compress
    return 0
  | _ =>
    IO.eprintln "Usage: lake env lean --run Main.lean [scan | verse 2Kgs.8.26 | export PATH]"
    return 2
