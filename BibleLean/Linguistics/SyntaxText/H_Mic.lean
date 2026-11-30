import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk005
import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk006
import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk007
import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk008
import BibleLean.Linguistics.SyntaxText.H_Mic.Chunk009
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Mic
set_option maxRecDepth 16384
def textValues : Vector String 2554 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007) values008) values009)
def getText (id : Fin 2554) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Mic
