import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_1280 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1280 : parse "HC/Vlw1cs/Sp3mp" = some value_1280 := by rfl

def value_1281 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1281 : parse "HC/Vlw3ms" = some value_1281 := by rfl

def value_1282 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1282 : parse "HC/Vlw3ms/Sp1cs" = some value_1282 := by rfl

def value_1283 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1283 : parse "HC/Vlw3ms/Sp3mp" = some value_1283 := by rfl

def value_1284 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.infinitive .absolute)]⟩

theorem decode_1284 : parse "HC/Vma" = some value_1284 := by rfl

def value_1285 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1285 : parse "HC/Vmh1cs" = some value_1285 := by rfl

def value_1286 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1286 : parse "HC/Vmi3mp" = some value_1286 := by rfl

def value_1287 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1287 : parse "HC/Vmp1cs" = some value_1287 := by rfl

def value_1288 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1288 : parse "HC/Vmp3ms" = some value_1288 := by rfl

def value_1289 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1289 : parse "HC/Vmq3cp" = some value_1289 := by rfl

def value_1290 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1290 : parse "HC/Vmrmpa" = some value_1290 := by rfl

def value_1291 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1291 : parse "HC/Vmrmsa" = some value_1291 := by rfl

def value_1292 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1292 : parse "HC/Vmv2ms" = some value_1292 := by rfl

def value_1293 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1293 : parse "HC/Vmw3mp" = some value_1293 := by rfl

def value_1294 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1294 : parse "HC/Vmw3mp/Sp3ms" = some value_1294 := by rfl

def value_1295 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1295 : parse "HC/Vmw3ms" = some value_1295 := by rfl

def value_1296 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1296 : parse "HC/Voh1cp" = some value_1296 := by rfl

def value_1297 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1297 : parse "HC/Voi1cs/Sp3ms" = some value_1297 := by rfl

def value_1298 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1298 : parse "HC/Voi2ms" = some value_1298 := by rfl

def value_1299 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1299 : parse "HC/Voi2ms/Sp1cs" = some value_1299 := by rfl

def value_1300 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1300 : parse "HC/Voi3fs/Sp2ms" = some value_1300 := by rfl

def value_1301 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1301 : parse "HC/Voi3mp/Sp1cs" = some value_1301 := by rfl

def value_1302 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1302 : parse "HC/Voi3mp/Sp3ms" = some value_1302 := by rfl

def value_1303 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1303 : parse "HC/Voi3ms/Sp2ms" = some value_1303 := by rfl

def value_1304 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1304 : parse "HC/Vop1cs" = some value_1304 := by rfl

def value_1305 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1305 : parse "HC/Voq1cs" = some value_1305 := by rfl

def value_1306 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1306 : parse "HC/Voq1cs/Sp2ms" = some value_1306 := by rfl

def value_1307 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1307 : parse "HC/Voq3cp" = some value_1307 := by rfl

def value_1308 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1308 : parse "HC/Voq3cp/Sp3fs" = some value_1308 := by rfl

def value_1309 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1309 : parse "HC/Voq3ms" = some value_1309 := by rfl

def value_1310 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1310 : parse "HC/Vorfpa" = some value_1310 := by rfl

def value_1311 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1311 : parse "HC/Vov2ms" = some value_1311 := by rfl

def value_1312 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1312 : parse "HC/Vov2ms/Sp1cs" = some value_1312 := by rfl

def value_1313 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1313 : parse "HC/Vow1cs/Sp3ms" = some value_1313 := by rfl

def value_1314 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1314 : parse "HC/Vow2ms" = some value_1314 := by rfl

def value_1315 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1315 : parse "HC/Vow2ms/Sp3fs" = some value_1315 := by rfl

def value_1316 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1316 : parse "HC/Vow3fs" = some value_1316 := by rfl

def value_1317 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1317 : parse "HC/Vow3mp" = some value_1317 := by rfl

def value_1318 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1318 : parse "HC/Vow3ms" = some value_1318 := by rfl

def value_1319 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1319 : parse "HC/Vow3ms/Sp1cp" = some value_1319 := by rfl

def value_1320 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1320 : parse "HC/Vow3ms/Sp2ms" = some value_1320 := by rfl

def value_1321 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1321 : parse "HC/Vow3ms/Sp3fs" = some value_1321 := by rfl

def value_1322 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1322 : parse "HC/Vow3ms/Sp3ms" = some value_1322 := by rfl

def value_1323 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.infinitive .absolute)]⟩

