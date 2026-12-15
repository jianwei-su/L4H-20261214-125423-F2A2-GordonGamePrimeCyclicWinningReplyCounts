import GordonP19R17Part03

namespace GordonPrime

theorem s19_17_315 : (State.ofMasks 19 59435 198866).wins 12 = true :=
  replay_sound (digits := 0x14aa438ac2a0ae539aa2b5431086f1a988435a26bd08508ac188626384d634456a1c9) (remaining := 0) (by decide +kernel)

theorem s19_17_316 : (State.ofMasks 19 277003 395474).wins 12 = true :=
  replay_sound (digits := 0x2145825504b4b043e035252a425826b5057b4436218d1344d5254c68d2e) (remaining := 0) (by decide +kernel)

theorem s19_17_317 : (State.ofMasks 19 138501 133330).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_309, s19_17_310, s19_17_311, s19_17_312, s19_17_313, s19_17_314, s19_17_315, s19_17_316, trivial⟩

theorem s19_17_318 : (State.ofMasks 19 8733 131282).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_317

theorem s19_17_319 : (State.ofMasks 19 423945 133278).wins 12 = true :=
  replay_sound (digits := 0xe4a18e795ad729d24b52d549a82b9ee9160c63a0d538a6) (remaining := 0) (by decide +kernel)

theorem s19_17_320 : (State.ofMasks 19 288641 133338).wins 12 = true :=
  replay_sound (digits := 0x121aa631ee28a48925251358d7bdac4c90c721887954d6485213952724ac7a5a97254a7a18a7b450) (remaining := 0) (by decide +kernel)

theorem s19_17_321 : (State.ofMasks 19 72161 133530).wins 12 = true :=
  replay_sound (digits := 0x6514cf529a9714a94b4c9528a934949519cd33a126a925728cf32a507b92a91606824b24b930735e2) (remaining := 0) (by decide +kernel)

theorem s19_17_322 : (State.ofMasks 19 36081 133786).wins 12 = true :=
  replay_sound (digits := 0xcc7a1c672050308451090573250140b02c1f061946921ee514457c9ef6218a63a4d) (remaining := 0) (by decide +kernel)

theorem s19_17_323 : (State.ofMasks 19 18041 134298).wins 12 = true :=
  replay_sound (digits := 0x18c438a82a4d27958e33e49625c979a4f8384e7c9297324f838ad) (remaining := 0) (by decide +kernel)

theorem s19_17_324 : (State.ofMasks 19 4511 137370).wins 12 = true :=
  replay_sound (digits := 0x9529024b90d4a5298360d524ce329426a44a80842724a26a4b2) (remaining := 0) (by decide +kernel)

theorem s19_17_325 : (State.ofMasks 19 245831 395418).wins 12 = true :=
  replay_sound (digits := 0x430cc7414212902795e8794452884d2a0ac341e87318f54045521a9) (remaining := 0) (by decide +kernel)

