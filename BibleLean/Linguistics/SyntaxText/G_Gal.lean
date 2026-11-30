import BibleLean.Linguistics.SyntaxText.G_Gal.Chunk000
import BibleLean.Linguistics.SyntaxText.G_Gal.Chunk001
import BibleLean.Linguistics.SyntaxText.G_Gal.Chunk002
import BibleLean.Linguistics.SyntaxText.G_Gal.Chunk003
import BibleLean.Linguistics.SyntaxText.G_Gal.Chunk004
import BibleLean.Linguistics.SyntaxText.G_Gal.Chunk005
import BibleLean.Linguistics.SyntaxText.G_Gal.Chunk006
import BibleLean.Linguistics.SyntaxText.G_Gal.Chunk007
import BibleLean.Linguistics.SyntaxText.G_Gal.Chunk008
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_Gal
set_option maxRecDepth 16384
def textValues : Vector String 2194 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007) values008)
def getText (id : Fin 2194) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_Gal
