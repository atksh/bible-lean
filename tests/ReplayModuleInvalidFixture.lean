module
public meta import Lean

open Lean Elab Command

-- Deliberately malformed imported private metadata, solely for a rejection test.
-- No proof/data module imports this fixture.
run_cmd do
  let env ← getEnv
  let badName := Lean.mkPrivateNameCore env.header.mainModule
    `BibleLean.ReplayModuleInvalid.invalidBody
  let declaration := Declaration.thmDecl {
    name := badName
    levelParams := []
    type := mkConst ``False
    value := mkConst ``True.intro
  }
  match env.addDeclCore 0 0 declaration none (doCheck := false) with
  | .error _ => throwError "Private-import negative-test setup failed before replay"
  | .ok badEnvironment => modifyEnv fun _ => badEnvironment
