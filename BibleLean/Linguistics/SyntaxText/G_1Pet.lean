import BibleLean.Linguistics.SyntaxText.G_1Pet.Chunk000
import BibleLean.Linguistics.SyntaxText.G_1Pet.Chunk001
import BibleLean.Linguistics.SyntaxText.G_1Pet.Chunk002
import BibleLean.Linguistics.SyntaxText.G_1Pet.Chunk003
import BibleLean.Linguistics.SyntaxText.G_1Pet.Chunk004
import BibleLean.Linguistics.SyntaxText.G_1Pet.Chunk005
import BibleLean.Linguistics.SyntaxText.G_1Pet.Chunk006
import BibleLean.Linguistics.SyntaxText.G_1Pet.Chunk007
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_1Pet
set_option maxRecDepth 16384
def textValues : Vector String 1827 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007)
def getText (id : Fin 1827) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_1Pet
