import GordonP19R17Part00

namespace GordonPrime

theorem s19_17_68 : (State.ofMasks 19 492675 137778).wins 12 = true :=
  replay_sound (digits := 0x3a063421073be48820725486a82950335f042a437b94a7a0c2) (remaining := 0) (by decide +kernel)

theorem s19_17_69 : (State.ofMasks 19 385313 150066).wins 12 = true :=
  replay_sound (digits := 0x8821a6431ef128cd51846421a85350c83e5044843) (remaining := 0) (by decide +kernel)

theorem s19_17_70 : (State.ofMasks 19 192657 166450).wins 12 = true :=
  replay_sound (digits := 0x483b04e60a07429cc928478325090a08920436c24a38e4c73107120e8135ae408426b8ed5310c72a06) (remaining := 0) (by decide +kernel)

theorem s19_17_71 : (State.ofMasks 19 96329 199218).wins 12 = true :=
  replay_sound (digits := 0x28c39285254846549036bc46629ca18de31b1ee3484d1a9c7) (remaining := 0) (by decide +kernel)

theorem s19_17_72 : (State.ofMasks 19 24083 395826).wins 12 = true :=
  replay_sound (digits := 0xe108cd31a0e8346842a0e6b1c31c1a68406e434cc30e028398e7c067) (remaining := 0) (by decide +kernel)

