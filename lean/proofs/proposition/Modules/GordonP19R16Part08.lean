import GordonP19R16Part07

namespace GordonPrime

theorem s19_16_667 : (State.ofMasks 19 26705 77830).wins 14 = true :=
  replay_sound (digits := 0xc75ac872a9cb32e233446b22dc320d515adc4515c35156e3bca5390872a4e521d6a4924a39e4520ca4224699156a92c692aca7526522bd298b86559def79cae1a62688e4f5bce571466324ae795c3744a948ce430c8521d7121565715cb88ce5790cf5b86f5b9432a8a58986589d6e949699114970d4388d2b20d6b744d18b8841adc389a44591c948e4a4acae71d6518de73ac7148e434c46688dc919d48) (remaining := 0) (by decide +kernel)

theorem s19_16_668 : (State.ofMasks 19 13353 86022).wins 14 = true :=
  replay_sound (digits := 0xb20c87190ea3a15133cd13454f414ca18d0f1aa2d42d4652cab40def190af90c869486f3be4b310b25362888d1121e24899f279c841b4648b48f93468448e69451144a2750d4d3bd661c46a934e388e2a3916b52c911a16b911b230de41ac835206452c8f33c6f3206a6acb15ad0321e23590a36b62422ca3220676c485915a72adeb5122b921b158e4f549ab9206d1a2287a8e9) (remaining := 0) (by decide +kernel)

theorem s19_16_669 : (State.ofMasks 19 118953 110606).wins 12 = true :=
  replay_sound (digits := 0x491ca5152b7248959ca649e5129a4e2ae4e4a5ca4c488) (remaining := 0) (by decide +kernel)

theorem s19_16_670 : (State.ofMasks 19 59477 110614).wins 12 = true :=
  replay_sound (digits := 0x18d18946b32d638c9474ad631a62b32e2b1c5c8) (remaining := 0) (by decide +kernel)

theorem s19_16_671 : (State.ofMasks 19 29739 110630).wins 12 = true :=
  replay_sound (digits := 0x250b199095492840d6e3a53119e483a529920d2444c94a62a1a23248c6b4292972d3191d04) (remaining := 0) (by decide +kernel)

theorem s19_16_672 : (State.ofMasks 19 269579 110726).wins 12 = true :=
  replay_sound (digits := 0x4a523318a68ad032108520e44915263452b29629420642224a229035a5098a90a9248e) (remaining := 0) (by decide +kernel)

theorem s19_16_673 : (State.ofMasks 19 329539 111110).wins 12 = true :=
  replay_sound (digits := 0xe41cc73211229d12528b2438ea3c94a28e2e446265164b) (remaining := 0) (by decide +kernel)

theorem s19_16_674 : (State.ofMasks 19 344529 112646).wins 12 = true :=
  replay_sound (digits := 0x22639a451c5432395228dd1190aa3b8aa38e4e29911214878a0ea21649) (remaining := 0) (by decide +kernel)

theorem s19_16_675 : (State.ofMasks 19 43067 126982).wins 12 = true :=
  replay_sound (digits := 0x8222268c4cb5148a8a5714ae234114640d7232a2a4ad065208b2288a5a8c7) (remaining := 0) (by decide +kernel)

theorem s19_16_676 : (State.ofMasks 19 427329 110598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 9, 11, 14]
    (by decide +kernel) ⟨s19_16_669, s19_16_670, s19_16_671, s19_16_672, s19_16_673, s19_16_674, s19_16_675, trivial⟩

theorem s19_16_677 : (State.ofMasks 19 6677 102406).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_676

theorem s19_16_678 : (State.ofMasks 19 222081 331878).wins 12 = true :=
  replay_sound (digits := 0x7439245a50e4a5c4711273a889711a4538ea3910d51da872dc9534ef8a503) (remaining := 0) (by decide +kernel)

theorem s19_16_679 : (State.ofMasks 19 111041 331942).wins 12 = true :=
  replay_sound (digits := 0xf7996b311ed22944725066a8cb6a8d1691ca6ad645a8cf73c8d3454b7a503) (remaining := 0) (by decide +kernel)

