import BibleLean.Linguistics.SyntaxText.G_2Thess.Chunk000
import BibleLean.Linguistics.SyntaxText.G_2Thess.Chunk001
import BibleLean.Linguistics.SyntaxText.G_2Thess.Chunk002
import BibleLean.Linguistics.SyntaxText.G_2Thess.Chunk003
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_2Thess
set_option maxRecDepth 16384
def textValues : Vector String 848 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003)
def getText (id : Fin 848) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_2Thess