theorem s19_17_326 : (State.ofMasks 19 122915 133274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_17_319, s19_17_320, s19_17_321, s19_17_322, s19_17_323, s19_17_324, s19_17_325, trivial⟩

theorem s19_17_327 : (State.ofMasks 19 459025 133266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_326

theorem s19_17_328 : (State.ofMasks 19 166257 135830).wins 12 = true :=
  replay_sound (digits := 0x39a57224873cce1954e4150658da82a9ae414ad50d0d1c8cd7bc6d335ee5b5eb7c910) (remaining := 0) (by decide +kernel)

theorem s19_17_329 : (State.ofMasks 19 83129 135834).wins 12 = true :=
  replay_sound (digits := 0x520aa709c56bca891a0884842439ef2c1cf520a8821457c9cb) (remaining := 0) (by decide +kernel)

theorem s19_17_330 : (State.ofMasks 19 20783 135858).wins 12 = true :=
  replay_sound (digits := 0x5386e82a0a449036a0421486d42e085bd126bdc6) (remaining := 0) (by decide +kernel)

theorem s19_17_331 : (State.ofMasks 19 377157 137874).wins 12 = true :=
  replay_sound (digits := 0x12149021364d935e6109e531912821ae14a50339502b9e273dca428c3) (remaining := 0) (by decide +kernel)

theorem s19_17_332 : (State.ofMasks 19 309289 152210).wins 12 = true :=
  replay_sound (digits := 0x28ad7950882daf32e48929521c0cf199666aa0d90caf7ac6b8210b6a16f54a02) (remaining := 0) (by decide +kernel)

theorem s19_17_333 : (State.ofMasks 19 154645 168594).wins 12 = true :=
  replay_sound (digits := 0xd0a948a332e5028ca2339c6438a242a122891058d6d) (remaining := 0) (by decide +kernel)

theorem s19_17_334 : (State.ofMasks 19 77323 201362).wins 12 = true :=
  replay_sound (digits := 0x35bde6129ed52042429ee68cc311972409ca43ccd5a06842d0b5a9c5) (remaining := 0) (by decide +kernel)

theorem s19_17_335 : (State.ofMasks 19 281475 397970).wins 12 = true :=
  replay_sound (digits := 0x19a840d0878dcf1206a73c486b4d070cc85b8cd5b8cb7b865) (remaining := 0) (by decide +kernel)

theorem s19_17_336 : (State.ofMasks 19 140737 135826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_328, s19_17_329, s19_17_330, s19_17_331, s19_17_332, s19_17_333, s19_17_334, s19_17_335, trivial⟩

theorem s19_17_337 : (State.ofMasks 19 229513 135314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_336

theorem s19_17_338 : (State.ofMasks 19 414593 139446).wins 12 = true :=
  replay_sound (digits := 0x1294292e3292f32d0f326465c90b33d49325324190e7316c5ba0f4a5ef94143) (remaining := 0) (by decide +kernel)

theorem s19_17_339 : (State.ofMasks 19 207297 139450).wins 12 = true :=
  replay_sound (digits := 0x25265b8c94218b521285adc8340c994a0b52cc95b9095a9296296682572819c2) (remaining := 0) (by decide +kernel)

theorem s19_17_340 : (State.ofMasks 19 25913 139506).wins 12 = true :=
  replay_sound (digits := 0x873148140637412a4406248de31a50e4a1227321048e4a73d4e841509390b) (remaining := 0) (by decide +kernel)

theorem s19_17_341 : (State.ofMasks 19 6479 139698).wins 12 = true :=
  replay_sound (digits := 0x14e508c3488ce90def489c248c636258b325f272d50) (remaining := 0) (by decide +kernel)

theorem s19_17_342 : (State.ofMasks 19 459157 143538).wins 12 = true :=
  replay_sound (digits := 0x260240c46419091207248a1243d695bcc982de27a249420ce7a24a) (remaining := 0) (by decide +kernel)

theorem s19_17_343 : (State.ofMasks 19 319539 172210).wins 12 = true :=
  replay_sound (digits := 0x1c8721d03304b44a095390e4094213a4a32e504998983a42549095b95272203) (remaining := 0) (by decide +kernel)

theorem s19_17_344 : (State.ofMasks 19 171015 401586).wins 12 = true :=
  replay_sound (digits := 0x14e4a9237b9cf725424ad0b40d497a1227ac4a7b9e27bd69139505a1eb12dc2825cb52d294ad06) (remaining := 0) (by decide +kernel)

theorem s19_17_345 : (State.ofMasks 19 85507 139442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 12, 15, 18]
    (by decide +kernel) ⟨s19_17_338, s19_17_339, s19_17_340, s19_17_341, s19_17_342, s19_17_343, s19_17_344, trivial⟩

theorem s19_17_346 : (State.ofMasks 19 114757 139410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_345

theorem s19_17_347 : (State.ofMasks 19 160193 147638).wins 12 = true :=
  replay_sound (digits := 0x410c919ac530cb921af9407030cd08194d629701c1ac6a1e9) (remaining := 0) (by decide +kernel)

theorem s19_17_348 : (State.ofMasks 19 80097 147670).wins 12 = true :=
  replay_sound (digits := 0x1a95b4aa828b08158a2960b6c1a9695ec5aa08) (remaining := 0) (by decide +kernel)

theorem s19_17_349 : (State.ofMasks 19 20025 147862).wins 12 = true :=
  replay_sound (digits := 0x252c33ccb4c16628cb22a9504a8695254532d4a824aa82a0932d30329ed) (remaining := 0) (by decide +kernel)

theorem s19_17_350 : (State.ofMasks 19 10013 148118).wins 12 = true :=
  replay_sound (digits := 0x30d85619a353c665ada82b6432b5461c8ab6b4aa92cd0) (remaining := 0) (by decide +kernel)

theorem s19_17_351 : (State.ofMasks 19 5007 148630).wins 12 = true :=
  replay_sound (digits := 0x8190b2b0c682ca8498658150c1ada95b4a6815292c16f) (remaining := 0) (by decide +kernel)

theorem s19_17_352 : (State.ofMasks 19 229533 180374).wins 12 = true :=
  replay_sound (digits := 0xc1c1903410c58d0a1c14c92da34b57034a0a4b1ad431b04c24c34945) (remaining := 0) (by decide +kernel)

theorem s19_17_353 : (State.ofMasks 19 114767 213142).wins 12 = true :=
  replay_sound (digits := 0x531ea618694a4cd6a1254c86640caa7a8a543129196494a646695a84354b) (remaining := 0) (by decide +kernel)

theorem s19_17_354 : (State.ofMasks 19 407561 147606).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_17_347, s19_17_348, s19_17_349, s19_17_350, s19_17_351, s19_17_352, s19_17_353, trivial⟩

theorem s19_17_355 : (State.ofMasks 19 57379 147602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_354

theorem s19_17_356 : (State.ofMasks 19 475441 197298).wins 12 = true :=
  replay_sound (digits := 0x90a10e427356d449725a1527896862a4c4298c7b446) (remaining := 0) (by decide +kernel)

theorem s19_17_357 : (State.ofMasks 19 237721 197330).wins 12 = true :=
  replay_sound (digits := 0xa420521c9426c9eb949e373d825b91242d0f709a5) (remaining := 0) (by decide +kernel)

theorem s19_17_358 : (State.ofMasks 19 59431 197522).wins 12 = true :=
  replay_sound (digits := 0x431384a5c9525bca310dca1c8455ba4373dee2b5455b04d6b4aa2b1c6) (remaining := 0) (by decide +kernel)

theorem s19_17_359 : (State.ofMasks 19 400645 199314).wins 12 = true :=
  replay_sound (digits := 0x435a64386c6a9aa92068534c6909a6699ac921ad435887350d548c5) (remaining := 0) (by decide +kernel)

theorem s19_17_360 : (State.ofMasks 19 200323 201362).wins 12 = true :=
  replay_sound (digits := 0x6adaa728623146510df25994690d667344258d4a7c968) (remaining := 0) (by decide +kernel)

theorem s19_17_361 : (State.ofMasks 19 312225 213650).wins 12 = true :=
  replay_sound (digits := 0x328d8d60e4a129021a85258a4c149021490c7b58a1bd8d1c966) (remaining := 0) (by decide +kernel)

theorem s19_17_362 : (State.ofMasks 19 156113 230034).wins 12 = true :=
  replay_sound (digits := 0xe91a4260c485204860c4a429b25a1684484c588c3529ae1b94243565) (remaining := 0) (by decide +kernel)

theorem s19_17_363 : (State.ofMasks 19 19515 459410).wins 12 = true :=
  replay_sound (digits := 0x58d0d715e66a1033316e7a185439881bca6428cd4194e5b1037a96e5956b78c6d2a1831a9436acc2) (remaining := 0) (by decide +kernel)

theorem s19_17_364 : (State.ofMasks 19 9757 197266).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_356, s19_17_357, s19_17_358, s19_17_359, s19_17_360, s19_17_361, s19_17_362, s19_17_363, trivial⟩

theorem s19_17_365 : (State.ofMasks 19 276489 196754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_364

theorem s19_17_366 : (State.ofMasks 19 188467 401558).wins 12 = true :=
  replay_sound (digits := 0xb60def2a9303417083c6a4ad6a4c16a83d8c5a4a8) (remaining := 0) (by decide +kernel)

theorem s19_17_367 : (State.ofMasks 19 154631 401586).wins 12 = true :=
  replay_sound (digits := 0x7a1e85886f42d8e80d88338ca1a143120cb43106821627ad6a5bc69) (remaining := 0) (by decide +kernel)

theorem s19_17_368 : (State.ofMasks 19 412545 401810).wins 12 = true :=
  replay_sound (digits := 0x553169838a64b8ae339303314952d4c5a4a2) (remaining := 0) (by decide +kernel)

theorem s19_17_369 : (State.ofMasks 19 206273 402066).wins 12 = true :=
  replay_sound (digits := 0x14e1a0c5819ee1a0a5720ab614af420aa430c2) (remaining := 0) (by decide +kernel)

theorem s19_17_370 : (State.ofMasks 19 103137 402578).wins 12 = true :=
  replay_sound (digits := 0x16c7a44f419cf599e28260f4b843) (remaining := 0) (by decide +kernel)

theorem s19_17_371 : (State.ofMasks 19 51569 403602).wins 12 = true :=
  replay_sound (digits := 0x7946f81602418cf530ce189e5638a5615e583d09) (remaining := 0) (by decide +kernel)

theorem s19_17_372 : (State.ofMasks 19 25785 405650).wins 12 = true :=
  replay_sound (digits := 0x8aa7886252c70838a8541e58184318a05729ca5946a30946509e633a0242e03199067a8a9) (remaining := 0) (by decide +kernel)

theorem s19_17_373 : (State.ofMasks 19 6447 417938).wins 12 = true :=
  replay_sound (digits := 0xb320482a96650c6f42169120a85a56c1b16b7ade94184a595e61196b5ade81a5e97ac6642d50) (remaining := 0) (by decide +kernel)

theorem s19_17_374 : (State.ofMasks 19 229577 401554).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_17_366, s19_17_367, s19_17_368, s19_17_369, s19_17_370, s19_17_371, s19_17_372, s19_17_373, trivial⟩

theorem s19_17_375 : (State.ofMasks 19 69123 393362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_374

theorem s19_17_376 : (State.ofMasks 19 34561 131218).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_291, s19_17_299, s19_17_308, s19_17_318, s19_17_327, s19_17_337, s19_17_346, s19_17_355, s19_17_365, s19_17_375, trivial⟩

theorem s19_17_377 : (State.ofMasks 19 28673 131202).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_17_376

theorem s19_17_378 : (State.ofMasks 19 285715 132398).wins 12 = true :=
  replay_sound (digits := 0xc5a5a47ad8b7a5c7791ec73c897b087339666b5c4799cb6c8ee61def6a56961c90) (remaining := 0) (by decide +kernel)

theorem s19_17_379 : (State.ofMasks 19 333573 132494).wins 12 = true :=
  replay_sound (digits := 0x11264bd69738a6790a93420b799925c96f93a0d) (remaining := 0) (by decide +kernel)

theorem s19_17_380 : (State.ofMasks 19 151921 134414).wins 12 = true :=
  replay_sound (digits := 0x42b4c92388549486218a9699d02960d3b5c963ca62b9864b4f2) (remaining := 0) (by decide +kernel)

theorem s19_17_381 : (State.ofMasks 19 75961 136462).wins 12 = true :=
  replay_sound (digits := 0x45b92569126299b0490d231dc6290c44b52e2260b811a46c969834ef) (remaining := 0) (by decide +kernel)

theorem s19_17_382 : (State.ofMasks 19 37981 140558).wins 12 = true :=
  replay_sound (digits := 0x626492258649de92b8854ac863c889630ac638d0) (remaining := 0) (by decide +kernel)

theorem s19_17_383 : (State.ofMasks 19 18991 148750).wins 12 = true :=
  replay_sound (digits := 0x24429d654a4d229649335b0599a6498a691d2c334af) (remaining := 0) (by decide +kernel)

theorem s19_17_384 : (State.ofMasks 19 459939 394510).wins 12 = true :=
  replay_sound (digits := 0xee33dac2308c39d86235a57912d4c0cb) (remaining := 0) (by decide +kernel)

theorem s19_17_385 : (State.ofMasks 19 229969 132366).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_378, s19_17_379, s19_17_380, s19_17_381, s19_17_382, s19_17_383, s19_17_384, trivial⟩

theorem s19_17_386 : (State.ofMasks 19 82369 131342).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_385

theorem s19_17_387 : (State.ofMasks 19 337673 132438).wins 12 = true :=
  replay_sound (digits := 0x6e6b0702add061dc56b86c626033b46c938b270d6e941d21a5874c0721c18d80d6f) (remaining := 0) (by decide +kernel)

theorem s19_17_388 : (State.ofMasks 19 168837 132502).wins 12 = true :=
  replay_sound (digits := 0x3295ef5a5ec1aca5325cc6b9831c9c52b12c2b8a36b970) (remaining := 0) (by decide +kernel)

theorem s19_17_389 : (State.ofMasks 19 141625 134422).wins 12 = true :=
  replay_sound (digits := 0x4867318f2940e52960339a5281cb24b6031c0701be0380da66b21228e093c20d830ae) (remaining := 0) (by decide +kernel)

theorem s19_17_390 : (State.ofMasks 19 70813 136470).wins 12 = true :=
  replay_sound (digits := 0x19cc648e10396461bd66798a92a4677a4e949d27718b0838f01c16b49ccd) (remaining := 0) (by decide +kernel)

theorem s19_17_391 : (State.ofMasks 19 35407 140566).wins 12 = true :=
  replay_sound (digits := 0x41c32c86e2c1d232ccb38ce6340c934a45938701ae0e3960f80d7071ccc) (remaining := 0) (by decide +kernel)

theorem s19_17_392 : (State.ofMasks 19 230483 394518).wins 12 = true :=
  replay_sound (digits := 0x4c1c63b5e66bdf0330ec6956e2b4ce5a4ee7b9ad81d8f4b56c7a5ef4ad6c6c0c3) (remaining := 0) (by decide +kernel)

theorem s19_17_393 : (State.ofMasks 19 115241 132374).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_387, s19_17_388, s19_17_389, s19_17_390, s19_17_391, s19_17_392, trivial⟩

theorem s19_17_394 : (State.ofMasks 19 41185 131350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_393

theorem s19_17_395 : (State.ofMasks 19 302147 131894).wins 12 = true :=
  replay_sound (digits := 0x2ccd729af198ec399e63356b68ccf6c9e76496a5496f1bccd52dea3b46f5316a729ae7b250) (remaining := 0) (by decide +kernel)

theorem s19_17_396 : (State.ofMasks 19 337681 131942).wins 12 = true :=
  replay_sound (digits := 0x3b4f01b86b7c1ae229a4229472414a6ade3590902114f2386d749e459dca791e473e4c) (remaining := 0) (by decide +kernel)

theorem s19_17_397 : (State.ofMasks 19 168841 132006).wins 12 = true :=
  replay_sound (digits := 0x35b4c478d8e52d4431a43519e67b0d292c70) (remaining := 0) (by decide +kernel)

theorem s19_17_398 : (State.ofMasks 19 272697 133926).wins 12 = true :=
  replay_sound (digits := 0x2036b20a20c6e83de633090942067c24a80de330da380db01b470311f28358a83c87) (remaining := 0) (by decide +kernel)

theorem s19_17_399 : (State.ofMasks 19 136349 135974).wins 12 = true :=
  replay_sound (digits := 0x80d4719872242433c86b190836b8ca24204810ef) (remaining := 0) (by decide +kernel)

theorem s19_17_400 : (State.ofMasks 19 68175 140070).wins 12 = true :=
  replay_sound (digits := 0x6c70d92211501918e819eb3308b3388e30dec5b1435bc6e819cc5b96f5b087) (remaining := 0) (by decide +kernel)

theorem s19_17_401 : (State.ofMasks 19 231507 394022).wins 12 = true :=
  replay_sound (digits := 0xa5346a82964730cf5be0d18ccc7c203241835a88a7a8c65b6067b487) (remaining := 0) (by decide +kernel)

theorem s19_17_402 : (State.ofMasks 19 115753 131878).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_395, s19_17_396, s19_17_397, s19_17_398, s19_17_399, s19_17_400, s19_17_401, trivial⟩

theorem s19_17_403 : (State.ofMasks 19 20593 131366).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_402

theorem s19_17_404 : (State.ofMasks 19 334979 131918).wins 12 = true :=
  replay_sound (digits := 0xb21dee6c1cd5498d5adc779dca911e47b9c7735e48488b6908b911ec3b1f2549ec5c9c5) (remaining := 0) (by decide +kernel)

theorem s19_17_405 : (State.ofMasks 19 345889 131942).wins 12 = true :=
  replay_sound (digits := 0x32286a24a4a235aa84a507348790e443b94b5386f) (remaining := 0) (by decide +kernel)

theorem s19_17_406 : (State.ofMasks 19 86473 132038).wins 12 = true :=
  replay_sound (digits := 0x14a611ac5a9c41b603938836a89052d8a2ae4f) (remaining := 0) (by decide +kernel)

theorem s19_17_407 : (State.ofMasks 19 267549 133958).wins 12 = true :=
  replay_sound (digits := 0x6b1cc61c90539ea24947838643b8707b1a391d8a68e4393605) (remaining := 0) (by decide +kernel)

theorem s19_17_408 : (State.ofMasks 19 133775 136006).wins 12 = true :=
  replay_sound (digits := 0x2035be4780cae541c52b964) (remaining := 0) (by decide +kernel)

end GordonPrime
