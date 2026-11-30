import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk005
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk006
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk007
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk008
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk009
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk010
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk011
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk012
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk013
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk014
import BibleLean.Linguistics.SyntaxText.H_Eccl.Chunk015
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Eccl
set_option maxRecDepth 16384
def textValues : Vector String 3885 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007) values008) values009) values010) values011) values012) values013) values014) values015)
def getText (id : Fin 3885) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Eccl
