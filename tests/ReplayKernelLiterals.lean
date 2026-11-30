import BibleLean.AuditSupport

open Lean Elab Command

namespace BibleLean.ReplayKernelLiterals

/- The kernel expands this string into characters and UTF-8 bytes while checking rfl.
The authored type and value have no explicit Char.ofNat constant reference. -/
theorem alpha_codepoint : ("α".toByteArray.data.toList.map UInt8.toNat) = [206, 177] := rfl

end BibleLean.ReplayKernelLiterals

run_cmd do
  let env ← getEnv
  let some info := env.find? `BibleLean.ReplayKernelLiterals.alpha_codepoint
    | throwError "Literal regression theorem is missing"
  if info.getUsedConstantsAsSet.contains `Char.ofNat then
    throwError "Literal regression no longer exercises an implicit dependency"
  blAuditProject "kernel-literals"

#print axioms BibleLean.ReplayKernelLiterals.alpha_codepoint

