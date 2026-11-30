import BibleLean.Linguistics.GreekTokens.B_1Tim
import BibleLean.Linguistics.GreekTokenExport

def main (args : List String) : IO UInt32 := do
  match args with
  | [path] =>
    IO.FS.withFile (System.FilePath.mk path) .write fun handle =>
      BibleLean.Linguistics.GreekCorpus.exportChaptersTSV handle
        BibleLean.Linguistics.GreekCorpus.Tokens.B_1Tim.all
    return 0
  | _ =>
    (← IO.getStderr).putStrLn "Expected one TSV output path"
    return 1
