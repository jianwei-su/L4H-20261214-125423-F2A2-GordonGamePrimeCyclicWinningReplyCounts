import GordonP19R14Part04

namespace GordonPrime

theorem s19_14_430 : (State.ofMasks 19 10437 16966).wins 14 = true :=
  replay_sound (digits := 0x10ab91d8563187630676108761c8589e4579d922b48761c712c6045a86719dab291a519d722b54721c8b9347278d8c914ed1ac902c48b78d4c1ada42b08b614ad5b15058cac8b1af7b0706962f2bd92640ad6462b79cec7b2515c9ac5b0e763468) (remaining := 0) (by decide +kernel)

theorem s19_14_431 : (State.ofMasks 19 353027 17294).wins 12 = true :=
  replay_sound (digits := 0x514cf794b17ae0b8b54c7ae0f815f0628aa2acaa7960b7c0aa894ac8c64f344b16a984) (remaining := 0) (by decide +kernel)

theorem s19_14_432 : (State.ofMasks 19 350401 17318).wins 12 = true :=
  replay_sound (digits := 0x409218ccd2317254603810c43189252e0a8122d6922380d6f) (remaining := 0) (by decide +kernel)

theorem s19_14_433 : (State.ofMasks 19 175201 17350).wins 12 = true :=
  replay_sound (digits := 0x3e2a8ad8d2a9926158d5c24a8b0b28adb18c9ac6ade36b16d6298d5bca4) (remaining := 0) (by decide +kernel)

theorem s19_14_434 : (State.ofMasks 19 10951 18310).wins 12 = true :=
  replay_sound (digits := 0x11330ad21891214c692e04218ac22e2f) (remaining := 0) (by decide +kernel)

theorem s19_14_435 : (State.ofMasks 19 394585 25478).wins 12 = true :=
  replay_sound (digits := 0x632c852ac83794c6294ca8a8a47c4c6894ca819465154f3122c) (remaining := 0) (by decide +kernel)

theorem s19_14_436 : (State.ofMasks 19 98647 50054).wins 12 = true :=
  replay_sound (digits := 0x2b0d229a126462c234cd31a2632ccc8424c9494b931b1596326c64c94a456a8c3) (remaining := 0) (by decide +kernel)

theorem s19_14_437 : (State.ofMasks 19 405547 279430).wins 12 = true :=
  replay_sound (digits := 0x2b203892112c47162e2d28d836aa056114564226) (remaining := 0) (by decide +kernel)

theorem s19_14_438 : (State.ofMasks 19 202773 17286).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_431, s19_14_432, s19_14_433, s19_14_434, s19_14_435, s19_14_436, s19_14_437, trivial⟩

