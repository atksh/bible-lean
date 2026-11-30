import BibleLean.Linguistics.SyntaxText.G_Col.Chunk000
import BibleLean.Linguistics.SyntaxText.G_Col.Chunk001
import BibleLean.Linguistics.SyntaxText.G_Col.Chunk002
import BibleLean.Linguistics.SyntaxText.G_Col.Chunk003
import BibleLean.Linguistics.SyntaxText.G_Col.Chunk004
import BibleLean.Linguistics.SyntaxText.G_Col.Chunk005
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_Col
set_option maxRecDepth 16384
def textValues : Vector String 1486 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005)
def getText (id : Fin 1486) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_Col
