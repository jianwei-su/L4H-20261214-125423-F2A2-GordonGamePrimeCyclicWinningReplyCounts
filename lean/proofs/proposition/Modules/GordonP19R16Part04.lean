import GordonP19R16Part03

namespace GordonPrime

theorem s19_16_332 : (State.ofMasks 19 339217 66406).wins 12 = true :=
  replay_sound (digits := 0xb3ae4a69c7173daf8ae2b8b9e48be4c) (remaining := 0) (by decide +kernel)

theorem s19_16_333 : (State.ofMasks 19 169609 66470).wins 12 = true :=
  replay_sound (digits := 0x126b1d26b2326b8c39346d549aa5adc360dcd68cc4) (remaining := 0) (by decide +kernel)

theorem s19_16_334 : (State.ofMasks 19 272745 68390).wins 12 = true :=
  replay_sound (digits := 0x645ac8c98a7124d1b22d8b886929ef945a7) (remaining := 0) (by decide +kernel)

theorem s19_16_335 : (State.ofMasks 19 136373 70438).wins 12 = true :=
  replay_sound (digits := 0x89c6f38e2d7b6328bdae89d6f535525ba2b7c646) (remaining := 0) (by decide +kernel)

theorem s19_16_336 : (State.ofMasks 19 68187 74534).wins 12 = true :=
  replay_sound (digits := 0x38b98b245c73114a7b06752c633b064619e73446631c8e8b1f11bd4e8b0d2) (remaining := 0) (by decide +kernel)

theorem s19_16_337 : (State.ofMasks 19 279191 99110).wins 12 = true :=
  replay_sound (digits := 0xed7294d88ce319dac3b24c3b864735c33ad86) (remaining := 0) (by decide +kernel)

theorem s19_16_338 : (State.ofMasks 19 428115 328486).wins 12 = true :=
  replay_sound (digits := 0xc76188a71a2f398e33ae2688d64890e47b0e663dc379e2e7c4cd) (remaining := 0) (by decide +kernel)

theorem s19_16_339 : (State.ofMasks 19 214057 66342).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_331, s19_16_332, s19_16_333, s19_16_334, s19_16_335, s19_16_336, s19_16_337, s19_16_338, trivial⟩

