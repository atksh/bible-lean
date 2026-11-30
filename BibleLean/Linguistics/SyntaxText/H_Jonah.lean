import BibleLean.Linguistics.SyntaxText.H_Jonah.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Jonah.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Jonah.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Jonah.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Jonah.Chunk004
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Jonah
set_option maxRecDepth 16384
def textValues : Vector String 1247 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004)
def getText (id : Fin 1247) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Jonah
