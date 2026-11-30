import BibleLean.Linguistics.SyntaxText.G_Phil.Chunk000
import BibleLean.Linguistics.SyntaxText.G_Phil.Chunk001
import BibleLean.Linguistics.SyntaxText.G_Phil.Chunk002
import BibleLean.Linguistics.SyntaxText.G_Phil.Chunk003
import BibleLean.Linguistics.SyntaxText.G_Phil.Chunk004
import BibleLean.Linguistics.SyntaxText.G_Phil.Chunk005
import BibleLean.Linguistics.SyntaxText.G_Phil.Chunk006
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_Phil
set_option maxRecDepth 16384
def textValues : Vector String 1540 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006)
def getText (id : Fin 1540) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_Phil