theorem s19_16_340 : (State.ofMasks 19 20689 65830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_339

theorem s19_16_341 : (State.ofMasks 19 86227 98638).wins 12 = true :=
  replay_sound (digits := 0x96162722485390ad4a9a74b9c74b187512442c8ae22584210e929084615b2631ac9162e6298d61d873a62b) (remaining := 0) (by decide +kernel)

theorem s19_16_342 : (State.ofMasks 19 283701 98662).wins 12 = true :=
  replay_sound (digits := 0x346a2446e61cea6349271d441b984939433a887534ee60da3539aa938e9) (remaining := 0) (by decide +kernel)

theorem s19_16_343 : (State.ofMasks 19 430417 100678).wins 12 = true :=
  replay_sound (digits := 0x13261e4c925ac50daa19144535876a93138d85) (remaining := 0) (by decide +kernel)

theorem s19_16_344 : (State.ofMasks 19 215209 102726).wins 12 = true :=
  replay_sound (digits := 0x245714eb728e5915658b525716237162d6b46a70cad938e7729678ad318ac64) (remaining := 0) (by decide +kernel)

theorem s19_16_345 : (State.ofMasks 19 107605 106822).wins 12 = true :=
  replay_sound (digits := 0x1120e2e89c7148e2959d473ca314a4eb8ad3189d4c) (remaining := 0) (by decide +kernel)

theorem s19_16_346 : (State.ofMasks 19 53803 115014).wins 12 = true :=
  replay_sound (digits := 0xa92c8eb6b08449185610871906449d8388d234b0911c8ab48e3221cb2644a5896253ac8a) (remaining := 0) (by decide +kernel)

theorem s19_16_347 : (State.ofMasks 19 331043 360774).wins 12 = true :=
  replay_sound (digits := 0x35256d63a2c2116c7248c24467) (remaining := 0) (by decide +kernel)

theorem s19_16_348 : (State.ofMasks 19 165521 98630).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_341, s19_16_342, s19_16_343, s19_16_344, s19_16_345, s19_16_346, s19_16_347, trivial⟩

theorem s19_16_349 : (State.ofMasks 19 10345 65862).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_348

theorem s19_16_350 : (State.ofMasks 19 106921 74126).wins 12 = true :=
  replay_sound (digits := 0x1ee22d6462e25348a54acca) (remaining := 0) (by decide +kernel)

theorem s19_16_351 : (State.ofMasks 19 53461 74134).wins 12 = true :=
  replay_sound (digits := 0xe198ca595cb715858c4b2949c5945653162590d8c915e9) (remaining := 0) (by decide +kernel)

theorem s19_16_352 : (State.ofMasks 19 26731 74150).wins 12 = true :=
  replay_sound (digits := 0x691adcb3298348d231c86672e294c643730634a5835ba2a8bd6c929c4) (remaining := 0) (by decide +kernel)

theorem s19_16_353 : (State.ofMasks 19 329351 74630).wins 12 = true :=
  replay_sound (digits := 0x353ccb7c58e298a518cd28bc666446e5c4af338a660e44) (remaining := 0) (by decide +kernel)

theorem s19_16_354 : (State.ofMasks 19 434385 78214).wins 12 = true :=
  replay_sound (digits := 0xc6229f12c4c41aa258988522de4595327c4b14ad4e) (remaining := 0) (by decide +kernel)

theorem s19_16_355 : (State.ofMasks 19 108597 90502).wins 12 = true :=
  replay_sound (digits := 0xd6428c8f230aa595e31ac8c51552211447aa438954f1c9447bc847b0a9) (remaining := 0) (by decide +kernel)

theorem s19_16_356 : (State.ofMasks 19 54299 106886).wins 12 = true :=
  replay_sound (digits := 0x8b614852b1ca70dca5164b894d128d662c4aa198b15ae325a989) (remaining := 0) (by decide +kernel)

theorem s19_16_357 : (State.ofMasks 19 275719 205190).wins 12 = true :=
  replay_sound (digits := 0x730a92b08352dc61b0c97156a5c86690c8f) (remaining := 0) (by decide +kernel)

theorem s19_16_358 : (State.ofMasks 19 331073 74118).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 9, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_350, s19_16_351, s19_16_352, s19_16_353, s19_16_354, s19_16_355, s19_16_356, s19_16_357, trivial⟩

theorem s19_16_359 : (State.ofMasks 19 5173 65926).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_358

theorem s19_16_360 : (State.ofMasks 19 339713 66902).wins 12 = true :=
  replay_sound (digits := 0x97acf16b9235ca274bc676c4e91bda9939ab5ba2d1c64938e3249cac) (remaining := 0) (by decide +kernel)

theorem s19_16_361 : (State.ofMasks 19 169857 66966).wins 12 = true :=
  replay_sound (digits := 0x518d8f2bd2d6b4c6635864c58d7b56f349922c9926ae2e) (remaining := 0) (by decide +kernel)

theorem s19_16_362 : (State.ofMasks 19 42465 67350).wins 12 = true :=
  replay_sound (digits := 0x719c38b5a7794c718daf319a6344b133dcd91dcb8c6476bcee5ba2b6c4cc) (remaining := 0) (by decide +kernel)

theorem s19_16_363 : (State.ofMasks 19 10617 68886).wins 12 = true :=
  replay_sound (digits := 0xda9934d11b4a66bcaf3158f939911a5ec88dc61b5e66c9917b5ac339e64b5ac8c8a7) (remaining := 0) (by decide +kernel)

theorem s19_16_364 : (State.ofMasks 19 5309 70934).wins 12 = true :=
  replay_sound (digits := 0x14e969d6348cf233d713c525498e9916433ae316bd69294e549e2e) (remaining := 0) (by decide +kernel)

theorem s19_16_365 : (State.ofMasks 19 2655 75030).wins 12 = true :=
  replay_sound (digits := 0x5494d24c4b12c5323bcf1338a91952f3262f29a4c) (remaining := 0) (by decide +kernel)

theorem s19_16_366 : (State.ofMasks 19 491603 328982).wins 12 = true :=
  replay_sound (digits := 0xcd6bcad31d2d79525594ed718e65b5c65acb149c65495656a4c359ceb72ccc) (remaining := 0) (by decide +kernel)

theorem s19_16_367 : (State.ofMasks 19 245801 66838).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_16_360, s19_16_361, s19_16_362, s19_16_363, s19_16_364, s19_16_365, s19_16_366, trivial⟩

theorem s19_16_368 : (State.ofMasks 19 262791 66822).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_367

theorem s19_16_369 : (State.ofMasks 19 68155 76046).wins 12 = true :=
  replay_sound (digits := 0x254c3388c8c6258a8aa346274a54563887330a54c492) (remaining := 0) (by decide +kernel)

theorem s19_16_370 : (State.ofMasks 19 279183 76070).wins 12 = true :=
  replay_sound (digits := 0xe2f731465458779e2a30de31c4717b22f7246a62a3290ce4) (remaining := 0) (by decide +kernel)

theorem s19_16_371 : (State.ofMasks 19 476201 76550).wins 12 = true :=
  replay_sound (digits := 0xf38ca518dca1954e899ce23864194e331627210847964e7448f938cc) (remaining := 0) (by decide +kernel)

theorem s19_16_372 : (State.ofMasks 19 238101 77062).wins 12 = true :=
  replay_sound (digits := 0x239f1294a638de3290a949ccf78ca32bd312c4f2311ec) (remaining := 0) (by decide +kernel)

theorem s19_16_373 : (State.ofMasks 19 335121 108806).wins 12 = true :=
  replay_sound (digits := 0x671c7261a29910e31b92c4c8ee23a313998e21cce3314718e2a19985) (remaining := 0) (by decide +kernel)

theorem s19_16_374 : (State.ofMasks 19 83781 207110).wins 12 = true :=
  replay_sound (digits := 0xc591e442298c330ac2a4663254e90c6932549524ec914f23948f) (remaining := 0) (by decide +kernel)

theorem s19_16_375 : (State.ofMasks 19 41891 338182).wins 12 = true :=
  replay_sound (digits := 0xea3c5c629227891c65458779d8789e317b08e211e439dc66154e294c67b083) (remaining := 0) (by decide +kernel)

theorem s19_16_376 : (State.ofMasks 19 20945 76038).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_369, s19_16_370, s19_16_371, s19_16_372, s19_16_373, s19_16_374, s19_16_375, trivial⟩

theorem s19_16_377 : (State.ofMasks 19 426065 73990).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_376

theorem s19_16_378 : (State.ofMasks 19 86737 82318).wins 12 = true :=
  replay_sound (digits := 0x56b0d12c4af615919452f9358a) (remaining := 0) (by decide +kernel)

theorem s19_16_379 : (State.ofMasks 19 43369 82326).wins 12 = true :=
  replay_sound (digits := 0x66b4cf2b4c3315635952958c65325717b2236c9e52c8ad1adb22ae2a) (remaining := 0) (by decide +kernel)

theorem s19_16_380 : (State.ofMasks 19 21685 82342).wins 12 = true :=
  replay_sound (digits := 0xdea5352a9324d88c848b1236492f3254b) (remaining := 0) (by decide +kernel)

theorem s19_16_381 : (State.ofMasks 19 10843 82374).wins 12 = true :=
  replay_sound (digits := 0x56adec4a64f924914b62c7b2447912388d2c1c9aa) (remaining := 0) (by decide +kernel)

theorem s19_16_382 : (State.ofMasks 19 426323 84358).wins 12 = true :=
  replay_sound (digits := 0x6f1a9927a6445494c8906d1c5ad9286a6447118d8a7c9a5) (remaining := 0) (by decide +kernel)

theorem s19_16_383 : (State.ofMasks 19 368725 90502).wins 12 = true :=
  replay_sound (digits := 0x353d445992392d4391a231bdeb8bd44199631c964599e453d295b12b7b1f2519668a645) (remaining := 0) (by decide +kernel)

theorem s19_16_384 : (State.ofMasks 19 339203 344454).wins 12 = true :=
  replay_sound (digits := 0xd6a4a94b1e45112a20c8c68d4363069229e42b16321151615a97a56c4a9a6) (remaining := 0) (by decide +kernel)

theorem s19_16_385 : (State.ofMasks 19 169601 82310).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 11, 13, 18]
    (by decide +kernel) ⟨s19_16_378, s19_16_379, s19_16_380, s19_16_381, s19_16_382, s19_16_383, s19_16_384, trivial⟩

