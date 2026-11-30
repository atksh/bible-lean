import BibleLean.Linguistics.SyntaxText.H_Mal.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Mal.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Mal.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Mal.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Mal.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Mal.Chunk005
import BibleLean.Linguistics.SyntaxText.H_Mal.Chunk006
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Mal
set_option maxRecDepth 16384
def textValues : Vector String 1579 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006)
def getText (id : Fin 1579) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Mal