theorem s19_16_680 : (State.ofMasks 19 55521 332070).wins 12 = true :=
  replay_sound (digits := 0x69d674adae68cca79d27525cb33d4633cca1b94b31d273a54d4bc64) (remaining := 0) (by decide +kernel)

theorem s19_16_681 : (State.ofMasks 19 27761 332326).wins 12 = true :=
  replay_sound (digits := 0x6d58db18916f590cf72c8e729c35bc87218ed5922f72dce88d4470e2f2196e3a96d5b868) (remaining := 0) (by decide +kernel)

theorem s19_16_682 : (State.ofMasks 19 13881 332838).wins 12 = true :=
  replay_sound (digits := 0x678a4896a48448d033a4e423e311bda3890ee68dce21da34ac6b3bda98bd248be2e8bce6) (remaining := 0) (by decide +kernel)

theorem s19_16_683 : (State.ofMasks 19 6941 333862).wins 12 = true :=
  replay_sound (digits := 0x9425e34b94a190c833ccf41de8318c8538c78a10e43cc953d07438e87c48d) (remaining := 0) (by decide +kernel)

theorem s19_16_684 : (State.ofMasks 19 229485 462886).wins 12 = true :=
  replay_sound (digits := 0x149210684b4cf53dee229cf7bc88335e430dee4bd47410c46a9eb) (remaining := 0) (by decide +kernel)

theorem s19_16_685 : (State.ofMasks 19 57371 331814).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 11, 17]
    (by decide +kernel) ⟨s19_16_678, s19_16_679, s19_16_680, s19_16_681, s19_16_682, s19_16_683, s19_16_684, trivial⟩

theorem s19_16_686 : (State.ofMasks 19 262979 331782).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_685

theorem s19_16_687 : (State.ofMasks 19 131489 69638).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 9, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_630, s19_16_631, s19_16_640, s19_16_649, s19_16_657, s19_16_666, s19_16_667, s19_16_668, s19_16_677, s19_16_686, trivial⟩

theorem s19_16_688 : (State.ofMasks 19 1665 69634).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_687

theorem s19_16_689 : (State.ofMasks 19 237985 205326).wins 12 = true :=
  replay_sound (digits := 0x6598e8614c541985348a671a4c2acea) (remaining := 0) (by decide +kernel)

theorem s19_16_690 : (State.ofMasks 19 59497 205338).wins 12 = true :=
  replay_sound (digits := 0x14c388a65c94e339ca114c5114c2319525964c3b985138ae61548) (remaining := 0) (by decide +kernel)

theorem s19_16_691 : (State.ofMasks 19 29749 205354).wins 12 = true :=
  replay_sound (digits := 0x811c473894641cc773d8623d4713d6b791cf419ce7b04751d6a5a10b7916e7b0f2) (remaining := 0) (by decide +kernel)

theorem s19_16_692 : (State.ofMasks 19 14875 205386).wins 12 = true :=
  replay_sound (digits := 0x838a4253c8423c847bd8261142648482096a4314c52ce5) (remaining := 0) (by decide +kernel)

theorem s19_16_693 : (State.ofMasks 19 265863 205578).wins 12 = true :=
  replay_sound (digits := 0x1eb7894f12c8f589c71116a92c4e7116439a429304a9088671cce3c8c6530cf62c85) (remaining := 0) (by decide +kernel)

theorem s19_16_694 : (State.ofMasks 19 426449 207370).wins 12 = true :=
  replay_sound (digits := 0x11ea5195291d847b9e65124a7a1ef249d2249ec2a882) (remaining := 0) (by decide +kernel)

theorem s19_16_695 : (State.ofMasks 19 213225 209418).wins 12 = true :=
  replay_sound (digits := 0x1114811144588845a9c4709d22c8e47490a218e2910523b96f) (remaining := 0) (by decide +kernel)

theorem s19_16_696 : (State.ofMasks 19 53307 221706).wins 12 = true :=
  replay_sound (digits := 0xaf23d6292dec5b08478a4259d4c13d849118c9114f790c8) (remaining := 0) (by decide +kernel)

