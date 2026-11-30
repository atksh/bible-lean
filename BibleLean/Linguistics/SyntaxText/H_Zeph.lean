import BibleLean.Linguistics.SyntaxText.H_Zeph.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Zeph.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Zeph.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Zeph.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Zeph.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Zeph.Chunk005
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Zeph
set_option maxRecDepth 16384
def textValues : Vector String 1462 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005)
def getText (id : Fin 1462) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Zeph
