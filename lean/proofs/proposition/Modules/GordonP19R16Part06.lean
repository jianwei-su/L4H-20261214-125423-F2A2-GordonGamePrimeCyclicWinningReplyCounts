import GordonP19R16Part05

namespace GordonPrime

theorem s19_16_508 : (State.ofMasks 19 118813 107558).wins 12 = true :=
  replay_sound (digits := 0xc330ec71111410ec19d923b0c6619031c9c8621923b24464592230915ba4732d0372ce9) (remaining := 0) (by decide +kernel)

theorem s19_16_509 : (State.ofMasks 19 400641 74790).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 9, 14, 15]
    (by decide +kernel) ⟨s19_16_502, s19_16_503, s19_16_504, s19_16_505, s19_16_506, s19_16_507, s19_16_508, trivial⟩

theorem s19_16_510 : (State.ofMasks 19 29699 74786).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_509

theorem s19_16_511 : (State.ofMasks 19 90345 74894).wins 12 = true :=
  replay_sound (digits := 0xb311f2414cf220d2325eb411cb2c96e2a0d1) (remaining := 0) (by decide +kernel)

theorem s19_16_512 : (State.ofMasks 19 45173 74902).wins 12 = true :=
  replay_sound (digits := 0x1e572e235ac6c1c8a38adc32adcf89571625f1738c69162b331e8) (remaining := 0) (by decide +kernel)

theorem s19_16_513 : (State.ofMasks 19 22587 74918).wins 12 = true :=
  replay_sound (digits := 0x33c8b424c448e26592291a16b4116963e2633d0e4b08662064430c6725865b0898b983321ec72c92) (remaining := 0) (by decide +kernel)

theorem s19_16_514 : (State.ofMasks 19 475489 76934).wins 12 = true :=
  replay_sound (digits := 0x3a28290c92a4a47391134911424a48a1118c9c3) (remaining := 0) (by decide +kernel)

theorem s19_16_515 : (State.ofMasks 19 237745 78982).wins 12 = true :=
  replay_sound (digits := 0x2e44315322c64478d239446f5b9e3944a672dd233d28) (remaining := 0) (by decide +kernel)

theorem s19_16_516 : (State.ofMasks 19 59437 91270).wins 12 = true :=
  replay_sound (digits := 0x26488a53128d0b4c90f4a64c2a4a5932284c4a99164b7a4cb7bd7142d914c9058991244524) (remaining := 0) (by decide +kernel)

theorem s19_16_517 : (State.ofMasks 19 29719 107654).wins 12 = true :=
  replay_sound (digits := 0x22486486c494928c5044c90848c7140d099212560cc3445c64a0714492b) (remaining := 0) (by decide +kernel)

theorem s19_16_518 : (State.ofMasks 19 396931 337030).wins 12 = true :=
  replay_sound (digits := 0x1e54192b245cc22186638a9620cb4218942c83) (remaining := 0) (by decide +kernel)

theorem s19_16_519 : (State.ofMasks 19 198465 74886).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_511, s19_16_512, s19_16_513, s19_16_514, s19_16_515, s19_16_516, s19_16_517, s19_16_518, trivial⟩

