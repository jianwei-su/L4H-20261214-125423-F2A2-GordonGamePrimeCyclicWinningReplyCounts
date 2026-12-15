import GordonP19R14Part00

namespace GordonPrime

theorem s19_14_88 : (State.ofMasks 19 23681 16442).wins 14 = true :=
  replay_sound (digits := 0x5b1ac319495a44f124c233c4c541ec419485ad0a6ad275c8d26a92a625286aa4779df03a5ea91d0813592809b238a485218f940ed91cef92588509aa4c8c85a0c2835e66ada74216742d2664046129905296732d47118e291a463c84a5acd06adea13cec3c12a10850589504a84c4a98982549535527b1ea43e074a04f6a0f06c1ea91d0d4360f6090743dec3b44854971) (remaining := 0) (by decide +kernel)

theorem s19_14_89 : (State.ofMasks 19 282717 16510).wins 12 = true :=
  replay_sound (digits := 0x216c521ac5222b3aa2841e1244932428ea3ae5251d913aa129290f) (remaining := 0) (by decide +kernel)

theorem s19_14_90 : (State.ofMasks 19 467587 17502).wins 12 = true :=
  replay_sound (digits := 0xed49d883c590395277c527924ad91e298c525815ef81ce983e2b) (remaining := 0) (by decide +kernel)

theorem s19_14_91 : (State.ofMasks 19 379041 20574).wins 12 = true :=
  replay_sound (digits := 0x44ef6be302a1f16be473ace82b4e853db23a94f4156779e05844f18c96f84949) (remaining := 0) (by decide +kernel)

theorem s19_14_92 : (State.ofMasks 19 189521 24670).wins 12 = true :=
  replay_sound (digits := 0x8212a4ad0a4960a4c6084be0f7b1318a16f8b1f16156842d0f8b127) (remaining := 0) (by decide +kernel)

theorem s19_14_93 : (State.ofMasks 19 47381 49246).wins 12 = true :=
  replay_sound (digits := 0x45284b18d2a1054316c89d702c2519212c6460a) (remaining := 0) (by decide +kernel)

theorem s19_14_94 : (State.ofMasks 19 23691 82014).wins 12 = true :=
  replay_sound (digits := 0xb51d656a0ac4a4b2428a8648ab4b4ac3bd282b0ad695e95b151) (remaining := 0) (by decide +kernel)

theorem s19_14_95 : (State.ofMasks 19 268067 278622).wins 12 = true :=
  replay_sound (digits := 0x2952d5252b541284956f4c5086290f2aa295bd4f5adec2ae27) (remaining := 0) (by decide +kernel)

theorem s19_14_96 : (State.ofMasks 19 134033 16478).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_89, s19_14_90, s19_14_91, s19_14_92, s19_14_93, s19_14_94, s19_14_95, trivial⟩

