import BibleLean.AuditSupport
open Lean Elab Command
set_option maxRecDepth 16384
set_option maxHeartbeats 0
-- Deliberately malformed metadata, confined to this negative test.
-- This failing checker test is never imported by the proof/data library.
run_cmd do
  let env ← getEnv
  let badName := `BibleLean.ReplayNegative.invalidBody
  let declaration := Declaration.thmDecl {
    name := badName
    levelParams := []
    type := mkConst ``False
    value := mkConst ``True.intro
  }
  match env.addDeclCore 0 0 declaration none (doCheck := false) with
  | .error _ => throwError "Negative-test setup failed before replay"
  | .ok badEnvironment => modifyEnv fun _ => badEnvironment
run_cmd blAuditProject "negative:malformed-theorem"

