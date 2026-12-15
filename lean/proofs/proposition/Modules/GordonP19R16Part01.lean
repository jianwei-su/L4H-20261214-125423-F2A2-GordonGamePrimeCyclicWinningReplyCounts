import GordonP19R16Part00

namespace GordonPrime

theorem s19_16_77 : (State.ofMasks 19 270935 65662).wins 12 = true :=
  replay_sound (digits := 0x5b90c3ad9292df293d697a1ec92d0973e477a16c425695b10f42dca) (remaining := 0) (by decide +kernel)

theorem s19_16_78 : (State.ofMasks 19 427083 66110).wins 12 = true :=
  replay_sound (digits := 0x1ec6ad6e7ca325a2326198e6a167) (remaining := 0) (by decide +kernel)

theorem s19_16_79 : (State.ofMasks 19 368915 67646).wins 12 = true :=
  replay_sound (digits := 0x8b5f1320e86a9c879d0742a31318f29450f71d0979ccf3b4ce8c9a733e269350c) (remaining := 0) (by decide +kernel)

theorem s19_16_80 : (State.ofMasks 19 354373 73790).wins 12 = true :=
  replay_sound (digits := 0xf9196e448eb3c50b8a16e926324c9e9320e93192a4be2a4a5cf93d2f8a1e751e497392a3be5192ccc) (remaining := 0) (by decide +kernel)

theorem s19_16_81 : (State.ofMasks 19 177187 81982).wins 12 = true :=
  replay_sound (digits := 0x1267a90b619b14c50c5b1ed325917c92a6ad87) (remaining := 0) (by decide +kernel)

theorem s19_16_82 : (State.ofMasks 19 153221 196670).wins 12 = true :=
  replay_sound (digits := 0xee3a64a6258d5adc83ace75a14b734e651967931c96354f) (remaining := 0) (by decide +kernel)

theorem s19_16_83 : (State.ofMasks 19 76611 327742).wins 12 = true :=
  replay_sound (digits := 0x49987521685250f32d8c6b5ca61d8f735e94a1c95adcb3b1ab4a151) (remaining := 0) (by decide +kernel)

theorem s19_16_84 : (State.ofMasks 19 38305 65598).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_77, s19_16_78, s19_16_79, s19_16_80, s19_16_81, s19_16_82, s19_16_83, trivial⟩

theorem s19_16_85 : (State.ofMasks 19 88577 65582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_84

theorem s19_16_86 : (State.ofMasks 19 96771 69750).wins 12 = true :=
  replay_sound (digits := 0x675b8e841e4d59c723acf27a56853e51) (remaining := 0) (by decide +kernel)

theorem s19_16_87 : (State.ofMasks 19 286337 69942).wins 12 = true :=
  replay_sound (digits := 0x631dae4986b8a4eb939a6344721c9a330e4e948cb525ce8b64f) (remaining := 0) (by decide +kernel)

theorem s19_16_88 : (State.ofMasks 19 143169 70198).wins 12 = true :=
  replay_sound (digits := 0x364f3a24668ccf1c5ed8b511798e66a9a61a96a5c5a83190a5450b91c6a6c9e892a2e) (remaining := 0) (by decide +kernel)

theorem s19_16_89 : (State.ofMasks 19 71585 70710).wins 12 = true :=
  replay_sound (digits := 0x40d3142dcd498cf4a1665bda7418cd4b8ce3a1275a5cb725f2) (remaining := 0) (by decide +kernel)

theorem s19_16_90 : (State.ofMasks 19 35793 71734).wins 12 = true :=
  replay_sound (digits := 0x19de7349a3318c893c6d425e37390391d2e1c8ed799ed744cf944ea) (remaining := 0) (by decide +kernel)

theorem s19_16_91 : (State.ofMasks 19 8949 77878).wins 12 = true :=
  replay_sound (digits := 0x392c6b3996390d0a4c4663a23288d477ae473acf218e49319495bd4a7a22e) (remaining := 0) (by decide +kernel)

theorem s19_16_92 : (State.ofMasks 19 4475 86070).wins 12 = true :=
  replay_sound (digits := 0x32d325206989cc33a232924ef319674a22d) (remaining := 0) (by decide +kernel)

theorem s19_16_93 : (State.ofMasks 19 426123 69686).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 11, 13, 14]
    (by decide +kernel) ⟨s19_16_86, s19_16_87, s19_16_88, s19_16_89, s19_16_90, s19_16_91, s19_16_92, trivial⟩

