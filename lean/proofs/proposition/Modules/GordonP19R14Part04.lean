import GordonP19R14Part03

namespace GordonPrime

theorem s19_14_332 : (State.ofMasks 19 94595 16882).wins 12 = true :=
  replay_sound (digits := 0x491284278d305a46210d4a80dad8246994051) (remaining := 0) (by decide +kernel)

theorem s19_14_333 : (State.ofMasks 19 71449 17362).wins 12 = true :=
  replay_sound (digits := 0x2843615a21b1eb5b57092e525b58f2ae4212c4c1497212d8f535828356a1404c6ac4a13cb1) (remaining := 0) (by decide +kernel)

theorem s19_14_334 : (State.ofMasks 19 35725 17874).wins 12 = true :=
  replay_sound (digits := 0x92e4d949654adaf1a469614ab6486b5b1a52aded10c728ca4c1c5ef1b0b0) (remaining := 0) (by decide +kernel)

theorem s19_14_335 : (State.ofMasks 19 17863 18898).wins 12 = true :=
  replay_sound (digits := 0x129541af835222a6426492a18c428420310d836258364051) (remaining := 0) (by decide +kernel)

theorem s19_14_336 : (State.ofMasks 19 197725 49618).wins 12 = true :=
  replay_sound (digits := 0x149295515c46253209644455087194a12632231414a8492d) (remaining := 0) (by decide +kernel)

theorem s19_14_337 : (State.ofMasks 19 98863 82386).wins 12 = true :=
  replay_sound (digits := 0x12a48ca96244588942132491258c4c62c63e294c94b) (remaining := 0) (by decide +kernel)

theorem s19_14_338 : (State.ofMasks 19 405573 16850).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 11, 15, 16]
    (by decide +kernel) ⟨s19_14_331, s19_14_332, s19_14_333, s19_14_334, s19_14_335, s19_14_336, s19_14_337, trivial⟩

theorem s19_14_339 : (State.ofMasks 19 8803 16722).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_338

theorem s19_14_340 : (State.ofMasks 19 210179 17302).wins 12 = true :=
  replay_sound (digits := 0x1655b145595916c1ea28db178cad5ae2c5c64b536236be4b68d6f92dad7c96b7b4a6) (remaining := 0) (by decide +kernel)

theorem s19_14_341 : (State.ofMasks 19 157345 17330).wins 12 = true :=
  replay_sound (digits := 0x446330d8d335e233d515084d348cf9446c30e0b) (remaining := 0) (by decide +kernel)

theorem s19_14_342 : (State.ofMasks 19 78673 17362).wins 12 = true :=
  replay_sound (digits := 0x1eb1bd436c56a6c58f8b4458c44310db0888515c46a60d517c0a2288517c62d2c58a895ec7be30595b2) (remaining := 0) (by decide +kernel)

theorem s19_14_343 : (State.ofMasks 19 264603 19346).wins 12 = true :=
  replay_sound (digits := 0x116b2511a84f14866146067b1f178d8c30e05) (remaining := 0) (by decide +kernel)

theorem s19_14_344 : (State.ofMasks 19 328295 25490).wins 12 = true :=
  replay_sound (digits := 0x14b01c0c32ac6a899721960a615518ca325a8a65a84a915502995090e11940af) (remaining := 0) (by decide +kernel)

theorem s19_14_345 : (State.ofMasks 19 434253 82834).wins 12 = true :=
  replay_sound (digits := 0x14d134c3134c31adf1688661bda6519b212c658c46d30a4578a267ca2a6a8ad33c6b1c4c589a326c8717b5e67c94c) (remaining := 0) (by decide +kernel)

theorem s19_14_346 : (State.ofMasks 19 217127 148370).wins 12 = true :=
  replay_sound (digits := 0x552e429160510ccd12a05129b02a84254845514aa818651406d8346c140c28358d940af) (remaining := 0) (by decide +kernel)

