import BibleLean.Linguistics.SyntaxText.G_Jas.Chunk000
import BibleLean.Linguistics.SyntaxText.G_Jas.Chunk001
import BibleLean.Linguistics.SyntaxText.G_Jas.Chunk002
import BibleLean.Linguistics.SyntaxText.G_Jas.Chunk003
import BibleLean.Linguistics.SyntaxText.G_Jas.Chunk004
import BibleLean.Linguistics.SyntaxText.G_Jas.Chunk005
import BibleLean.Linguistics.SyntaxText.G_Jas.Chunk006
import BibleLean.Linguistics.SyntaxText.G_Jas.Chunk007
import BibleLean.Linguistics.SyntaxText.G_Jas.Chunk008
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_Jas
set_option maxRecDepth 16384
def textValues : Vector String 2055 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007) values008)
def getText (id : Fin 2055) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_Jas
