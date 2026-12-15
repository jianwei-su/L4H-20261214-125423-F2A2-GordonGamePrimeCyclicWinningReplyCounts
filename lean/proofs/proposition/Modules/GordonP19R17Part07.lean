import GordonP19R17Part06

namespace GordonPrime

theorem s19_17_569 : (State.ofMasks 19 180849 134234).wins 12 = true :=
  replay_sound (digits := 0x11e02738a5738a549d0241c422b04c4c98f7144e3b8a5138b27c1e52952e715cf4090973c424bd8d) (remaining := 0) (by decide +kernel)

theorem s19_17_570 : (State.ofMasks 19 90425 134250).wins 12 = true :=
  replay_sound (digits := 0x39c9721c44b52c7bd07425a7108ee7348d4bc824b9a2735e8239a479112) (remaining := 0) (by decide +kernel)

theorem s19_17_571 : (State.ofMasks 19 22607 134346).wins 12 = true :=
  replay_sound (digits := 0x529260c210ad4c9882a12e4424472512839c92b1c2826124c9b02b92f) (remaining := 0) (by decide +kernel)

theorem s19_17_572 : (State.ofMasks 19 230083 138314).wins 12 = true :=
  replay_sound (digits := 0x8d410e89164929ca8715af449a921e524bc904bdc2) (remaining := 0) (by decide +kernel)

theorem s19_17_573 : (State.ofMasks 19 319665 150602).wins 12 = true :=
  replay_sound (digits := 0x461e4c2224941d2f791e53898562589135096c8f0) (remaining := 0) (by decide +kernel)

theorem s19_17_574 : (State.ofMasks 19 159833 166986).wins 12 = true :=
  replay_sound (digits := 0x18d22449231084c0b28398e236424b58e4410d2c0b24b9d2739d071527) (remaining := 0) (by decide +kernel)

theorem s19_17_575 : (State.ofMasks 19 79917 199754).wins 12 = true :=
  replay_sound (digits := 0xe435c52bd0e6092f291244bca549532438856bc4f21507) (remaining := 0) (by decide +kernel)

theorem s19_17_576 : (State.ofMasks 19 272133 134218).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_17_569, s19_17_570, s19_17_571, s19_17_572, s19_17_573, s19_17_574, s19_17_575, trivial⟩

theorem s19_17_577 : (State.ofMasks 19 114977 134154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_576

theorem s19_17_578 : (State.ofMasks 19 181361 136250).wins 12 = true :=
  replay_sound (digits := 0x734126738cd6c04d11cd031ccd30a52325e77ae08) (remaining := 0) (by decide +kernel)

theorem s19_17_579 : (State.ofMasks 19 45341 136298).wins 12 = true :=
  replay_sound (digits := 0x1d244b962491246b9e46bd694c04e6bdaf22d6f69dc26ac8e4ac92) (remaining := 0) (by decide +kernel)

theorem s19_17_580 : (State.ofMasks 19 22671 136362).wins 12 = true :=
  replay_sound (digits := 0x49263085212d2e2084992644335e27c0d22420932da8) (remaining := 0) (by decide +kernel)

theorem s19_17_581 : (State.ofMasks 19 460169 138282).wins 12 = true :=
  replay_sound (digits := 0x47820e9240906b892488493b44969e4749c88811ce81de269ce74b9c410a0422646) (remaining := 0) (by decide +kernel)

theorem s19_17_582 : (State.ofMasks 19 115043 144426).wins 12 = true :=
  replay_sound (digits := 0x33ce933d70211ee3992479de24a5643392680968789cf809e97c0f2) (remaining := 0) (by decide +kernel)

theorem s19_17_583 : (State.ofMasks 19 290905 169002).wins 12 = true :=
  replay_sound (digits := 0x2ce76add06ac8e4b449224ed3352b11dc6849675a44e31ceb6b9323249272d2d334c77348793608) (remaining := 0) (by decide +kernel)

theorem s19_17_584 : (State.ofMasks 19 145453 201770).wins 12 = true :=
  replay_sound (digits := 0x6789af318477984b79046138c6435ed79247109677b5ef91109) (remaining := 0) (by decide +kernel)

theorem s19_17_585 : (State.ofMasks 19 280325 136234).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 11, 13, 15, 16]
    (by decide +kernel) ⟨s19_17_578, s19_17_579, s19_17_580, s19_17_581, s19_17_582, s19_17_583, s19_17_584, trivial⟩

