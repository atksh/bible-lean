import BibleLean.Linguistics.SyntaxText.H_Hab.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Hab.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Hab.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Hab.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Hab.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Hab.Chunk005
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Hab
set_option maxRecDepth 16384
def textValues : Vector String 1468 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005)
def getText (id : Fin 1468) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Hab