theorem s19_16_386 : (State.ofMasks 19 213033 82182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_385

theorem s19_16_387 : (State.ofMasks 19 106517 98566).wins 14 = true :=
  replay_sound (digits := 0x114a494c9519c3494e968d4d694ce39d295446671d4e49ca51a9a3694cd391a9699722c532490e589866210663a64520cc91b5a6591a690e32494b13354421a2749cf1518a432d442a4c421caa590c75262a39a2a7255120e3222d243c64b1988420d2668ca41ae25244866c6448c96d71d711acad728e31ae4d191452c4eb2b94e2b53169c8730ccd69169591ad34863739ae8c52322ce9591b15b5669394c) (remaining := 0) (by decide +kernel)

theorem s19_16_388 : (State.ofMasks 19 118799 344334).wins 12 = true :=
  replay_sound (digits := 0x62118b324c721944634e74aa2739d8753225) (remaining := 0) (by decide +kernel)

theorem s19_16_389 : (State.ofMasks 19 466177 344454).wins 12 = true :=
  replay_sound (digits := 0x3d49211645b0a4229846ad8d8bd454a9ad7a96c6c4a6) (remaining := 0) (by decide +kernel)

theorem s19_16_390 : (State.ofMasks 19 116545 344838).wins 12 = true :=
  replay_sound (digits := 0x19a63bcca6c4653196530da368da721da369c8f334cd5348c) (remaining := 0) (by decide +kernel)

theorem s19_16_391 : (State.ofMasks 19 58273 345350).wins 12 = true :=
  replay_sound (digits := 0x2ac87614cf6318f210e96252962564335244a4e561d8789cc521d8421d843bc8c245a54bda98b1f16acc3) (remaining := 0) (by decide +kernel)

theorem s19_16_392 : (State.ofMasks 19 29137 346374).wins 12 = true :=
  replay_sound (digits := 0x28d51514ac8b5a5246273162d329a56c5f11b4911bde4614ad50c8c614e9) (remaining := 0) (by decide +kernel)

theorem s19_16_393 : (State.ofMasks 19 14569 348422).wins 12 = true :=
  replay_sound (digits := 0x97acef698ea5254f4a8a63956b6b526195a98a5514946f4a8ab7a4c4) (remaining := 0) (by decide +kernel)

theorem s19_16_394 : (State.ofMasks 19 7285 352518).wins 12 = true :=
  replay_sound (digits := 0xc60dec59543644912b1912bd836154f38c8321147630ea228c57a8d13bc69) (remaining := 0) (by decide +kernel)

theorem s19_16_395 : (State.ofMasks 19 426097 344326).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 10, 11, 12, 13]
    (by decide +kernel) ⟨s19_16_388, s19_16_389, s19_16_390, s19_16_391, s19_16_392, s19_16_393, s19_16_394, trivial⟩

