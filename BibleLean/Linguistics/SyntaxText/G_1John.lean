import BibleLean.Linguistics.SyntaxText.G_1John.Chunk000
import BibleLean.Linguistics.SyntaxText.G_1John.Chunk001
import BibleLean.Linguistics.SyntaxText.G_1John.Chunk002
import BibleLean.Linguistics.SyntaxText.G_1John.Chunk003
import BibleLean.Linguistics.SyntaxText.G_1John.Chunk004
import BibleLean.Linguistics.SyntaxText.G_1John.Chunk005
import BibleLean.Linguistics.SyntaxText.G_1John.Chunk006
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_1John
set_option maxRecDepth 16384
def textValues : Vector String 1557 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006)
def getText (id : Fin 1557) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_1John
