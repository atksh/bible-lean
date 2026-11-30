import BibleLean.Meaning.Readings
import Lean.Data.Json.Printer

/- Runtime serialization is separate from the proof library's dependency closure. -/
def main (args : List String) : IO Unit := do
  let output : Lean.Json := .arr #[Lean.Json.mkObj [("bundle", .str "genesis_1_2"), ("readings", BibleLean.Meaning.Export.readings BibleLean.Meaning.Readings.genesis_1_2.labels BibleLean.Meaning.Readings.genesis_1_2.all)],
    Lean.Json.mkObj [("bundle", .str "Ruth"), ("readings", BibleLean.Meaning.Export.readings BibleLean.Meaning.Readings.Ruth.labels BibleLean.Meaning.Readings.Ruth.all)],
    Lean.Json.mkObj [("bundle", .str "John11_35"), ("readings", BibleLean.Meaning.Export.readings BibleLean.Meaning.Readings.John11_35.labels BibleLean.Meaning.Readings.John11_35.all)],
    Lean.Json.mkObj [("bundle", .str "ExodusLaw"), ("readings", BibleLean.Meaning.Export.readings BibleLean.Meaning.Readings.ExodusLaw.labels BibleLean.Meaning.Readings.ExodusLaw.all)],
    Lean.Json.mkObj [("bundle", .str "PsalmOne"), ("readings", BibleLean.Meaning.Export.readings BibleLean.Meaning.Readings.PsalmOne.labels BibleLean.Meaning.Readings.PsalmOne.all)],
    Lean.Json.mkObj [("bundle", .str "FirstJohn"), ("readings", BibleLean.Meaning.Export.readings BibleLean.Meaning.Readings.FirstJohn.labels BibleLean.Meaning.Readings.FirstJohn.all)],
    Lean.Json.mkObj [("bundle", .str "Philemon"), ("readings", BibleLean.Meaning.Export.readings BibleLean.Meaning.Readings.Philemon.labels BibleLean.Meaning.Readings.Philemon.all)],
    Lean.Json.mkObj [("bundle", .str "SecondJohn"), ("readings", BibleLean.Meaning.Export.readings BibleLean.Meaning.Readings.SecondJohn.labels BibleLean.Meaning.Readings.SecondJohn.all)],
    Lean.Json.mkObj [("bundle", .str "ThirdJohn"), ("readings", BibleLean.Meaning.Export.readings BibleLean.Meaning.Readings.ThirdJohn.labels BibleLean.Meaning.Readings.ThirdJohn.all)]]
  match args with
  | [path] => IO.FS.writeFile path output.compress
  | _ => throw (IO.userError "Expected one export destination path")
