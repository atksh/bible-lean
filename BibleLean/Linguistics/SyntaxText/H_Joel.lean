import BibleLean.Linguistics.SyntaxText.H_Joel.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Joel.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Joel.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Joel.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Joel.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Joel.Chunk005
import BibleLean.Linguistics.SyntaxText.H_Joel.Chunk006
import BibleLean.Linguistics.SyntaxText.H_Joel.Chunk007
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Joel
set_option maxRecDepth 16384
def textValues : Vector String 1796 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007)
def getText (id : Fin 1796) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Joel
