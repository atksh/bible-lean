import BibleLean.Linguistics.SyntaxText.G_2Tim.Chunk000
import BibleLean.Linguistics.SyntaxText.G_2Tim.Chunk001
import BibleLean.Linguistics.SyntaxText.G_2Tim.Chunk002
import BibleLean.Linguistics.SyntaxText.G_2Tim.Chunk003
import BibleLean.Linguistics.SyntaxText.G_2Tim.Chunk004
import BibleLean.Linguistics.SyntaxText.G_2Tim.Chunk005
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_2Tim
set_option maxRecDepth 16384
def textValues : Vector String 1497 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005)
def getText (id : Fin 1497) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_2Tim
