import GordonP19R17Part05

namespace GordonPrime

theorem s19_17_491 : (State.ofMasks 19 82991 134682).wins 12 = true :=
  replay_sound (digits := 0x7184e315a77324d399073b8c2298b0634a63344e6c18c9498761dcf) (remaining := 0) (by decide +kernel)

theorem s19_17_492 : (State.ofMasks 19 463939 134802).wins 12 = true :=
  replay_sound (digits := 0x2b8a573c702bccf43e436b866819ee7b642) (remaining := 0) (by decide +kernel)

theorem s19_17_493 : (State.ofMasks 19 47267 138770).wins 12 = true :=
  replay_sound (digits := 0x15ae814e5708a86bc6f4150f939b019e457a0f01c9c6) (remaining := 0) (by decide +kernel)

theorem s19_17_494 : (State.ofMasks 19 273961 151058).wins 12 = true :=
  replay_sound (digits := 0x7082112394ed3c98f18c6563d88194a383ce6) (remaining := 0) (by decide +kernel)

theorem s19_17_495 : (State.ofMasks 19 136981 167442).wins 12 = true :=
  replay_sound (digits := 0x46388c86150e730e660a0e294ed) (remaining := 0) (by decide +kernel)

theorem s19_17_496 : (State.ofMasks 19 68491 200210).wins 12 = true :=
  replay_sound (digits := 0x448e71b0c7330e33a0ae934d21bd85334a5420ac798e2) (remaining := 0) (by decide +kernel)

theorem s19_17_497 : (State.ofMasks 19 279267 396818).wins 12 = true :=
  replay_sound (digits := 0x7694cd298c740dae135a3818ed834b0715a569ccc) (remaining := 0) (by decide +kernel)

