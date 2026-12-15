import GordonP19R15Part05

namespace GordonPrime

theorem s19_15_504 : (State.ofMasks 19 264375 38058).wins 12 = true :=
  replay_sound (digits := 0x10b209ae3216e8884e309ce9090932622721d271091419625c9b16c6448b642225d0) (remaining := 0) (by decide +kernel)

theorem s19_15_505 : (State.ofMasks 19 446499 296106).wins 12 = true :=
  replay_sound (digits := 0x4920c818868b5ac81a2c22490744cc6120d6259072cd15c602) (remaining := 0) (by decide +kernel)

theorem s19_15_506 : (State.ofMasks 19 223249 33962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 12, 18]
    (by decide +kernel) ⟨s19_15_500, s19_15_501, s19_15_502, s19_15_503, s19_15_504, s19_15_505, trivial⟩

theorem s19_15_507 : (State.ofMasks 19 328205 33930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_506

theorem s19_15_508 : (State.ofMasks 19 161027 33974).wins 12 = true :=
  replay_sound (digits := 0x435286250e5adc340d635c18958c711a56e4c4711c5726adc81ad6b845034420c8b9ab4a62882e2e4b1a6) (remaining := 0) (by decide +kernel)

theorem s19_15_509 : (State.ofMasks 19 75601 34034).wins 12 = true :=
  replay_sound (digits := 0x449099218814872430716b13290da91c22d14a3182dae) (remaining := 0) (by decide +kernel)

theorem s19_15_510 : (State.ofMasks 19 18901 34226).wins 12 = true :=
  replay_sound (digits := 0x68197084466808708498680e50109831b9706ba0e93589) (remaining := 0) (by decide +kernel)

theorem s19_15_511 : (State.ofMasks 19 9451 34482).wins 12 = true :=
  replay_sound (digits := 0x44d25c8d21c04d18dae5c04b32da6888d08b588) (remaining := 0) (by decide +kernel)

theorem s19_15_512 : (State.ofMasks 19 264507 36018).wins 12 = true :=
  replay_sound (digits := 0x6e630711b51073a42839927365148932941c31362248a228c186) (remaining := 0) (by decide +kernel)

theorem s19_15_513 : (State.ofMasks 19 328271 42162).wins 12 = true :=
  replay_sound (digits := 0x21b90674a0b90c685984b18cc34992972c4b8310b1a471) (remaining := 0) (by decide +kernel)

theorem s19_15_514 : (State.ofMasks 19 479269 165042).wins 12 = true :=
  replay_sound (digits := 0xc230842119cd699ac3257093a4b4a12974a03) (remaining := 0) (by decide +kernel)

theorem s19_15_515 : (State.ofMasks 19 239635 296114).wins 12 = true :=
  replay_sound (digits := 0x1204c40a086b0506460b718424a1b16396d6450d64603) (remaining := 0) (by decide +kernel)

theorem s19_15_516 : (State.ofMasks 19 119817 33970).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_15_508, s19_15_509, s19_15_510, s19_15_511, s19_15_512, s19_15_513, s19_15_514, s19_15_515, trivial⟩

theorem s19_15_517 : (State.ofMasks 19 164103 33938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_516

theorem s19_15_518 : (State.ofMasks 19 496649 296326).wins 12 = true :=
  replay_sound (digits := 0xb4c08c5ad8e68ca5631302917122c6d840b04a52e2b18572566) (remaining := 0) (by decide +kernel)

theorem s19_15_519 : (State.ofMasks 19 248325 296330).wins 12 = true :=
  replay_sound (digits := 0x899a65b2225c0b1489a58444d6998e831655c4ac2c52568a065c12c894cd3362c895c4) (remaining := 0) (by decide +kernel)

theorem s19_15_520 : (State.ofMasks 19 124163 296338).wins 12 = true :=
  replay_sound (digits := 0x55c0a6318516c44e6c4cd2ad708a5c2824ae71a10345a3) (remaining := 0) (by decide +kernel)

theorem s19_15_521 : (State.ofMasks 19 293185 296386).wins 12 = true :=
  replay_sound (digits := 0x24ac8c5641b18b8a5658ba0d6c1645a5d068da5725a57361073582) (remaining := 0) (by decide +kernel)

theorem s19_15_522 : (State.ofMasks 19 36649 296834).wins 12 = true :=
  replay_sound (digits := 0x190630b02960e89602692105c071846301b1c6) (remaining := 0) (by decide +kernel)

theorem s19_15_523 : (State.ofMasks 19 9163 298370).wins 12 = true :=
  replay_sound (digits := 0xcc5488a32c06648e1080e05335912b8ce814666c4b14c58d8322c82444) (remaining := 0) (by decide +kernel)

theorem s19_15_524 : (State.ofMasks 19 264435 304514).wins 12 = true :=
  replay_sound (digits := 0xc61a446618a4240c65c482615912406c1a4ae) (remaining := 0) (by decide +kernel)

theorem s19_15_525 : (State.ofMasks 19 164127 361858).wins 12 = true :=
  replay_sound (digits := 0x62d6c689a26906d331c4330c3108511b58c5ada268a2333a2c219a9) (remaining := 0) (by decide +kernel)

theorem s19_15_526 : (State.ofMasks 19 413731 296322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 9, 11, 13, 16]
    (by decide +kernel) ⟨s19_15_518, s19_15_519, s19_15_520, s19_15_521, s19_15_522, s19_15_523, s19_15_524, s19_15_525, trivial⟩

theorem s19_15_527 : (State.ofMasks 19 206865 34178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_526

theorem s19_15_528 : (State.ofMasks 19 446501 42642).wins 12 = true :=
  replay_sound (digits := 0x34245340462acc574a028457062223) (remaining := 0) (by decide +kernel)

theorem s19_15_529 : (State.ofMasks 19 223251 42658).wins 12 = true :=
  replay_sound (digits := 0x661c96e1c0c280c4281103189031904374a46598c62120288a2470a0430a4e30a11142328c16c) (remaining := 0) (by decide +kernel)

theorem s19_15_530 : (State.ofMasks 19 158979 42882).wins 12 = true :=
  replay_sound (digits := 0x8ae2c06518e1190a10714842b9c56124e82d6c8419092e26) (remaining := 0) (by decide +kernel)

theorem s19_15_531 : (State.ofMasks 19 150945 44674).wins 12 = true :=
  replay_sound (digits := 0x8581510238c540c6430c46888c5321068089111982198ce340ce8a18640a0888903140a83410c810a371992) (remaining := 0) (by decide +kernel)

theorem s19_15_532 : (State.ofMasks 19 75473 46722).wins 12 = true :=
  replay_sound (digits := 0x6428a22188861c05088a45911d018c6870e2e2920424210838cb) (remaining := 0) (by decide +kernel)

theorem s19_15_533 : (State.ofMasks 19 18869 59010).wins 12 = true :=
  replay_sound (digits := 0x10b10905632438886219105808a21884281102221821c18584588915906159194086) (remaining := 0) (by decide +kernel)

theorem s19_15_534 : (State.ofMasks 19 264503 173698).wins 12 = true :=
  replay_sound (digits := 0x5118b24160522e122b8a5614b012dc45ba0e12d849404833990641c540a43) (remaining := 0) (by decide +kernel)

theorem s19_15_535 : (State.ofMasks 19 328269 42626).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_15_528, s19_15_529, s19_15_530, s19_15_531, s19_15_532, s19_15_533, s19_15_534, trivial⟩

theorem s19_15_536 : (State.ofMasks 19 103433 34434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_535

theorem s19_15_537 : (State.ofMasks 19 330803 36042).wins 12 = true :=
  replay_sound (digits := 0x741058124d845b26c909825848ca0d740ad9425169502) (remaining := 0) (by decide +kernel)

theorem s19_15_538 : (State.ofMasks 19 344845 36066).wins 12 = true :=
  replay_sound (digits := 0x1346d8a58c9250e8c99270e2e1ba4e631c87346c9264e425d28464c80d0c8c1c4) (remaining := 0) (by decide +kernel)

theorem s19_15_539 : (State.ofMasks 19 414769 36546).wins 12 = true :=
  replay_sound (digits := 0x1b072849c58499228e11449cc7406c1498e70dc4915117458e2c0ad) (remaining := 0) (by decide +kernel)

theorem s19_15_540 : (State.ofMasks 19 51847 40130).wins 12 = true :=
  replay_sound (digits := 0xd4346211069892128c5c214a247250e83445) (remaining := 0) (by decide +kernel)

theorem s19_15_541 : (State.ofMasks 19 199849 101570).wins 12 = true :=
  replay_sound (digits := 0x22c890a31150518a241a6288b0a5724434c44318924931914306c410521c9c5439ce2a58d) (remaining := 0) (by decide +kernel)

theorem s19_15_542 : (State.ofMasks 19 99925 167106).wins 12 = true :=
  replay_sound (digits := 0xcac2a5c280d92139902206814043131cd) (remaining := 0) (by decide +kernel)

theorem s19_15_543 : (State.ofMasks 19 49963 298178).wins 12 = true :=
  replay_sound (digits := 0x428d232a5a46948d424656b045215c214445446282b4a41444560c482246969190) (remaining := 0) (by decide +kernel)

theorem s19_15_544 : (State.ofMasks 19 24981 36034).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_537, s19_15_538, s19_15_539, s19_15_540, s19_15_541, s19_15_542, s19_15_543, trivial⟩

theorem s19_15_545 : (State.ofMasks 19 25859 35970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_544

theorem s19_15_546 : (State.ofMasks 19 399411 42150).wins 12 = true :=
  replay_sound (digits := 0x45a4cc22d2e345633196332d8331a4e9316959a5258c6363a4c8b06483168) (remaining := 0) (by decide +kernel)

theorem s19_15_547 : (State.ofMasks 19 361997 42162).wins 12 = true :=
  replay_sound (digits := 0x20439452962e43944708c1901ca285c066) (remaining := 0) (by decide +kernel)

theorem s19_15_548 : (State.ofMasks 19 415841 42402).wins 12 = true :=
  replay_sound (digits := 0x1b09062d865b07219a0620d269406e7313073242) (remaining := 0) (by decide +kernel)

theorem s19_15_549 : (State.ofMasks 19 207921 42658).wins 12 = true :=
  replay_sound (digits := 0x242065b0c81a20381a10921921c19262dc2) (remaining := 0) (by decide +kernel)

theorem s19_15_550 : (State.ofMasks 19 51981 44194).wins 12 = true :=
  replay_sound (digits := 0x681a2033088e1b1844484680e4c1b08e498824b991) (remaining := 0) (by decide +kernel)

theorem s19_15_551 : (State.ofMasks 19 25991 46242).wins 12 = true :=
  replay_sound (digits := 0x1d274842308c48a2483187258e0e10e061a24480882322112416334969) (remaining := 0) (by decide +kernel)

theorem s19_15_552 : (State.ofMasks 19 198233 107682).wins 12 = true :=
  replay_sound (digits := 0x39c82246334526198cb23903118911a24b190624ac6692122118c9126247112418e3158ccc) (remaining := 0) (by decide +kernel)

theorem s19_15_553 : (State.ofMasks 19 99117 173218).wins 12 = true :=
  replay_sound (digits := 0x85a50230a4b1a07290e064c0831ca4e4a20e22cc980d6c) (remaining := 0) (by decide +kernel)

theorem s19_15_554 : (State.ofMasks 19 49559 304290).wins 12 = true :=
  replay_sound (digits := 0x8691098632628144468904b12629209837122c8b86810cc93459131170) (remaining := 0) (by decide +kernel)

theorem s19_15_555 : (State.ofMasks 19 24779 42146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_546, s19_15_547, s19_15_548, s19_15_549, s19_15_550, s19_15_551, s19_15_552, s19_15_553, s19_15_554, trivial⟩

theorem s19_15_556 : (State.ofMasks 19 268609 42114).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_555

theorem s19_15_557 : (State.ofMasks 19 305203 50326).wins 12 = true :=
  replay_sound (digits := 0x5595895946362e455a6061ae2c348ab6c465698a560e454c568) (remaining := 0) (by decide +kernel)

theorem s19_15_558 : (State.ofMasks 19 338445 50374).wins 12 = true :=
  replay_sound (digits := 0x1ad28425044122d420898ad0b88e031c2115ad0b4b4846c245) (remaining := 0) (by decide +kernel)

theorem s19_15_559 : (State.ofMasks 19 207185 52358).wins 12 = true :=
  replay_sound (digits := 0x8641a3410c32c068290c62c510418b2245a4840c8190634322580c70844c5910ac235922122594509) (remaining := 0) (by decide +kernel)

theorem s19_15_560 : (State.ofMasks 19 103593 54406).wins 12 = true :=
  replay_sound (digits := 0x19658192693569335a92ca094416842db0915085c924) (remaining := 0) (by decide +kernel)

theorem s19_15_561 : (State.ofMasks 19 51797 58502).wins 12 = true :=
  replay_sound (digits := 0xcc5314ac219912262b22d252a4c34ad724c4d021a112ad2c318d132e245ad268ae23345895c4a8) (remaining := 0) (by decide +kernel)

theorem s19_15_562 : (State.ofMasks 19 268619 115846).wins 12 = true :=
  replay_sound (digits := 0x11314c32a0895c98532d833146c2a2455a5895c50d) (remaining := 0) (by decide +kernel)

theorem s19_15_563 : (State.ofMasks 19 329299 312454).wins 12 = true :=
  replay_sound (digits := 0x2e0532dab240683208930cc389204491312410d4c4cc) (remaining := 0) (by decide +kernel)

theorem s19_15_564 : (State.ofMasks 19 164649 50310).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 11, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_557, s19_15_558, s19_15_559, s19_15_560, s19_15_561, s19_15_562, s19_15_563, trivial⟩

theorem s19_15_565 : (State.ofMasks 19 134305 50306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_564

theorem s19_15_566 : (State.ofMasks 19 334153 107658).wins 12 = true :=
  replay_sound (digits := 0x930b2121883104c588a8130c672c8290a462c4c5431684110c314c2319c68958c59909) (remaining := 0) (by decide +kernel)

theorem s19_15_567 : (State.ofMasks 19 167077 107666).wins 12 = true :=
  replay_sound (digits := 0x9438461b962421ce5b0c81a4a54256349528619021890e3146e32172) (remaining := 0) (by decide +kernel)

theorem s19_15_568 : (State.ofMasks 19 83539 107682).wins 12 = true :=
  replay_sound (digits := 0x2582208c488cd1931cb) (remaining := 0) (by decide +kernel)

theorem s19_15_569 : (State.ofMasks 19 141515 107906).wins 12 = true :=
  replay_sound (digits := 0x2a46b608c929991298a91c651118ae28931144668ba44) (remaining := 0) (by decide +kernel)

theorem s19_15_570 : (State.ofMasks 19 336525 111746).wins 12 = true :=
  replay_sound (digits := 0x188ae918c92c8a2188a54ba45195c4) (remaining := 0) (by decide +kernel)

theorem s19_15_571 : (State.ofMasks 19 207125 238722).wins 12 = true :=
  replay_sound (digits := 0x22a5c422d6e225c56146e7146b1146912d886398662dc5588a8190a4615d2) (remaining := 0) (by decide +kernel)

theorem s19_15_572 : (State.ofMasks 19 103563 369794).wins 12 = true :=
  replay_sound (digits := 0x220824c5626218c310485c56c1462b2ad916148e) (remaining := 0) (by decide +kernel)

theorem s19_15_573 : (State.ofMasks 19 51781 107650).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_566, s19_15_567, s19_15_568, s19_15_569, s19_15_570, s19_15_571, s19_15_572, trivial⟩

theorem s19_15_574 : (State.ofMasks 19 33577 99458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_573

theorem s19_15_575 : (State.ofMasks 19 16789 164994).wins 14 = true :=
  replay_sound (digits := 0x19023116b425631b9324b10b82ccd40d2b318824c1b080923492095a4c211132108524a5ae40c824244860d034c06e235c91304318d0c13503620921408448e4c109826a2443344468ccb18d661b966909631ae4d1086312d8362c4e58e08491846390b1b1c458c6c4386381104191125910b625c31c18e82d0e4c1a242da2131d06252c5c20e1244972c65) (remaining := 0) (by decide +kernel)

theorem s19_15_576 : (State.ofMasks 19 428083 427154).wins 12 = true :=
  replay_sound (digits := 0x34ab140631b87060d2e6adad1084d615902acab60e0e830c8) (remaining := 0) (by decide +kernel)

theorem s19_15_577 : (State.ofMasks 19 369165 427202).wins 12 = true :=
  replay_sound (digits := 0x82c7068d0b1b56258e0b5a10b240885a16c1216b43465) (remaining := 0) (by decide +kernel)

theorem s19_15_578 : (State.ofMasks 19 208145 429186).wins 12 = true :=
  replay_sound (digits := 0x83191a5340b040c86816066a04380e03330a268986295ac20da3140628220c295251b0a96b210432031a44e) (remaining := 0) (by decide +kernel)

theorem s19_15_579 : (State.ofMasks 19 104073 431234).wins 12 = true :=
  replay_sound (digits := 0x4440d027120520c638406e83a03220c91a0c8590468086d) (remaining := 0) (by decide +kernel)

theorem s19_15_580 : (State.ofMasks 19 52037 435330).wins 12 = true :=
  replay_sound (digits := 0xc91ac4433868199cc4c0cb188c34a46c82565) (remaining := 0) (by decide +kernel)

theorem s19_15_581 : (State.ofMasks 19 26019 443522).wins 12 = true :=
  replay_sound (digits := 0x18cc518ccb424cb6b1051a4665958b68d0b29205310c340cb023070698701b1884b562) (remaining := 0) (by decide +kernel)

theorem s19_15_582 : (State.ofMasks 19 268649 492674).wins 12 = true :=
  replay_sound (digits := 0xa61156618d6b1204848d0b311024304d109a55958b6a0ad288ad419886984b2988428c63314ad31083235665b58e) (remaining := 0) (by decide +kernel)

theorem s19_15_583 : (State.ofMasks 19 33581 427138).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_15_576, s19_15_577, s19_15_578, s19_15_579, s19_15_580, s19_15_581, s19_15_582, trivial⟩

theorem s19_15_584 : (State.ofMasks 19 8395 296066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_583

theorem s19_15_585 : (State.ofMasks 19 4197 33922).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 8, 9, 11, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_507, s19_15_517, s19_15_527, s19_15_536, s19_15_545, s19_15_556, s19_15_565, s19_15_574, s19_15_575, s19_15_584, trivial⟩

theorem s19_15_586 : (State.ofMasks 19 12801 33794).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_15_585

theorem s19_15_587 : (State.ofMasks 19 344869 38958).wins 12 = true :=
  replay_sound (digits := 0x339293920a81e06218e6844883b8c851cea3c9249190e429c8444ce421128908881dd1426093a127820e7925cd) (remaining := 0) (by decide +kernel)

theorem s19_15_588 : (State.ofMasks 19 172435 38990).wins 12 = true :=
  replay_sound (digits := 0x1043a127428a7941a72b4aa81c8d416324c9322c8ee) (remaining := 0) (by decide +kernel)

theorem s19_15_589 : (State.ofMasks 19 305253 39182).wins 12 = true :=
  replay_sound (digits := 0x58c22a539a63b53194a4e8ca492b4f2898ce3ca4a49e29395b16c64671d298b62e84947324e6335ca6c644) (remaining := 0) (by decide +kernel)

theorem s19_15_590 : (State.ofMasks 19 152627 39438).wins 12 = true :=
  replay_sound (digits := 0x107394ad21e243ca31248b2435ad7354e6c5076c22854886) (remaining := 0) (by decide +kernel)

theorem s19_15_591 : (State.ofMasks 19 205993 104462).wins 12 = true :=
  replay_sound (digits := 0x150a3b4ae72a2a698916994591d0a69e283b9125162e41a4694489) (remaining := 0) (by decide +kernel)

end GordonPrime
