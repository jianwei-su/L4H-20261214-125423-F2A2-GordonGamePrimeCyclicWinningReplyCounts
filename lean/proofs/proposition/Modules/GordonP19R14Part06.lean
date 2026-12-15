import GordonP19R14Part05

namespace GordonPrime

theorem s19_14_511 : (State.ofMasks 19 42381 18246).wins 12 = true :=
  replay_sound (digits := 0x16d2160b6bced3c0701b5903acef5bd6c79c85835e324223234e32b60c82ded231b0191eb841eb83db2) (remaining := 0) (by decide +kernel)

theorem s19_14_512 : (State.ofMasks 19 395865 25926).wins 12 = true :=
  replay_sound (digits := 0xe93a5671952c28d699306c4b18b8bc6f215918b2445a46348d257acf0) (remaining := 0) (by decide +kernel)

theorem s19_14_513 : (State.ofMasks 19 98967 50502).wins 12 = true :=
  replay_sound (digits := 0x21e071c20c2a469844e96148c3a47262cf139c872263289651894911b06338ce39420b3ac6b9418d) (remaining := 0) (by decide +kernel)

theorem s19_14_514 : (State.ofMasks 19 405587 279878).wins 12 = true :=
  replay_sound (digits := 0x8560d3162db12916c6c1f0610ab2b20d694ac64087) (remaining := 0) (by decide +kernel)

theorem s19_14_515 : (State.ofMasks 19 202793 17734).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_509, s19_14_510, s19_14_511, s19_14_512, s19_14_513, s19_14_514, trivial⟩

