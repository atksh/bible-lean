import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_1408 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1408 : parse "HC/Vprmpc/Sp2ms" = some value_1408 := by rfl

def value_1409 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1409 : parse "HC/Vprmpc/Sp3ms" = some value_1409 := by rfl

def value_1410 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1410 : parse "HC/Vprmsa" = some value_1410 := by rfl

def value_1411 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1411 : parse "HC/Vprmsc/Sp1cs" = some value_1411 := by rfl

def value_1412 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1412 : parse "HC/Vprmsc/Sp2mp" = some value_1412 := by rfl

def value_1413 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1413 : parse "HC/Vprmsc/Sp2ms" = some value_1413 := by rfl

def value_1414 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1414 : parse "HC/Vprmsc/Sp3ms" = some value_1414 := by rfl

def value_1415 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1415 : parse "HC/Vpv2fp" = some value_1415 := by rfl

def value_1416 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1416 : parse "HC/Vpv2fs" = some value_1416 := by rfl

def value_1417 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1417 : parse "HC/Vpv2mp" = some value_1417 := by rfl

def value_1418 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1418 : parse "HC/Vpv2mp/Sp1cs" = some value_1418 := by rfl

def value_1419 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1419 : parse "HC/Vpv2ms" = some value_1419 := by rfl

def value_1420 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1420 : parse "HC/Vpv2ms/Sp1cp" = some value_1420 := by rfl

def value_1421 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1421 : parse "HC/Vpv2ms/Sp1cs" = some value_1421 := by rfl

def value_1422 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1422 : parse "HC/Vpv2ms/Sp3fs" = some value_1422 := by rfl

def value_1423 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1423 : parse "HC/Vpv2ms/Sp3mp" = some value_1423 := by rfl

def value_1424 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1424 : parse "HC/Vpv2ms/Sp3ms" = some value_1424 := by rfl

def value_1425 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1425 : parse "HC/Vpw1cp" = some value_1425 := by rfl

def value_1426 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1426 : parse "HC/Vpw1cp/Sh" = some value_1426 := by rfl

def value_1427 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1427 : parse "HC/Vpw1cp/Sp2ms" = some value_1427 := by rfl

def value_1428 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1428 : parse "HC/Vpw1cs" = some value_1428 := by rfl

def value_1429 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1429 : parse "HC/Vpw1cs/Sh" = some value_1429 := by rfl

def value_1430 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1430 : parse "HC/Vpw1cs/Sp2fs" = some value_1430 := by rfl

def value_1431 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1431 : parse "HC/Vpw1cs/Sp2ms" = some value_1431 := by rfl

def value_1432 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1432 : parse "HC/Vpw1cs/Sp3fs" = some value_1432 := by rfl

def value_1433 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1433 : parse "HC/Vpw1cs/Sp3mp" = some value_1433 := by rfl

def value_1434 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1434 : parse "HC/Vpw1cs/Sp3ms" = some value_1434 := by rfl

def value_1435 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1435 : parse "HC/Vpw2fp" = some value_1435 := by rfl

def value_1436 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1436 : parse "HC/Vpw2fs" = some value_1436 := by rfl

def value_1437 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1437 : parse "HC/Vpw2fs/Sp3mp" = some value_1437 := by rfl

def value_1438 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1438 : parse "HC/Vpw2mp" = some value_1438 := by rfl

def value_1439 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1439 : parse "HC/Vpw2mp/Sp1cs" = some value_1439 := by rfl

def value_1440 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1440 : parse "HC/Vpw2ms" = some value_1440 := by rfl

def value_1441 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1441 : parse "HC/Vpw2ms/Sp1cs" = some value_1441 := by rfl

def value_1442 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1442 : parse "HC/Vpw2ms/Sp3fs" = some value_1442 := by rfl

def value_1443 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1443 : parse "HC/Vpw2ms/Sp3mp" = some value_1443 := by rfl

def value_1444 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1444 : parse "HC/Vpw2ms/Sp3ms" = some value_1444 := by rfl

def value_1445 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1445 : parse "HC/Vpw3fp" = some value_1445 := by rfl

def value_1446 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1446 : parse "HC/Vpw3fs" = some value_1446 := by rfl

def value_1447 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1447 : parse "HC/Vpw3fs/Sp1cs" = some value_1447 := by rfl

def value_1448 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1448 : parse "HC/Vpw3fs/Sp3fs" = some value_1448 := by rfl

def value_1449 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1449 : parse "HC/Vpw3fs/Sp3mp" = some value_1449 := by rfl

def value_1450 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1450 : parse "HC/Vpw3fs/Sp3ms" = some value_1450 := by rfl

