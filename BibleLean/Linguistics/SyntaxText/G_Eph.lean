import BibleLean.Linguistics.SyntaxText.G_Eph.Chunk000
import BibleLean.Linguistics.SyntaxText.G_Eph.Chunk001
import BibleLean.Linguistics.SyntaxText.G_Eph.Chunk002
import BibleLean.Linguistics.SyntaxText.G_Eph.Chunk003
import BibleLean.Linguistics.SyntaxText.G_Eph.Chunk004
import BibleLean.Linguistics.SyntaxText.G_Eph.Chunk005
import BibleLean.Linguistics.SyntaxText.G_Eph.Chunk006
import BibleLean.Linguistics.SyntaxText.G_Eph.Chunk007
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_Eph
set_option maxRecDepth 16384
def textValues : Vector String 1967 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007)
def getText (id : Fin 1967) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_Eph
