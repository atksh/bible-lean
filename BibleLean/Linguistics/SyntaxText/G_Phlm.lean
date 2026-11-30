import BibleLean.Linguistics.SyntaxText.G_Phlm.Chunk000
import BibleLean.Linguistics.SyntaxText.G_Phlm.Chunk001
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_Phlm
set_option maxRecDepth 16384
def textValues : Vector String 426 := (BibleLean.FiniteTable.appendVector values000 values001)
def getText (id : Fin 426) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_Phlm
