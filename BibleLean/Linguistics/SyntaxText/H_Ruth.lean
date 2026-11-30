import BibleLean.Linguistics.SyntaxText.H_Ruth.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Ruth.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Ruth.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Ruth.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Ruth.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Ruth.Chunk005
import BibleLean.Linguistics.SyntaxText.H_Ruth.Chunk006
import BibleLean.Linguistics.SyntaxText.H_Ruth.Chunk007
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Ruth
set_option maxRecDepth 16384
def textValues : Vector String 2042 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007)
def getText (id : Fin 2042) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Ruth
