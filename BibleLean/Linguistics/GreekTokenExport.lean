import BibleLean.Linguistics.GreekLexicon

namespace BibleLean.Linguistics.GreekCorpus

/-- Export a selected book without importing every other book's token values. -/
def exportChaptersTSV (handle : IO.FS.Handle) (chapters : List (Array Token)) : IO Unit := do
  handle.putStr "ref\tword_index\tsource_line\tlemma_index\tlemma\tfunctional_index\tfunctional_raw\tform_index\tform_raw\textra_count\textra_columns...\n"
  for chapter in chapters do
    for token in chapter do
      let lemma := getLemma token.lemmaId
      let functional := getCode token.functionalId
      let form := getCode token.formId
      let fields := [token.ref, toString token.wordIndex, toString token.sourceLine,
        toString token.lemmaId.val, lemma.raw, toString token.functionalId.val,
        functional.raw, toString token.formId.val, form.raw, toString token.extraColumns.length]
      handle.putStrLn (String.intercalate "\t" (fields ++ token.extraColumns))

end BibleLean.Linguistics.GreekCorpus
