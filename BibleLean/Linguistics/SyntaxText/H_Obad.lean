import BibleLean.Linguistics.SyntaxText.H_Obad.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Obad.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Obad.Chunk002
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Obad
set_option maxRecDepth 16384
def textValues : Vector String 649 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002)
def getText (id : Fin 649) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Obad
