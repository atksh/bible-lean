module
public import Init

namespace BibleLean.ReplayModuleFixture

private def hiddenValue : Nat := 7
private theorem hiddenProof : hiddenValue = 7 := rfl

public def visibleValue : Nat := hiddenValue
public theorem visibleProof : visibleValue = 7 := hiddenProof

end BibleLean.ReplayModuleFixture
