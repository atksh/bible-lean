import BibleLean.Corpus.B_Gen
import BibleLean.Corpus.B_Exod
import BibleLean.Corpus.B_Lev
import BibleLean.Corpus.B_Num
import BibleLean.Corpus.B_Deut
import BibleLean.Corpus.B_Josh
import BibleLean.Corpus.B_Judg
import BibleLean.Corpus.B_Ruth
import BibleLean.Corpus.B_1Sam
import BibleLean.Corpus.B_2Sam
import BibleLean.Corpus.B_1Kgs
import BibleLean.Corpus.B_2Kgs
import BibleLean.Corpus.B_1Chr
import BibleLean.Corpus.B_2Chr
import BibleLean.Corpus.B_Ezra
import BibleLean.Corpus.B_Neh
import BibleLean.Corpus.B_Esth
import BibleLean.Corpus.B_Job
import BibleLean.Corpus.B_Ps
import BibleLean.Corpus.B_Prov
import BibleLean.Corpus.B_Eccl
import BibleLean.Corpus.B_Song
import BibleLean.Corpus.B_Isa
import BibleLean.Corpus.B_Jer
import BibleLean.Corpus.B_Lam
import BibleLean.Corpus.B_Ezek
import BibleLean.Corpus.B_Dan
import BibleLean.Corpus.B_Hos
import BibleLean.Corpus.B_Joel
import BibleLean.Corpus.B_Amos
import BibleLean.Corpus.B_Obad
import BibleLean.Corpus.B_Jonah
import BibleLean.Corpus.B_Mic
import BibleLean.Corpus.B_Nah
import BibleLean.Corpus.B_Hab
import BibleLean.Corpus.B_Zeph
import BibleLean.Corpus.B_Hag
import BibleLean.Corpus.B_Zech
import BibleLean.Corpus.B_Mal
import BibleLean.Corpus.B_Matt
import BibleLean.Corpus.B_Mark
import BibleLean.Corpus.B_Luke
import BibleLean.Corpus.B_John
import BibleLean.Corpus.B_Acts
import BibleLean.Corpus.B_Rom
import BibleLean.Corpus.B_1Cor
import BibleLean.Corpus.B_2Cor
import BibleLean.Corpus.B_Gal
import BibleLean.Corpus.B_Eph
import BibleLean.Corpus.B_Phil
import BibleLean.Corpus.B_Col
import BibleLean.Corpus.B_1Thess
import BibleLean.Corpus.B_2Thess
import BibleLean.Corpus.B_1Tim
import BibleLean.Corpus.B_2Tim
import BibleLean.Corpus.B_Titus
import BibleLean.Corpus.B_Phlm
import BibleLean.Corpus.B_Heb
import BibleLean.Corpus.B_Jas
import BibleLean.Corpus.B_1Pet
import BibleLean.Corpus.B_2Pet
import BibleLean.Corpus.B_1John
import BibleLean.Corpus.B_2John
import BibleLean.Corpus.B_3John
import BibleLean.Corpus.B_Jude
import BibleLean.Corpus.B_Rev

/- Textual corpus only. See data/corpus_manifest.json for measured coverage. -/
namespace BibleLean.Corpus

def allBooks : List (List Verse) := [
  B_Gen.all, B_Exod.all, B_Lev.all, B_Num.all, B_Deut.all, B_Josh.all, B_Judg.all, B_Ruth.all, B_1Sam.all, B_2Sam.all, B_1Kgs.all, B_2Kgs.all, B_1Chr.all, B_2Chr.all, B_Ezra.all, B_Neh.all, B_Esth.all, B_Job.all, B_Ps.all, B_Prov.all, B_Eccl.all, B_Song.all, B_Isa.all, B_Jer.all, B_Lam.all, B_Ezek.all, B_Dan.all, B_Hos.all, B_Joel.all, B_Amos.all, B_Obad.all, B_Jonah.all, B_Mic.all, B_Nah.all, B_Hab.all, B_Zeph.all, B_Hag.all, B_Zech.all, B_Mal.all, B_Matt.all, B_Mark.all, B_Luke.all, B_John.all, B_Acts.all, B_Rom.all, B_1Cor.all, B_2Cor.all, B_Gal.all, B_Eph.all, B_Phil.all, B_Col.all, B_1Thess.all, B_2Thess.all, B_1Tim.all, B_2Tim.all, B_Titus.all, B_Phlm.all, B_Heb.all, B_Jas.all, B_1Pet.all, B_2Pet.all, B_1John.all, B_2John.all, B_3John.all, B_Jude.all, B_Rev.all
]

def all : List Verse := allBooks.flatten

end BibleLean.Corpus
