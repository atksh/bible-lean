import BibleLean.Linguistics.GreekTokens.B_2Thess
import BibleLean.Linguistics.GreekTokenExport

def main (args : List String) : IO UInt32 := do
  match args with
  | [path] =>
    IO.FS.withFile (System.FilePath.mk path) .write fun handle =>
      BibleLean.Linguistics.GreekCorpus.exportChaptersTSV handle
        BibleLean.Linguistics.GreekCorpus.Tokens.B_2Thess.all
    return 0
  | _ =>
    (← IO.getStderr).putStrLn "Expected one TSV output path"
    return 1