theorem s19_16_520 : (State.ofMasks 19 269569 74882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_519

theorem s19_16_521 : (State.ofMasks 19 134785 75010).wins 14 = true :=
  replay_sound (digits := 0x64587718a963dec39a2e744eb38c6f7acb29324538e523b0cf39086298ec22c6529d6f28ce41b18f39624939c533dc72264b395f2392491b9cf7b8ee3a4c64a4ce3ba458be461c8662bc852c8f27b9f2230ef918868a6434b8e95bcf17a58789e2579e4b3b92b93d2f3c48f5b16928d6779d655a52f7c8c6948cc3c4c44ba2b614b133e4e8b9e9915f14be3264a24939ec724e2) (remaining := 0) (by decide +kernel)

theorem s19_16_522 : (State.ofMasks 19 84027 75278).wins 12 = true :=
  replay_sound (digits := 0x2242bc867958e7ade62c9cf715ee7ade57964c318eb7bcc65b08c39cec5b0d1930a8) (remaining := 0) (by decide +kernel)

theorem s19_16_523 : (State.ofMasks 19 283151 75302).wins 12 = true :=
  replay_sound (digits := 0x718f13a1125a0ef3224f91dd15a1ee5b0718bdc75c566899f25c504) (remaining := 0) (by decide +kernel)

theorem s19_16_524 : (State.ofMasks 19 119113 77318).wins 12 = true :=
  replay_sound (digits := 0x10f4118838dc86486419cc4710c88b872198e3321ee1c8e33988c78c6e21243198e788d913b105) (remaining := 0) (by decide +kernel)

theorem s19_16_525 : (State.ofMasks 19 59557 79366).wins 12 = true :=
  replay_sound (digits := 0xe348c328de489c8b3164b19ca432de35bcb178c712c4ef89d68) (remaining := 0) (by decide +kernel)

theorem s19_16_526 : (State.ofMasks 19 269589 108038).wins 12 = true :=
  replay_sound (digits := 0x18b139e2c198e432ce63ae268b0d239886592268c56319e4c90d072b0b1610c4219648ad0e) (remaining := 0) (by decide +kernel)

theorem s19_16_527 : (State.ofMasks 19 295843 337414).wins 12 = true :=
  replay_sound (digits := 0x20a5310ac795c4439ee5c5d13ad882ad8e79883) (remaining := 0) (by decide +kernel)

theorem s19_16_528 : (State.ofMasks 19 147921 75270).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_16_522, s19_16_523, s19_16_524, s19_16_525, s19_16_526, s19_16_527, trivial⟩

theorem s19_16_529 : (State.ofMasks 19 67393 75266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_528

theorem s19_16_530 : (State.ofMasks 19 250121 77318).wins 12 = true :=
  replay_sound (digits := 0xc3a1e838dc790e24639ee18d83745c71a1ee2446e8a0f18a0c788d85) (remaining := 0) (by decide +kernel)

theorem s19_16_531 : (State.ofMasks 19 125061 77322).wins 12 = true :=
  replay_sound (digits := 0x47149c229846220ae11e2213847214e21108770a484084e7a0468b84f74451448ec) (remaining := 0) (by decide +kernel)

theorem s19_16_532 : (State.ofMasks 19 62531 77330).wins 12 = true :=
  replay_sound (digits := 0x150328c6f631c34150e90d8610ca318de2795c71a0ef3c851) (remaining := 0) (by decide +kernel)

theorem s19_16_533 : (State.ofMasks 19 277777 77378).wins 12 = true :=
  replay_sound (digits := 0xe29491391d120dc5430b140dd12a04c38cf21a2442b11260d03644ef) (remaining := 0) (by decide +kernel)

theorem s19_16_534 : (State.ofMasks 19 138889 77442).wins 12 = true :=
  replay_sound (digits := 0xc121c21ba2364444308cc91a23110c69186e90ccc8b04f44588748c5) (remaining := 0) (by decide +kernel)

theorem s19_16_535 : (State.ofMasks 19 69445 77570).wins 12 = true :=
  replay_sound (digits := 0x393c8e108e5744523c46f29e222c8831c4863164c) (remaining := 0) (by decide +kernel)

theorem s19_16_536 : (State.ofMasks 19 135413 81410).wins 12 = true :=
  replay_sound (digits := 0xcaf11c87798ee411082a067898e47110688de63204589c4f3946628ca31c5ef199d2) (remaining := 0) (by decide +kernel)

theorem s19_16_537 : (State.ofMasks 19 279071 110082).wins 12 = true :=
  replay_sound (digits := 0x158710a31138a5621c863843291c321dc839cf12484741e481b04260a2c41c873c8a6) (remaining := 0) (by decide +kernel)

theorem s19_16_538 : (State.ofMasks 19 476193 77314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 7, 8, 12, 15]
    (by decide +kernel) ⟨s19_16_530, s19_16_531, s19_16_532, s19_16_533, s19_16_534, s19_16_535, s19_16_536, s19_16_537, trivial⟩

theorem s19_16_539 : (State.ofMasks 19 16849 76802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_538

theorem s19_16_540 : (State.ofMasks 19 254993 78898).wins 12 = true :=
  replay_sound (digits := 0x918d0f3996b7446e90de74c8d25b92f7ad71320f2938d23ca22) (remaining := 0) (by decide +kernel)

theorem s19_16_541 : (State.ofMasks 19 127497 78930).wins 12 = true :=
  replay_sound (digits := 0x92f7a44311d6b4ad094ba2e58d6e49de878dc788e298bd65) (remaining := 0) (by decide +kernel)

theorem s19_16_542 : (State.ofMasks 19 63749 78994).wins 12 = true :=
  replay_sound (digits := 0x4258971321e87246e5a4ce8a10f339c31390f74525) (remaining := 0) (by decide +kernel)

theorem s19_16_543 : (State.ofMasks 19 31875 79122).wins 12 = true :=
  replay_sound (digits := 0x62ac4671e3170c421086e19c471ae4528ca61c6455b86e3446689647895ee28deb7c4ee5c849) (remaining := 0) (by decide +kernel)

theorem s19_16_544 : (State.ofMasks 19 135057 80914).wins 12 = true :=
  replay_sound (digits := 0x199064a06944527496258c8e8498af896488b8e2) (remaining := 0) (by decide +kernel)

theorem s19_16_545 : (State.ofMasks 19 16883 95250).wins 12 = true :=
  replay_sound (digits := 0x389e35886b2886f10a4b1ac465bd0392d02395f12a04b5aca641c462a2437c8a31a06379969) (remaining := 0) (by decide +kernel)

theorem s19_16_546 : (State.ofMasks 19 133183 209938).wins 12 = true :=
  replay_sound (digits := 0x15c3118a228cc7120ce188474984871532) (remaining := 0) (by decide +kernel)

theorem s19_16_547 : (State.ofMasks 19 295439 78866).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 11, 14, 17]
    (by decide +kernel) ⟨s19_16_540, s19_16_541, s19_16_542, s19_16_543, s19_16_544, s19_16_545, s19_16_546, trivial⟩

theorem s19_16_548 : (State.ofMasks 19 8425 78850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_547

theorem s19_16_549 : (State.ofMasks 19 516129 91158).wins 12 = true :=
  replay_sound (digits := 0x82a1e3444a88bca78c50c4c966) (remaining := 0) (by decide +kernel)

theorem s19_16_550 : (State.ofMasks 19 258065 91174).wins 12 = true :=
  replay_sound (digits := 0x33a5237ae2f5bcef4adf27c88b38c71230cc89ceb64528) (remaining := 0) (by decide +kernel)

theorem s19_16_551 : (State.ofMasks 19 129033 91206).wins 12 = true :=
  replay_sound (digits := 0x21254212f1a0f279d077c98893d64) (remaining := 0) (by decide +kernel)

theorem s19_16_552 : (State.ofMasks 19 64517 91270).wins 12 = true :=
  replay_sound (digits := 0xc4a64923092449688ad682c5692b124416247ae5143cb15a1e58bd23) (remaining := 0) (by decide +kernel)

theorem s19_16_553 : (State.ofMasks 19 32259 91398).wins 12 = true :=
  replay_sound (digits := 0x108730ccb88c8c62dec930e41c484249e34c4c4648e47a591910e5) (remaining := 0) (by decide +kernel)

theorem s19_16_554 : (State.ofMasks 19 135105 93190).wins 12 = true :=
  replay_sound (digits := 0x9124a464a6474b2247b0e693c721c4913a64860e444a64f4be528b0c5) (remaining := 0) (by decide +kernel)

theorem s19_16_555 : (State.ofMasks 19 67553 95238).wins 12 = true :=
  replay_sound (digits := 0x2e2978d2590d122ae4629cc358ce959e2542e4641524) (remaining := 0) (by decide +kernel)

theorem s19_16_556 : (State.ofMasks 19 8445 123910).wins 12 = true :=
  replay_sound (digits := 0x30c6828c864324321cd23b0a624a4934971) (remaining := 0) (by decide +kernel)

theorem s19_16_557 : (State.ofMasks 19 393743 91142).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 8, 11, 12, 15]
    (by decide +kernel) ⟨s19_16_549, s19_16_550, s19_16_551, s19_16_552, s19_16_553, s19_16_554, s19_16_555, s19_16_556, trivial⟩

theorem s19_16_558 : (State.ofMasks 19 2107 91138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_557

theorem s19_16_559 : (State.ofMasks 19 426049 74754).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 7, 8, 9, 11, 12, 14]
    (by decide +kernel) ⟨s19_16_481, s19_16_492, s19_16_501, s19_16_510, s19_16_520, s19_16_521, s19_16_529, s19_16_539, s19_16_548, s19_16_558, trivial⟩

theorem s19_16_560 : (State.ofMasks 19 6657 66562).wins 16 = true :=
  State.winAt (fuel := 15) (step := 13)
    (by decide +kernel) s19_16_559

theorem s19_16_561 : (State.ofMasks 19 82025 67598).wins 14 = true :=
  replay_sound (digits := 0xd8a08789d877b1c53a0c8344a7310a83350f695ad8910921252320a9798a84c9a57148e739c9398a86b88c231ec3c62833ca731d914a4a64c8a6218a62490461ce93918c795c6648f2211e693cd2911ae23492931ef6bd2f944ce6b6443464f945a56962c798c8914ce499c871a4863ca66b4d2649128a24e645e8726327263279889221ce3b9d23b1114b8917a58d4b0917bdee220ca) (remaining := 0) (by decide +kernel)

theorem s19_16_562 : (State.ofMasks 19 41013 67606).wins 14 = true :=
  replay_sound (digits := 0x1af2bcaf78ce5645883a5836c649645ec6b1e963ce54310529e4c6a8a76a14a4a2453aa4f938a51a86928d121a6484b8692a1253c468614a31952771588394ee71e518962e7958990da5535253958550e25945a3716253a99128dea7b9526290e731078a1524a9285262d3c547445ca3b992721c97a5af53d8e7c54c8bce379cea6b5ec49cad735ee7b9aa3b8a9745e96bdb1422278bd48421ef8b5472c646) (remaining := 0) (by decide +kernel)

theorem s19_16_563 : (State.ofMasks 19 72459 67886).wins 12 = true :=
  replay_sound (digits := 0xe2298d7922c69149729ed69c8c23552) (remaining := 0) (by decide +kernel)

theorem s19_16_564 : (State.ofMasks 19 332209 68006).wins 12 = true :=
  replay_sound (digits := 0x6d20ccc925c62364d6b5a648daf18ccd69a2933d2d345ae4b5d279a4d9248a) (remaining := 0) (by decide +kernel)

theorem s19_16_565 : (State.ofMasks 19 83053 68390).wins 12 = true :=
  replay_sound (digits := 0x644d119d4c6c8c33c94679a4674471531ac70db27b1b13c4cc91d44) (remaining := 0) (by decide +kernel)

theorem s19_16_566 : (State.ofMasks 19 41527 68902).wins 12 = true :=
  replay_sound (digits := 0xe1bc6e7906c8b5843246d191c670dce63a436c98f749ae92487) (remaining := 0) (by decide +kernel)

theorem s19_16_567 : (State.ofMasks 19 398407 76070).wins 12 = true :=
  replay_sound (digits := 0x33c46351867798c3718c9648c33aa2670e268c98e7ba4c918e4) (remaining := 0) (by decide +kernel)

theorem s19_16_568 : (State.ofMasks 19 221509 198950).wins 12 = true :=
  replay_sound (digits := 0x36496aa46531e9348637c883729c36c88d64947) (remaining := 0) (by decide +kernel)

theorem s19_16_569 : (State.ofMasks 19 110755 330022).wins 12 = true :=
  replay_sound (digits := 0xf2194f210ea51ccc319e651c6f1b489) (remaining := 0) (by decide +kernel)

theorem s19_16_570 : (State.ofMasks 19 55377 67878).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_563, s19_16_564, s19_16_565, s19_16_566, s19_16_567, s19_16_568, s19_16_569, trivial⟩

theorem s19_16_571 : (State.ofMasks 19 20507 67622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_570

theorem s19_16_572 : (State.ofMasks 19 96297 67742).wins 12 = true :=
  replay_sound (digits := 0x1ed315a57b98c7b6282b5064218e2a9c6798c66bda55392c6a62f4b8d2) (remaining := 0) (by decide +kernel)

theorem s19_16_573 : (State.ofMasks 19 24075 67766).wins 12 = true :=
  replay_sound (digits := 0xd0a9194f545321c9085446c40d064b2438c46c9213190d884c592339324a92a4b931946464a62e7b94c4990d) (remaining := 0) (by decide +kernel)

theorem s19_16_574 : (State.ofMasks 19 329185 68246).wins 12 = true :=
  replay_sound (digits := 0x41911645452c94c428ae938652a9c5946486158e34865419921954d) (remaining := 0) (by decide +kernel)

theorem s19_16_575 : (State.ofMasks 19 164593 68758).wins 12 = true :=
  replay_sound (digits := 0x3310d619cd895ae1990c2b5e8315a56b0d188d236206d33a298b46c8b532) (remaining := 0) (by decide +kernel)

theorem s19_16_576 : (State.ofMasks 19 41149 71830).wins 12 = true :=
  replay_sound (digits := 0x28aa1aa46298724bc6d69a26329ee8955168dae924af325aa895c8) (remaining := 0) (by decide +kernel)

theorem s19_16_577 : (State.ofMasks 19 20575 75926).wins 12 = true :=
  replay_sound (digits := 0x20c6728af43d0e1c90e321481c591518a38ba437154a296235310a545c9) (remaining := 0) (by decide +kernel)

theorem s19_16_578 : (State.ofMasks 19 492163 329878).wins 12 = true :=
  replay_sound (digits := 0x69424ae18da5514b152623730697a1ec7c546) (remaining := 0) (by decide +kernel)

theorem s19_16_579 : (State.ofMasks 19 246081 67734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_16_572, s19_16_573, s19_16_574, s19_16_575, s19_16_576, s19_16_577, s19_16_578, trivial⟩

theorem s19_16_580 : (State.ofMasks 19 267271 67718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_579

theorem s19_16_581 : (State.ofMasks 19 336801 68694).wins 12 = true :=
  replay_sound (digits := 0xd0e69ca9424698b5281c931649a72a5ae38c716c5087446d7146d939129212f) (remaining := 0) (by decide +kernel)

theorem s19_16_582 : (State.ofMasks 19 168401 68758).wins 12 = true :=
  replay_sound (digits := 0xc1b986194658946341a4532071319a5898ce8950870e4343da868cc9) (remaining := 0) (by decide +kernel)

theorem s19_16_583 : (State.ofMasks 19 84201 68886).wins 12 = true :=
  replay_sound (digits := 0x61b0714b9d11b92c3ca458b1e670d8f71923899ee1b92d) (remaining := 0) (by decide +kernel)

theorem s19_16_584 : (State.ofMasks 19 42101 69142).wins 12 = true :=
  replay_sound (digits := 0x614c370da58c5ce78dc5448cd639cc60d07) (remaining := 0) (by decide +kernel)

theorem s19_16_585 : (State.ofMasks 19 267407 72726).wins 12 = true :=
  replay_sound (digits := 0x1cc93a0c9424ee1b9e8394e6920ed) (remaining := 0) (by decide +kernel)

theorem s19_16_586 : (State.ofMasks 19 237733 199702).wins 12 = true :=
  replay_sound (digits := 0x68424b239e452a0a72c92970ce34a5a348d2d6490e3b5254bcad4c9c6) (remaining := 0) (by decide +kernel)

end GordonPrime
