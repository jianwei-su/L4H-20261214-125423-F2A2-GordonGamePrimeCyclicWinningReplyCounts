import GordonP19R15Part07

namespace GordonPrime

theorem s19_15_682 : (State.ofMasks 19 280589 36906).wins 14 = true :=
  replay_sound (digits := 0x10658907724e272487709696b8896990e6aa243c9278ca474a0e42254891d1274a2952ce994482448ed508c75090a68a22321a8139046c8e2891c742568334f23a5c22104410a4811d6e908ee41a27429c45b90b411073117272dc8945a7588c7588e9736463c5266ba51310441362d591ae4c8ca948495896b7094b4a48a22cc45c8d1122424b44d945a88b52a91c4994570) (remaining := 0) (by decide +kernel)

theorem s19_15_683 : (State.ofMasks 19 138515 37070).wins 12 = true :=
  replay_sound (digits := 0x412853a1052d48948b054a118288922884848a87214d) (remaining := 0) (by decide +kernel)

theorem s19_15_684 : (State.ofMasks 19 296773 37082).wins 12 = true :=
  replay_sound (digits := 0x9744ab14125445482a2307424214651440a55384d) (remaining := 0) (by decide +kernel)

theorem s19_15_685 : (State.ofMasks 19 148387 37098).wins 12 = true :=
  replay_sound (digits := 0xa02440829344892050209c982e28745aa) (remaining := 0) (by decide +kernel)

theorem s19_15_686 : (State.ofMasks 19 149621 37322).wins 12 = true :=
  replay_sound (digits := 0x294b291255b844524aa494a228a3289252142127462a1248e141ca2116d) (remaining := 0) (by decide +kernel)

theorem s19_15_687 : (State.ofMasks 19 74811 37578).wins 12 = true :=
  replay_sound (digits := 0x14b8c8886c24e2ac8b93a0a7464b8220d829d2449ab6c8a2) (remaining := 0) (by decide +kernel)

theorem s19_15_688 : (State.ofMasks 19 280847 39114).wins 12 = true :=
  replay_sound (digits := 0x14ae5412a821b070a4d710a91488e91551) (remaining := 0) (by decide +kernel)

theorem s19_15_689 : (State.ofMasks 19 238153 102602).wins 12 = true :=
  replay_sound (digits := 0x4a56941082489285c44488a42721aa2254853565) (remaining := 0) (by decide +kernel)

theorem s19_15_690 : (State.ofMasks 19 119077 168138).wins 12 = true :=
  replay_sound (digits := 0x295488088a83952695487292b) (remaining := 0) (by decide +kernel)

theorem s19_15_691 : (State.ofMasks 19 59539 299210).wins 12 = true :=
  replay_sound (digits := 0x2889112a9048890a5a0821408b5214e715d15414d6c489) (remaining := 0) (by decide +kernel)

theorem s19_15_692 : (State.ofMasks 19 29769 37066).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 9, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_683, s19_15_684, s19_15_685, s19_15_686, s19_15_687, s19_15_688, s19_15_689, s19_15_690, s19_15_691, trivial⟩

