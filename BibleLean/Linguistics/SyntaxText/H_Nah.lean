import BibleLean.Linguistics.SyntaxText.H_Nah.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Nah.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Nah.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Nah.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Nah.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Nah.Chunk005
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Nah
set_option maxRecDepth 16384
def textValues : Vector String 1306 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005)
def getText (id : Fin 1306) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Nah