theorem s19_14_439 : (State.ofMasks 19 5219 17030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_438

theorem s19_14_440 : (State.ofMasks 19 131725 17926).wins 14 = true :=
  replay_sound (digits := 0x540e232c46629d674490359e486146c88e31418ad6986d818663bcd189c6d5c47141ccb32cd069e268be0790ca378def2b4681bca639e2c1998740d8669507630e62b1e6344c81c4ec3b0f1695837c9e5199e758ca728e26299f2830668be27934d2832468b0b22a2058bd8b63ccb63228441f05961294a088b4656147143227194f16c9035c06b2ad6568e2c1ae058c2085c5633c468941e4) (remaining := 0) (by decide +kernel)

theorem s19_14_441 : (State.ofMasks 19 70771 23054).wins 12 = true :=
  replay_sound (digits := 0x2188743d04315524150782948810cf248af318ea31e4833cc73c0af7be458214d) (remaining := 0) (by decide +kernel)

theorem s19_14_442 : (State.ofMasks 19 279837 23078).wins 12 = true :=
  replay_sound (digits := 0x3c246699033b4f191cc83a0c7518e68a866919ad6ca243346f) (remaining := 0) (by decide +kernel)

theorem s19_14_443 : (State.ofMasks 19 139919 23110).wins 12 = true :=
  replay_sound (digits := 0xed6c8704351283c6a1aa2f88dea7c5f07c5a4) (remaining := 0) (by decide +kernel)

theorem s19_14_444 : (State.ofMasks 19 467497 24070).wins 12 = true :=
  replay_sound (digits := 0x811b2194e481a088c1038106823624244e46c60d44a04944cf) (remaining := 0) (by decide +kernel)

theorem s19_14_445 : (State.ofMasks 19 334985 88582).wins 12 = true :=
  replay_sound (digits := 0x71c4683910a43d03794e37908520e4321ce43b5b22c947211af7c8e3245aa50c852b4ad520e7944ea51daf93486) (remaining := 0) (by decide +kernel)

theorem s19_14_446 : (State.ofMasks 19 167493 154118).wins 12 = true :=
  replay_sound (digits := 0x510a7821a6919ea290b02920f31e5231cc679a463a8cf415a3) (remaining := 0) (by decide +kernel)

theorem s19_14_447 : (State.ofMasks 19 83747 285190).wins 12 = true :=
  replay_sound (digits := 0x234cf4150541ccd41c8f298a68362689947421478160d534c3) (remaining := 0) (by decide +kernel)

theorem s19_14_448 : (State.ofMasks 19 41873 23046).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_441, s19_14_442, s19_14_443, s19_14_444, s19_14_445, s19_14_446, s19_14_447, trivial⟩

theorem s19_14_449 : (State.ofMasks 19 65863 18950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_14_448

theorem s19_14_450 : (State.ofMasks 19 385539 311830).wins 12 = true :=
  replay_sound (digits := 0x34f139e0a620b12b54d51ced43223) (remaining := 0) (by decide +kernel)

theorem s19_14_451 : (State.ofMasks 19 358529 311878).wins 12 = true :=
  replay_sound (digits := 0x110d421ac3a18d3954721e248108b82a0882d8b6ac846c58b8959162d6442e2a5c4e3) (remaining := 0) (by decide +kernel)

theorem s19_14_452 : (State.ofMasks 19 179265 311942).wins 12 = true :=
  replay_sound (digits := 0xa694d0221455c4a8414c5415106288d5350542d8a599105c20b2350b43145415a853203) (remaining := 0) (by decide +kernel)

theorem s19_14_453 : (State.ofMasks 19 89633 312070).wins 12 = true :=
  replay_sound (digits := 0x296a8116d31d46641a5844b02154581a2c81d6431d4b5116d3c48a830ac3322562d43) (remaining := 0) (by decide +kernel)

theorem s19_14_454 : (State.ofMasks 19 22409 312838).wins 12 = true :=
  replay_sound (digits := 0x31713b2232310731c6719e236b4f11a2272420d8c486640633b0e884485) (remaining := 0) (by decide +kernel)

theorem s19_14_455 : (State.ofMasks 19 11205 313862).wins 12 = true :=
  replay_sound (digits := 0x1ccc6aa2619a318c1b019603418ad84507619866b1a36c0701a184) (remaining := 0) (by decide +kernel)

theorem s19_14_456 : (State.ofMasks 19 5603 315910).wins 12 = true :=
  replay_sound (digits := 0x40eb5c483840668446728cc7218a68aa2b82d4618cc33a165390cd) (remaining := 0) (by decide +kernel)

theorem s19_14_457 : (State.ofMasks 19 65887 377350).wins 12 = true :=
  replay_sound (digits := 0xc330ec6288520d8342a2b39c675c58c1ae2d) (remaining := 0) (by decide +kernel)

theorem s19_14_458 : (State.ofMasks 19 401451 311814).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_14_450, s19_14_451, s19_14_452, s19_14_453, s19_14_454, s19_14_455, s19_14_456, s19_14_457, trivial⟩

theorem s19_14_459 : (State.ofMasks 19 200725 49670).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_14_458

theorem s19_14_460 : (State.ofMasks 19 111377 82462).wins 12 = true :=
  replay_sound (digits := 0x16f32e2f5216843d6862246419122a96b5b1082bd6c2b168544b2544af2990b2bda7) (remaining := 0) (by decide +kernel)

theorem s19_14_461 : (State.ofMasks 19 27845 82486).wins 12 = true :=
  replay_sound (digits := 0xa418e658d6b6a2276ad0c6c4cc42deb69d717a072) (remaining := 0) (by decide +kernel)

theorem s19_14_462 : (State.ofMasks 19 13923 82518).wins 12 = true :=
  replay_sound (digits := 0xa88d0851503914ad430686aa2c9316542da5435e37b2518ade37c5f28ad87) (remaining := 0) (by decide +kernel)

theorem s19_14_463 : (State.ofMasks 19 265625 82710).wins 12 = true :=
  replay_sound (digits := 0xa6928d2548e753def5b62c) (remaining := 0) (by decide +kernel)

theorem s19_14_464 : (State.ofMasks 19 66407 83478).wins 12 = true :=
  replay_sound (digits := 0x195e878d0c394cc3ad8339ca77950c1a0ab38cec94a233b1ed) (remaining := 0) (by decide +kernel)

theorem s19_14_465 : (State.ofMasks 19 401517 90646).wins 12 = true :=
  replay_sound (digits := 0x18d662962b5bcca5959188e2a4190f52d914218b54647) (remaining := 0) (by decide +kernel)

theorem s19_14_466 : (State.ofMasks 19 418311 213526).wins 12 = true :=
  replay_sound (digits := 0x60d6759c63615039319241d0842ccd5adeb68d8d1bdab79d03931e87c98f7c8ea) (remaining := 0) (by decide +kernel)

theorem s19_14_467 : (State.ofMasks 19 366721 82454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 10, 13, 17]
    (by decide +kernel) ⟨s19_14_460, s19_14_461, s19_14_462, s19_14_463, s19_14_464, s19_14_465, s19_14_466, trivial⟩

theorem s19_14_468 : (State.ofMasks 19 100363 82438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_467

theorem s19_14_469 : (State.ofMasks 19 47301 279070).wins 12 = true :=
  replay_sound (digits := 0x21aa6b20f6994c3b4f0599877b6268a22a8b4ca3a9a883de769985) (remaining := 0) (by decide +kernel)

theorem s19_14_470 : (State.ofMasks 19 23651 279086).wins 12 = true :=
  replay_sound (digits := 0x3a14b62d677b4c85a9466c1aa79e24) (remaining := 0) (by decide +kernel)

theorem s19_14_471 : (State.ofMasks 19 268057 279182).wins 12 = true :=
  replay_sound (digits := 0x1848114d615aa411af5a1a87b1e55916b2ad4b23c8b7aa2d2314b2c18b5c2108a96b611a6) (remaining := 0) (by decide +kernel)

theorem s19_14_472 : (State.ofMasks 19 134029 279310).wins 12 = true :=
  replay_sound (digits := 0x8431d8a2188a5a9ac31571544c43188d241b131e2b69a2b8348f) (remaining := 0) (by decide +kernel)

theorem s19_14_473 : (State.ofMasks 19 401593 283150).wins 12 = true :=
  replay_sound (digits := 0x1487211ab841a879ded3a1705922579ceb3b5088be28591f03b4af6c226) (remaining := 0) (by decide +kernel)

theorem s19_14_474 : (State.ofMasks 19 200797 287246).wins 12 = true :=
  replay_sound (digits := 0x310d0591703ad68830c681190230e62416c7a0e789d8662df081e25) (remaining := 0) (by decide +kernel)

theorem s19_14_475 : (State.ofMasks 19 232513 279054).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 12, 13]
    (by decide +kernel) ⟨s19_14_469, s19_14_470, s19_14_471, s19_14_472, s19_14_473, s19_14_474, trivial⟩

theorem s19_14_476 : (State.ofMasks 19 287235 279046).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_475

theorem s19_14_477 : (State.ofMasks 19 143617 16902).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 10, 11, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_408, s19_14_417, s19_14_429, s19_14_430, s19_14_439, s19_14_440, s19_14_449, s19_14_459, s19_14_468, s19_14_476, trivial⟩

theorem s19_14_478 : (State.ofMasks 19 50177 16898).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_14_477

theorem s19_14_479 : (State.ofMasks 19 209193 17518).wins 12 = true :=
  replay_sound (digits := 0x23128210882108d5b1a44a1113bd6d6ae292308f2208d5bdac4a088235286c52d811f2) (remaining := 0) (by decide +kernel)

theorem s19_14_480 : (State.ofMasks 19 104597 17582).wins 12 = true :=
  replay_sound (digits := 0x35304be284be4423da8611924448f8a52d611b26c5e45c5727922f82dac8317193d6c7c106) (remaining := 0) (by decide +kernel)

theorem s19_14_481 : (State.ofMasks 19 52299 17710).wins 12 = true :=
  replay_sound (digits := 0x18b39daf5998b33d303992b8c5713c5b093d7261987945a4) (remaining := 0) (by decide +kernel)

theorem s19_14_482 : (State.ofMasks 19 330949 21550).wins 12 = true :=
  replay_sound (digits := 0x1141cf132d0941c875a2073a4e683ce49110f21d0b83e108a6445a508424c6446093a16d) (remaining := 0) (by decide +kernel)

theorem s19_14_483 : (State.ofMasks 19 165475 25646).wins 12 = true :=
  replay_sound (digits := 0x11323122942128890913c6522112c31a0f3a5f04bd07221e661a1163c8b) (remaining := 0) (by decide +kernel)

theorem s19_14_484 : (State.ofMasks 19 303513 50222).wins 12 = true :=
  replay_sound (digits := 0x3464d64a24348ed3b6266c48d64506641a891170599ac41a4692da9) (remaining := 0) (by decide +kernel)

theorem s19_14_485 : (State.ofMasks 19 151757 82990).wins 12 = true :=
  replay_sound (digits := 0x36273362649d72499e62348d2492661228) (remaining := 0) (by decide +kernel)

theorem s19_14_486 : (State.ofMasks 19 75879 148526).wins 12 = true :=
  replay_sound (digits := 0xcd6212d791a49108d6a08d5a5a6834c6622096a0847bda7) (remaining := 0) (by decide +kernel)

theorem s19_14_487 : (State.ofMasks 19 281113 17454).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_479, s19_14_480, s19_14_481, s19_14_482, s19_14_483, s19_14_484, s19_14_485, s19_14_486, trivial⟩

theorem s19_14_488 : (State.ofMasks 19 82705 17422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_487

theorem s19_14_489 : (State.ofMasks 19 340259 19486).wins 12 = true :=
  replay_sound (digits := 0x334ed430a73310d318af3a18769a523950c61dec29e128c0f141e1229d0f830d18159093e066c1a67b509) (remaining := 0) (by decide +kernel)

theorem s19_14_490 : (State.ofMasks 19 347209 19510).wins 12 = true :=
  replay_sound (digits := 0x1a84bdf04350d8186c7b1e363d287b2118c10f33069625ec6bc6680e0818db28a1e7) (remaining := 0) (by decide +kernel)

theorem s19_14_491 : (State.ofMasks 19 173605 19542).wins 12 = true :=
  replay_sound (digits := 0xe74a0ef7a4a849d8c2b5129310744247922253b1a83c60561e51795893b4e93c583) (remaining := 0) (by decide +kernel)

theorem s19_14_492 : (State.ofMasks 19 86803 19606).wins 12 = true :=
  replay_sound (digits := 0x1b0a84998d819101b130348ad9410f) (remaining := 0) (by decide +kernel)

theorem s19_14_493 : (State.ofMasks 19 283845 19990).wins 12 = true :=
  replay_sound (digits := 0x60d0c2b5033c5ed394e889a45898a5344a77b0cf436256210779ded1bc688b0b0) (remaining := 0) (by decide +kernel)

theorem s19_14_494 : (State.ofMasks 19 297625 23574).wins 12 = true :=
  replay_sound (digits := 0x25a781d2983507849b194a313c61238ca37946f3c0726b4ad7a206) (remaining := 0) (by decide +kernel)

theorem s19_14_495 : (State.ofMasks 19 148813 27670).wins 12 = true :=
  replay_sound (digits := 0x7031d0380cc881e09440713bde71963148cd13446f43de579471799f0298f131ca88452c) (remaining := 0) (by decide +kernel)

theorem s19_14_496 : (State.ofMasks 19 402517 150550).wins 12 = true :=
  replay_sound (digits := 0xc839ce841da938ccd695a6399ed319282a1282a0ec) (remaining := 0) (by decide +kernel)

theorem s19_14_497 : (State.ofMasks 19 201259 281622).wins 12 = true :=
  replay_sound (digits := 0x30e9640d18207069d83634e9894c76c58f) (remaining := 0) (by decide +kernel)

theorem s19_14_498 : (State.ofMasks 19 100629 19478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 9, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_14_489, s19_14_490, s19_14_491, s19_14_492, s19_14_493, s19_14_494, s19_14_495, s19_14_496, s19_14_497, trivial⟩

theorem s19_14_499 : (State.ofMasks 19 41353 17430).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_498

theorem s19_14_500 : (State.ofMasks 19 209961 17518).wins 12 = true :=
  replay_sound (digits := 0x31ab5ae4d9250f5c9926351089d078c9f25a5a981cef4b4f044110931885a12c4b604) (remaining := 0) (by decide +kernel)

theorem s19_14_501 : (State.ofMasks 19 104981 17582).wins 12 = true :=
  replay_sound (digits := 0x32d2c23da65bd86811246998422d246c9f092ccd8c9a683d6d9320f5c5f16262d8bc88) (remaining := 0) (by decide +kernel)

theorem s19_14_502 : (State.ofMasks 19 52491 17710).wins 12 = true :=
  replay_sound (digits := 0x166625ab91ccb5b0c74c4ec934e63ae303c56d841277c17263247849a4) (remaining := 0) (by decide +kernel)

theorem s19_14_503 : (State.ofMasks 19 330961 21550).wins 12 = true :=
  replay_sound (digits := 0x2479112f399e93a6078264d5c0d13c56423e0d5a64b8408769a314a5ed7ca08) (remaining := 0) (by decide +kernel)

theorem s19_14_504 : (State.ofMasks 19 165481 25646).wins 12 = true :=
  replay_sound (digits := 0x10cc3264641d29811872409131a2749a0f83e44791e4318897b1908c90b) (remaining := 0) (by decide +kernel)

theorem s19_14_505 : (State.ofMasks 19 41371 50222).wins 12 = true :=
  replay_sound (digits := 0x10d845043c52b4c2448a48d3c62d69d919118d89d273b0e74c590821876b50c6a566) (remaining := 0) (by decide +kernel)

theorem s19_14_506 : (State.ofMasks 19 272487 148526).wins 12 = true :=
  replay_sound (digits := 0x41d076120833d0b6c0eb7908c7917021e0b91164421ec63e067908d7a169) (remaining := 0) (by decide +kernel)

theorem s19_14_507 : (State.ofMasks 19 330265 17454).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 12, 13, 15, 17]
    (by decide +kernel) ⟨s19_14_500, s19_14_501, s19_14_502, s19_14_503, s19_14_504, s19_14_505, s19_14_506, trivial⟩

theorem s19_14_508 : (State.ofMasks 19 20677 17446).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_507

theorem s19_14_509 : (State.ofMasks 19 307587 17750).wins 12 = true :=
  replay_sound (digits := 0x18d2a5312b16c79e0f4b18c81dac631276462c6bcb093d307b163) (remaining := 0) (by decide +kernel)

theorem s19_14_510 : (State.ofMasks 19 169521 17862).wins 12 = true :=
  replay_sound (digits := 0x101b2036b20448e234ac856bc656108d5b20d1c4b04ad9078da56c092) (remaining := 0) (by decide +kernel)

end GordonPrime