theorem s19_16_94 : (State.ofMasks 19 44289 65590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_93

theorem s19_16_95 : (State.ofMasks 19 242705 69742).wins 12 = true :=
  replay_sound (digits := 0x71de741e2a511f259e48936327aa4e7ca29) (remaining := 0) (by decide +kernel)

theorem s19_16_96 : (State.ofMasks 19 121353 69750).wins 12 = true :=
  replay_sound (digits := 0x3b4693a94a5b5c3735c7735ce1b9ed72567548f273c6993a321ae5179df218ceb536325ac6f1b8e8) (remaining := 0) (by decide +kernel)

theorem s19_16_97 : (State.ofMasks 19 269729 69990).wins 12 = true :=
  replay_sound (digits := 0x920d4a3b8844ba473c92b19cf24b9c37114f) (remaining := 0) (by decide +kernel)

theorem s19_16_98 : (State.ofMasks 19 134865 70246).wins 12 = true :=
  replay_sound (digits := 0x772d043c9679456d22dcf948e793a2f21dc76c643) (remaining := 0) (by decide +kernel)

theorem s19_16_99 : (State.ofMasks 19 67433 70758).wins 12 = true :=
  replay_sound (digits := 0x10958dc36a22d4356321d677a1234210f1b46388d6f49d6b1ba2b725b122c8872132) (remaining := 0) (by decide +kernel)

theorem s19_16_100 : (State.ofMasks 19 33717 71782).wins 12 = true :=
  replay_sound (digits := 0x39d2f4bda970c84235a370c8751c8448c89521e44bd2748def910e92348f4b551) (remaining := 0) (by decide +kernel)

theorem s19_16_101 : (State.ofMasks 19 266359 86118).wins 12 = true :=
  replay_sound (digits := 0x2c6779d4b790678bd2f4b48f51e2f4bc8f91d68) (remaining := 0) (by decide +kernel)

theorem s19_16_102 : (State.ofMasks 19 426511 200806).wins 12 = true :=
  replay_sound (digits := 0x34a9ea238927a10d1a169728844224b935e7) (remaining := 0) (by decide +kernel)

theorem s19_16_103 : (State.ofMasks 19 368771 69734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 10, 11, 14, 17]
    (by decide +kernel) ⟨s19_16_95, s19_16_96, s19_16_97, s19_16_98, s19_16_99, s19_16_100, s19_16_101, s19_16_102, trivial⟩

theorem s19_16_104 : (State.ofMasks 19 11073 65638).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_103

theorem s19_16_105 : (State.ofMasks 19 5537 65702).wins 14 = true :=
  replay_sound (digits := 0x2d4b1c9ab211aa7916d20d1192d0d9298463cd11c49150e2a7a1916298e5496d918c47206831a461b86e719f11be44238c6211cd92e24735066b886530c45310d22891699468aa321c903232432447268d8e90d0a7b1a378d648ac8c645f172ded944718c908191645b6285b90352a444294c8b504639047348d8ba524116f1bd9243d437be48719f25986d30d0f749cc9498f939f252229) (remaining := 0) (by decide +kernel)

theorem s19_16_106 : (State.ofMasks 19 87689 74030).wins 12 = true :=
  replay_sound (digits := 0x30c75254c33d478a98f33a2c3b1cf7b0e6530cc519863a9869198b33924) (remaining := 0) (by decide +kernel)

theorem s19_16_107 : (State.ofMasks 19 43845 74038).wins 12 = true :=
  replay_sound (digits := 0x1b1861c56c94569324e333e3289c6a30deb59d8759cef1bcea3bcce) (remaining := 0) (by decide +kernel)

theorem s19_16_108 : (State.ofMasks 19 267625 74150).wins 12 = true :=
  replay_sound (digits := 0x19992511c4745921c8d230e2e54a32524c3911e31b9ec1c5927994c4a8c97324a8aa4c6262e8bccb) (remaining := 0) (by decide +kernel)

theorem s19_16_109 : (State.ofMasks 19 66907 74534).wins 12 = true :=
  replay_sound (digits := 0x7a886890d159d6618def219ea890f189c8f93c6e89e447bccc) (remaining := 0) (by decide +kernel)

theorem s19_16_110 : (State.ofMasks 19 278871 76070).wins 12 = true :=
  replay_sound (digits := 0x1c86719921a8913c8874b08e5124c1912e8b0cf) (remaining := 0) (by decide +kernel)

theorem s19_16_111 : (State.ofMasks 19 428075 90406).wins 12 = true :=
  replay_sound (digits := 0xe330d6f19a4988e4992c6693cef32df162867899867be44) (remaining := 0) (by decide +kernel)

theorem s19_16_112 : (State.ofMasks 19 354435 336166).wins 12 = true :=
  replay_sound (digits := 0x29665b0cc78dcc39d2c49e314b14a39d491a8ea3b16a5a624) (remaining := 0) (by decide +kernel)

theorem s19_16_113 : (State.ofMasks 19 177217 74022).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 11, 14, 18]
    (by decide +kernel) ⟨s19_16_106, s19_16_107, s19_16_108, s19_16_109, s19_16_110, s19_16_111, s19_16_112, trivial⟩

