namespace BibleLean

/-- A source-bound verse record. `original` is the exact UTF-8 source span,
not an assertion that the source's natural-language content is true.
`words` is a token view; the complete markup/annotations remain in `original`.
No Unicode normalization or punctuation removal is performed. -/
structure Verse where
  ref : String
  words : List String
  original : String
  sourceId : String
  deriving Repr, BEq, DecidableEq

end BibleLean
