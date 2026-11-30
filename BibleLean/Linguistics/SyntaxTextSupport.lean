import Std

/- Lossless constructors for repetitive source identifiers. Full exported
strings are compared with the original source values for every occurrence. -/
namespace BibleLean.Linguistics.SyntaxText

@[noinline, never_extract] def decimalId (width value : Nat) : String :=
  let digits := toString value
  String.mk (List.replicate (width - digits.length) '0') ++ digits

@[noinline, never_extract] def lexicalId (isGreek : Bool) (width value : Nat) (suffix : String) : String :=
  (if isGreek then "n" else "o") ++ decimalId width value ++ suffix

@[noinline, never_extract] def wordReference (book : String) (chapter verse word : Nat) : String :=
  book ++ " " ++ toString chapter ++ ":" ++ toString verse ++ "!" ++ toString word

@[noinline, never_extract] def verseReference (book : String) (chapter verse : Nat) : String :=
  book ++ " " ++ toString chapter ++ ":" ++ toString verse

end BibleLean.Linguistics.SyntaxText