theorem s19_15_693 : (State.ofMasks 19 140295 36938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_692

theorem s19_15_694 : (State.ofMasks 19 47379 37406).wins 12 = true :=
  replay_sound (digits := 0x842d725a1cd5ad675ae2b92ceb521725a1c88290b8aa3042230820c5) (remaining := 0) (by decide +kernel)

theorem s19_15_695 : (State.ofMasks 19 273989 37454).wins 12 = true :=
  replay_sound (digits := 0x88124d5c0ed828a42c23124604440f0812053c0a75c1473ad475ae278ac8e) (remaining := 0) (by decide +kernel)

theorem s19_15_696 : (State.ofMasks 19 136995 37518).wins 12 = true :=
  replay_sound (digits := 0x420c459108448b17220e5ad4b819645a1d143a109288d) (remaining := 0) (by decide +kernel)

theorem s19_15_697 : (State.ofMasks 19 148197 38414).wins 12 = true :=
  replay_sound (digits := 0x524570910913c9cb9162b8ac8b3ba05899a573648) (remaining := 0) (by decide +kernel)

theorem s19_15_698 : (State.ofMasks 19 74099 39438).wins 12 = true :=
  replay_sound (digits := 0x18e4334ad690e5310a62b4e8398c729ce8444c63c5ae) (remaining := 0) (by decide +kernel)

theorem s19_15_699 : (State.ofMasks 19 280669 45582).wins 12 = true :=
  replay_sound (digits := 0x1e0781e0454a323ac8a3108a3994e54146448ce42e2e828c653a45) (remaining := 0) (by decide +kernel)

theorem s19_15_700 : (State.ofMasks 19 140335 53774).wins 12 = true :=
  replay_sound (digits := 0x2108d92ca581484834a592cea81c8739205215718adaa211a482a26) (remaining := 0) (by decide +kernel)

theorem s19_15_701 : (State.ofMasks 19 467523 299534).wins 12 = true :=
  replay_sound (digits := 0xb18a9ae535b151c8721627720e82c0eb) (remaining := 0) (by decide +kernel)

theorem s19_15_702 : (State.ofMasks 19 233761 37390).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_694, s19_15_695, s19_15_696, s19_15_697, s19_15_698, s19_15_699, s19_15_700, s19_15_701, trivial⟩

theorem s19_15_703 : (State.ofMasks 19 410753 37386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_702

theorem s19_15_704 : (State.ofMasks 19 398917 37934).wins 12 = true :=
  replay_sound (digits := 0x5a10d31d093b491221286ac904ae4941a264c607341a8411068ad72492095ac8b3c127345715a2285ae308c8ee) (remaining := 0) (by decide +kernel)

theorem s19_15_705 : (State.ofMasks 19 156005 37994).wins 12 = true :=
  replay_sound (digits := 0x491c87940ed1462b708f240a327111281da8721707111172e4d5b50422dab24249) (remaining := 0) (by decide +kernel)

theorem s19_15_706 : (State.ofMasks 19 78003 38058).wins 12 = true :=
  replay_sound (digits := 0x1643190d49112910c88220d84906334c921911) (remaining := 0) (by decide +kernel)

theorem s19_15_707 : (State.ofMasks 19 281645 38442).wins 12 = true :=
  replay_sound (digits := 0x8e23a4d3c9623c4eb24904449a48a24b4488882e0d20904221643adab3c246) (remaining := 0) (by decide +kernel)

theorem s19_15_708 : (State.ofMasks 19 410819 46122).wins 12 = true :=
  replay_sound (digits := 0x11124b88e938e922089919061110614204321d081d2b) (remaining := 0) (by decide +kernel)

theorem s19_15_709 : (State.ofMasks 19 182425 103466).wins 12 = true :=
  replay_sound (digits := 0xe209675b846338c422d2e599715b48749c8d31dc8) (remaining := 0) (by decide +kernel)

theorem s19_15_710 : (State.ofMasks 19 91213 169002).wins 12 = true :=
  replay_sound (digits := 0x2e06699ae83a02711ab71842140e43c8448188b711663344d4c8503a4c6388c93c0c911968) (remaining := 0) (by decide +kernel)

theorem s19_15_711 : (State.ofMasks 19 45607 300074).wins 12 = true :=
  replay_sound (digits := 0x9d1234516885074622311ce336268ac5188909688c7) (remaining := 0) (by decide +kernel)

theorem s19_15_712 : (State.ofMasks 19 22803 37930).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 9, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_704, s19_15_705, s19_15_706, s19_15_707, s19_15_708, s19_15_709, s19_15_710, s19_15_711, trivial⟩

theorem s19_15_713 : (State.ofMasks 19 205377 37898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_712

theorem s19_15_714 : (State.ofMasks 19 102689 38922).wins 14 = true :=
  replay_sound (digits := 0x85695ca7394582209220a4740ad441c4728455415072927125512144249ca88c5253a5021290d3964e4360728a088352941484916446a92d741c551532211ae8c851515ce838909494969244716503b44d492084a5cd6c08a6c0882a8ae4160e50a29510924125048a0811d1271d4d41d42449cd3a552689c4734f2522292c0484b9ce439a94b84513a25909d28c12e8c8e52a625825a58c5254c4b13b946) (remaining := 0) (by decide +kernel)

theorem s19_15_715 : (State.ofMasks 19 411917 45582).wins 12 = true :=
  replay_sound (digits := 0x41c742c842acf23ad065908b5951171e0522e115a0875990a) (remaining := 0) (by decide +kernel)

theorem s19_15_716 : (State.ofMasks 19 418961 45642).wins 12 = true :=
  replay_sound (digits := 0xe5161174204548a58c0b151d7041165412252a20e5a8922c9722a0903b967840f0444a2) (remaining := 0) (by decide +kernel)

theorem s19_15_717 : (State.ofMasks 19 209481 45706).wins 12 = true :=
  replay_sound (digits := 0x38a6819c8510a43424a2150a920a48408692902) (remaining := 0) (by decide +kernel)

theorem s19_15_718 : (State.ofMasks 19 104741 45834).wins 12 = true :=
  replay_sound (digits := 0x8d088a2289c862888a888c484a22898e48aa0230a1139e078464e) (remaining := 0) (by decide +kernel)

theorem s19_15_719 : (State.ofMasks 19 275237 47626).wins 12 = true :=
  replay_sound (digits := 0x144c22c44e544c81224e73a4e2c9061184e88a4571486928ce888c2744ce80a47) (remaining := 0) (by decide +kernel)

theorem s19_15_720 : (State.ofMasks 19 296549 61962).wins 12 = true :=
  replay_sound (digits := 0x44872c4861422511d0439e2250a2424107411453c4a832226395063c48b) (remaining := 0) (by decide +kernel)

theorem s19_15_721 : (State.ofMasks 19 299213 176650).wins 12 = true :=
  replay_sound (digits := 0x105394b24196a288a59096b3c9081190b8090892a0a81dc631d075c044) (remaining := 0) (by decide +kernel)

theorem s19_15_722 : (State.ofMasks 19 149607 307722).wins 12 = true :=
  replay_sound (digits := 0x20a2a308a511902418ce539c531886328ae245c4511c87120888968728c48c4b152ca4844a8315c7) (remaining := 0) (by decide +kernel)

theorem s19_15_723 : (State.ofMasks 19 74803 45578).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_715, s19_15_716, s19_15_717, s19_15_718, s19_15_719, s19_15_720, s19_15_721, s19_15_722, trivial⟩

theorem s19_15_724 : (State.ofMasks 19 25673 45066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_723

theorem s19_15_725 : (State.ofMasks 19 12837 53258).wins 14 = true :=
  replay_sound (digits := 0x8a0e7108e549ce94260a8c5268c08441a096b5a7329a734842498ed294ed310c72995293511516321448631e0590a25440b13c6066c849689092c60d498823b5a78162551d053c8e7690a7920443a08a1084d5154210951390a48aa51124895412d4410a4a907144441444731927124c64c8e9488d1321b0326493a6224412d8994b) (remaining := 0) (by decide +kernel)

theorem s19_15_726 : (State.ofMasks 19 233825 169998).wins 12 = true :=
  replay_sound (digits := 0x214e83b647538a4528ce2490e6c8e6934a9) (remaining := 0) (by decide +kernel)

theorem s19_15_727 : (State.ofMasks 19 58457 170010).wins 12 = true :=
  replay_sound (digits := 0x2a8a62c0ea43906535b031cb0139b2341a851e0d534a9) (remaining := 0) (by decide +kernel)

theorem s19_15_728 : (State.ofMasks 19 29229 170026).wins 12 = true :=
  replay_sound (digits := 0x22445214a111b0249494b4e2111a439d323c94a81052110f052a126b650521125260812948125ad5254a234e6) (remaining := 0) (by decide +kernel)

theorem s19_15_729 : (State.ofMasks 19 14615 170058).wins 12 = true :=
  replay_sound (digits := 0x1da9810a76c927109321354741da89250938a052c2422c94881d4e) (remaining := 0) (by decide +kernel)

theorem s19_15_730 : (State.ofMasks 19 395043 170506).wins 12 = true :=
  replay_sound (digits := 0x71448515d2814e4228a78488e4424741e48214cd) (remaining := 0) (by decide +kernel)

theorem s19_15_731 : (State.ofMasks 19 90227 178186).wins 12 = true :=
  replay_sound (digits := 0xa221922838e6828b252486290a6948d239e524c0e7928e6314471124a908b254846708a7490ce8112e524a8) (remaining := 0) (by decide +kernel)

theorem s19_15_732 : (State.ofMasks 19 142351 235530).wins 12 = true :=
  replay_sound (digits := 0x3927228882b50d21245235a74088e208ee2914e722443948d9393229c86) (remaining := 0) (by decide +kernel)

theorem s19_15_733 : (State.ofMasks 19 411009 169994).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 9, 13, 16]
    (by decide +kernel) ⟨s19_15_726, s19_15_727, s19_15_728, s19_15_729, s19_15_730, s19_15_731, s19_15_732, trivial⟩

theorem s19_15_734 : (State.ofMasks 19 263749 167946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_733

theorem s19_15_735 : (State.ofMasks 19 444033 299098).wins 12 = true :=
  replay_sound (digits := 0x2962a414b13b92d4412a43525436074412b595072c4eb6adc2) (remaining := 0) (by decide +kernel)

theorem s19_15_736 : (State.ofMasks 19 222017 299114).wins 12 = true :=
  replay_sound (digits := 0x2314a10b690e944530489688091110848488e221dd11408b3c50a) (remaining := 0) (by decide +kernel)

theorem s19_15_737 : (State.ofMasks 19 55505 299210).wins 12 = true :=
  replay_sound (digits := 0x4d725a4824444c5224248e812118adca) (remaining := 0) (by decide +kernel)

theorem s19_15_738 : (State.ofMasks 19 27753 299338).wins 12 = true :=
  replay_sound (digits := 0x429ce22aa04714eb1408a6c045740518b8e4714847117174049) (remaining := 0) (by decide +kernel)

theorem s19_15_739 : (State.ofMasks 19 13877 299594).wins 12 = true :=
  replay_sound (digits := 0x5944e6b8e23ad08128aa110855ace429d6a71d042884529c452c0ab735aa7088a6904d11ca7111c7420e7441b1) (remaining := 0) (by decide +kernel)

theorem s19_15_740 : (State.ofMasks 19 6939 300106).wins 12 = true :=
  replay_sound (digits := 0x1a54360748a2220a223c56459d2e) (remaining := 0) (by decide +kernel)

theorem s19_15_741 : (State.ofMasks 19 213101 364618).wins 12 = true :=
  replay_sound (digits := 0x7115c51350d239252b4ad889a5234488aa2223a2d8b8452a9473b8e9444a98a0b12a1cb) (remaining := 0) (by decide +kernel)

theorem s19_15_742 : (State.ofMasks 19 106551 430154).wins 12 = true :=
  replay_sound (digits := 0xe86a4a810a07495504a2051414e2150b) (remaining := 0) (by decide +kernel)

theorem s19_15_743 : (State.ofMasks 19 288781 299082).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 9, 10, 16, 17]
    (by decide +kernel) ⟨s19_15_735, s19_15_736, s19_15_737, s19_15_738, s19_15_739, s19_15_740, s19_15_741, s19_15_742, trivial⟩

theorem s19_15_744 : (State.ofMasks 19 131875 299018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_743

theorem s19_15_745 : (State.ofMasks 19 65937 36874).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 9, 10, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_681, s19_15_682, s19_15_693, s19_15_703, s19_15_713, s19_15_714, s19_15_724, s19_15_725, s19_15_734, s19_15_744, trivial⟩

theorem s19_15_746 : (State.ofMasks 19 3201 36866).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_745

theorem s19_15_747 : (State.ofMasks 19 58961 41054).wins 12 = true :=
  replay_sound (digits := 0x209741702a4a89252a4a8e58b8ee4c54551d0e8c0a5844eb4420a8452c) (remaining := 0) (by decide +kernel)

theorem s19_15_748 : (State.ofMasks 19 29481 41070).wins 12 = true :=
  replay_sound (digits := 0x28eb529884a14872a4e732294a90a5c570445294a64989d277214e5ae4892924) (remaining := 0) (by decide +kernel)

theorem s19_15_749 : (State.ofMasks 19 7371 41166).wins 12 = true :=
  replay_sound (digits := 0x25055a2495c1122c48c8108552d686212e) (remaining := 0) (by decide +kernel)

theorem s19_15_750 : (State.ofMasks 19 263987 41550).wins 12 = true :=
  replay_sound (digits := 0x1022ce75a0e45a0b25a1685c89039cf18450b82224444ac) (remaining := 0) (by decide +kernel)

theorem s19_15_751 : (State.ofMasks 19 328141 43086).wins 12 = true :=
  replay_sound (digits := 0x2085246288110a214ec225448b0e89260c2488c3c4ae) (remaining := 0) (by decide +kernel)

theorem s19_15_752 : (State.ofMasks 19 164071 45134).wins 12 = true :=
  replay_sound (digits := 0x8492a92924946508163282971941c53c8a94c89171e305a92771628) (remaining := 0) (by decide +kernel)

theorem s19_15_753 : (State.ofMasks 19 206863 106574).wins 12 = true :=
  replay_sound (digits := 0x82948b3c9089310442232910899216844652248b2431124248742224595114494e) (remaining := 0) (by decide +kernel)

theorem s19_15_754 : (State.ofMasks 19 419073 41038).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 12, 16]
    (by decide +kernel) ⟨s19_15_747, s19_15_748, s19_15_749, s19_15_750, s19_15_751, s19_15_752, s19_15_753, trivial⟩

theorem s19_15_755 : (State.ofMasks 19 81971 40974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_754

theorem s19_15_756 : (State.ofMasks 19 69003 41262).wins 12 = true :=
  replay_sound (digits := 0xcb740ce49ceb825895314939ccb541864c8ea3412749cd149cc6848ca39cca74184) (remaining := 0) (by decide +kernel)

theorem s19_15_757 : (State.ofMasks 19 331993 41382).wins 12 = true :=
  replay_sound (digits := 0x2314b8a8cc88cd09406a80d4430e038308e62a306449234946942435424a519c9) (remaining := 0) (by decide +kernel)

theorem s19_15_758 : (State.ofMasks 19 82999 41766).wins 12 = true :=
  replay_sound (digits := 0x6114c230e339d6c83a502198e1c864810f1) (remaining := 0) (by decide +kernel)

theorem s19_15_759 : (State.ofMasks 19 403591 45350).wins 12 = true :=
  replay_sound (digits := 0x114a551338663a47049d2e92e078a8f21a5475a92b1c224) (remaining := 0) (by decide +kernel)

end GordonPrime