theorem s19_16_697 : (State.ofMasks 19 427649 205322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 8, 11, 12, 14]
    (by decide +kernel) ⟨s19_16_689, s19_16_690, s19_16_691, s19_16_692, s19_16_693, s19_16_694, s19_16_695, s19_16_696, trivial⟩

theorem s19_16_698 : (State.ofMasks 19 328097 204810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_697

theorem s19_16_699 : (State.ofMasks 19 137771 208918).wins 12 = true :=
  replay_sound (digits := 0x539251adc82a46552552520aa515c67a14f18d457a16332928524ca52def32507) (remaining := 0) (by decide +kernel)

theorem s19_16_700 : (State.ofMasks 19 336291 208978).wins 12 = true :=
  replay_sound (digits := 0x290a28de72bde352d482ae435a86f7c96793c4f39dc79484b53ca82bd49) (remaining := 0) (by decide +kernel)

theorem s19_16_701 : (State.ofMasks 19 346217 209170).wins 12 = true :=
  replay_sound (digits := 0x1925328aa48a42295ca194429487238d47915cf) (remaining := 0) (by decide +kernel)

theorem s19_16_702 : (State.ofMasks 19 173109 209426).wins 12 = true :=
  replay_sound (digits := 0x28c611a4f114672964679de791de81acb2448e854a4b414ce) (remaining := 0) (by decide +kernel)

theorem s19_16_703 : (State.ofMasks 19 86555 209938).wins 12 = true :=
  replay_sound (digits := 0x31887292ca730ca8120c7196433ca481216e11ca871a422a16e32465938635c90f) (remaining := 0) (by decide +kernel)

theorem s19_16_704 : (State.ofMasks 19 428689 241682).wins 12 = true :=
  replay_sound (digits := 0xa3252371d6518dcb3ad3232a4a48c6a728c8) (remaining := 0) (by decide +kernel)

theorem s19_16_705 : (State.ofMasks 19 53587 471058).wins 12 = true :=
  replay_sound (digits := 0xa19505594432b8eb10d4f1a0c832ce830d08594eb42de9) (remaining := 0) (by decide +kernel)

theorem s19_16_706 : (State.ofMasks 19 26793 208914).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 15, 18]
    (by decide +kernel) ⟨s19_16_699, s19_16_700, s19_16_701, s19_16_702, s19_16_703, s19_16_704, s19_16_705, trivial⟩

theorem s19_16_707 : (State.ofMasks 19 164049 204818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_706

theorem s19_16_708 : (State.ofMasks 19 144533 205862).wins 12 = true :=
  replay_sound (digits := 0x739cc871c842486c4a5c87998641dcf3258e398e74bd0b) (remaining := 0) (by decide +kernel)

theorem s19_16_709 : (State.ofMasks 19 72267 205866).wins 12 = true :=
  replay_sound (digits := 0x6590cb6216b22ce65904672d69492489092721d2c925863ac8861cc7732525909249d2c5ad06324c67218b4b8ef) (remaining := 0) (by decide +kernel)

theorem s19_16_710 : (State.ofMasks 19 332197 205986).wins 12 = true :=
  replay_sound (digits := 0xb1206362d2992d885a06e590c34912e7256f) (remaining := 0) (by decide +kernel)

theorem s19_16_711 : (State.ofMasks 19 166099 206114).wins 12 = true :=
  replay_sound (digits := 0x7892c325e4609633256223d891b0664b16e) (remaining := 0) (by decide +kernel)

theorem s19_16_712 : (State.ofMasks 19 151835 207906).wins 12 = true :=
  replay_sound (digits := 0x8220de23108f6086231c661250720d234a5e41086873042488cc721e47088f2308f438897208e63dec425ce63cf2) (remaining := 0) (by decide +kernel)

theorem s19_16_713 : (State.ofMasks 19 107683 468002).wins 12 = true :=
  replay_sound (digits := 0x497a5063a4e71a4c772048319ec309e848926225ee120484b1c8221c91188b) (remaining := 0) (by decide +kernel)

theorem s19_16_714 : (State.ofMasks 19 53841 205858).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 11, 18]
    (by decide +kernel) ⟨s19_16_708, s19_16_709, s19_16_710, s19_16_711, s19_16_712, s19_16_713, trivial⟩