theorem s19_14_516 : (State.ofMasks 19 10339 17478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_515

theorem s19_14_517 : (State.ofMasks 19 86221 25870).wins 12 = true :=
  replay_sound (digits := 0x31cd22a64b2c12b2908691c8691e443488732cb0911722c18b218ef) (remaining := 0) (by decide +kernel)

theorem s19_14_518 : (State.ofMasks 19 43111 25878).wins 12 = true :=
  replay_sound (digits := 0x3316649ca64bc69594ab79527595233bca978cd24b0cc3b1232acab1952b495ef18c66819f1) (remaining := 0) (by decide +kernel)

theorem s19_14_519 : (State.ofMasks 19 398605 25990).wins 12 = true :=
  replay_sound (digits := 0x5c064895eb249691918b791f0949842112483e124bc86) (remaining := 0) (by decide +kernel)

theorem s19_14_520 : (State.ofMasks 19 418129 27910).wins 12 = true :=
  replay_sound (digits := 0x8931c862458321085191301c091498e560d274965021cec218849312f) (remaining := 0) (by decide +kernel)

theorem s19_14_521 : (State.ofMasks 19 209065 29958).wins 12 = true :=
  replay_sound (digits := 0xc45acaf2986559087248b21be44792123be1288c92211f120d6f214928106f3acc9) (remaining := 0) (by decide +kernel)

theorem s19_14_522 : (State.ofMasks 19 275211 91398).wins 12 = true :=
  replay_sound (digits := 0xc8f4c885791241948f92df288d8f94487) (remaining := 0) (by decide +kernel)

theorem s19_14_523 : (State.ofMasks 19 330947 288006).wins 12 = true :=
  replay_sound (digits := 0x1d864b0d019e032c603294b161c65330652b0eb62cc64ac64) (remaining := 0) (by decide +kernel)

theorem s19_14_524 : (State.ofMasks 19 165473 25862).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_517, s19_14_518, s19_14_519, s19_14_520, s19_14_521, s19_14_522, s19_14_523, trivial⟩

theorem s19_14_525 : (State.ofMasks 19 264729 17670).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_14_524

theorem s19_14_526 : (State.ofMasks 19 308483 17974).wins 12 = true :=
  replay_sound (digits := 0xed79cd162def930e831ceb645878c9876b583) (remaining := 0) (by decide +kernel)

theorem s19_14_527 : (State.ofMasks 19 339265 18022).wins 12 = true :=
  replay_sound (digits := 0x1846a0846c20c1ca316924822d04411a422d1144170249688b10b1c1ad78e446ca07) (remaining := 0) (by decide +kernel)

theorem s19_14_528 : (State.ofMasks 19 169633 18086).wins 12 = true :=
  replay_sound (digits := 0x1e663d11591868b1ec7c48f431e88b224911715c583) (remaining := 0) (by decide +kernel)

theorem s19_14_529 : (State.ofMasks 19 84817 18214).wins 12 = true :=
  replay_sound (digits := 0x836bd6f5997021df16c62d89d6f79964919705c4ec) (remaining := 0) (by decide +kernel)

theorem s19_14_530 : (State.ofMasks 19 10603 20006).wins 12 = true :=
  replay_sound (digits := 0x91da3191ef1c5e8311a49347168ced1bcd121d1079206445ac) (remaining := 0) (by decide +kernel)

theorem s19_14_531 : (State.ofMasks 19 264795 26150).wins 12 = true :=
  replay_sound (digits := 0x378deb8320462c716464c3c8832456320e107ac6c60e0f8c1868106b3ad925c188) (remaining := 0) (by decide +kernel)

theorem s19_14_532 : (State.ofMasks 19 328343 50726).wins 12 = true :=
  replay_sound (digits := 0xe65c50b220e732ce380ce41a1035b628934ec) (remaining := 0) (by decide +kernel)

theorem s19_14_533 : (State.ofMasks 19 434259 280102).wins 12 = true :=
  replay_sound (digits := 0x1e469c666a0686a2282206b235eb810e48c0f130d70198e680dac) (remaining := 0) (by decide +kernel)

theorem s19_14_534 : (State.ofMasks 19 217129 17958).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_526, s19_14_527, s19_14_528, s19_14_529, s19_14_530, s19_14_531, s19_14_532, s19_14_533, trivial⟩

theorem s19_14_535 : (State.ofMasks 19 132365 17926).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_534

theorem s19_14_536 : (State.ofMasks 19 107401 25742).wins 12 = true :=
  replay_sound (digits := 0x48855a4d22a525948d0448922912c22d8982e5283111) (remaining := 0) (by decide +kernel)

theorem s19_14_537 : (State.ofMasks 19 53701 25750).wins 12 = true :=
  replay_sound (digits := 0xb63d85499067a46942de5315e964508798cc315f11ad832a6307ade85a16f8a4d2) (remaining := 0) (by decide +kernel)

theorem s19_14_538 : (State.ofMasks 19 26851 25766).wins 12 = true :=
  replay_sound (digits := 0x30d0190c879a035988633e0f911703219018cc432063199e680e435a5847bd8930df05986392d11) (remaining := 0) (by decide +kernel)

theorem s19_14_539 : (State.ofMasks 19 134429 25990).wins 12 = true :=
  replay_sound (digits := 0x668258622d721a4a5619728964422624298a68c570192521a6295c0cf) (remaining := 0) (by decide +kernel)

theorem s19_14_540 : (State.ofMasks 19 67215 26246).wins 12 = true :=
  replay_sound (digits := 0xc1b0a5618cc8224c8999032e44) (remaining := 0) (by decide +kernel)

theorem s19_14_541 : (State.ofMasks 19 115739 58502).wins 12 = true :=
  replay_sound (digits := 0x7219468332451a6051b20388c836412b) (remaining := 0) (by decide +kernel)

theorem s19_14_542 : (State.ofMasks 19 291079 156806).wins 12 = true :=
  replay_sound (digits := 0x340a5918a560c921c0686406b198c622caf) (remaining := 0) (by decide +kernel)

theorem s19_14_543 : (State.ofMasks 19 334913 25734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 9, 15, 17]
    (by decide +kernel) ⟨s19_14_536, s19_14_537, s19_14_538, s19_14_539, s19_14_540, s19_14_541, s19_14_542, trivial⟩

theorem s19_14_544 : (State.ofMasks 19 401489 25606).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_543

theorem s19_14_545 : (State.ofMasks 19 87237 50254).wins 12 = true :=
  replay_sound (digits := 0x394a7924893ae47616076a188430e5820ec4b0b0831054b0a56112d69191) (remaining := 0) (by decide +kernel)

theorem s19_14_546 : (State.ofMasks 19 43619 50262).wins 12 = true :=
  replay_sound (digits := 0x6538d23894ed62d8c494f12b2311c2258ca3289588) (remaining := 0) (by decide +kernel)

theorem s19_14_547 : (State.ofMasks 19 136525 50374).wins 12 = true :=
  replay_sound (digits := 0xb082da95c065291251962c8946b8ae034c0714c4ad60da96208369172) (remaining := 0) (by decide +kernel)

theorem s19_14_548 : (State.ofMasks 19 68263 50502).wins 12 = true :=
  replay_sound (digits := 0x5b18421da749d642ae4d191a4830f1) (remaining := 0) (by decide +kernel)

theorem s19_14_549 : (State.ofMasks 19 401749 52294).wins 12 = true :=
  replay_sound (digits := 0x2092c46d2b48728ce56a4ad69e31295b06c648895314b64c) (remaining := 0) (by decide +kernel)

theorem s19_14_550 : (State.ofMasks 19 200875 54342).wins 12 = true :=
  replay_sound (digits := 0x1045ad0740d0b82da51a1ab2164b1c48881067892276c9036ace56a1651ae29) (remaining := 0) (by decide +kernel)

theorem s19_14_551 : (State.ofMasks 19 340235 115782).wins 12 = true :=
  replay_sound (digits := 0x24876216d491723b5036c652411ac58e2989d6b1a249924693b585) (remaining := 0) (by decide +kernel)

theorem s19_14_552 : (State.ofMasks 19 347203 312390).wins 12 = true :=
  replay_sound (digits := 0x54b0ab4ae0b29489620a48b0b16950b2362549569892116208c5a127) (remaining := 0) (by decide +kernel)

theorem s19_14_553 : (State.ofMasks 19 173601 50246).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_545, s19_14_546, s19_14_547, s19_14_548, s19_14_549, s19_14_550, s19_14_551, s19_14_552, trivial⟩

theorem s19_14_554 : (State.ofMasks 19 100373 50182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_553

theorem s19_14_555 : (State.ofMasks 19 50187 82950).wins 14 = true :=
  replay_sound (digits := 0x246328d048a0a8199ad1a0c922de85946f2a128335695b572334c87ad85634ac2ad897c8a862cac430c59310f230c4248a621a486908823485431e46208f7be486c4af7be321988f610b188da62c871915e669864421882b5e57b6326c64f319e4218cf2316f6b231695235a5317b2288b4af9306c92de44486b449ed93d0332ded5c50f9112f195a888dab4c6286b0634bd636ade3944c7) (remaining := 0) (by decide +kernel)

theorem s19_14_556 : (State.ofMasks 19 470081 312390).wins 12 = true :=
  replay_sound (digits := 0x150c2a1b04152c6a1ab2152c190ac8b16d6c58d234ac28e03231b01a16c69127) (remaining := 0) (by decide +kernel)

theorem s19_14_557 : (State.ofMasks 19 235041 312454).wins 12 = true :=
  replay_sound (digits := 0x20360cc36998d6a12d615a8618668198d8a20983564) (remaining := 0) (by decide +kernel)

theorem s19_14_558 : (State.ofMasks 19 117521 312582).wins 12 = true :=
  replay_sound (digits := 0x112961a063456662c6b4998382630190ac5960448c8b1c1ac8312c290a58b167) (remaining := 0) (by decide +kernel)

theorem s19_14_559 : (State.ofMasks 19 58761 312838).wins 12 = true :=
  replay_sound (digits := 0x1cc330cc6215a72216b890b158c8762c6b2949158d66220cc434c3334c7315a62b4e36b1a589910) (remaining := 0) (by decide +kernel)

theorem s19_14_560 : (State.ofMasks 19 14691 314374).wins 12 = true :=
  replay_sound (digits := 0x6295ad3a60760ca38b1073b0a742470320ec8b5b12a18d644cd818e4) (remaining := 0) (by decide +kernel)

theorem s19_14_561 : (State.ofMasks 19 265817 320518).wins 12 = true :=
  replay_sound (digits := 0x6218e858e0359e2b2a563318e81996758cc542604814883216c) (remaining := 0) (by decide +kernel)

theorem s19_14_562 : (State.ofMasks 19 200761 312326).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 11, 13]
    (by decide +kernel) ⟨s19_14_556, s19_14_557, s19_14_558, s19_14_559, s19_14_560, s19_14_561, trivial⟩

theorem s19_14_563 : (State.ofMasks 19 274691 279558).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_562

theorem s19_14_564 : (State.ofMasks 19 137345 17414).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_488, s19_14_499, s19_14_508, s19_14_516, s19_14_525, s19_14_535, s19_14_544, s19_14_554, s19_14_555, s19_14_563, trivial⟩

theorem s19_14_565 : (State.ofMasks 19 25089 17410).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_14_564

theorem s19_14_566 : (State.ofMasks 19 69751 23054).wins 12 = true :=
  replay_sound (digits := 0xd84611310e8915522214891da421ca791c8a41148290926a910834cf) (remaining := 0) (by decide +kernel)

theorem s19_14_567 : (State.ofMasks 19 401935 23110).wins 12 = true :=
  replay_sound (digits := 0x3915044488379c83248701c8b2411ad849088a0e341e0a) (remaining := 0) (by decide +kernel)

theorem s19_14_568 : (State.ofMasks 19 483873 24070).wins 12 = true :=
  replay_sound (digits := 0xd915a791068790e88a0642a2528b60d4448d8a10d44a0d848a6) (remaining := 0) (by decide +kernel)

theorem s19_14_569 : (State.ofMasks 19 60485 31238).wins 12 = true :=
  replay_sound (digits := 0x214a30cb2311038c512328c37920394644341e418e0f1c5e893e2492a07) (remaining := 0) (by decide +kernel)

theorem s19_14_570 : (State.ofMasks 19 269705 88582).wins 12 = true :=
  replay_sound (digits := 0x36a06a399a83c90a39de889e4878e461a0e778da389cc4) (remaining := 0) (by decide +kernel)

theorem s19_14_571 : (State.ofMasks 19 134853 154118).wins 12 = true :=
  replay_sound (digits := 0x1b0448856b4f2249065215021605241ed3c90731e4893d43) (remaining := 0) (by decide +kernel)

theorem s19_14_572 : (State.ofMasks 19 67427 285190).wins 12 = true :=
  replay_sound (digits := 0x8d33d08895112a0e82160a51dea341446a14f3c0a3) (remaining := 0) (by decide +kernel)

theorem s19_14_573 : (State.ofMasks 19 33713 23046).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_566, s19_14_567, s19_14_568, s19_14_569, s19_14_570, s19_14_571, s19_14_572, trivial⟩

theorem s19_14_574 : (State.ofMasks 19 196871 18950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_14_573

theorem s19_14_575 : (State.ofMasks 19 503825 84530).wins 12 = true :=
  replay_sound (digits := 0xc1b4e889d484458210c4d10e426363119c513a842444e8128ea945f23bd86) (remaining := 0) (by decide +kernel)

theorem s19_14_576 : (State.ofMasks 19 125957 84578).wins 12 = true :=
  replay_sound (digits := 0x86f18d023898323c8a3888310d8260de8210e754851) (remaining := 0) (by decide +kernel)

theorem s19_14_577 : (State.ofMasks 19 62979 84642).wins 12 = true :=
  replay_sound (digits := 0xa228c4532242186a6344d328d1328cc7c95233c428be32149913354f23d88) (remaining := 0) (by decide +kernel)

theorem s19_14_578 : (State.ofMasks 19 138945 85538).wins 12 = true :=
  replay_sound (digits := 0x3998f310c219906945039084c33d86649e420c8f23c838a08443ccd) (remaining := 0) (by decide +kernel)

theorem s19_14_579 : (State.ofMasks 19 34737 88610).wins 12 = true :=
  replay_sound (digits := 0x51ce38c46f1b4f221a2a911069448d19c6d93cc2) (remaining := 0) (by decide +kernel)

theorem s19_14_580 : (State.ofMasks 19 17369 92706).wins 12 = true :=
  replay_sound (digits := 0xd8f3a991949921988f3b25231e2393c86310ec918ef39863199913a8847b0913c502) (remaining := 0) (by decide +kernel)

theorem s19_14_581 : (State.ofMasks 19 4343 117282).wins 12 = true :=
  replay_sound (digits := 0x29863c8ea51a43128cc3a143198cc89cc689d0731c883c94614a23644841a0ed) (remaining := 0) (by decide +kernel)

theorem s19_14_582 : (State.ofMasks 19 393759 346658).wins 12 = true :=
  replay_sound (digits := 0x18423986d428f151e2219063310c388c838b50f) (remaining := 0) (by decide +kernel)

theorem s19_14_583 : (State.ofMasks 19 196879 84514).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 10, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_575, s19_14_576, s19_14_577, s19_14_578, s19_14_579, s19_14_580, s19_14_581, s19_14_582, trivial⟩

theorem s19_14_584 : (State.ofMasks 19 417825 18978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_583

theorem s19_14_585 : (State.ofMasks 19 202337 19046).wins 12 = true :=
  replay_sound (digits := 0x18721187211076ca12530f2810e36b2128b1443a9a76a90f) (remaining := 0) (by decide +kernel)

theorem s19_14_586 : (State.ofMasks 19 101169 19050).wins 12 = true :=
  replay_sound (digits := 0x4534ec149a8831043bc926a24a609aa7888a79c4c3bcf261d8c82151) (remaining := 0) (by decide +kernel)

theorem s19_14_587 : (State.ofMasks 19 50585 19058).wins 12 = true :=
  replay_sound (digits := 0x1071c4ec6be228bcef88d831085179ce878de71c990) (remaining := 0) (by decide +kernel)

theorem s19_14_588 : (State.ofMasks 19 197399 20066).wins 12 = true :=
  replay_sound (digits := 0x38098310e101b6301899018c7080dad80d88921841b58788d0c10e2c83047111024418f) (remaining := 0) (by decide +kernel)

theorem s19_14_589 : (State.ofMasks 19 417891 27234).wins 12 = true :=
  replay_sound (digits := 0x761c9188a5140e2260a2c8c18288e4f) (remaining := 0) (by decide +kernel)

theorem s19_14_590 : (State.ofMasks 19 366617 51810).wins 12 = true :=
  replay_sound (digits := 0xc3c5a440d8d8418740c4381d123b1a32208862087609912359044a2713203442074418a) (remaining := 0) (by decide +kernel)

theorem s19_14_591 : (State.ofMasks 19 183309 84578).wins 12 = true :=
  replay_sound (digits := 0x43144f250c5110ce388c4f3b10a61d8863c486a24c93544) (remaining := 0) (by decide +kernel)

theorem s19_14_592 : (State.ofMasks 19 91655 150114).wins 12 = true :=
  replay_sound (digits := 0x23aa08849aa22247188448214a909e469c8f1bdf04348d9414c) (remaining := 0) (by decide +kernel)

theorem s19_14_593 : (State.ofMasks 19 285057 19042).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 10, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_585, s19_14_586, s19_14_587, s19_14_588, s19_14_589, s19_14_590, s19_14_591, s19_14_592, trivial⟩

theorem s19_14_594 : (State.ofMasks 19 208913 19010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_593

theorem s19_14_595 : (State.ofMasks 19 206433 19094).wins 12 = true :=
  replay_sound (digits := 0xcc419e67a146640a661a0d419a6620cd299e5698cd8198f43d0a7c243) (remaining := 0) (by decide +kernel)

theorem s19_14_596 : (State.ofMasks 19 103217 19098).wins 12 = true :=
  replay_sound (digits := 0x5621a679991298d02c052299e68c9ef9358a) (remaining := 0) (by decide +kernel)

theorem s19_14_597 : (State.ofMasks 19 25805 19122).wins 12 = true :=
  replay_sound (digits := 0x29e87c10a41a4d90a266c60d320d088c6a80d0d1c5464490651a28419ac) (remaining := 0) (by decide +kernel)

theorem s19_14_598 : (State.ofMasks 19 12903 19154).wins 12 = true :=
  replay_sound (digits := 0x228daa1404d6a87011471149912a0708424f) (remaining := 0) (by decide +kernel)

theorem s19_14_599 : (State.ofMasks 19 197415 20114).wins 12 = true :=
  replay_sound (digits := 0x204844188289a82c9ef81983) (remaining := 0) (by decide +kernel)

theorem s19_14_600 : (State.ofMasks 19 417893 27282).wins 12 = true :=
  replay_sound (digits := 0xaf8098283e0c449f230a31415ef809908be4c29590149888a21162228640d283043) (remaining := 0) (by decide +kernel)

end GordonPrime
