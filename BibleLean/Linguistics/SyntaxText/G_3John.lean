import BibleLean.Linguistics.SyntaxText.G_3John.Chunk000
import BibleLean.Linguistics.SyntaxText.G_3John.Chunk001
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_3John
set_option maxRecDepth 16384
def textValues : Vector String 367 := (BibleLean.FiniteTable.appendVector values000 values001)
def getText (id : Fin 367) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_3John