theorem s19_17_586 : (State.ofMasks 19 57489 136202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_585

theorem s19_17_587 : (State.ofMasks 19 168477 140558).wins 12 = true :=
  replay_sound (digits := 0x325872ad923bc8f7b8856396431e4c314e933ccc7acb0) (remaining := 0) (by decide +kernel)

theorem s19_17_588 : (State.ofMasks 19 464017 140682).wins 12 = true :=
  replay_sound (digits := 0x3ca47a4af1153293e447118f494a4788c62be4c4c046610506405279184718a47992b) (remaining := 0) (by decide +kernel)

theorem s19_17_589 : (State.ofMasks 19 116005 141066).wins 12 = true :=
  replay_sound (digits := 0x431206388a779607238f012ce259c9292c877add213ce4315f079cc22bc8e589ec) (remaining := 0) (by decide +kernel)

theorem s19_17_590 : (State.ofMasks 19 276645 144650).wins 12 = true :=
  replay_sound (digits := 0x14a23892649e42318e2942454bca63be45594e229cce) (remaining := 0) (by decide +kernel)

theorem s19_17_591 : (State.ofMasks 19 296725 173322).wins 12 = true :=
  replay_sound (digits := 0x124c2b1853958b909d2131ce72ca74b8ae2ba4c9144529a525c9272c9873c850) (remaining := 0) (by decide +kernel)

theorem s19_17_592 : (State.ofMasks 19 148363 206090).wins 12 = true :=
  replay_sound (digits := 0x24985619873158b594cb618a759647949c92add29144f) (remaining := 0) (by decide +kernel)

theorem s19_17_593 : (State.ofMasks 19 299235 402698).wins 12 = true :=
  replay_sound (digits := 0x63908538a0b2ac866196f241c521ca2618d0141c6311c4741c45ba0e61d6771d8c114f02960b31589) (remaining := 0) (by decide +kernel)

theorem s19_17_594 : (State.ofMasks 19 149617 140554).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_587, s19_17_588, s19_17_589, s19_17_590, s19_17_591, s19_17_592, s19_17_593, trivial⟩

theorem s19_17_595 : (State.ofMasks 19 28745 140298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_594

theorem s19_17_596 : (State.ofMasks 19 150031 148750).wins 12 = true :=
  replay_sound (digits := 0xe929d66325a639ca6698e9830e533de6931a76ae054ade4) (remaining := 0) (by decide +kernel)

theorem s19_17_597 : (State.ofMasks 19 468129 148810).wins 12 = true :=
  replay_sound (digits := 0x35e99164d38a054ca44241e493c4910a054c98b) (remaining := 0) (by decide +kernel)

theorem s19_17_598 : (State.ofMasks 19 234065 148874).wins 12 = true :=
  replay_sound (digits := 0x2b1e6790a2219e9230c222e09490a9108861108f9196d) (remaining := 0) (by decide +kernel)

theorem s19_17_599 : (State.ofMasks 19 58517 149258).wins 12 = true :=
  replay_sound (digits := 0x46590e279de56c0a463082311e480a05234eb33ca46b4e533484615f2) (remaining := 0) (by decide +kernel)

theorem s19_17_600 : (State.ofMasks 19 269459 152842).wins 12 = true :=
  replay_sound (digits := 0x2424b4cf6988724846808c62120f3adad488cd488cb908424ace5) (remaining := 0) (by decide +kernel)

theorem s19_17_601 : (State.ofMasks 19 164755 181514).wins 12 = true :=
  replay_sound (digits := 0x47840ad341862320d60a4560925240f2498e92498d348ed49e0b) (remaining := 0) (by decide +kernel)

theorem s19_17_602 : (State.ofMasks 19 151667 410890).wins 12 = true :=
  replay_sound (digits := 0x4b141ef130e6789b0790c479a073accf314ad5bcd069986594e9) (remaining := 0) (by decide +kernel)

theorem s19_17_603 : (State.ofMasks 19 75833 148746).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 9, 12, 15, 18]
    (by decide +kernel) ⟨s19_17_596, s19_17_597, s19_17_598, s19_17_599, s19_17_600, s19_17_601, s19_17_602, trivial⟩

theorem s19_17_604 : (State.ofMasks 19 14373 148490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_603

theorem s19_17_605 : (State.ofMasks 19 150543 165006).wins 12 = true :=
  replay_sound (digits := 0x2d642b4c922d6462dab211cb72c8c931a92ad2b930c8) (remaining := 0) (by decide +kernel)

theorem s19_17_606 : (State.ofMasks 19 468161 165066).wins 12 = true :=
  replay_sound (digits := 0x6a10c4a5227116470a4462d895a2485c9c872da85a1688264b5a185) (remaining := 0) (by decide +kernel)

theorem s19_17_607 : (State.ofMasks 19 117041 165258).wins 12 = true :=
  replay_sound (digits := 0x5ac85740b0224a57388d3396e230906b0c99118981a4e5b1a55c98c724c2) (remaining := 0) (by decide +kernel)

theorem s19_17_608 : (State.ofMasks 19 58521 165514).wins 12 = true :=
  replay_sound (digits := 0x925c9a4315651188b588d2334922b9c559590694c8) (remaining := 0) (by decide +kernel)

theorem s19_17_609 : (State.ofMasks 19 14631 167050).wins 12 = true :=
  replay_sound (digits := 0x150c9344c4c8ae638a4289a54a2052a644230921364c2b24e2c9c54c986) (remaining := 0) (by decide +kernel)

theorem s19_17_610 : (State.ofMasks 19 395045 181386).wins 12 = true :=
  replay_sound (digits := 0x934129620c844246810d042cc832ca520a029120291506315252ac8592cab3110d) (remaining := 0) (by decide +kernel)

theorem s19_17_611 : (State.ofMasks 19 155763 427146).wins 12 = true :=
  replay_sound (digits := 0x14c2290c24348e819843392c735a6141c28218b) (remaining := 0) (by decide +kernel)

theorem s19_17_612 : (State.ofMasks 19 77881 165002).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 11, 14, 18]
    (by decide +kernel) ⟨s19_17_605, s19_17_606, s19_17_607, s19_17_608, s19_17_609, s19_17_610, s19_17_611, trivial⟩

theorem s19_17_613 : (State.ofMasks 19 7187 164874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_612

theorem s19_17_614 : (State.ofMasks 19 131971 394250).wins 14 = true :=
  replay_sound (digits := 0x6a044308e6391a431d8731d2d418cd7acc94a4c23c10f789e681de93b8c74896f441e4798e6225823a20761d882118241dcd6a4424b4877198c6a1ed588463996f39cce39dc26c0ce109847a046240cc63c46390477bce269cef789ed79202734907b1cf33c8d238e2811827a50d2098224090208cf441e47c10c4b1a2131c4431c45b0eb4316c3bd2d4358e12190431285892c5a5901218c70a0c4390d4ac85) (remaining := 0) (by decide +kernel)

theorem s19_17_615 : (State.ofMasks 19 65985 132106).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 9, 11, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_557, s19_17_558, s19_17_567, s19_17_568, s19_17_577, s19_17_586, s19_17_595, s19_17_604, s19_17_613, s19_17_614, trivial⟩

theorem s19_17_616 : (State.ofMasks 19 3585 132098).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_615

theorem s19_17_617 : (State.ofMasks 19 279445 134190).wins 12 = true :=
  replay_sound (digits := 0xf420e6425127a1f0411a76be448352f3a50c) (remaining := 0) (by decide +kernel)

theorem s19_17_618 : (State.ofMasks 19 139723 134222).wins 12 = true :=
  replay_sound (digits := 0x1276b8ee3b9e53b884235c86b9e423dc7821c86b4e93a2074b8ed29e4c) (remaining := 0) (by decide +kernel)

theorem s19_17_619 : (State.ofMasks 19 297075 134414).wins 12 = true :=
  replay_sound (digits := 0x2b5257a5ed218e7725a7741c7915a623de6240e53248d819ae2c0cd3b5f2219ae4c12d838ac) (remaining := 0) (by decide +kernel)

theorem s19_17_620 : (State.ofMasks 19 469265 166926).wins 12 = true :=
  replay_sound (digits := 0x11876a0ad610d041c882998521cee920a7715082a1083c98869c923a10e81cc9) (remaining := 0) (by decide +kernel)

theorem s19_17_621 : (State.ofMasks 19 234633 199694).wins 12 = true :=
  replay_sound (digits := 0x3c8c543de66b1cd319ad71dac319c96158f319856998e31d0d319ac6b19269de4) (remaining := 0) (by decide +kernel)

theorem s19_17_622 : (State.ofMasks 19 58659 396302).wins 12 = true :=
  replay_sound (digits := 0x12f4258543d096b12771dc972205438e97a1d029cec6b8ae33d087a5cf29d2763904) (remaining := 0) (by decide +kernel)

theorem s19_17_623 : (State.ofMasks 19 29329 134158).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_617, s19_17_618, s19_17_619, s19_17_620, s19_17_621, s19_17_622, trivial⟩

theorem s19_17_624 : (State.ofMasks 19 147513 133134).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_623

theorem s19_17_625 : (State.ofMasks 19 146505 133278).wins 12 = true :=
  replay_sound (digits := 0x20b23410c69a054b4d22b50f329466291053ca96aa4d5150e) (remaining := 0) (by decide +kernel)

theorem s19_17_626 : (State.ofMasks 19 271301 133338).wins 12 = true :=
  replay_sound (digits := 0x920486bca22b9297ca0e64a0883445735b26ca0982208739826a50e435c82a20d9418a) (remaining := 0) (by decide +kernel)

theorem s19_17_627 : (State.ofMasks 19 296057 133786).wins 12 = true :=
  replay_sound (digits := 0xd438a8729b28360c6360f441ea514ad538b2422507ba087b6126218d4320e3410c74142) (remaining := 0) (by decide +kernel)

theorem s19_17_628 : (State.ofMasks 19 148029 134298).wins 12 = true :=
  replay_sound (digits := 0x6084d795ac818cd324d271a027358e319ad924a8) (remaining := 0) (by decide +kernel)

theorem s19_17_629 : (State.ofMasks 19 493833 198810).wins 12 = true :=
  replay_sound (digits := 0x152a4b9cd489222a44e1152e528a92a5126bd26) (remaining := 0) (by decide +kernel)

theorem s19_17_630 : (State.ofMasks 19 123459 395418).wins 12 = true :=
  replay_sound (digits := 0x1cf2a54d33606695a5499a6315c64150d519aa2b1894a9e9619a6535e2) (remaining := 0) (by decide +kernel)

theorem s19_17_631 : (State.ofMasks 19 61729 133274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_17_625, s19_17_626, s19_17_627, s19_17_628, s19_17_629, s19_17_630, trivial⟩

theorem s19_17_632 : (State.ofMasks 19 36879 133146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_631

theorem s19_17_633 : (State.ofMasks 19 204861 137486).wins 12 = true :=
  replay_sound (digits := 0x66ba44539d272a4d299b2919262a8a4818a933929334843ba06690d26c12f) (remaining := 0) (by decide +kernel)

theorem s19_17_634 : (State.ofMasks 19 247361 137994).wins 12 = true :=
  replay_sound (digits := 0x5814f03b84d3b8a63a9ed715c6319a6349a211446518a7299e2699d0138a2135d26bd44) (remaining := 0) (by decide +kernel)

theorem s19_17_635 : (State.ofMasks 19 123681 138506).wins 12 = true :=
  replay_sound (digits := 0x931ccd73da549ced3bcf24b4cf91def3a5a631c459160278a494bcad7b8af148c96b8a7289ce4bce6499f279ce7795c4) (remaining := 0) (by decide +kernel)

theorem s19_17_636 : (State.ofMasks 19 15461 145674).wins 12 = true :=
  replay_sound (digits := 0x1071e077252a340ce29c822c12a3144434144141d2228c94c0f252449824af) (remaining := 0) (by decide +kernel)

theorem s19_17_637 : (State.ofMasks 19 7731 153866).wins 12 = true :=
  replay_sound (digits := 0x1a248a476bd249494781050934a481489940a45124583caf548a22a9a4110e6) (remaining := 0) (by decide +kernel)

theorem s19_17_638 : (State.ofMasks 19 264077 203018).wins 12 = true :=
  replay_sound (digits := 0x1dc63a84a325ca348cd33ce77164f3294d29552288aa734c4) (remaining := 0) (by decide +kernel)

theorem s19_17_639 : (State.ofMasks 19 295153 137482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_633, s19_17_634, s19_17_635, s19_17_636, s19_17_637, s19_17_638, trivial⟩

theorem s19_17_640 : (State.ofMasks 19 461057 133386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_17_639

theorem s19_17_641 : (State.ofMasks 19 230529 133642).wins 14 = true :=
  replay_sound (digits := 0x10a720a86198d314cd7b8c6635452b9cc7a90d2a1452954d429a57110f42a4821caa320e6949c6230af2224443c87338ae294ae790ed5488e81a0521d9081652842122b8863c250911c59164c239a679ccc795ee3b648528af835c86c0d07a1ad79988339e5334cd7b1c6832486ba0e84946228a53b1a5421086c88f3b49029e476bd8e349ca9398853a1239e48821aa6b50e521af938a2) (remaining := 0) (by decide +kernel)

theorem s19_17_642 : (State.ofMasks 19 450849 396302).wins 12 = true :=
  replay_sound (digits := 0x698b06bc87419e8339043bca62960f21e04431e581889) (remaining := 0) (by decide +kernel)

theorem s19_17_643 : (State.ofMasks 19 112713 396314).wins 12 = true :=
  replay_sound (digits := 0x1e64bda729d254b50c3a4c93a5c9325cf7998571cd0321a9338cd321af2b9283a1e92b9e9730cc621897a1c97a1af440e2) (remaining := 0) (by decide +kernel)

theorem s19_17_644 : (State.ofMasks 19 56357 396330).wins 12 = true :=
  replay_sound (digits := 0x404669db061d8c630e4339ad310ef4c1d02084e6c08c699e8) (remaining := 0) (by decide +kernel)

theorem s19_17_645 : (State.ofMasks 19 28179 396362).wins 12 = true :=
  replay_sound (digits := 0x34824b525388ad83ce44144e3a502391a441c4869d287a4ac) (remaining := 0) (by decide +kernel)

theorem s19_17_646 : (State.ofMasks 19 269189 396554).wins 12 = true :=
  replay_sound (digits := 0x122110491313069185610e6109224b4a2392047a5e4234ce) (remaining := 0) (by decide +kernel)

theorem s19_17_647 : (State.ofMasks 19 134595 396810).wins 12 = true :=
  replay_sound (digits := 0x18681da26c1c5399e6689ad7084813cc4) (remaining := 0) (by decide +kernel)

end GordonPrime