def value_1451 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1451 : parse "HC/Vpw3mp" = some value_1451 := by rfl

def value_1452 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1452 : parse "HC/Vpw3mp/Sp1cp" = some value_1452 := by rfl

def value_1453 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1453 : parse "HC/Vpw3mp/Sp3fs" = some value_1453 := by rfl

def value_1454 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1454 : parse "HC/Vpw3mp/Sp3mp" = some value_1454 := by rfl

def value_1455 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1455 : parse "HC/Vpw3mp/Sp3ms" = some value_1455 := by rfl

def value_1456 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1456 : parse "HC/Vpw3ms" = some value_1456 := by rfl

def value_1457 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1457 : parse "HC/Vpw3ms/Sp1cp" = some value_1457 := by rfl

def value_1458 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1458 : parse "HC/Vpw3ms/Sp1cs" = some value_1458 := by rfl

def value_1459 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1459 : parse "HC/Vpw3ms/Sp2ms" = some value_1459 := by rfl

def value_1460 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1460 : parse "HC/Vpw3ms/Sp3fs" = some value_1460 := by rfl

def value_1461 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1461 : parse "HC/Vpw3ms/Sp3mp" = some value_1461 := by rfl

def value_1462 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .piel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1462 : parse "HC/Vpw3ms/Sp3ms" = some value_1462 := by rfl

def value_1463 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.infinitive .absolute)]⟩

theorem decode_1463 : parse "HC/Vqa" = some value_1463 := by rfl

def value_1464 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.infinitive .construct)]⟩

theorem decode_1464 : parse "HC/Vqc" = some value_1464 := by rfl

def value_1465 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1465 : parse "HC/Vqc/Sp1cs" = some value_1465 := by rfl

def value_1466 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1466 : parse "HC/Vqc/Sp2ms" = some value_1466 := by rfl

def value_1467 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1467 : parse "HC/Vqh1cp" = some value_1467 := by rfl

def value_1468 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1468 : parse "HC/Vqh1cp/Sp3fs" = some value_1468 := by rfl

def value_1469 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1469 : parse "HC/Vqh1cp/Sp3ms" = some value_1469 := by rfl

def value_1470 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1470 : parse "HC/Vqh1cs" = some value_1470 := by rfl

def value_1471 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1471 : parse "HC/Vqh1cs/Sp2ms" = some value_1471 := by rfl

def value_1472 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1472 : parse "HC/Vqh1cs/Sp3ms" = some value_1472 := by rfl

def value_1473 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1473 : parse "HC/Vqi1cp" = some value_1473 := by rfl

def value_1474 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1474 : parse "HC/Vqi1cp/Sp2ms" = some value_1474 := by rfl

def value_1475 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1475 : parse "HC/Vqi1cp/Sp3fs" = some value_1475 := by rfl

def value_1476 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1476 : parse "HC/Vqi1cp/Sp3mp" = some value_1476 := by rfl

def value_1477 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1477 : parse "HC/Vqi1cp/Sp3ms" = some value_1477 := by rfl

def value_1478 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1478 : parse "HC/Vqi1cs" = some value_1478 := by rfl

def value_1479 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1479 : parse "HC/Vqi1cs/Sp2fs" = some value_1479 := by rfl

def value_1480 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1480 : parse "HC/Vqi1cs/Sp2ms" = some value_1480 := by rfl

def value_1481 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1481 : parse "HC/Vqi1cs/Sp3fs" = some value_1481 := by rfl

def value_1482 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1482 : parse "HC/Vqi1cs/Sp3mp" = some value_1482 := by rfl

def value_1483 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1483 : parse "HC/Vqi1cs/Sp3ms" = some value_1483 := by rfl

def value_1484 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1484 : parse "HC/Vqi2fp" = some value_1484 := by rfl

def value_1485 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1485 : parse "HC/Vqi2fs" = some value_1485 := by rfl

def value_1486 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1486 : parse "HC/Vqi2mp" = some value_1486 := by rfl

def value_1487 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1487 : parse "HC/Vqi2ms" = some value_1487 := by rfl

def value_1488 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1488 : parse "HC/Vqi2ms/Sp1cs" = some value_1488 := by rfl

def value_1489 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1489 : parse "HC/Vqi2ms/Sp3mp" = some value_1489 := by rfl

def value_1490 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1490 : parse "HC/Vqi2ms/Sp3ms" = some value_1490 := by rfl

def value_1491 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1491 : parse "HC/Vqi3fp" = some value_1491 := by rfl

def value_1492 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1492 : parse "HC/Vqi3fs" = some value_1492 := by rfl