theorem s19_14_97 : (State.ofMasks 19 11841 16474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_96

theorem s19_14_98 : (State.ofMasks 19 510017 18590).wins 12 = true :=
  replay_sound (digits := 0x15f0641e84218f328b2444c93162992186294cf42591342453160f7be117bd897c24d) (remaining := 0) (by decide +kernel)

theorem s19_14_99 : (State.ofMasks 19 63753 18618).wins 12 = true :=
  replay_sound (digits := 0x1910134d0525e8498d0535ec6be02108cc625509358f1292c42611) (remaining := 0) (by decide +kernel)

theorem s19_14_100 : (State.ofMasks 19 31877 18650).wins 12 = true :=
  replay_sound (digits := 0x4154d608ad625026bded4aa0269449145e5829a888a2c4b5f143daa43e2f53612) (remaining := 0) (by decide +kernel)

theorem s19_14_101 : (State.ofMasks 19 266129 19098).wins 12 = true :=
  replay_sound (digits := 0x788cf88a22795462be3150a2a81911619928c991919518aa2c5220c944ad) (remaining := 0) (by decide +kernel)

theorem s19_14_102 : (State.ofMasks 19 133065 19610).wins 12 = true :=
  replay_sound (digits := 0x15e97b52f8891168849324a2919316a20d8c928809104452c) (remaining := 0) (by decide +kernel)

theorem s19_14_103 : (State.ofMasks 19 33267 22682).wins 12 = true :=
  replay_sound (digits := 0x3de2109e2145f1846082bde23461288a30699b111950915ed54649) (remaining := 0) (by decide +kernel)

theorem s19_14_104 : (State.ofMasks 19 135231 51354).wins 12 = true :=
  replay_sound (digits := 0x1908b18511589309223424d2c4a22c1b2825316b210125b280a114b0c24c225618b1624ac8c248) (remaining := 0) (by decide +kernel)

theorem s19_14_105 : (State.ofMasks 19 467203 18586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 10, 12, 15]
    (by decide +kernel) ⟨s19_14_98, s19_14_99, s19_14_100, s19_14_101, s19_14_102, s19_14_103, s19_14_104, trivial⟩

theorem s19_14_106 : (State.ofMasks 19 5921 16538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_105

theorem s19_14_107 : (State.ofMasks 19 379521 17694).wins 12 = true :=
  replay_sound (digits := 0x5330af4962f89ca5394e979e31930a6395f24bd717ca0d) (remaining := 0) (by decide +kernel)

theorem s19_14_108 : (State.ofMasks 19 189761 18718).wins 12 = true :=
  replay_sound (digits := 0xe6699f089545344af69a293460f834d13c8af3194f941b26ca2c) (remaining := 0) (by decide +kernel)

theorem s19_14_109 : (State.ofMasks 19 94881 20766).wins 12 = true :=
  replay_sound (digits := 0x1a4f929677a4eb394a939cab6a4ea5a530795e7528ed928e96a9b0925f1) (remaining := 0) (by decide +kernel)

theorem s19_14_110 : (State.ofMasks 19 47441 24862).wins 12 = true :=
  replay_sound (digits := 0x1f23994632ca691de9648e69458b79e27628ca7b18961e50) (remaining := 0) (by decide +kernel)

theorem s19_14_111 : (State.ofMasks 19 11861 49438).wins 12 = true :=
  replay_sound (digits := 0x14b63526324f24c94c4b1462aa2589cc9345b2494aa69dab92930) (remaining := 0) (by decide +kernel)

theorem s19_14_112 : (State.ofMasks 19 5931 82206).wins 12 = true :=
  replay_sound (digits := 0xa495e73464659de92a4e949d8b3b14a3ad2961e4d) (remaining := 0) (by decide +kernel)

theorem s19_14_113 : (State.ofMasks 19 263627 278814).wins 12 = true :=
  replay_sound (digits := 0x32d713ae29294c95156a528ad540c93adac) (remaining := 0) (by decide +kernel)

theorem s19_14_114 : (State.ofMasks 19 131813 16670).wins 13 = false :=
  State.loseWith (fuel := 12) [10, 11, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_107, s19_14_108, s19_14_109, s19_14_110, s19_14_111, s19_14_112, s19_14_113, trivial⟩

theorem s19_14_115 : (State.ofMasks 19 2961 16666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_114

theorem s19_14_116 : (State.ofMasks 19 303197 148058).wins 12 = true :=
  replay_sound (digits := 0x2950b808a212d0a4220b42da8931689357253d0b9364c135506b608929e7) (remaining := 0) (by decide +kernel)

theorem s19_14_117 : (State.ofMasks 19 151599 148122).wins 12 = true :=
  replay_sound (digits := 0x148ab7aa48122122b1f25884a5aa4553646) (remaining := 0) (by decide +kernel)

theorem s19_14_118 : (State.ofMasks 19 468227 150042).wins 12 = true :=
  replay_sound (digits := 0x3a0af3be082a0e891d0f63d4652a4c7b546335af419a693602) (remaining := 0) (by decide +kernel)

theorem s19_14_119 : (State.ofMasks 19 379201 156186).wins 12 = true :=
  replay_sound (digits := 0x2d025890b4490882e085ad8a41a48141055a1864160693c4b90a12408cf63cc864167) (remaining := 0) (by decide +kernel)

theorem s19_14_120 : (State.ofMasks 19 94801 180762).wins 12 = true :=
  replay_sound (digits := 0x6190739d8833166840cd932482956c31d8c3b4f23b162) (remaining := 0) (by decide +kernel)

theorem s19_14_121 : (State.ofMasks 19 47401 213530).wins 12 = true :=
  replay_sound (digits := 0x2d07628472c8472a8a5115e22b0ac5b568394457c9ab2ad86) (remaining := 0) (by decide +kernel)

theorem s19_14_122 : (State.ofMasks 19 11851 410138).wins 12 = true :=
  replay_sound (digits := 0xa668908618c643ca633cc544165795462c14242c47) (remaining := 0) (by decide +kernel)

theorem s19_14_123 : (State.ofMasks 19 5925 147994).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_116, s19_14_117, s19_14_118, s19_14_119, s19_14_120, s19_14_121, s19_14_122, trivial⟩

theorem s19_14_124 : (State.ofMasks 19 1481 16922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_123

theorem s19_14_125 : (State.ofMasks 19 393587 279582).wins 12 = true :=
  replay_sound (digits := 0x1e083ad687aced421263a5ab299a66a4a75c4cb8350c) (remaining := 0) (by decide +kernel)

theorem s19_14_126 : (State.ofMasks 19 180271 279610).wins 12 = true :=
  replay_sound (digits := 0x1d0b3b186440e63c4e23a131322067ade883d224c22d) (remaining := 0) (by decide +kernel)

theorem s19_14_127 : (State.ofMasks 19 470019 280090).wins 12 = true :=
  replay_sound (digits := 0xf8216f5c10b2bceb61d907ae22) (remaining := 0) (by decide +kernel)

theorem s19_14_128 : (State.ofMasks 19 379649 281626).wins 12 = true :=
  replay_sound (digits := 0x14e73a5a5430f07a508694ec12451130a283126) (remaining := 0) (by decide +kernel)

theorem s19_14_129 : (State.ofMasks 19 189825 283674).wins 12 = true :=
  replay_sound (digits := 0x1a66b525440cb8b4c63360d844a5698ab8216f82122) (remaining := 0) (by decide +kernel)

theorem s19_14_130 : (State.ofMasks 19 94913 287770).wins 12 = true :=
  replay_sound (digits := 0x4a4e961cb0495854b12c41ce679df02bcac2a6113a565420e841d82) (remaining := 0) (by decide +kernel)

theorem s19_14_131 : (State.ofMasks 19 23729 312346).wins 12 = true :=
  replay_sound (digits := 0xa7331ac11d66625903b52d8412761d6c608d1) (remaining := 0) (by decide +kernel)

theorem s19_14_132 : (State.ofMasks 19 11865 345114).wins 12 = true :=
  replay_sound (digits := 0x1c4c299a862cc2794a663ccb3150662db1) (remaining := 0) (by decide +kernel)

theorem s19_14_133 : (State.ofMasks 19 5933 410650).wins 12 = true :=
  replay_sound (digits := 0xa66b1882b4eb5990961445318cc69dad32507431f0) (remaining := 0) (by decide +kernel)

theorem s19_14_134 : (State.ofMasks 19 1483 279578).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 9, 11, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_125, s19_14_126, s19_14_127, s19_14_128, s19_14_129, s19_14_130, s19_14_131, s19_14_132, s19_14_133, trivial⟩

theorem s19_14_135 : (State.ofMasks 19 741 17434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_14_134

theorem s19_14_136 : (State.ofMasks 19 510977 18590).wins 12 = true :=
  replay_sound (digits := 0x54b5298bcb24be096952f8c12954646) (remaining := 0) (by decide +kernel)

theorem s19_14_137 : (State.ofMasks 19 63873 18618).wins 12 = true :=
  replay_sound (digits := 0x7b0d079a284c58f899e964612) (remaining := 0) (by decide +kernel)

theorem s19_14_138 : (State.ofMasks 19 31937 18650).wins 12 = true :=
  replay_sound (digits := 0x12d124484c0ad90845834a99318c789097b251) (remaining := 0) (by decide +kernel)

theorem s19_14_139 : (State.ofMasks 19 7985 18842).wins 12 = true :=
  replay_sound (digits := 0x1496258f2a526108a979946925a5508c6908a63498a7b5464b1f1) (remaining := 0) (by decide +kernel)

theorem s19_14_140 : (State.ofMasks 19 3993 19098).wins 12 = true :=
  replay_sound (digits := 0x505444f33de28c0d2835526be2553e51788526c232795ef5464c) (remaining := 0) (by decide +kernel)

theorem s19_14_141 : (State.ofMasks 19 1997 19610).wins 12 = true :=
  replay_sound (digits := 0xc33130109327a5e264646318c88891064646318cc444ad) (remaining := 0) (by decide +kernel)

theorem s19_14_142 : (State.ofMasks 19 196671 51354).wins 12 = true :=
  replay_sound (digits := 0x62a2098220c898cc4420c4a5904218a642484314c89582141511244249a1242191432512b20d) (remaining := 0) (by decide +kernel)

theorem s19_14_143 : (State.ofMasks 19 471043 18586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 9, 10, 15]
    (by decide +kernel) ⟨s19_14_136, s19_14_137, s19_14_138, s19_14_139, s19_14_140, s19_14_141, s19_14_142, trivial⟩

theorem s19_14_144 : (State.ofMasks 19 371 18458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_143

theorem s19_14_145 : (State.ofMasks 19 262237 24602).wins 14 = true :=
  replay_sound (digits := 0x59942514477898b53d313ad8b509492a0cc7a4cb648eb8a1499250a5c50a3257232149929824a22928a4f88a4f794e293e2248a428c4457c8a952cc61184261c4c91626414d1799427c4a589a4248a2f124469256c11e2b3184991c4b888c95c5679204c13ccf91d8c320c76316f2a5254bd313bd6f4a546914a951e27499e75c850) (remaining := 0) (by decide +kernel)

theorem s19_14_146 : (State.ofMasks 19 466947 278554).wins 14 = true :=
  replay_sound (digits := 0x2d0b12102108e94216c6a8cd7a8cd63d8d6bdb1125e64c58f7b522841ad789a98ad868b1916bd9043447819e78acd16a94b6bcd050a2833446319b0599a2309e6834c67c18d309a67a1ed1084d645495a9284b102641298284f12de78356f144e66c151422068351139cc761d6c3c1aa3414d82d2754586640c95ae296a20a441685a20a8b1e5) (remaining := 0) (by decide +kernel)

theorem s19_14_147 : (State.ofMasks 19 233473 16410).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_14_87, s19_14_88, s19_14_97, s19_14_106, s19_14_115, s19_14_124, s19_14_135, s19_14_144, s19_14_145, s19_14_146, trivial⟩

theorem s19_14_148 : (State.ofMasks 19 65543 16394).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_147

theorem s19_14_149 : (State.ofMasks 19 249089 17526).wins 12 = true :=
  replay_sound (digits := 0x1e33a6285c6484458b5c1308c0eb8c9031b0717c1f019c6b3bd0b446113c9e963e30932117c16d) (remaining := 0) (by decide +kernel)

theorem s19_14_150 : (State.ofMasks 19 62273 17622).wins 12 = true :=
  replay_sound (digits := 0x3925911c91190d6d8ca4d8b525646431bd10) (remaining := 0) (by decide +kernel)

theorem s19_14_151 : (State.ofMasks 19 31137 17750).wins 12 = true :=
  replay_sound (digits := 0x6d62cec80d6f1a5a51bcf24c06d91ca349cb07c86c1ade76c8ec3a6076152b815a76b0b04ad2c81df1) (remaining := 0) (by decide +kernel)

theorem s19_14_152 : (State.ofMasks 19 15569 18006).wins 12 = true :=
  replay_sound (digits := 0x718ca890d8b69ca590c6391d05945ab29da32ca27935f12b1853bcec2b58519d6d18d67644eb3b1e77ac70) (remaining := 0) (by decide +kernel)

theorem s19_14_153 : (State.ofMasks 19 3893 19542).wins 12 = true :=
  replay_sound (digits := 0x1c5288c9ad8c0e383e492c9f28c5a8495293c64c) (remaining := 0) (by decide +kernel)

theorem s19_14_154 : (State.ofMasks 19 1947 21590).wins 12 = true :=
  replay_sound (digits := 0xc708c1284491293d321c91269d0d1c9af83db08b6087c0eb) (remaining := 0) (by decide +kernel)

theorem s19_14_155 : (State.ofMasks 19 426045 148566).wins 12 = true :=
  replay_sound (digits := 0xe393db281cad940ec59cab29e48) (remaining := 0) (by decide +kernel)

theorem s19_14_156 : (State.ofMasks 19 213023 279638).wins 12 = true :=
  replay_sound (digits := 0x3e288ade98b2288ad2c8b50b43e25) (remaining := 0) (by decide +kernel)

theorem s19_14_157 : (State.ofMasks 19 106511 17494).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_14_149, s19_14_150, s19_14_151, s19_14_152, s19_14_153, s19_14_154, s19_14_155, s19_14_156, trivial⟩

theorem s19_14_158 : (State.ofMasks 19 131299 17478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_157

theorem s19_14_159 : (State.ofMasks 19 134757 19542).wins 12 = true :=
  replay_sound (digits := 0x3df129da78c5304c8707c61089e48) (remaining := 0) (by decide +kernel)

theorem s19_14_160 : (State.ofMasks 19 67379 19546).wins 12 = true :=
  replay_sound (digits := 0x1ca8641884b509931084a25249caf) (remaining := 0) (by decide +kernel)

theorem s19_14_161 : (State.ofMasks 19 278989 19570).wins 12 = true :=
  replay_sound (digits := 0x43c7143c63648684bd08149e7625034c8e860c4c4892c3a0e961d073c20860ded) (remaining := 0) (by decide +kernel)

theorem s19_14_162 : (State.ofMasks 19 410653 20050).wins 12 = true :=
  replay_sound (digits := 0x20426962729511614b268a4d149a82c9b160c6519db119de2108e59145129c70) (remaining := 0) (by decide +kernel)

theorem s19_14_163 : (State.ofMasks 19 235793 52306).wins 12 = true :=
  replay_sound (digits := 0x318590a0d931076a12839ca3) (remaining := 0) (by decide +kernel)

theorem s19_14_164 : (State.ofMasks 19 117897 85074).wins 12 = true :=
  replay_sound (digits := 0x22864623644e589c6c91d82608634152378e5138ca98a45213ca878d917ca4f1c5274444d) (remaining := 0) (by decide +kernel)

theorem s19_14_165 : (State.ofMasks 19 58949 150610).wins 12 = true :=
  replay_sound (digits := 0x627c1a510865908b26c12249df228d023890d79e0d83c6c) (remaining := 0) (by decide +kernel)

theorem s19_14_166 : (State.ofMasks 19 29475 281682).wins 12 = true :=
  replay_sound (digits := 0xe51886d1a50d89d2c18da781cb13b12f) (remaining := 0) (by decide +kernel)

theorem s19_14_167 : (State.ofMasks 19 14737 19538).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_159, s19_14_160, s19_14_161, s19_14_162, s19_14_163, s19_14_164, s19_14_165, s19_14_166, trivial⟩

theorem s19_14_168 : (State.ofMasks 19 294969 17490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_167

theorem s19_14_169 : (State.ofMasks 19 161057 17638).wins 12 = true :=
  replay_sound (digits := 0x1af491a89356d4492468e2b7a5685c9e963c70) (remaining := 0) (by decide +kernel)

theorem s19_14_170 : (State.ofMasks 19 80529 17642).wins 12 = true :=
  replay_sound (digits := 0x2490d4b489125e912d306bc506112d125a958911) (remaining := 0) (by decide +kernel)

theorem s19_14_171 : (State.ofMasks 19 40265 17650).wins 12 = true :=
  replay_sound (digits := 0x830429461140d906098f8bd221b22288e088c6088222c6404d) (remaining := 0) (by decide +kernel)

theorem s19_14_172 : (State.ofMasks 19 264661 17890).wins 12 = true :=
  replay_sound (digits := 0x13d7113d916a52c5b1a31316d6096c7ac846a62b609f213c4478def4b22c6a5af64970) (remaining := 0) (by decide +kernel)

end GordonPrime