theorem s19_16_715 : (State.ofMasks 19 82025 204834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_714

theorem s19_16_716 : (State.ofMasks 19 137867 205894).wins 12 = true :=
  replay_sound (digits := 0x691c96c2a5cb2118f7ad2f9306463d68) (remaining := 0) (by decide +kernel)

theorem s19_16_717 : (State.ofMasks 19 296611 205906).wins 12 = true :=
  replay_sound (digits := 0x5908a75ba524b16f115ec58a5219d2f708e77be42395c278e4559de572c48) (remaining := 0) (by decide +kernel)

theorem s19_16_718 : (State.ofMasks 19 168149 206018).wins 12 = true :=
  replay_sound (digits := 0x4889714881090e7b1e22912b60a4922d0f6218c709045b969448a3) (remaining := 0) (by decide +kernel)

theorem s19_16_719 : (State.ofMasks 19 84075 206146).wins 12 = true :=
  replay_sound (digits := 0xe4520d225b8ee4a46771583195922398912d6c4b8a4595ce28ca79158f) (remaining := 0) (by decide +kernel)

theorem s19_16_720 : (State.ofMasks 19 332935 209986).wins 12 = true :=
  replay_sound (digits := 0xf79c92390a8395c34bdce920924bc4479ca922112414637a1cb) (remaining := 0) (by decide +kernel)

theorem s19_16_721 : (State.ofMasks 19 434833 238658).wins 12 = true :=
  replay_sound (digits := 0x1dc21a44720c92639625a472120925c96959c45) (remaining := 0) (by decide +kernel)

theorem s19_16_722 : (State.ofMasks 19 54355 468034).wins 12 = true :=
  replay_sound (digits := 0x14e95bca22bd8f3a447124e4191cf390a8) (remaining := 0) (by decide +kernel)

theorem s19_16_723 : (State.ofMasks 19 27177 205890).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 12, 15, 18]
    (by decide +kernel) ⟨s19_16_716, s19_16_717, s19_16_718, s19_16_719, s19_16_720, s19_16_721, s19_16_722, trivial⟩