theorem s19_16_396 : (State.ofMasks 19 275459 327942).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_395

theorem s19_16_397 : (State.ofMasks 19 137729 65798).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 10, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_320, s19_16_330, s19_16_340, s19_16_349, s19_16_359, s19_16_368, s19_16_377, s19_16_386, s19_16_387, s19_16_396, trivial⟩

theorem s19_16_398 : (State.ofMasks 19 26625 65794).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_397

theorem s19_16_399 : (State.ofMasks 19 285203 67118).wins 12 = true :=
  replay_sound (digits := 0x11c862cf28b1a759db24458b73108749a85ae52710e85a24d3a186) (remaining := 0) (by decide +kernel)

theorem s19_16_400 : (State.ofMasks 19 333445 67214).wins 12 = true :=
  replay_sound (digits := 0xd63cb17164d41a4f63e2532112438ab) (remaining := 0) (by decide +kernel)

theorem s19_16_401 : (State.ofMasks 19 166723 67342).wins 12 = true :=
  replay_sound (digits := 0x3dcc618857b96e2458f291e53b9d2239ed) (remaining := 0) (by decide +kernel)

theorem s19_16_402 : (State.ofMasks 19 151913 69134).wins 12 = true :=
  replay_sound (digits := 0xf2c4d1298d14350e2b8868998c699e5231c52a1c44310d89508618cf6b9ad41627) (remaining := 0) (by decide +kernel)

theorem s19_16_403 : (State.ofMasks 19 75957 71182).wins 12 = true :=
  replay_sound (digits := 0x3caf7ca27222476c8ae2ace7748b1938a47b5e8938a6) (remaining := 0) (by decide +kernel)

theorem s19_16_404 : (State.ofMasks 19 37979 75278).wins 12 = true :=
  replay_sound (digits := 0x39f1319c4719c889df15b08491c888ca2471d6663ce4390f264a2e5ad0479d673b905) (remaining := 0) (by decide +kernel)