theorem decode_1323 : parse "HC/Vpa" = some value_1323 := by rfl

def value_1324 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.infinitive .construct)]⟩

theorem decode_1324 : parse "HC/Vpc" = some value_1324 := by rfl

def value_1325 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1325 : parse "HC/Vph1cp" = some value_1325 := by rfl

def value_1326 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1326 : parse "HC/Vph1cs" = some value_1326 := by rfl

def value_1327 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1327 : parse "HC/Vph1cs/Sp2ms" = some value_1327 := by rfl

def value_1328 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1328 : parse "HC/Vph1cs/Sp3mp" = some value_1328 := by rfl

def value_1329 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1329 : parse "HC/Vph1cs/Sp3ms" = some value_1329 := by rfl

def value_1330 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1330 : parse "HC/Vpi1cp" = some value_1330 := by rfl

def value_1331 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1331 : parse "HC/Vpi1cp/Sp3ms" = some value_1331 := by rfl

def value_1332 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1332 : parse "HC/Vpi1cs" = some value_1332 := by rfl

def value_1333 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1333 : parse "HC/Vpi1cs/Sp2fs" = some value_1333 := by rfl

def value_1334 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1334 : parse "HC/Vpi1cs/Sp2ms" = some value_1334 := by rfl

def value_1335 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1335 : parse "HC/Vpi1cs/Sp3mp" = some value_1335 := by rfl

def value_1336 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1336 : parse "HC/Vpi1cs/Sp3ms" = some value_1336 := by rfl

def value_1337 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1337 : parse "HC/Vpi2fs/Sp3mp" = some value_1337 := by rfl

def value_1338 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1338 : parse "HC/Vpi2mp/Sp1cs" = some value_1338 := by rfl

def value_1339 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1339 : parse "HC/Vpi2ms" = some value_1339 := by rfl

def value_1340 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1340 : parse "HC/Vpi2ms/Sp1cp" = some value_1340 := by rfl

def value_1341 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1341 : parse "HC/Vpi2ms/Sp1cs" = some value_1341 := by rfl

def value_1342 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1342 : parse "HC/Vpi3fp" = some value_1342 := by rfl

def value_1343 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1343 : parse "HC/Vpi3fs" = some value_1343 := by rfl

def value_1344 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1344 : parse "HC/Vpi3fs/Sp1cp" = some value_1344 := by rfl

def value_1345 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1345 : parse "HC/Vpi3fs/Sp3fs" = some value_1345 := by rfl

def value_1346 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1346 : parse "HC/Vpi3mp" = some value_1346 := by rfl

def value_1347 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1347 : parse "HC/Vpi3mp/Sp2ms" = some value_1347 := by rfl

def value_1348 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1348 : parse "HC/Vpi3mp/Sp3fs" = some value_1348 := by rfl

def value_1349 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1349 : parse "HC/Vpi3ms" = some value_1349 := by rfl

def value_1350 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1350 : parse "HC/Vpi3ms/Sp1cp" = some value_1350 := by rfl

def value_1351 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1351 : parse "HC/Vpi3ms/Sp1cs" = some value_1351 := by rfl

def value_1352 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1352 : parse "HC/Vpi3ms/Sp2ms" = some value_1352 := by rfl

def value_1353 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1353 : parse "HC/Vpi3ms/Sp3mp" = some value_1353 := by rfl

def value_1354 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1354 : parse "HC/Vpi3ms/Sp3ms" = some value_1354 := by rfl

def value_1355 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1355 : parse "HC/Vpj3fs" = some value_1355 := by rfl

def value_1356 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1356 : parse "HC/Vpj3fs/Sp2ms" = some value_1356 := by rfl

def value_1357 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1357 : parse "HC/Vpj3mp" = some value_1357 := by rfl

def value_1358 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1358 : parse "HC/Vpj3mp/Sp3ms" = some value_1358 := by rfl

def value_1359 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1359 : parse "HC/Vpp1cp/Sp2ms" = some value_1359 := by rfl

def value_1360 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1360 : parse "HC/Vpp1cs" = some value_1360 := by rfl

def value_1361 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1361 : parse "HC/Vpp1cs/Sp2fs" = some value_1361 := by rfl

def value_1362 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1362 : parse "HC/Vpp1cs/Sp3mp" = some value_1362 := by rfl

def value_1363 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1363 : parse "HC/Vpp2mp" = some value_1363 := by rfl

def value_1364 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1364 : parse "HC/Vpp2ms" = some value_1364 := by rfl

