import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk005
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk006
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk007
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk008
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk009
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk010
import BibleLean.Linguistics.SyntaxText.H_Lam.Chunk011
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Lam
set_option maxRecDepth 16384
def textValues : Vector String 2849 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007) values008) values009) values010) values011)
def getText (id : Fin 2849) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Lam
