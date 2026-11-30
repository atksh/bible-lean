import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk005
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk006
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk007
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk008
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk009
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk010
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk011
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk012
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk013
import BibleLean.Linguistics.SyntaxText.H_Esth.Chunk014
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Esth
set_option maxRecDepth 16384
def textValues : Vector String 3644 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007) values008) values009) values010) values011) values012) values013) values014)
def getText (id : Fin 3644) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Esth