theorem s19_16_114 : (State.ofMasks 19 2769 65830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_113

theorem s19_16_115 : (State.ofMasks 19 87697 70190).wins 12 = true :=
  replay_sound (digits := 0x5b4d13ad6871c8722e2a79cef51da77c512) (remaining := 0) (by decide +kernel)

theorem s19_16_116 : (State.ofMasks 19 43849 70198).wins 12 = true :=
  replay_sound (digits := 0xd6a3c94a6bd72320714497169d061c5b230cc7699635a1486c90b7a8eb5a1527c4ce) (remaining := 0) (by decide +kernel)

theorem s19_16_117 : (State.ofMasks 19 10963 70246).wins 12 = true :=
  replay_sound (digits := 0x16372c671b5112357122c88228e48ad6443564429c85a092921af) (remaining := 0) (by decide +kernel)

theorem s19_16_118 : (State.ofMasks 19 264885 70438).wins 12 = true :=
  replay_sound (digits := 0x5448394487190ef791435348d1bc8f546441c88f3bcf13c9b26c5c392dea7ca26) (remaining := 0) (by decide +kernel)

theorem s19_16_119 : (State.ofMasks 19 295255 72230).wins 12 = true :=
  replay_sound (digits := 0x22689c6430d0e79ce38a9037388f23c6a510c48b88a93871438d23c4ea3c50e944cd) (remaining := 0) (by decide +kernel)

theorem s19_16_120 : (State.ofMasks 19 430123 86566).wins 12 = true :=
  replay_sound (digits := 0xd32d43936285a22b7a247) (remaining := 0) (by decide +kernel)

theorem s19_16_121 : (State.ofMasks 19 354563 332326).wins 12 = true :=
  replay_sound (digits := 0x22d0a70d4f510ea1b5675ae275a06f6922789dcf429a759d6e3a1a6) (remaining := 0) (by decide +kernel)

theorem s19_16_122 : (State.ofMasks 19 177281 70182).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 11, 14, 18]
    (by decide +kernel) ⟨s19_16_115, s19_16_116, s19_16_117, s19_16_118, s19_16_119, s19_16_120, s19_16_121, trivial⟩

theorem s19_16_123 : (State.ofMasks 19 1385 66086).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_122