theorem s19_17_73 : (State.ofMasks 19 12041 133682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_65, s19_17_66, s19_17_67, s19_17_68, s19_17_69, s19_17_70, s19_17_71, s19_17_72, trivial⟩

theorem s19_17_74 : (State.ofMasks 19 16431 131634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_73

theorem s19_17_75 : (State.ofMasks 19 93705 133662).wins 12 = true :=
  replay_sound (digits := 0x52c90d2aa067a1cf534ad82a12835f03bdc77c0cc) (remaining := 0) (by decide +kernel)

theorem s19_17_76 : (State.ofMasks 19 23427 133686).wins 12 = true :=
  replay_sound (digits := 0x6c14c50c6a62188736433b908729cc6224d529a86c248741887c1c379d8d8424f92146) (remaining := 0) (by decide +kernel)

theorem s19_17_77 : (State.ofMasks 19 268001 133782).wins 12 = true :=
  replay_sound (digits := 0x124150694a0c918631964341a053406533e0380d8e4310f329cc92a0a3210a83cad) (remaining := 0) (by decide +kernel)

theorem s19_17_78 : (State.ofMasks 19 134001 133910).wins 12 = true :=
  replay_sound (digits := 0x1c1a328cce3ba433c1b0694e56c205840ed195a5835a7795cc) (remaining := 0) (by decide +kernel)

theorem s19_17_79 : (State.ofMasks 19 33501 134678).wins 12 = true :=
  replay_sound (digits := 0x77146728ca6715073b1b238c637ba4619cf238c6370ce8719a6648b0) (remaining := 0) (by decide +kernel)

theorem s19_17_80 : (State.ofMasks 19 459799 166422).wins 12 = true :=
  replay_sound (digits := 0xa429cc5320351d473b8ad) (remaining := 0) (by decide +kernel)

theorem s19_17_81 : (State.ofMasks 19 450691 395798).wins 12 = true :=
  replay_sound (digits := 0xc1a8ec19dee329a6719c378dd03b9ec3998761a07831ec541a5) (remaining := 0) (by decide +kernel)

theorem s19_17_82 : (State.ofMasks 19 225345 133654).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 8, 10, 15, 18]
    (by decide +kernel) ⟨s19_17_75, s19_17_76, s19_17_77, s19_17_78, s19_17_79, s19_17_80, s19_17_81, trivial⟩

theorem s19_17_83 : (State.ofMasks 19 377089 133650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_82

theorem s19_17_84 : (State.ofMasks 19 147631 136726).wins 12 = true :=
  replay_sound (digits := 0x21701b4a77206f58dee3b510396058364f941c6) (remaining := 0) (by decide +kernel)

theorem s19_17_85 : (State.ofMasks 19 467979 136786).wins 12 = true :=
  replay_sound (digits := 0x589e229d0d90c6f19e4380c522c0488486e) (remaining := 0) (by decide +kernel)

theorem s19_17_86 : (State.ofMasks 19 379139 136978).wins 12 = true :=
  replay_sound (digits := 0x1c77420f30db2699637b4ed5c9661c1ae80dcd740c5) (remaining := 0) (by decide +kernel)

theorem s19_17_87 : (State.ofMasks 19 178465 138770).wins 12 = true :=
  replay_sound (digits := 0x135c5114e3141ad3b86d914ef9424838c721bc4f6b9d278a0f7c10d93ce6) (remaining := 0) (by decide +kernel)

theorem s19_17_88 : (State.ofMasks 19 44617 144914).wins 12 = true :=
  replay_sound (digits := 0x184b4156f140a3589eb818455c24811a0793cc329a10914ee) (remaining := 0) (by decide +kernel)

theorem s19_17_89 : (State.ofMasks 19 22309 153106).wins 12 = true :=
  replay_sound (digits := 0xad92047314c73220f348c591c43) (remaining := 0) (by decide +kernel)

theorem s19_17_90 : (State.ofMasks 19 11155 169490).wins 12 = true :=
  replay_sound (digits := 0x4528845418653ca0239d623c06d2c0d08086631d07834ed3c1623c0c86c86631ceb59cae) (remaining := 0) (by decide +kernel)

theorem s19_17_91 : (State.ofMasks 19 132467 398866).wins 12 = true :=
  replay_sound (digits := 0x196e2ae0819c4758d6f71d6813843321cb3c0e67c1cb598a22b96b3946d) (remaining := 0) (by decide +kernel)

theorem s19_17_92 : (State.ofMasks 19 66233 136722).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_84, s19_17_85, s19_17_86, s19_17_87, s19_17_88, s19_17_89, s19_17_90, s19_17_91, trivial⟩

theorem s19_17_93 : (State.ofMasks 19 188545 135698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_92

theorem s19_17_94 : (State.ofMasks 19 164445 140054).wins 12 = true :=
  replay_sound (digits := 0x38d863acef28c6539c6659d6338d6759c6f299ce83a10594ea) (remaining := 0) (by decide +kernel)

theorem s19_17_95 : (State.ofMasks 19 82223 140058).wins 12 = true :=
  replay_sound (digits := 0x788ab81ceb5bd50138e273c502b98272dc27160a14186) (remaining := 0) (by decide +kernel)

theorem s19_17_96 : (State.ofMasks 19 463891 140178).wins 12 = true :=
  replay_sound (digits := 0x45808b0330ab816051a8a570d50848462aca25c19058cae5c86f) (remaining := 0) (by decide +kernel)

theorem s19_17_97 : (State.ofMasks 19 189059 141074).wins 12 = true :=
  replay_sound (digits := 0x72bcf02c9ec708af39d822c845188723acae90dc792c6e9084b13dc773de7295cf195677ae06) (remaining := 0) (by decide +kernel)

theorem s19_17_98 : (State.ofMasks 19 309409 144146).wins 12 = true :=
  replay_sound (digits := 0xca199e71b8e738ceb50e101c2037aca62bca31bcd02c0e353c72829c2) (remaining := 0) (by decide +kernel)

theorem s19_17_99 : (State.ofMasks 19 77353 156434).wins 12 = true :=
  replay_sound (digits := 0x152396031944a38c7290e033954290c6352cab53ce6) (remaining := 0) (by decide +kernel)

theorem s19_17_100 : (State.ofMasks 19 38677 172818).wins 12 = true :=
  replay_sound (digits := 0xe2a8623316550c4c9487080a4c748c574167) (remaining := 0) (by decide +kernel)

theorem s19_17_101 : (State.ofMasks 19 19339 205586).wins 12 = true :=
  replay_sound (digits := 0xc353a46649837c97229d4f349c651ca361cc33ca4e2accb3b0d23c8a2) (remaining := 0) (by decide +kernel)

theorem s19_17_102 : (State.ofMasks 19 266979 402194).wins 12 = true :=
  replay_sound (digits := 0xc52acca3944633163639e761ca272cce2a9c3129e2128ee59c463bd90) (remaining := 0) (by decide +kernel)

theorem s19_17_103 : (State.ofMasks 19 133489 140050).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 10, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_94, s19_17_95, s19_17_96, s19_17_97, s19_17_98, s19_17_99, s19_17_100, s19_17_101, s19_17_102, trivial⟩

theorem s19_17_104 : (State.ofMasks 19 94273 139794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_103

theorem s19_17_105 : (State.ofMasks 19 148015 148246).wins 12 = true :=
  replay_sound (digits := 0x16578ce3848ef68e059324c83e5059dec90d707b5637c0e6) (remaining := 0) (by decide +kernel)

theorem s19_17_106 : (State.ofMasks 19 468003 148306).wins 12 = true :=
  replay_sound (digits := 0x528ab5b20b13065532102c9a378daf6b1eb1c98a7b06d7b60258d501ad87) (remaining := 0) (by decide +kernel)

theorem s19_17_107 : (State.ofMasks 19 94787 149266).wins 12 = true :=
  replay_sound (digits := 0x1d8f7bcef6ac6c18cf2842431b20580e4c830cc5bced5acec39cac6b4e76adf031e46931673160f3bd6b83d82) (remaining := 0) (by decide +kernel)

theorem s19_17_108 : (State.ofMasks 19 285841 152338).wins 12 = true :=
  replay_sound (digits := 0x16f51deb118c77bca7848f212da6334ab39cea6b4aa81ca27896f3ca1212a1013daf814eb3957059d43) (remaining := 0) (by decide +kernel)

theorem s19_17_109 : (State.ofMasks 19 142921 156434).wins 12 = true :=
  replay_sound (digits := 0x20311a105094b18866114f230c6792a4550a0213cf02c0b258d6552ccc) (remaining := 0) (by decide +kernel)

theorem s19_17_110 : (State.ofMasks 19 35731 181010).wins 12 = true :=
  replay_sound (digits := 0x296392d63935aa815ad81c6c38d6c90e101c8c5640c561d62) (remaining := 0) (by decide +kernel)

theorem s19_17_111 : (State.ofMasks 19 135539 410386).wins 12 = true :=
  replay_sound (digits := 0x1a86c5b4c283c6b629e21296212ca352cc7) (remaining := 0) (by decide +kernel)

theorem s19_17_112 : (State.ofMasks 19 67769 148242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 10, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_17_105, s19_17_106, s19_17_107, s19_17_108, s19_17_109, s19_17_110, s19_17_111, trivial⟩

theorem s19_17_113 : (State.ofMasks 19 47137 147986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_112

theorem s19_17_114 : (State.ofMasks 19 476227 164658).wins 12 = true :=
  replay_sound (digits := 0x32d6758db01486772c6a688c711e0768e433994d13a0d519a781c6b3adc7699b01384e5c8cc) (remaining := 0) (by decide +kernel)

theorem s19_17_115 : (State.ofMasks 19 381201 164754).wins 12 = true :=
  replay_sound (digits := 0x1896332a50918729158d) (remaining := 0) (by decide +kernel)

theorem s19_17_116 : (State.ofMasks 19 47651 165650).wins 12 = true :=
  replay_sound (digits := 0xb648653ba0269c527144e29c45730e76418b39da3941c6) (remaining := 0) (by decide +kernel)

theorem s19_17_117 : (State.ofMasks 19 274057 168722).wins 12 = true :=
  replay_sound (digits := 0x8e53b8676c1ca3aa5039e123944d1c1431364e6c20e91dc550ca35ace6) (remaining := 0) (by decide +kernel)

theorem s19_17_118 : (State.ofMasks 19 137029 172818).wins 12 = true :=
  replay_sound (digits := 0x16a5b04c3144b31c7238c422c8c292a0652c723316711c63588e359cce) (remaining := 0) (by decide +kernel)

theorem s19_17_119 : (State.ofMasks 19 68515 181010).wins 12 = true :=
  replay_sound (digits := 0xea18d8d10da563572928a22c0f2294f050d4d60a021c8456c8ac11606) (remaining := 0) (by decide +kernel)

theorem s19_17_120 : (State.ofMasks 19 279273 230162).wins 12 = true :=
  replay_sound (digits := 0x699a5734cb2ae433c9662b0e66b24c3b58761e4770d8339cac2b06c68ce2) (remaining := 0) (by decide +kernel)

theorem s19_17_121 : (State.ofMasks 19 69819 426770).wins 12 = true :=
  replay_sound (digits := 0x31344b3b5ce534f0289821a98a10e03639a75b167114e5634ae1306361ca6) (remaining := 0) (by decide +kernel)

theorem s19_17_122 : (State.ofMasks 19 34909 164626).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 10, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_114, s19_17_115, s19_17_116, s19_17_117, s19_17_118, s19_17_119, s19_17_120, s19_17_121, trivial⟩

theorem s19_17_123 : (State.ofMasks 19 23569 164370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_122

theorem s19_17_124 : (State.ofMasks 19 476291 197298).wins 12 = true :=
  replay_sound (digits := 0x988409a2429ef5086340e4d1b5425a1ea13dea1490c5216b929a6) (remaining := 0) (by decide +kernel)

theorem s19_17_125 : (State.ofMasks 19 190609 197522).wins 12 = true :=
  replay_sound (digits := 0x2cc35b5ac308ce3299278843509c633d8c129a27896f6b1c5) (remaining := 0) (by decide +kernel)

theorem s19_17_126 : (State.ofMasks 19 47653 198290).wins 12 = true :=
  replay_sound (digits := 0x6731a57084d734c55964d30dec915af6bc4f315835c8b26bcc8) (remaining := 0) (by decide +kernel)

theorem s19_17_127 : (State.ofMasks 19 23827 199314).wins 12 = true :=
  replay_sound (digits := 0x4518906119521b0cf309522a0d252846614ce2bd4d) (remaining := 0) (by decide +kernel)

theorem s19_17_128 : (State.ofMasks 19 268101 205458).wins 12 = true :=
  replay_sound (digits := 0x50a4310ca871846121e2414665090a148cc7a86f9384e63948928a62bdcc9386b) (remaining := 0) (by decide +kernel)

theorem s19_17_129 : (State.ofMasks 19 134051 213650).wins 12 = true :=
  replay_sound (digits := 0x5b10a330cb40dab5186a6a9a5349ac6c9ed9364f4314b40c6c7acc552a522b4c2) (remaining := 0) (by decide +kernel)

theorem s19_17_130 : (State.ofMasks 19 73915 459410).wins 12 = true :=
  replay_sound (digits := 0x308622a1053306d2990360da5529ac334c2419eb) (remaining := 0) (by decide +kernel)

theorem s19_17_131 : (State.ofMasks 19 36957 197266).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_124, s19_17_125, s19_17_126, s19_17_127, s19_17_128, s19_17_129, s19_17_130, trivial⟩

theorem s19_17_132 : (State.ofMasks 19 11785 197138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_131

theorem s19_17_133 : (State.ofMasks 19 381313 393906).wins 12 = true :=
  replay_sound (digits := 0xd067306880db06b5ee62946699ae834d01a946699a674102) (remaining := 0) (by decide +kernel)

theorem s19_17_134 : (State.ofMasks 19 190657 394034).wins 12 = true :=
  replay_sound (digits := 0x331b013d505ad7012e0232a0d3898a59d8663a0e329e3) (remaining := 0) (by decide +kernel)

theorem s19_17_135 : (State.ofMasks 19 47665 394802).wins 12 = true :=
  replay_sound (digits := 0x27bd6232c4678d6f11ce210cd06184f80c6b608c8) (remaining := 0) (by decide +kernel)

theorem s19_17_136 : (State.ofMasks 19 23833 395826).wins 12 = true :=
  replay_sound (digits := 0x809503220280d0a11ccf73c6a81d063414f509877a94f5306d) (remaining := 0) (by decide +kernel)

theorem s19_17_137 : (State.ofMasks 19 11917 397874).wins 12 = true :=
  replay_sound (digits := 0x3c47334e652c4251a068094b7884b78dab18d4b1b848) (remaining := 0) (by decide +kernel)

theorem s19_17_138 : (State.ofMasks 19 5959 401970).wins 12 = true :=
  replay_sound (digits := 0x25a9e859cc241ce742c4730d0c108ec5a8e7108ec3bc707bd6658d4f59d0e) (remaining := 0) (by decide +kernel)

theorem s19_17_139 : (State.ofMasks 19 393961 459314).wins 12 = true :=
  replay_sound (digits := 0xd1218b620c21296252d037a0ca7a1eb1b0ed1216d631063b0ca5b1ee) (remaining := 0) (by decide +kernel)

theorem s19_17_140 : (State.ofMasks 19 49245 393778).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_17_133, s19_17_134, s19_17_135, s19_17_136, s19_17_137, s19_17_138, s19_17_139, trivial⟩

theorem s19_17_141 : (State.ofMasks 19 2947 393746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_140

theorem s19_17_142 : (State.ofMasks 19 1473 131602).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 11, 12, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_63, s19_17_64, s19_17_74, s19_17_83, s19_17_93, s19_17_104, s19_17_113, s19_17_123, s19_17_132, s19_17_141, trivial⟩

theorem s19_17_143 : (State.ofMasks 19 229377 131090).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_17_142

theorem s19_17_144 : (State.ofMasks 19 233555 131310).wins 12 = true :=
  replay_sound (digits := 0x5b5088358c5c0885b5105220d5b88b612046aa125a16e5ba4a82dd05a1ca73e4a6b948639ca621e86299093da9) (remaining := 0) (by decide +kernel)

theorem s19_17_145 : (State.ofMasks 19 320533 131694).wins 12 = true :=
  replay_sound (digits := 0xd73d4b2348f7c96a749ac61d6a5348a729d0249a793948) (remaining := 0) (by decide +kernel)

theorem s19_17_146 : (State.ofMasks 19 160267 132206).wins 12 = true :=
  replay_sound (digits := 0x1ed3a51022d646b5085b8e7611c78348f811af82d287110c5c1c8441d061169641f2) (remaining := 0) (by decide +kernel)

theorem s19_17_147 : (State.ofMasks 19 302211 135278).wins 12 = true :=
  replay_sound (digits := 0x24894250a4bdf23be486ba4e43d494a5447908d23e50) (remaining := 0) (by decide +kernel)

theorem s19_17_148 : (State.ofMasks 19 337697 147566).wins 12 = true :=
  replay_sound (digits := 0x1d6b5412961d076294a42d1254a0752a084a5aa7bd3052649625eb5292b4b0ec9412c7a9f03b5485410c92924) (remaining := 0) (by decide +kernel)

theorem s19_17_149 : (State.ofMasks 19 168849 163950).wins 12 = true :=
  replay_sound (digits := 0x762d5222cf242dc7611473b089511442110e2220a2114a3a08a3ad4a6488b531876264b4220e7208d) (remaining := 0) (by decide +kernel)

theorem s19_17_150 : (State.ofMasks 19 84425 196718).wins 12 = true :=
  replay_sound (digits := 0x1d0f23dce9390f52c845b5ca73d2c) (remaining := 0) (by decide +kernel)

theorem s19_17_151 : (State.ofMasks 19 21107 393326).wins 12 = true :=
  replay_sound (digits := 0x1885416a5912b6a94b229273ac883a1093b90d522092210d4a1a862c8f) (remaining := 0) (by decide +kernel)

theorem s19_17_152 : (State.ofMasks 19 10553 131182).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_144, s19_17_145, s19_17_146, s19_17_147, s19_17_148, s19_17_149, s19_17_150, s19_17_151, trivial⟩

theorem s19_17_153 : (State.ofMasks 19 151041 131118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_152

theorem s19_17_154 : (State.ofMasks 19 285121 139450).wins 12 = true :=
  replay_sound (digits := 0x190e1196c5244672e4a53d684984612d5251a4b6254b7a92a4b1d0) (remaining := 0) (by decide +kernel)

theorem s19_17_155 : (State.ofMasks 19 142561 139578).wins 12 = true :=
  replay_sound (digits := 0x760986528ec8296a58a064ae075a97063deb7c24e) (remaining := 0) (by decide +kernel)

theorem s19_17_156 : (State.ofMasks 19 71281 139834).wins 12 = true :=
  replay_sound (digits := 0xa118d2638d28316233d0c72190640464410c7a84a64a10931c7) (remaining := 0) (by decide +kernel)

theorem s19_17_157 : (State.ofMasks 19 35641 140346).wins 12 = true :=
  replay_sound (digits := 0x2dc2709904218f1090f3264f32d02324483404f1260f6396c5ad0b419eb72de27ca0b48987) (remaining := 0) (by decide +kernel)

theorem s19_17_158 : (State.ofMasks 19 17821 141370).wins 12 = true :=
  replay_sound (digits := 0x1c79204c8098e10a08618c2340d0929d28220a41d0c618ea430f0431cf) (remaining := 0) (by decide +kernel)

theorem s19_17_159 : (State.ofMasks 19 8911 143418).wins 12 = true :=
  replay_sound (digits := 0x8c68210b489273c1667c96e742427a1ee5996f5c24a) (remaining := 0) (by decide +kernel)

theorem s19_17_160 : (State.ofMasks 19 459309 204858).wins 12 = true :=
  replay_sound (digits := 0x5a16641ce73b24c49dca) (remaining := 0) (by decide +kernel)

theorem s19_17_161 : (State.ofMasks 19 319557 139322).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_17_154, s19_17_155, s19_17_156, s19_17_157, s19_17_158, s19_17_159, s19_17_160, trivial⟩

theorem s19_17_162 : (State.ofMasks 19 37761 131130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_161

end GordonPrime
