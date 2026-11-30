import BibleLean.Linguistics.SyntaxText.G_Jude.Chunk000
import BibleLean.Linguistics.SyntaxText.G_Jude.Chunk001
import BibleLean.Linguistics.SyntaxText.G_Jude.Chunk002
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_Jude
set_option maxRecDepth 16384
def textValues : Vector String 657 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002)
def getText (id : Fin 657) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_Jude