theorem s19_14_347 : (State.ofMasks 19 316425 17298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 11, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_340, s19_14_341, s19_14_342, s19_14_343, s19_14_344, s19_14_345, s19_14_346, trivial⟩

theorem s19_14_348 : (State.ofMasks 19 132173 17170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_347

theorem s19_14_349 : (State.ofMasks 19 483397 148786).wins 12 = true :=
  replay_sound (digits := 0x40eb7886d1c8471ac476c9231bc46698ed1886f6b46f3356d83cec) (remaining := 0) (by decide +kernel)

theorem s19_14_350 : (State.ofMasks 19 241699 148818).wins 12 = true :=
  replay_sound (digits := 0x209809892c8ec849f23b1899424c6ad92931e3) (remaining := 0) (by decide +kernel)

theorem s19_14_351 : (State.ofMasks 19 161285 149266).wins 12 = true :=
  replay_sound (digits := 0x5c8ed91d709084c349eb7b0f09424211a525957012daf13d903ae12830f25b1e3) (remaining := 0) (by decide +kernel)

theorem s19_14_352 : (State.ofMasks 19 282305 152850).wins 12 = true :=
  replay_sound (digits := 0x3886f594f279de7594e759de7398e67be4b915e233c6b1c1e27c04f2a450488e33aca53c8cd) (remaining := 0) (by decide +kernel)

theorem s19_14_353 : (State.ofMasks 19 141153 156946).wins 12 = true :=
  replay_sound (digits := 0x3ae0f4be0b324a35c8e56486329d6f5a46b29e1079e454bce67ac6f1b066941927ace2) (remaining := 0) (by decide +kernel)

theorem s19_14_354 : (State.ofMasks 19 35289 181522).wins 12 = true :=
  replay_sound (digits := 0x298a31b0ab6092b619892c8c519d66609b25998759c6729d7291db0) (remaining := 0) (by decide +kernel)

theorem s19_14_355 : (State.ofMasks 19 17645 214290).wins 12 = true :=
  replay_sound (digits := 0x2c92c914f232d722b5256c967588cb28e4231847108cb649233ac656264f) (remaining := 0) (by decide +kernel)

theorem s19_14_356 : (State.ofMasks 19 264349 148754).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_349, s19_14_350, s19_14_351, s19_14_352, s19_14_353, s19_14_354, s19_14_355, trivial⟩

theorem s19_14_357 : (State.ofMasks 19 66087 17682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_356

theorem s19_14_358 : (State.ofMasks 19 148933 25366).wins 12 = true :=
  replay_sound (digits := 0x65c0d252d703b16b2a9677ae4c8b24f2c58763d90645ea52ce3) (remaining := 0) (by decide +kernel)

theorem s19_14_359 : (State.ofMasks 19 74467 25370).wins 12 = true :=
  replay_sound (digits := 0x615923b16f3c8ec630e6828e53bccb81a5181d8f3b0b26422589e4c8b1f161d42) (remaining := 0) (by decide +kernel)

theorem s19_14_360 : (State.ofMasks 19 280761 25394).wins 12 = true :=
  replay_sound (digits := 0x39e521c0675c65138e071c97211e4689d72808f013e2c) (remaining := 0) (by decide +kernel)

theorem s19_14_361 : (State.ofMasks 19 140381 25426).wins 12 = true :=
  replay_sound (digits := 0x29285260c6562a502c2038a86b1be2f88c4a7be119414f82c67) (remaining := 0) (by decide +kernel)

theorem s19_14_362 : (State.ofMasks 19 70191 25490).wins 12 = true :=
  replay_sound (digits := 0x320278a4c1a8431422f80e0c8294392e5178c4f8c24b9414f82c66) (remaining := 0) (by decide +kernel)

theorem s19_14_363 : (State.ofMasks 19 463139 27410).wins 12 = true :=
  replay_sound (digits := 0x22f39467198a68286a1c1e37a94a80e0633066331ea8ca02) (remaining := 0) (by decide +kernel)

theorem s19_14_364 : (State.ofMasks 19 94483 58130).wins 12 = true :=
  replay_sound (digits := 0x5485038e0384163148e58306c90c4b50a07808523c071) (remaining := 0) (by decide +kernel)

theorem s19_14_365 : (State.ofMasks 19 285765 156434).wins 12 = true :=
  replay_sound (digits := 0x1cc513d873ac62329623bd727886379c6761e4c79c427bdf2931eb7c84390d90) (remaining := 0) (by decide +kernel)

theorem s19_14_366 : (State.ofMasks 19 142883 287506).wins 12 = true :=
  replay_sound (digits := 0xf13d6a64151114422b22334447) (remaining := 0) (by decide +kernel)

theorem s19_14_367 : (State.ofMasks 19 71441 25362).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 7, 11, 15, 17, 18]
    (by decide +kernel) ⟨s19_14_358, s19_14_359, s19_14_360, s19_14_361, s19_14_362, s19_14_363, s19_14_364, s19_14_365, s19_14_366, trivial⟩

theorem s19_14_368 : (State.ofMasks 19 401477 24850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_14_367

theorem s19_14_369 : (State.ofMasks 19 140899 82326).wins 12 = true :=
  replay_sound (digits := 0x18696994c625a9315ed6986649532525ac635af198ac68da64a8ac614ad9192b) (remaining := 0) (by decide +kernel)

theorem s19_14_370 : (State.ofMasks 19 148685 82354).wins 12 = true :=
  replay_sound (digits := 0x24f7b58f498517bd4a149e310c4f7bd51199ed4bdf218d234c94b) (remaining := 0) (by decide +kernel)

theorem s19_14_371 : (State.ofMasks 19 74343 82386).wins 12 = true :=
  replay_sound (digits := 0x25a91a8a96b2296a58a2a5431494c1452b) (remaining := 0) (by decide +kernel)

theorem s19_14_372 : (State.ofMasks 19 402509 82834).wins 12 = true :=
  replay_sound (digits := 0x5c58d5ac628ad6b514cb149711c443630c53464a1346f) (remaining := 0) (by decide +kernel)

theorem s19_14_373 : (State.ofMasks 19 201255 83346).wins 12 = true :=
  replay_sound (digits := 0x34c54b5852b4a23344b2c446944d1144ac7a56d34a23) (remaining := 0) (by decide +kernel)

theorem s19_14_374 : (State.ofMasks 19 418373 90514).wins 12 = true :=
  replay_sound (digits := 0x1239456a14586898d129a515444f) (remaining := 0) (by decide +kernel)

theorem s19_14_375 : (State.ofMasks 19 157221 213394).wins 12 = true :=
  replay_sound (digits := 0xd60983330a968845499427884f1b4b250a4a60de24898978ccf4894b) (remaining := 0) (by decide +kernel)

theorem s19_14_376 : (State.ofMasks 19 78611 344466).wins 12 = true :=
  replay_sound (digits := 0xa5bccd5b5ac630a3) (remaining := 0) (by decide +kernel)

theorem s19_14_377 : (State.ofMasks 19 39305 82322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_14_369, s19_14_370, s19_14_371, s19_14_372, s19_14_373, s19_14_374, s19_14_375, s19_14_376, trivial⟩

theorem s19_14_378 : (State.ofMasks 19 312329 82194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_377

theorem s19_14_379 : (State.ofMasks 19 217873 147742).wins 12 = true :=
  replay_sound (digits := 0x14a79de9630c763d2b39d6a4c16b81d8a6316b9316f3ad3259d6f81df283525) (remaining := 0) (by decide +kernel)

theorem s19_14_380 : (State.ofMasks 19 27235 147770).wins 12 = true :=
  replay_sound (digits := 0x12a59d30499a712a09828c693d699412b489695ae423a8e63be4681d527c96c) (remaining := 0) (by decide +kernel)

theorem s19_14_381 : (State.ofMasks 19 268953 147866).wins 12 = true :=
  replay_sound (digits := 0x1302c9654a6427ad897ca0b4c9ed5b04a) (remaining := 0) (by decide +kernel)

theorem s19_14_382 : (State.ofMasks 19 67239 148250).wins 12 = true :=
  replay_sound (digits := 0x30c528850348e5514465344d2ca5213d8581d9261e056414b) (remaining := 0) (by decide +kernel)

theorem s19_14_383 : (State.ofMasks 19 401621 151834).wins 12 = true :=
  replay_sound (digits := 0xeb4a9a63b5e53a5462b64232d473a8ad525a26a4e7548b0) (remaining := 0) (by decide +kernel)

theorem s19_14_384 : (State.ofMasks 19 200811 155930).wins 12 = true :=
  replay_sound (digits := 0xa582ce67a4c52ade23ad2261d8664926131e2309e9824c94c98a) (remaining := 0) (by decide +kernel)

theorem s19_14_385 : (State.ofMasks 19 312347 180506).wins 12 = true :=
  replay_sound (digits := 0x1e066ad6b52daa4ae50298453416a314aa9345069cc7488475ad4c) (remaining := 0) (by decide +kernel)

theorem s19_14_386 : (State.ofMasks 19 347201 147738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 9, 12, 13, 15]
    (by decide +kernel) ⟨s19_14_379, s19_14_380, s19_14_381, s19_14_382, s19_14_383, s19_14_384, s19_14_385, trivial⟩

theorem s19_14_387 : (State.ofMasks 19 156165 147730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_386

theorem s19_14_388 : (State.ofMasks 19 117129 278814).wins 12 = true :=
  replay_sound (digits := 0x5334ec3ade789e0c3296669e2d3c1ed89e0d7b589) (remaining := 0) (by decide +kernel)

theorem s19_14_389 : (State.ofMasks 19 29283 278838).wins 12 = true :=
  replay_sound (digits := 0x34f06ad2c899317ae2c325474a9aa69cca5292952531819a3) (remaining := 0) (by decide +kernel)

theorem s19_14_390 : (State.ofMasks 19 269465 278934).wins 12 = true :=
  replay_sound (digits := 0x24a51c20a6153031a0a844aa54566198a3318d1315854bca9818d07a8a95198d) (remaining := 0) (by decide +kernel)

theorem s19_14_391 : (State.ofMasks 19 67367 279318).wins 12 = true :=
  replay_sound (digits := 0xf2ade331e0550d6b7c205540e629ca3794ac5994b518f019d4c398ea599ed) (remaining := 0) (by decide +kernel)

theorem s19_14_392 : (State.ofMasks 19 401637 282902).wins 12 = true :=
  replay_sound (digits := 0x818b068c6d298f151a271bd4d328aa6bcf030da6840ca315ab) (remaining := 0) (by decide +kernel)

theorem s19_14_393 : (State.ofMasks 19 200819 286998).wins 12 = true :=
  replay_sound (digits := 0x614ef5c0c739caf83cab314ec59926199f159d8c31e0c5b1eb61caa) (remaining := 0) (by decide +kernel)

theorem s19_14_394 : (State.ofMasks 19 312349 311574).wins 12 = true :=
  replay_sound (digits := 0x362b68c653c52b4c1506a6308446c) (remaining := 0) (by decide +kernel)

theorem s19_14_395 : (State.ofMasks 19 156175 344342).wins 12 = true :=
  replay_sound (digits := 0x1a3314ac6a56f1b58931c6b1a569298714992b3b06f4c4e719d6a) (remaining := 0) (by decide +kernel)

theorem s19_14_396 : (State.ofMasks 19 412737 278806).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 9, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_388, s19_14_389, s19_14_390, s19_14_391, s19_14_392, s19_14_393, s19_14_394, s19_14_395, trivial⟩

theorem s19_14_397 : (State.ofMasks 19 78083 278802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_396

theorem s19_14_398 : (State.ofMasks 19 39041 16658).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 9, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_321, s19_14_329, s19_14_330, s19_14_339, s19_14_348, s19_14_357, s19_14_368, s19_14_378, s19_14_387, s19_14_397, trivial⟩

theorem s19_14_399 : (State.ofMasks 19 100353 16642).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_398

theorem s19_14_400 : (State.ofMasks 19 405801 17054).wins 12 = true :=
  replay_sound (digits := 0x19a5428cd6a2267a0cd4194f815b27a0d26b0a86c2122b4aa2c1068450c6b4ca419af5498b) (remaining := 0) (by decide +kernel)

theorem s19_14_401 : (State.ofMasks 19 202901 17182).wins 12 = true :=
  replay_sound (digits := 0x1ec3b1e732d5262d477b64669df17ad85) (remaining := 0) (by decide +kernel)

theorem s19_14_402 : (State.ofMasks 19 287507 18974).wins 12 = true :=
  replay_sound (digits := 0x516056290c3c5476b1876158d2b50d2b0ea820ec79d85834e77b146) (remaining := 0) (by decide +kernel)

theorem s19_14_403 : (State.ofMasks 19 334021 25118).wins 12 = true :=
  replay_sound (digits := 0xc76458541d0b5958f318e592168914d17b1866224a) (remaining := 0) (by decide +kernel)

theorem s19_14_404 : (State.ofMasks 19 303897 82462).wins 12 = true :=
  replay_sound (digits := 0x18ed89ca669626394e56c4cf619125a1ad295ab6c90a) (remaining := 0) (by decide +kernel)

theorem s19_14_405 : (State.ofMasks 19 151949 147998).wins 12 = true :=
  replay_sound (digits := 0x19122a15243246618eb5ae462b1a86ad87694e56acec331ac9350f) (remaining := 0) (by decide +kernel)

theorem s19_14_406 : (State.ofMasks 19 75975 279070).wins 12 = true :=
  replay_sound (digits := 0x14c31cc8546287b50b3350b69a2a6a205) (remaining := 0) (by decide +kernel)

theorem s19_14_407 : (State.ofMasks 19 37987 16926).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 11, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_400, s19_14_401, s19_14_402, s19_14_403, s19_14_404, s19_14_405, s19_14_406, trivial⟩

theorem s19_14_408 : (State.ofMasks 19 83489 16910).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_407

theorem s19_14_409 : (State.ofMasks 19 406057 17054).wins 12 = true :=
  replay_sound (digits := 0x145799aa7a18d6a8ca62d862996c618cc53cac294ac531a82be286a1515456f42990) (remaining := 0) (by decide +kernel)

theorem s19_14_410 : (State.ofMasks 19 203029 17182).wins 12 = true :=
  replay_sound (digits := 0x30ec3c1af8498b3b2468b0ed8a8f0341677b1a5) (remaining := 0) (by decide +kernel)

theorem s19_14_411 : (State.ofMasks 19 287523 18974).wins 12 = true :=
  replay_sound (digits := 0x7a9af61d90419ea295482a9ea695453b4aa7c94d835e739645429f29490f821906c251) (remaining := 0) (by decide +kernel)

theorem s19_14_412 : (State.ofMasks 19 334025 25118).wins 12 = true :=
  replay_sound (digits := 0x16842ce563d0b5ae52414cb3c1e631cb2431885c5eb8c968818cc61d8c91d0a) (remaining := 0) (by decide +kernel)

theorem s19_14_413 : (State.ofMasks 19 83507 49694).wins 12 = true :=
  replay_sound (digits := 0x39ca7329a639d922c5914494869d4d530ab) (remaining := 0) (by decide +kernel)

theorem s19_14_414 : (State.ofMasks 19 283021 147998).wins 12 = true :=
  replay_sound (digits := 0x7821653b0aa815483b568931654410d6360593d6c6410c42e46) (remaining := 0) (by decide +kernel)

theorem s19_14_415 : (State.ofMasks 19 141511 279070).wins 12 = true :=
  replay_sound (digits := 0x1ed331115a1e7546287b50c7ae2832deb6a205) (remaining := 0) (by decide +kernel)

theorem s19_14_416 : (State.ofMasks 19 70755 16926).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_14_409, s19_14_410, s19_14_411, s19_14_412, s19_14_413, s19_14_414, s19_14_415, trivial⟩

theorem s19_14_417 : (State.ofMasks 19 41745 16918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_416

theorem s19_14_418 : (State.ofMasks 19 338117 148014).wins 12 = true :=
  replay_sound (digits := 0xed31ded548ca411476910d7a90621daf31da45a8c73348c) (remaining := 0) (by decide +kernel)

theorem s19_14_419 : (State.ofMasks 19 169059 148022).wins 12 = true :=
  replay_sound (digits := 0x1af9314881a08841e36c9ac6c107) (remaining := 0) (by decide +kernel)

theorem s19_14_420 : (State.ofMasks 19 304409 148070).wins 12 = true :=
  replay_sound (digits := 0x8b7914d82df02224a5b0701a1e4211f0431ed42c67) (remaining := 0) (by decide +kernel)

theorem s19_14_421 : (State.ofMasks 19 152205 148134).wins 12 = true :=
  replay_sound (digits := 0x8528c818c8360dab6348c3298d231a4530cf) (remaining := 0) (by decide +kernel)

theorem s19_14_422 : (State.ofMasks 19 76103 148262).wins 12 = true :=
  replay_sound (digits := 0x6aa521916f210cf8488d80c8b1c1a690e4b810e4249ac) (remaining := 0) (by decide +kernel)

theorem s19_14_423 : (State.ofMasks 19 402729 150054).wins 12 = true :=
  replay_sound (digits := 0x150434873a18383c6f81ce853ced44986) (remaining := 0) (by decide +kernel)

theorem s19_14_424 : (State.ofMasks 19 201365 152102).wins 12 = true :=
  replay_sound (digits := 0x1018d4b198643accd30e03435475c0cf) (remaining := 0) (by decide +kernel)

theorem s19_14_425 : (State.ofMasks 19 100683 156198).wins 12 = true :=
  replay_sound (digits := 0x8406861950310e37a20330d0379d862196641d8f6186462c90329671bc6a3a94c62c843b0c65a912) (remaining := 0) (by decide +kernel)

theorem s19_14_426 : (State.ofMasks 19 287315 180774).wins 12 = true :=
  replay_sound (digits := 0xce351d4b19a06919703c8eb322033c0ea340868296c) (remaining := 0) (by decide +kernel)

theorem s19_14_427 : (State.ofMasks 19 166987 410150).wins 12 = true :=
  replay_sound (digits := 0x2de323d8f40d4a1a1887910d63d0361167) (remaining := 0) (by decide +kernel)

theorem s19_14_428 : (State.ofMasks 19 83493 148006).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_418, s19_14_419, s19_14_420, s19_14_421, s19_14_422, s19_14_423, s19_14_424, s19_14_425, s19_14_426, s19_14_427, trivial⟩

theorem s19_14_429 : (State.ofMasks 19 20873 16934).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_428

end GordonPrime
