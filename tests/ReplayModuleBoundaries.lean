module
public meta import BibleLean.AuditSupport
import tests.ReplayModuleFixture

open Lean Elab Command

run_cmd do
  let env ← getEnv
  let some facade := env.find? `BibleLean.ReplayModuleFixture.visibleValue
    | throwError "Module-boundary fixture is missing"
  if facade.hasValue then
    throwError "Module-boundary fixture is not exercising a hidden imported body"
  let complete ← blCompleteEnvironmentConstants env
  let some body := complete[`BibleLean.ReplayModuleFixture.visibleValue]?
    | throwError "Private import reload lost the public declaration"
  unless body.hasValue do
    throwError "Private import reload did not restore the hidden definition body"
  for expected in #[`BibleLean.ReplayModuleFixture.hiddenValue,
                    `BibleLean.ReplayModuleFixture.hiddenProof] do
    let present := complete.toList.any fun (name, info) =>
      Lean.isPrivateName name && Lean.privateToUserName name == expected &&
        (match info with | .defnInfo _ | .thmInfo _ => true | _ => false)
    unless present do
      throwError "Private project declaration is missing from the complete audit: {expected}"
  blAuditProject "module-private"