def value_1493 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1493 : parse "HC/Vqi3fs/Sh" = some value_1493 := by rfl

def value_1494 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1494 : parse "HC/Vqi3fs/Sp1cs" = some value_1494 := by rfl

def value_1495 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1495 : parse "HC/Vqi3fs/Sp2ms" = some value_1495 := by rfl

def value_1496 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1496 : parse "HC/Vqi3fs/Sp3mp" = some value_1496 := by rfl

def value_1497 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1497 : parse "HC/Vqi3mp" = some value_1497 := by rfl

def value_1498 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1498 : parse "HC/Vqi3mp/Sn" = some value_1498 := by rfl

def value_1499 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1499 : parse "HC/Vqi3mp/Sp1cs" = some value_1499 := by rfl

def value_1500 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1500 : parse "HC/Vqi3mp/Sp2mp" = some value_1500 := by rfl

def value_1501 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1501 : parse "HC/Vqi3mp/Sp3fs" = some value_1501 := by rfl

def value_1502 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1502 : parse "HC/Vqi3mp/Sp3ms" = some value_1502 := by rfl

def value_1503 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1503 : parse "HC/Vqi3ms" = some value_1503 := by rfl

def value_1504 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1504 : parse "HC/Vqi3ms/Sp1cp" = some value_1504 := by rfl

def value_1505 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1505 : parse "HC/Vqi3ms/Sp1cs" = some value_1505 := by rfl

def value_1506 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1506 : parse "HC/Vqi3ms/Sp2ms" = some value_1506 := by rfl

def value_1507 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1507 : parse "HC/Vqi3ms/Sp3fs" = some value_1507 := by rfl

def value_1508 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1508 : parse "HC/Vqi3ms/Sp3mp" = some value_1508 := by rfl

def value_1509 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1509 : parse "HC/Vqi3ms/Sp3ms" = some value_1509 := by rfl

def value_1510 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1510 : parse "HC/Vqj2ms" = some value_1510 := by rfl

def value_1511 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1511 : parse "HC/Vqj3fp" = some value_1511 := by rfl

def value_1512 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1512 : parse "HC/Vqj3fs" = some value_1512 := by rfl

def value_1513 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1513 : parse "HC/Vqj3mp" = some value_1513 := by rfl

def value_1514 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1514 : parse "HC/Vqj3mp/Sp3ms" = some value_1514 := by rfl

def value_1515 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1515 : parse "HC/Vqj3ms" = some value_1515 := by rfl

def value_1516 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1516 : parse "HC/Vqj3ms/Sp1cp" = some value_1516 := by rfl

def value_1517 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1517 : parse "HC/Vqj3ms/Sp2ms" = some value_1517 := by rfl

def value_1518 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1518 : parse "HC/Vqj3ms/Sp3mp" = some value_1518 := by rfl

def value_1519 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1519 : parse "HC/Vqj3ms/Sp3ms" = some value_1519 := by rfl

def value_1520 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1520 : parse "HC/Vqp1cp" = some value_1520 := by rfl

def value_1521 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1521 : parse "HC/Vqp1cp/Sp2ms" = some value_1521 := by rfl

def value_1522 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1522 : parse "HC/Vqp1cp/Sp3ms" = some value_1522 := by rfl

def value_1523 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1523 : parse "HC/Vqp1cs" = some value_1523 := by rfl

def value_1524 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1524 : parse "HC/Vqp1cs/Sp2fs" = some value_1524 := by rfl

def value_1525 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1525 : parse "HC/Vqp1cs/Sp2ms" = some value_1525 := by rfl

def value_1526 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1526 : parse "HC/Vqp1cs/Sp3fs" = some value_1526 := by rfl

def value_1527 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1527 : parse "HC/Vqp1cs/Sp3mp" = some value_1527 := by rfl

def value_1528 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1528 : parse "HC/Vqp1cs/Sp3ms" = some value_1528 := by rfl

def value_1529 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1529 : parse "HC/Vqp2fs" = some value_1529 := by rfl

def value_1530 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1530 : parse "HC/Vqp2mp" = some value_1530 := by rfl

def value_1531 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1531 : parse "HC/Vqp2ms" = some value_1531 := by rfl

def value_1532 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1532 : parse "HC/Vqp2ms/Sp1cp" = some value_1532 := by rfl

def value_1533 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1533 : parse "HC/Vqp2ms/Sp1cs" = some value_1533 := by rfl

def value_1534 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1534 : parse "HC/Vqp2ms/Sp3mp" = some value_1534 := by rfl

def value_1535 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1535 : parse "HC/Vqp3cp" = some value_1535 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
