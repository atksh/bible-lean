import BibleLean.Linguistics.HebrewTokens
import BibleLean.AuditSupport

set_option maxRecDepth 100000
set_option maxHeartbeats 0

/- Aggregate definitions are additional roots beyond the 39 book environments. -/
run_cmd blAuditProject "hebrew:aggregate"
