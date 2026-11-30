import BibleLean.Linguistics.SyntaxText.G_2Pet.Chunk000
import BibleLean.Linguistics.SyntaxText.G_2Pet.Chunk001
import BibleLean.Linguistics.SyntaxText.G_2Pet.Chunk002
import BibleLean.Linguistics.SyntaxText.G_2Pet.Chunk003
import BibleLean.Linguistics.SyntaxText.G_2Pet.Chunk004
import BibleLean.Linguistics.SyntaxText.G_2Pet.Chunk005
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_2Pet
set_option maxRecDepth 16384
def textValues : Vector String 1331 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005)
def getText (id : Fin 1331) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_2Pet