theorem s19_16_724 : (State.ofMasks 19 41013 204866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_723

theorem s19_16_725 : (State.ofMasks 19 241825 204966).wins 12 = true :=
  replay_sound (digits := 0x4a94e4a5266386b624c81c92a5b98673144) (remaining := 0) (by decide +kernel)

theorem s19_16_726 : (State.ofMasks 19 120913 204970).wins 12 = true :=
  replay_sound (digits := 0x8328cb5b88e211c9724cc225ea32d4c32d4f4b88962d0f591684a9c2) (remaining := 0) (by decide +kernel)

theorem s19_16_727 : (State.ofMasks 19 60457 204978).wins 12 = true :=
  replay_sound (digits := 0x4e5b96658d29589429096e589635254358d2c7b1cb7252f609ef60e427a9c8) (remaining := 0) (by decide +kernel)

theorem s19_16_728 : (State.ofMasks 19 15115 205026).wins 12 = true :=
  replay_sound (digits := 0x4710687296b7116e6218853889190431b903131c27a5494a94252512) (remaining := 0) (by decide +kernel)

theorem s19_16_729 : (State.ofMasks 19 265923 205218).wins 12 = true :=
  replay_sound (digits := 0xa12d2b1a9663398f94842329ca5be42129ca6096b78d4278dc4) (remaining := 0) (by decide +kernel)

theorem s19_16_730 : (State.ofMasks 19 328625 205986).wins 12 = true :=
  replay_sound (digits := 0x106459844439ef791ef209125bd12419cf78d6f7910c) (remaining := 0) (by decide +kernel)

theorem s19_16_731 : (State.ofMasks 19 164313 207010).wins 12 = true :=
  replay_sound (digits := 0x64524894914241082320824a48a189e320def21143431087886220883625887a50c43d52) (remaining := 0) (by decide +kernel)

theorem s19_16_732 : (State.ofMasks 19 82157 209058).wins 12 = true :=
  replay_sound (digits := 0x106472c6b59889424cb20a465906a) (remaining := 0) (by decide +kernel)

theorem s19_16_733 : (State.ofMasks 19 443009 204962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 8, 10, 11, 12]
    (by decide +kernel) ⟨s19_16_725, s19_16_726, s19_16_727, s19_16_728, s19_16_729, s19_16_730, s19_16_731, s19_16_732, trivial⟩

theorem s19_16_734 : (State.ofMasks 19 20507 204930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_733

theorem s19_16_735 : (State.ofMasks 19 329603 205578).wins 12 = true :=
  replay_sound (digits := 0x14a7608c22ad4e3c9867bcc534a4b7c98f908c5618e4) (remaining := 0) (by decide +kernel)

theorem s19_16_736 : (State.ofMasks 19 344545 205602).wins 12 = true :=
  replay_sound (digits := 0x58d8a599ce548ea190c7338f279cd220d8b7a96c74882) (remaining := 0) (by decide +kernel)

theorem s19_16_737 : (State.ofMasks 19 172273 205634).wins 12 = true :=
  replay_sound (digits := 0x4738e57b167211e450d447be4c73945949c723d6f5bdc42be4a7b16b7bd6f5114f59642) (remaining := 0) (by decide +kernel)

theorem s19_16_738 : (State.ofMasks 19 86137 205698).wins 12 = true :=
  replay_sound (digits := 0x191ee128c328e43714c3718a2714ae7a94e1b04413d4c194721b98a2b88b) (remaining := 0) (by decide +kernel)

theorem s19_16_739 : (State.ofMasks 19 492193 221954).wins 12 = true :=
  replay_sound (digits := 0x29c8f3088558a4f209ec23c867bc9212c872a9826184f290827aa4f58983) (remaining := 0) (by decide +kernel)

theorem s19_16_740 : (State.ofMasks 19 246097 238338).wins 12 = true :=
  replay_sound (digits := 0x164329671a9921c96239967348cc32d4e12d4b928c5) (remaining := 0) (by decide +kernel)

theorem s19_16_741 : (State.ofMasks 19 30763 467714).wins 12 = true :=
  replay_sound (digits := 0xc188e5194835888c6086a) (remaining := 0) (by decide +kernel)

theorem s19_16_742 : (State.ofMasks 19 15381 205570).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_735, s19_16_736, s19_16_737, s19_16_738, s19_16_739, s19_16_740, s19_16_741, trivial⟩

theorem s19_16_743 : (State.ofMasks 19 267271 205314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_742

theorem s19_16_744 : (State.ofMasks 19 459681 209158).wins 12 = true :=
  replay_sound (digits := 0xaa328cb725c6549ce2a4cb7bcd22912439dee5964f2a48959943) (remaining := 0) (by decide +kernel)

theorem s19_16_745 : (State.ofMasks 19 229841 209162).wins 12 = true :=
  replay_sound (digits := 0x79ca672562148c53a64f7bc8723d224ace9310ee49cef4acca) (remaining := 0) (by decide +kernel)

theorem s19_16_746 : (State.ofMasks 19 114921 209170).wins 12 = true :=
  replay_sound (digits := 0x461152210cc2319e379569524c7715c93154e58d2b28c4a139c7594e94bd6b1294b72d2f3254f4a94f298e94ad52) (remaining := 0) (by decide +kernel)

theorem s19_16_747 : (State.ofMasks 19 57461 209186).wins 12 = true :=
  replay_sound (digits := 0x339eb33def211ef1adc321d4279c82739c2710667c842729e320d441884a78e4273c8a5aa4b9124b31dea310e470dce599e9) (remaining := 0) (by decide +kernel)

end GordonPrime
