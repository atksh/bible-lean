import BibleLean.Linguistics.SyntaxText.H_Hag.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Hag.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Hag.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Hag.Chunk003
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Hag
set_option maxRecDepth 16384
def textValues : Vector String 985 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003)
def getText (id : Fin 985) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Hag