theorem s19_16_405 : (State.ofMasks 19 271639 99854).wins 12 = true :=
  replay_sound (digits := 0x22092595656b0c839a31221ad59a47620e68990c221a569a523c88c248ce) (remaining := 0) (by decide +kernel)

theorem s19_16_406 : (State.ofMasks 19 427171 329230).wins 12 = true :=
  replay_sound (digits := 0x11ac2a1a5314a639df1320cb) (remaining := 0) (by decide +kernel)

theorem s19_16_407 : (State.ofMasks 19 213585 67086).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_399, s19_16_400, s19_16_401, s19_16_402, s19_16_403, s19_16_404, s19_16_405, s19_16_406, trivial⟩

theorem s19_16_408 : (State.ofMasks 19 82337 66062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_407

theorem s19_16_409 : (State.ofMasks 19 41169 66070).wins 14 = true :=
  replay_sound (digits := 0x315258e45518ea3aceb2c86a5ad65618b2299675bd916319193645344a52c98a33ca37b8b18b9f1538c69287173e2a29caa699aa198e3338ef1c46d3b5c3899523accb896435c8cf60daa596457b1cb7b247931c71c54c3316739d669296631a4f39e4d3c54b5b0ea644a8) (remaining := 0) (by decide +kernel)

theorem s19_16_410 : (State.ofMasks 19 92427 66350).wins 12 = true :=
  replay_sound (digits := 0x11eb3b88d6c5d163d6f53d6a5bc92) (remaining := 0) (by decide +kernel)

theorem s19_16_411 : (State.ofMasks 19 333457 66470).wins 12 = true :=
  replay_sound (digits := 0x16c68dac945515b06d249e358dab5318a1b88c9459190de6) (remaining := 0) (by decide +kernel)

theorem s19_16_412 : (State.ofMasks 19 41683 67366).wins 12 = true :=
  replay_sound (digits := 0x33864899c7744cd78c6b78c6e349ab68da78b4863b62b211d258cf179da33b56c) (remaining := 0) (by decide +kernel)

theorem s19_16_413 : (State.ofMasks 19 272565 70438).wins 12 = true :=
  replay_sound (digits := 0x4245ad319a76914b8b5ca234631996d8c48e5b5ce910715986a710926b54d890cf) (remaining := 0) (by decide +kernel)

theorem s19_16_414 : (State.ofMasks 19 136283 74534).wins 12 = true :=
  replay_sound (digits := 0xc372e442286378e2c539521bdec511cc5c64692c67) (remaining := 0) (by decide +kernel)

theorem s19_16_415 : (State.ofMasks 19 296215 99110).wins 12 = true :=
  replay_sound (digits := 0xc938e391e2a511846b06a312323288c6b06a89dc46924d71d4b) (remaining := 0) (by decide +kernel)

theorem s19_16_416 : (State.ofMasks 19 430243 328486).wins 12 = true :=
  replay_sound (digits := 0x661d91330f11ace4318866456a1bdaf5347131d4d50d63630ce) (remaining := 0) (by decide +kernel)

theorem s19_16_417 : (State.ofMasks 19 215121 66342).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_410, s19_16_411, s19_16_412, s19_16_413, s19_16_414, s19_16_415, s19_16_416, trivial⟩

theorem s19_16_418 : (State.ofMasks 19 20585 66086).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_417

theorem s19_16_419 : (State.ofMasks 19 332827 197198).wins 12 = true :=
  replay_sound (digits := 0x76a90b6c98b7b88d7c88c42d8c42e45) (remaining := 0) (by decide +kernel)

theorem s19_16_420 : (State.ofMasks 19 345351 197222).wins 12 = true :=
  replay_sound (digits := 0x435af18d4779dea5b14718d433bdac1bd4d521ed439ad7ae44) (remaining := 0) (by decide +kernel)

theorem s19_16_421 : (State.ofMasks 19 436385 197446).wins 12 = true :=
  replay_sound (digits := 0x14a5954352da56956768ceb3b584) (remaining := 0) (by decide +kernel)

theorem s19_16_422 : (State.ofMasks 19 109097 198214).wins 12 = true :=
  replay_sound (digits := 0x10c93cec29d681bce56346f19dc76b98569caf7b964) (remaining := 0) (by decide +kernel)

end GordonPrime