def value_1365 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1365 : parse "HC/Vpp2ms/Sp1cs" = some value_1365 := by rfl

def value_1366 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1366 : parse "HC/Vpp3cp" = some value_1366 := by rfl

def value_1367 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1367 : parse "HC/Vpp3fs" = some value_1367 := by rfl

def value_1368 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1368 : parse "HC/Vpp3fs/Sp3fs" = some value_1368 := by rfl

def value_1369 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1369 : parse "HC/Vpp3fs/Sp3ms" = some value_1369 := by rfl

def value_1370 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1370 : parse "HC/Vpp3ms" = some value_1370 := by rfl

def value_1371 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1371 : parse "HC/Vpp3ms/Sp3mp" = some value_1371 := by rfl

def value_1372 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1372 : parse "HC/Vpq1cp" = some value_1372 := by rfl

def value_1373 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1373 : parse "HC/Vpq1cs" = some value_1373 := by rfl

def value_1374 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1374 : parse "HC/Vpq1cs/Sp2fs" = some value_1374 := by rfl

def value_1375 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1375 : parse "HC/Vpq1cs/Sp2ms" = some value_1375 := by rfl

def value_1376 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1376 : parse "HC/Vpq1cs/Sp3fs" = some value_1376 := by rfl

def value_1377 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1377 : parse "HC/Vpq1cs/Sp3mp" = some value_1377 := by rfl

def value_1378 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1378 : parse "HC/Vpq1cs/Sp3ms" = some value_1378 := by rfl

def value_1379 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1379 : parse "HC/Vpq2fs" = some value_1379 := by rfl

def value_1380 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1380 : parse "HC/Vpq2mp" = some value_1380 := by rfl

def value_1381 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1381 : parse "HC/Vpq2ms" = some value_1381 := by rfl

def value_1382 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1382 : parse "HC/Vpq2ms/Sp1cs" = some value_1382 := by rfl

def value_1383 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1383 : parse "HC/Vpq2ms/Sp3fs" = some value_1383 := by rfl

def value_1384 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1384 : parse "HC/Vpq2ms/Sp3mp" = some value_1384 := by rfl

def value_1385 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1385 : parse "HC/Vpq2ms/Sp3ms" = some value_1385 := by rfl

def value_1386 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1386 : parse "HC/Vpq3cp" = some value_1386 := by rfl

def value_1387 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1387 : parse "HC/Vpq3cp/Sp1cs" = some value_1387 := by rfl

def value_1388 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1388 : parse "HC/Vpq3cp/Sp2fs" = some value_1388 := by rfl

def value_1389 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1389 : parse "HC/Vpq3cp/Sp3fs" = some value_1389 := by rfl

def value_1390 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1390 : parse "HC/Vpq3cp/Sp3mp" = some value_1390 := by rfl

def value_1391 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1391 : parse "HC/Vpq3cp/Sp3ms" = some value_1391 := by rfl

def value_1392 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1392 : parse "HC/Vpq3fs" = some value_1392 := by rfl

def value_1393 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1393 : parse "HC/Vpq3fs/Sp3fs" = some value_1393 := by rfl

def value_1394 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1394 : parse "HC/Vpq3fs/Sp3mp" = some value_1394 := by rfl

def value_1395 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1395 : parse "HC/Vpq3fs/Sp3ms" = some value_1395 := by rfl

def value_1396 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1396 : parse "HC/Vpq3ms" = some value_1396 := by rfl

def value_1397 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1397 : parse "HC/Vpq3ms/Sp2ms" = some value_1397 := by rfl

def value_1398 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1398 : parse "HC/Vpq3ms/Sp3fs" = some value_1398 := by rfl

def value_1399 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1399 : parse "HC/Vpq3ms/Sp3ms" = some value_1399 := by rfl

def value_1400 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1400 : parse "HC/Vprfpa" = some value_1400 := by rfl

def value_1401 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1401 : parse "HC/Vprfsa" = some value_1401 := by rfl

def value_1402 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_1402 : parse "HC/Vprfsc" = some value_1402 := by rfl

def value_1403 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1403 : parse "HC/Vprmpa" = some value_1403 := by rfl

def value_1404 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_1404 : parse "HC/Vprmpc" = some value_1404 := by rfl

def value_1405 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1405 : parse "HC/Vprmpc/Sp1cp" = some value_1405 := by rfl

def value_1406 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1406 : parse "HC/Vprmpc/Sp1cs" = some value_1406 := by rfl

def value_1407 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1407 : parse "HC/Vprmpc/Sp2fs" = some value_1407 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
