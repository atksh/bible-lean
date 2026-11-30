import BibleLean.Linguistics.GreekTokens

def main (args : List String) : IO UInt32 := do
  match args with
  | [path] =>
    IO.FS.withFile (System.FilePath.mk path) .write fun handle =>
      BibleLean.Linguistics.GreekCorpus.exportTSV handle
    return 0
  | _ =>
    (← IO.getStderr).putStrLn "Usage: lake env lean --run scripts/ExportGreekTokens.lean OUTPUT.tsv"
    return 1