theorem s19_16_124 : (State.ofMasks 19 66923 99374).wins 12 = true :=
  replay_sound (digits := 0x43486326465a12969248219844b0d12350c6b1c88b4cb5a24b6ca4644a27) (remaining := 0) (by decide +kernel)

theorem s19_16_125 : (State.ofMasks 19 331863 99494).wins 12 = true :=
  replay_sound (digits := 0x3a49938885906b425cd58cc96ca4c1b98c748c36b0c6220d2219a833471) (remaining := 0) (by decide +kernel)

theorem s19_16_126 : (State.ofMasks 19 370819 103462).wins 12 = true :=
  replay_sound (digits := 0xc46c4c7391296c5674a5b13c48e311c8438e86ae2432ced39da4892493b5c3) (remaining := 0) (by decide +kernel)

theorem s19_16_127 : (State.ofMasks 19 354849 115750).wins 12 = true :=
  replay_sound (digits := 0xceb912435a50442da46a18c6c9a41ca2791d6948d636a2526ace6) (remaining := 0) (by decide +kernel)

theorem s19_16_128 : (State.ofMasks 19 44357 230438).wins 12 = true :=
  replay_sound (digits := 0x4b164649c440d2e6b0684b64d2206c68cc46a16d40cc7) (remaining := 0) (by decide +kernel)

theorem s19_16_129 : (State.ofMasks 19 22179 361510).wins 12 = true :=
  replay_sound (digits := 0x12b4c624245693c4914b1888918731c8c238846110b39d6d4b4888ad874acc3) (remaining := 0) (by decide +kernel)

theorem s19_16_130 : (State.ofMasks 19 11089 99366).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_124, s19_16_125, s19_16_126, s19_16_127, s19_16_128, s19_16_129, trivial⟩

theorem s19_16_131 : (State.ofMasks 19 693 66598).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_130

theorem s19_16_132 : (State.ofMasks 19 68313 75822).wins 12 = true :=
  replay_sound (digits := 0x124731cc8620c93a6448910889989210c97309161a2923d88631044224e3110f4392c8b1e78c62e4992c7ba4a) (remaining := 0) (by decide +kernel)

theorem s19_16_133 : (State.ofMasks 19 34157 75830).wins 12 = true :=
  replay_sound (digits := 0x641868531d231de660d913aa4851d8c8b0f27bd5293dd1748e360e4a63a5161def5458e89d09) (remaining := 0) (by decide +kernel)

theorem s19_16_134 : (State.ofMasks 19 395351 76070).wins 12 = true :=
  replay_sound (digits := 0x60cc961a4a20d292392a219e32458e3254e225f2792528bd87) (remaining := 0) (by decide +kernel)

theorem s19_16_135 : (State.ofMasks 19 355345 108582).wins 12 = true :=
  replay_sound (digits := 0x210e390678a10e51c8e6451160cf144507428678a1843a5d13c5c98a186) (remaining := 0) (by decide +kernel)

theorem s19_16_136 : (State.ofMasks 19 88837 206886).wins 12 = true :=
  replay_sound (digits := 0xc742468329874a54361d4f3a54861948628e7624e9424e761d2f91d8992904) (remaining := 0) (by decide +kernel)

theorem s19_16_137 : (State.ofMasks 19 44419 337958).wins 12 = true :=
  replay_sound (digits := 0x446423d074c5263b8ea7a9033a8e841d074446e50d477b90c) (remaining := 0) (by decide +kernel)

theorem s19_16_138 : (State.ofMasks 19 22209 75814).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_132, s19_16_133, s19_16_134, s19_16_135, s19_16_136, s19_16_137, trivial⟩

