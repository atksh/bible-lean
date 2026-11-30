import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk005
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk006
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk007
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk008
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk009
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk010
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk011
import BibleLean.Linguistics.SyntaxText.H_Amos.Chunk012
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Amos
set_option maxRecDepth 16384
def textValues : Vector String 3196 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007) values008) values009) values010) values011) values012)
def getText (id : Fin 3196) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Amos