theorem s19_17_498 : (State.ofMasks 19 139633 134674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_490, s19_17_491, s19_17_492, s19_17_493, s19_17_494, s19_17_495, s19_17_496, s19_17_497, trivial⟩

theorem s19_17_499 : (State.ofMasks 19 229921 132626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_498

theorem s19_17_500 : (State.ofMasks 19 246307 141874).wins 12 = true :=
  replay_sound (digits := 0x141421b9ea120ee19d0284a075194f38e031ba4211e07819f2541c793dcf7c86c) (remaining := 0) (by decide +kernel)

theorem s19_17_501 : (State.ofMasks 19 323721 141970).wins 12 = true :=
  replay_sound (digits := 0x131821b8aa10ca260a457c84c340a670d86709f093caa7b185615e560ca550e10929c8) (remaining := 0) (by decide +kernel)

theorem s19_17_502 : (State.ofMasks 19 161861 142098).wins 12 = true :=
  replay_sound (digits := 0x9ef1bdcc7094f195c372a1030a0f7b8a57406c2b9e7) (remaining := 0) (by decide +kernel)

theorem s19_17_503 : (State.ofMasks 19 141189 145938).wins 12 = true :=
  replay_sound (digits := 0x15ca2a0a233c467bc4e43d08548c3) (remaining := 0) (by decide +kernel)

theorem s19_17_504 : (State.ofMasks 19 279793 174610).wins 12 = true :=
  replay_sound (digits := 0x14e72b98728ce580e5280ce72b20761d852b8a844068518e844062) (remaining := 0) (by decide +kernel)

theorem s19_17_505 : (State.ofMasks 19 139897 207378).wins 12 = true :=
  replay_sound (digits := 0x3109e5914cf33c4a919e3329c8509d211947) (remaining := 0) (by decide +kernel)

theorem s19_17_506 : (State.ofMasks 19 34975 403986).wins 12 = true :=
  replay_sound (digits := 0xb019e0719862619ea1414f39d0539c6a519ea79e0e) (remaining := 0) (by decide +kernel)

theorem s19_17_507 : (State.ofMasks 19 17487 141842).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_500, s19_17_501, s19_17_502, s19_17_503, s19_17_504, s19_17_505, s19_17_506, trivial⟩

theorem s19_17_508 : (State.ofMasks 19 114961 133650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_507

theorem s19_17_509 : (State.ofMasks 19 346337 135738).wins 12 = true :=
  replay_sound (digits := 0x105b8c281cc270972140c2518d012e0a11d4b5a8ca3404d5bdb2349ef3c148) (remaining := 0) (by decide +kernel)

theorem s19_17_510 : (State.ofMasks 19 43293 135794).wins 12 = true :=
  replay_sound (digits := 0xb438e780dab5b603388e85bc4f13d473a16e40daf141e28284a120f018db05adcf11d6a128707894d5c1ed5a9cb80de75c04a1090d689625aa037406a39d0342c6751db2) (remaining := 0) (by decide +kernel)

theorem s19_17_511 : (State.ofMasks 19 21647 135858).wins 12 = true :=
  replay_sound (digits := 0x4a198ca1c9ce799a35b8721345068a0f91a4d539ca7ac48) (remaining := 0) (by decide +kernel)

theorem s19_17_512 : (State.ofMasks 19 460105 137778).wins 12 = true :=
  replay_sound (digits := 0x18e341d0e539e338d06418f2829c64194d340d250e12734c2) (remaining := 0) (by decide +kernel)

theorem s19_17_513 : (State.ofMasks 19 115027 143922).wins 12 = true :=
  replay_sound (digits := 0xa528671196651cea7994a120ca31c678096678d4e8386f138e653d4b12de213d0753848789cb518f2) (remaining := 0) (by decide +kernel)

theorem s19_17_514 : (State.ofMasks 19 290901 168498).wins 12 = true :=
  replay_sound (digits := 0x1adc812dae82dad81866748435b60659a10689525ba501c1a7) (remaining := 0) (by decide +kernel)

theorem s19_17_515 : (State.ofMasks 19 145451 201266).wins 12 = true :=
  replay_sound (digits := 0x85ad6d120686997213d0d3344d7a14a7c96d949c66b446434cd534cb92dc7) (remaining := 0) (by decide +kernel)

theorem s19_17_516 : (State.ofMasks 19 298507 397874).wins 12 = true :=
  replay_sound (digits := 0x42c6a589087a0cf509ad78a025c1ab50d701bdf0419e87b5e212167) (remaining := 0) (by decide +kernel)

theorem s19_17_517 : (State.ofMasks 19 149253 135730).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_509, s19_17_510, s19_17_511, s19_17_512, s19_17_513, s19_17_514, s19_17_515, s19_17_516, trivial⟩

theorem s19_17_518 : (State.ofMasks 19 57481 135698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_517

theorem s19_17_519 : (State.ofMasks 19 201785 139926).wins 12 = true :=
  replay_sound (digits := 0x342cb284903921701a98b639cc7a14872e4e731ee820a6) (remaining := 0) (by decide +kernel)

theorem s19_17_520 : (State.ofMasks 19 100893 139930).wins 12 = true :=
  replay_sound (digits := 0x81084e4385032a0f33d62729cb8490a808c67a94251a467b1c8719467b165) (remaining := 0) (by decide +kernel)

theorem s19_17_521 : (State.ofMasks 19 461905 140178).wins 12 = true :=
  replay_sound (digits := 0x3a527b98a131cb19846618cc13dc684a501198b73d63830c5) (remaining := 0) (by decide +kernel)

theorem s19_17_522 : (State.ofMasks 19 115477 140946).wins 12 = true :=
  replay_sound (digits := 0x2033390c18d0e92d0f5c1e31b9e38406b922035b1101304f92cce41a4e73065) (remaining := 0) (by decide +kernel)

theorem s19_17_523 : (State.ofMasks 19 57739 141970).wins 12 = true :=
  replay_sound (digits := 0x1061a045620ae44842918a87394313def2bcca28d4563def60ccf1c9ca4491270ca593988299cf614c563c70) (remaining := 0) (by decide +kernel)

theorem s19_17_524 : (State.ofMasks 19 331289 172690).wins 12 = true :=
  replay_sound (digits := 0x5c1c38298e409029098b2c04c8154e10ca573845630aa538681a14e58ca6) (remaining := 0) (by decide +kernel)

theorem s19_17_525 : (State.ofMasks 19 165645 205458).wins 12 = true :=
  replay_sound (digits := 0xb73848608c27bcab599cb7ac4528d4e53de3109c610d4b789c25214e5b94c1bd0a638b2) (remaining := 0) (by decide +kernel)

theorem s19_17_526 : (State.ofMasks 19 282849 139922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 10, 11, 15, 16]
    (by decide +kernel) ⟨s19_17_519, s19_17_520, s19_17_521, s19_17_522, s19_17_523, s19_17_524, s19_17_525, trivial⟩

theorem s19_17_527 : (State.ofMasks 19 28741 139794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_526

theorem s19_17_528 : (State.ofMasks 19 149007 148246).wins 12 = true :=
  replay_sound (digits := 0x1c8f26c95259cd229c6c1b0e31c0e519c6d198cd5a8cc534af) (remaining := 0) (by decide +kernel)

theorem s19_17_529 : (State.ofMasks 19 468065 148306).wins 12 = true :=
  replay_sound (digits := 0x486a1b0b21acac2c24360e4c52d92189eb6bd725bd87) (remaining := 0) (by decide +kernel)

theorem s19_17_530 : (State.ofMasks 19 234033 148370).wins 12 = true :=
  replay_sound (digits := 0xc1ad4d28dad1b06c83d725bc431b58d6486f18dad7c1521b1435415283ca6) (remaining := 0) (by decide +kernel)

theorem s19_17_531 : (State.ofMasks 19 29255 149266).wins 12 = true :=
  replay_sound (digits := 0x5b5e3935e66b5a633185340ac6ca06688d27c1ad598a7) (remaining := 0) (by decide +kernel)

theorem s19_17_532 : (State.ofMasks 19 396873 156434).wins 12 = true :=
  replay_sound (digits := 0x5630627bc467944c1bd70115522b18a7c86c1ad8b3494b93047) (remaining := 0) (by decide +kernel)

theorem s19_17_533 : (State.ofMasks 19 99219 181010).wins 12 = true :=
  replay_sound (digits := 0x36a94d3294d62e4538da7695a61b5a62c16c1b603940d06a8c6534a2) (remaining := 0) (by decide +kernel)

theorem s19_17_534 : (State.ofMasks 19 143475 410386).wins 12 = true :=
  replay_sound (digits := 0x16d12db062d8d51846619ad68866628cf30a022b5a22a9702c0cb5998580de660da7) (remaining := 0) (by decide +kernel)

theorem s19_17_535 : (State.ofMasks 19 71737 148242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_17_528, s19_17_529, s19_17_530, s19_17_531, s19_17_532, s19_17_533, s19_17_534, trivial⟩

theorem s19_17_536 : (State.ofMasks 19 14371 147986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_535

theorem s19_17_537 : (State.ofMasks 19 476353 197298).wins 12 = true :=
  replay_sound (digits := 0x4198678d43529864386863e4a70ccb5224d52a4f6bd8e5aa42) (remaining := 0) (by decide +kernel)

theorem s19_17_538 : (State.ofMasks 19 238177 197330).wins 12 = true :=
  replay_sound (digits := 0x35090b5950542d8b5a9ca6896f1886d6094c1294f515a2621026890a7bd421b9887bd8a1350c2b872) (remaining := 0) (by decide +kernel)

theorem s19_17_539 : (State.ofMasks 19 59545 197522).wins 12 = true :=
  replay_sound (digits := 0x2b586119c25b0ae614cf2b05272e431bcab78df2638ca) (remaining := 0) (by decide +kernel)

theorem s19_17_540 : (State.ofMasks 19 14887 198290).wins 12 = true :=
  replay_sound (digits := 0x4d93183439e59358e5884f2c9af1ca4d4146f1964d5950d68dc6) (remaining := 0) (by decide +kernel)

theorem s19_17_541 : (State.ofMasks 19 395077 205458).wins 12 = true :=
  replay_sound (digits := 0x57c9057150f29985722457a1c5115e2619c56494b13162948c5738c532d03) (remaining := 0) (by decide +kernel)

theorem s19_17_542 : (State.ofMasks 19 197539 213650).wins 12 = true :=
  replay_sound (digits := 0x1481158a5286c5b16b130454144350d856494a615851c8aa32d8c5154b5b1522a86d4224a1290c6296f) (remaining := 0) (by decide +kernel)

theorem s19_17_543 : (State.ofMasks 19 77883 459410).wins 12 = true :=
  replay_sound (digits := 0x309aa538c3415e61998f2a90a1bc434198e1a18c415457bcc8321ab) (remaining := 0) (by decide +kernel)

theorem s19_17_544 : (State.ofMasks 19 38941 197266).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_537, s19_17_538, s19_17_539, s19_17_540, s19_17_541, s19_17_542, s19_17_543, trivial⟩

theorem s19_17_545 : (State.ofMasks 19 265737 197138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_544

theorem s19_17_546 : (State.ofMasks 19 238369 393842).wins 12 = true :=
  replay_sound (digits := 0x5890e3ac4d5a18e1214f81d8b13dcb5a1485c04c53dca5a1a3) (remaining := 0) (by decide +kernel)

theorem s19_17_547 : (State.ofMasks 19 119185 393906).wins 12 = true :=
  replay_sound (digits := 0x210c71a0c1210a6218642150630c67a9623310a6b16b60a0a62c4e7c14a42d0c7aa03) (remaining := 0) (by decide +kernel)

theorem s19_17_548 : (State.ofMasks 19 59593 394034).wins 12 = true :=
  replay_sound (digits := 0x194a3b56e3acc210d4781d4a6bdcd83df051a0e38d627b5c71c0701b54c) (remaining := 0) (by decide +kernel)

theorem s19_17_549 : (State.ofMasks 19 14899 394802).wins 12 = true :=
  replay_sound (digits := 0x1ade83b0e879dac11cec1b902409c263c6c3306f634f0) (remaining := 0) (by decide +kernel)

theorem s19_17_550 : (State.ofMasks 19 265869 397874).wins 12 = true :=
  replay_sound (digits := 0x3296211ce383e03799f01ad4383dd01bdc778d48) (remaining := 0) (by decide +kernel)

theorem s19_17_551 : (State.ofMasks 19 132935 401970).wins 12 = true :=
  replay_sound (digits := 0x2061a066331d041c62829e632a0c41946428d0640e6531c8508668198661d4b) (remaining := 0) (by decide +kernel)

theorem s19_17_552 : (State.ofMasks 19 409833 459314).wins 12 = true :=
  replay_sound (digits := 0x1e8388e3330cc43d0d31986120ed63ded33daf318eb) (remaining := 0) (by decide +kernel)

theorem s19_17_553 : (State.ofMasks 19 51229 393778).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 12, 13, 16]
    (by decide +kernel) ⟨s19_17_546, s19_17_547, s19_17_548, s19_17_549, s19_17_550, s19_17_551, s19_17_552, trivial⟩

theorem s19_17_554 : (State.ofMasks 19 66435 393746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_553

theorem s19_17_555 : (State.ofMasks 19 33217 131602).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 10, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_471, s19_17_481, s19_17_489, s19_17_499, s19_17_508, s19_17_518, s19_17_527, s19_17_536, s19_17_545, s19_17_554, trivial⟩

theorem s19_17_556 : (State.ofMasks 19 7169 131586).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_17_555

theorem s19_17_557 : (State.ofMasks 19 147569 132110).wins 14 = true :=
  replay_sound (digits := 0xae2ae0e714e469204594cb7920d7908d7ae0d3ac8673e0d2150f39a075b8ac63d645ae0859a065c24f82ccb72e5072e0e2220c33ce63b9065ba08915cb91de5694e56be0632da43496b7b4e8795ac9348733510214af39d047b2123108c3c1e72b8b221206914af7bcce2924b33dc8749cc7324f6b484949843c1cb5bda86b0e773e50249af22d0542d8c848a66c8cb4320c749cc2bd1092ce9) (remaining := 0) (by decide +kernel)

theorem s19_17_558 : (State.ofMasks 19 36893 132122).wins 14 = true :=
  replay_sound (digits := 0x120ce43c4c4150c4b84e6b8ac140af31528321c613930789d07a6057196b118d0130cb298d01190692c528084b5c8c25bd0e80a05915c513a0e618a278a0848928688496192c4892d2990991510340ad2a1e2714462c168288cb420a8594ce2c1c2740cd109285a1691216d28988295696bd30731c52acc5931a8499a87b64b498ad73cad730cf5b98e4a6525b64b4324f5a607) (remaining := 0) (by decide +kernel)

theorem s19_17_559 : (State.ofMasks 19 161865 132206).wins 12 = true :=
  replay_sound (digits := 0x12f42d28935e97a64d23c887b1ab435f044a09591cf23d0d4b1ef6b1ef739e4821b06388b949cf4b987) (remaining := 0) (by decide +kernel)

theorem s19_17_560 : (State.ofMasks 19 40467 132218).wins 12 = true :=
  replay_sound (digits := 0x42dce3ae486258d3ca4c3b5ee449c8441b24c0e981e4b7bda84a5a84a1a84bd0e4356f3c9a9641b2634ef7a5c2) (remaining := 0) (by decide +kernel)

theorem s19_17_561 : (State.ofMasks 19 136131 132330).wins 12 = true :=
  replay_sound (digits := 0x441ab591094ac495c24244a4e2212422e0d589c2592499398f) (remaining := 0) (by decide +kernel)

theorem s19_17_562 : (State.ofMasks 19 296177 132714).wins 12 = true :=
  replay_sound (digits := 0x761de87c88f7a08491190791127b0eb) (remaining := 0) (by decide +kernel)

theorem s19_17_563 : (State.ofMasks 19 74045 134250).wins 12 = true :=
  replay_sound (digits := 0x8524350441092124e7124f01491013cee) (remaining := 0) (by decide +kernel)

theorem s19_17_564 : (State.ofMasks 19 37023 136298).wins 12 = true :=
  replay_sound (digits := 0x39e93be4411e42235ee711cd749cd4ade8) (remaining := 0) (by decide +kernel)

theorem s19_17_565 : (State.ofMasks 19 246339 394346).wins 12 = true :=
  replay_sound (digits := 0x4c12241cef7b1086bd8e5a4428418e5a1225ae04) (remaining := 0) (by decide +kernel)

theorem s19_17_566 : (State.ofMasks 19 123169 132202).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 11, 12, 18]
    (by decide +kernel) ⟨s19_17_559, s19_17_560, s19_17_561, s19_17_562, s19_17_563, s19_17_564, s19_17_565, trivial⟩

theorem s19_17_567 : (State.ofMasks 19 18447 132138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_566

theorem s19_17_568 : (State.ofMasks 19 459905 132618).wins 14 = true :=
  replay_sound (digits := 0x9c23098c29da76ba4d294cc731a572086830b0234cc831a8110c291a024110c1188f130847a0c74498e43985208c421585714cf819928218f821f063cc7711ed288c2339ad718ed299a4931e2440a7689b080a4c7390f69cee6bd9233dd081dcc215d07b6063c087440c869dd079da76124b) (remaining := 0) (by decide +kernel)

end GordonPrime