theorem s19_16_139 : (State.ofMasks 19 347 67622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_138

theorem s19_16_140 : (State.ofMasks 19 262231 73766).wins 14 = true :=
  replay_sound (digits := 0x22a3a5c4511474922e330ec331063b1e732923324e638d2c620cc38e4a628e93b0f2625ea21d882388c6292e428718a2278a083191043b1233a62c88d2e51d27244f17262a6186e4114e1a14e1bc693b8691a9443a14f1906448d29729c87a90962a2c43e231a18c93c698c50f70d46631527a1e3625f172a4739dcc3b1ca431443c58721d86325c661e4b) (remaining := 0) (by decide +kernel)

theorem s19_16_141 : (State.ofMasks 19 368643 327718).wins 14 = true :=
  replay_sound (digits := 0x12d60ceb6390b70ceb52dce5a12f5348922d6c61d8d630ed4b92758da860da862dac235315a48e711a33b1073a12c6914a425cf6918f722298bdce88da98c5c8211c979d8b3a58e390715c5a420d636256d4b5ec631cd50d4d5bda7725f16a86d78da98ba2f4a987511a9410ef3b9f159d4a8a52e8a9d169186) (remaining := 0) (by decide +kernel)

theorem s19_16_142 : (State.ofMasks 19 184321 65574).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 7, 8, 9, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_16_85, s19_16_94, s19_16_104, s19_16_105, s19_16_114, s19_16_123, s19_16_131, s19_16_139, s19_16_140, s19_16_141, trivial⟩

theorem s19_16_143 : (State.ofMasks 19 212993 65570).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_142

theorem s19_16_144 : (State.ofMasks 19 357381 69742).wins 12 = true :=
  replay_sound (digits := 0x2a3149d516aded8bce77c5af3c5318bdd179dcb945e88c52f8be2d3a92a43daf4a964) (remaining := 0) (by decide +kernel)

theorem s19_16_145 : (State.ofMasks 19 306817 69966).wins 12 = true :=
  replay_sound (digits := 0x4a96953ced711ea2264b59dcb4c54a5b88e545245b9a9739f15448f23e4d24a4f7adae929296bc85) (remaining := 0) (by decide +kernel)

theorem s19_16_146 : (State.ofMasks 19 153409 70222).wins 12 = true :=
  replay_sound (digits := 0x1c8e3c8a83aa2e690b17150889564920f29454f) (remaining := 0) (by decide +kernel)

theorem s19_16_147 : (State.ofMasks 19 76705 70734).wins 12 = true :=
  replay_sound (digits := 0x20a82b4ae3a1ee415c529625715287222f220af3bde48ad0d5a5d2) (remaining := 0) (by decide +kernel)

theorem s19_16_148 : (State.ofMasks 19 38353 71758).wins 12 = true :=
  replay_sound (digits := 0x7a8a73bda7791053b8e949d47794a58a50a8bda4734e4410ee69c9179de54a5057be2943552) (remaining := 0) (by decide +kernel)

theorem s19_16_149 : (State.ofMasks 19 9589 77902).wins 12 = true :=
  replay_sound (digits := 0x1e7495255914b79167512259292f415275a1054be2e) (remaining := 0) (by decide +kernel)

theorem s19_16_150 : (State.ofMasks 19 4795 86094).wins 12 = true :=
  replay_sound (digits := 0x3d454c8ea2289123c8f24a514c4b18c8a47c63129d643a8eb791ea7bd328b52759de992888) (remaining := 0) (by decide +kernel)

theorem s19_16_151 : (State.ofMasks 19 426133 69710).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 11, 13, 14]
    (by decide +kernel) ⟨s19_16_144, s19_16_145, s19_16_146, s19_16_147, s19_16_148, s19_16_149, s19_16_150, trivial⟩

theorem s19_16_152 : (State.ofMasks 19 85249 65614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_151

theorem s19_16_153 : (State.ofMasks 19 186885 69750).wins 12 = true :=
  replay_sound (digits := 0x39ed3a53150dc83c5e96b5ee1b8e77c54e6bc685be32) (remaining := 0) (by decide +kernel)

theorem s19_16_154 : (State.ofMasks 19 285505 69974).wins 12 = true :=
  replay_sound (digits := 0x1ce6a4b2396252c52a3c8696a9ae1b6491c5236a86a5a9b151c7269dc38c9a772d2f) (remaining := 0) (by decide +kernel)

end GordonPrime
