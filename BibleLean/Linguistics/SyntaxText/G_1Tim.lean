import BibleLean.Linguistics.SyntaxText.G_1Tim.Chunk000
import BibleLean.Linguistics.SyntaxText.G_1Tim.Chunk001
import BibleLean.Linguistics.SyntaxText.G_1Tim.Chunk002
import BibleLean.Linguistics.SyntaxText.G_1Tim.Chunk003
import BibleLean.Linguistics.SyntaxText.G_1Tim.Chunk004
import BibleLean.Linguistics.SyntaxText.G_1Tim.Chunk005
import BibleLean.Linguistics.SyntaxText.G_1Tim.Chunk006
import BibleLean.Linguistics.SyntaxText.G_1Tim.Chunk007
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_1Tim
set_option maxRecDepth 16384
def textValues : Vector String 1876 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007)
def getText (id : Fin 1876) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_1Tim
