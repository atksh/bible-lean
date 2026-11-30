import BibleLean.Linguistics.SyntaxText.G_Titus.Chunk000
import BibleLean.Linguistics.SyntaxText.G_Titus.Chunk001
import BibleLean.Linguistics.SyntaxText.G_Titus.Chunk002
import BibleLean.Linguistics.SyntaxText.G_Titus.Chunk003
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_Titus
set_option maxRecDepth 16384
def textValues : Vector String 902 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003)
def getText (id : Fin 902) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_Titus
