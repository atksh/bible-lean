import BibleLean.Linguistics.SyntaxText.G_1Thess.Chunk000
import BibleLean.Linguistics.SyntaxText.G_1Thess.Chunk001
import BibleLean.Linguistics.SyntaxText.G_1Thess.Chunk002
import BibleLean.Linguistics.SyntaxText.G_1Thess.Chunk003
import BibleLean.Linguistics.SyntaxText.G_1Thess.Chunk004
import BibleLean.Linguistics.SyntaxText.G_1Thess.Chunk005
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_1Thess
set_option maxRecDepth 16384
def textValues : Vector String 1331 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005)
def getText (id : Fin 1331) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_1Thess
