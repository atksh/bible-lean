import BibleLean.Linguistics.HebrewTokens.B_Gen
import BibleLean.Linguistics.HebrewTokens.B_Exod
import BibleLean.Linguistics.HebrewTokens.B_Lev
import BibleLean.Linguistics.HebrewTokens.B_Num
import BibleLean.Linguistics.HebrewTokens.B_Deut
import BibleLean.Linguistics.HebrewTokens.B_Josh
import BibleLean.Linguistics.HebrewTokens.B_Judg
import BibleLean.Linguistics.HebrewTokens.B_Ruth
import BibleLean.Linguistics.HebrewTokens.B_1Sam
import BibleLean.Linguistics.HebrewTokens.B_2Sam
import BibleLean.Linguistics.HebrewTokens.B_1Kgs
import BibleLean.Linguistics.HebrewTokens.B_2Kgs
import BibleLean.Linguistics.HebrewTokens.B_1Chr
import BibleLean.Linguistics.HebrewTokens.B_2Chr
import BibleLean.Linguistics.HebrewTokens.B_Ezra
import BibleLean.Linguistics.HebrewTokens.B_Neh
import BibleLean.Linguistics.HebrewTokens.B_Esth
import BibleLean.Linguistics.HebrewTokens.B_Job
import BibleLean.Linguistics.HebrewTokens.B_Ps
import BibleLean.Linguistics.HebrewTokens.B_Prov
import BibleLean.Linguistics.HebrewTokens.B_Eccl
import BibleLean.Linguistics.HebrewTokens.B_Song
import BibleLean.Linguistics.HebrewTokens.B_Isa
import BibleLean.Linguistics.HebrewTokens.B_Jer
import BibleLean.Linguistics.HebrewTokens.B_Lam
import BibleLean.Linguistics.HebrewTokens.B_Ezek
import BibleLean.Linguistics.HebrewTokens.B_Dan
import BibleLean.Linguistics.HebrewTokens.B_Hos
import BibleLean.Linguistics.HebrewTokens.B_Joel
import BibleLean.Linguistics.HebrewTokens.B_Amos
import BibleLean.Linguistics.HebrewTokens.B_Obad
import BibleLean.Linguistics.HebrewTokens.B_Jonah
import BibleLean.Linguistics.HebrewTokens.B_Mic
import BibleLean.Linguistics.HebrewTokens.B_Nah
import BibleLean.Linguistics.HebrewTokens.B_Hab
import BibleLean.Linguistics.HebrewTokens.B_Zeph
import BibleLean.Linguistics.HebrewTokens.B_Hag
import BibleLean.Linguistics.HebrewTokens.B_Zech
import BibleLean.Linguistics.HebrewTokens.B_Mal

namespace BibleLean.Linguistics.HebrewTokens

open HebrewCorpusTypes HebrewLexicon Lean

def books : Array TokenBook := #[B_Gen.book, B_Exod.book, B_Lev.book, B_Num.book, B_Deut.book, B_Josh.book, B_Judg.book, B_Ruth.book, B_1Sam.book, B_2Sam.book, B_1Kgs.book, B_2Kgs.book, B_1Chr.book, B_2Chr.book, B_Ezra.book, B_Neh.book, B_Esth.book, B_Job.book, B_Ps.book, B_Prov.book, B_Eccl.book, B_Song.book, B_Isa.book, B_Jer.book, B_Lam.book, B_Ezek.book, B_Dan.book, B_Hos.book, B_Joel.book, B_Amos.book, B_Obad.book, B_Jonah.book, B_Mic.book, B_Nah.book, B_Hab.book, B_Zeph.book, B_Hag.book, B_Zech.book, B_Mal.book]

def exportJsonl (path : System.FilePath) : IO Nat :=
  HebrewLexicon.exportBooksJsonl books path

end BibleLean.Linguistics.HebrewTokens
