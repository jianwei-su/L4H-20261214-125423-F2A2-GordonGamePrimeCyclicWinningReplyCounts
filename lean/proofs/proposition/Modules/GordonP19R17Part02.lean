import GordonP19R17Part01

namespace GordonPrime

theorem s19_17_163 : (State.ofMasks 19 206601 147566).wins 12 = true :=
  replay_sound (digits := 0x3a56b23d075290b2258f5adf0424885116a4114f5a92a5260b81daa7a9645a9498256d2414c52d12) (remaining := 0) (by decide +kernel)

theorem s19_17_164 : (State.ofMasks 19 51651 147578).wins 12 = true :=
  replay_sound (digits := 0x2d103a98c620e762e094ade94c112) (remaining := 0) (by decide +kernel)

theorem s19_17_165 : (State.ofMasks 19 137529 147690).wins 12 = true :=
  replay_sound (digits := 0xc6ad0f531a224a4453c84411f052df220888911089316a448525a9a9) (remaining := 0) (by decide +kernel)

theorem s19_17_166 : (State.ofMasks 19 68765 147818).wins 12 = true :=
  replay_sound (digits := 0x1209610895a44d9256c3c24c61d2492c8724a0b22da94924c831ab9089262c90849a722d90491ab4c0ef) (remaining := 0) (by decide +kernel)

theorem s19_17_167 : (State.ofMasks 19 34383 148074).wins 12 = true :=
  replay_sound (digits := 0xc640ef3b212792087be0278a4c2220b3ad8261e0d) (remaining := 0) (by decide +kernel)

theorem s19_17_168 : (State.ofMasks 19 460901 155754).wins 12 = true :=
  replay_sound (digits := 0x1114c7b18b649084418442d298108953c4f828924bd4f51167) (remaining := 0) (by decide +kernel)

theorem s19_17_169 : (State.ofMasks 19 319757 213098).wins 12 = true :=
  replay_sound (digits := 0x10d529e8124e73a8925a929511e779107508474b56791048448ec) (remaining := 0) (by decide +kernel)

theorem s19_17_170 : (State.ofMasks 19 302113 147562).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 9, 13, 16]
    (by decide +kernel) ⟨s19_17_163, s19_17_164, s19_17_165, s19_17_166, s19_17_167, s19_17_168, s19_17_169, trivial⟩

theorem s19_17_171 : (State.ofMasks 19 9441 131178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_170

theorem s19_17_172 : (State.ofMasks 19 4721 131242).wins 14 = true :=
  replay_sound (digits := 0x21a48208891112242c499212442c8f33dc423dc95b5294190d7c104918cd6a12231a02909a242c4d919d04bd2641a4448a4412446711847b5ad30849719906360f689297ae06319ce31a0b69a507b4c27a4c9739ac9118e43172431eb6250b42deb83d894bd627256f7ad097ba094ae4d94a0b421cc4aded831b09110f741e64c04932d2f62d0f1096842e0b3424b7b9cf5c1aa) (remaining := 0) (by decide +kernel)

theorem s19_17_173 : (State.ofMasks 19 2361 131370).wins 14 = true :=
  replay_sound (digits := 0x42509eb91def9318b7b5af628ed62a4d390ce239662396d3accd33a07591c68296b38a4a69c8f791ee6c0e7934f27be44249ee72984799af311701188b6b20f7aded611af929422114c1308f9316f739f239dec73daf22d4d72d8b5bd4d73d92819d2339a26c0ed699ea81e0a33a0759e505acef38a0b7a85212d72934507b989) (remaining := 0) (by decide +kernel)

theorem s19_17_174 : (State.ofMasks 19 1181 131626).wins 14 = true :=
  replay_sound (digits := 0x5ad6e41d6a2188241e0b14048641c47088261cc722d6a118ee8318e508e24216e52cd06a24a3b567308ea91d0c61c4a6a1023b0c71394e3994a718864094e12c5061d881214659e42638ce71a08531ca938c77190c5a1888288442a4e939a2334ee111aa709ab59ccd1104e211121184b321c783890419a4134cb908cc408461204e4418b419a739dc66310a391a6335072198d7225069d6f) (remaining := 0) (by decide +kernel)

theorem s19_17_175 : (State.ofMasks 19 149985 136238).wins 12 = true :=
  replay_sound (digits := 0x4206840e45ba46440873a0cb238d05add043a4733d2471d3033d698390d) (remaining := 0) (by decide +kernel)

theorem s19_17_176 : (State.ofMasks 19 37497 136250).wins 12 = true :=
  replay_sound (digits := 0x208819cb499a66a5ee339a972607) (remaining := 0) (by decide +kernel)

theorem s19_17_177 : (State.ofMasks 19 9375 136298).wins 12 = true :=
  replay_sound (digits := 0x922dc412dcf12dab7424e81d64849cd8252d825ed7a448) (remaining := 0) (by decide +kernel)

theorem s19_17_178 : (State.ofMasks 19 491813 138282).wins 12 = true :=
  replay_sound (digits := 0x30a4d911072408821d12419ce418c72090274908319b06b60f41a49) (remaining := 0) (by decide +kernel)

theorem s19_17_179 : (State.ofMasks 19 323621 152618).wins 12 = true :=
  replay_sound (digits := 0x190b3096842c82340421212d220c240969112464190659a0f219a7) (remaining := 0) (by decide +kernel)

theorem s19_17_180 : (State.ofMasks 19 161811 169002).wins 12 = true :=
  replay_sound (digits := 0x5990e4990d80932335026c84b48a0d421a6934cb6c1045ba42139646b9045c1a7) (remaining := 0) (by decide +kernel)

theorem s19_17_181 : (State.ofMasks 19 151299 398378).wins 12 = true :=
  replay_sound (digits := 0x11ef33c894410b221c7209f0219e4488eb41d085c0cd) (remaining := 0) (by decide +kernel)

theorem s19_17_182 : (State.ofMasks 19 75649 136234).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 11, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_175, s19_17_176, s19_17_177, s19_17_178, s19_17_179, s19_17_180, s19_17_181, trivial⟩

theorem s19_17_183 : (State.ofMasks 19 591 132138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_17_182

theorem s19_17_184 : (State.ofMasks 19 169857 147630).wins 12 = true :=
  replay_sound (digits := 0x2a0c3414b7ad084bd494364b5b65043e4d649f07adaa7b58f6c104) (remaining := 0) (by decide +kernel)

theorem s19_17_185 : (State.ofMasks 19 42465 147642).wins 12 = true :=
  replay_sound (digits := 0xa11908909a26b4d27b65093d8233ccc6a8426b60c4be4b) (remaining := 0) (by decide +kernel)

theorem s19_17_186 : (State.ofMasks 19 10617 147690).wins 12 = true :=
  replay_sound (digits := 0x1884920b4120b5350242d094264c5092a12c421119060842225ab421284aa0f) (remaining := 0) (by decide +kernel)

theorem s19_17_187 : (State.ofMasks 19 2655 147882).wins 12 = true :=
  replay_sound (digits := 0x25f263482148c423d2b48a4c79a4f4ad894c992648ca) (remaining := 0) (by decide +kernel)

theorem s19_17_188 : (State.ofMasks 19 491603 155818).wins 12 = true :=
  replay_sound (digits := 0x11ef928c823cc422d8f92de922646929267b24b821ef62e42) (remaining := 0) (by decide +kernel)

theorem s19_17_189 : (State.ofMasks 19 385045 180394).wins 12 = true :=
  replay_sound (digits := 0x218a42c4922d2d9088d249a94b168109ac625b022e4b93606) (remaining := 0) (by decide +kernel)

theorem s19_17_190 : (State.ofMasks 19 192523 213162).wins 12 = true :=
  replay_sound (digits := 0x4b4a932429926ad4d51a4a649e4) (remaining := 0) (by decide +kernel)

theorem s19_17_191 : (State.ofMasks 19 310275 409770).wins 12 = true :=
  replay_sound (digits := 0x1466208921168341294a9a95c1aa5a1465254a6be02) (remaining := 0) (by decide +kernel)

theorem s19_17_192 : (State.ofMasks 19 155137 147626).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_184, s19_17_185, s19_17_186, s19_17_187, s19_17_188, s19_17_189, s19_17_190, s19_17_191, trivial⟩

theorem s19_17_193 : (State.ofMasks 19 458789 147498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_192

theorem s19_17_194 : (State.ofMasks 19 229395 163882).wins 14 = true :=
  replay_sound (digits := 0x6a9ad519064184b829c91292a138c684049808c662d46698ce6a52e83144534c92312b4a98482e09835b094049828cd6a5481264d94a4e210425098d8208213549109c944a0870842929a6611424c10e808427288410948748501292b62e499214254962321c95ae429298d491ab411692116842cc4219495ad08241266b56c22d8852d085b50a61a47) (remaining := 0) (by decide +kernel)

theorem s19_17_195 : (State.ofMasks 19 159747 393258).wins 14 = true :=
  replay_sound (digits := 0x128cd49da782a0a59e0c83546819f0799a85b4ea6bc4b4404b59dc632d4b72d6f6a589431e23a5a641902338e6138503b4461344f39846135ed819274b1c7829ae4a5af3204f319104c1e25a5696b0cd32d6982da9621ad7b16d4bd2f6a5ab809496892b429a9525ae41d1039d704b84b6a5ad4b52f7a9a7721303a54c61dc662cee4bd0631cea319ab5ada6719c73196f629ed7b5af4a9687290b6bdcc72604) (remaining := 0) (by decide +kernel)

theorem s19_17_196 : (State.ofMasks 19 79873 131114).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 8, 9, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_153, s19_17_162, s19_17_171, s19_17_172, s19_17_173, s19_17_174, s19_17_183, s19_17_193, s19_17_194, s19_17_195, trivial⟩

theorem s19_17_197 : (State.ofMasks 19 114689 131106).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_196

theorem s19_17_198 : (State.ofMasks 19 116961 393310).wins 12 = true :=
  replay_sound (digits := 0x629e782cec4216c72caf3acaa3a9c74414e2b5af6a8ae431ae739b03b9ca2ad89) (remaining := 0) (by decide +kernel)

theorem s19_17_199 : (State.ofMasks 19 58481 393326).wins 12 = true :=
  replay_sound (digits := 0x290c7b5ea4a14d53a09690ee6bd0d7918f2350c7aa0f83c8943e0e7914b) (remaining := 0) (by decide +kernel)

theorem s19_17_200 : (State.ofMasks 19 14621 393422).wins 12 = true :=
  replay_sound (digits := 0xab7154a691652398a415505b16a5b18553d457a9705a1905b20a5c1e9) (remaining := 0) (by decide +kernel)

theorem s19_17_201 : (State.ofMasks 19 7311 393550).wins 12 = true :=
  replay_sound (digits := 0xa3a88e2adea2258e524ee2b8a5539cd22d8e2ad4c4a52f215b0) (remaining := 0) (by decide +kernel)

theorem s19_17_202 : (State.ofMasks 19 459209 397390).wins 12 = true :=
  replay_sound (digits := 0xb03ad083a1503ad082296f528e86a96752209) (remaining := 0) (by decide +kernel)

theorem s19_17_203 : (State.ofMasks 19 229605 401486).wins 12 = true :=
  replay_sound (digits := 0x1c82b9703bdd04c185431893aca82b1ca) (remaining := 0) (by decide +kernel)

theorem s19_17_204 : (State.ofMasks 19 114803 409678).wins 12 = true :=
  replay_sound (digits := 0x1e423de429587694a553485591e82158a2ae047bd50541905a8a9) (remaining := 0) (by decide +kernel)

theorem s19_17_205 : (State.ofMasks 19 290845 458830).wins 12 = true :=
  replay_sound (digits := 0x14e5a5cd5bc8e2bc8e52ca4490852308e6b968) (remaining := 0) (by decide +kernel)

theorem s19_17_206 : (State.ofMasks 19 298499 393294).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_198, s19_17_199, s19_17_200, s19_17_201, s19_17_202, s19_17_203, s19_17_204, s19_17_205, trivial⟩

theorem s19_17_207 : (State.ofMasks 19 149249 131150).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_17_206

theorem s19_17_208 : (State.ofMasks 19 153349 132314).wins 12 = true :=
  replay_sound (digits := 0x2a65274a08695cb6390e295c26adb22a56d2b912725ce4b44f) (remaining := 0) (by decide +kernel)

theorem s19_17_209 : (State.ofMasks 19 76675 132442).wins 12 = true :=
  replay_sound (digits := 0x95b602389a7924522c1ac140f26bcac589ec931ae) (remaining := 0) (by decide +kernel)

theorem s19_17_210 : (State.ofMasks 19 140657 134234).wins 12 = true :=
  replay_sound (digits := 0x1c7720e261d05615a24392c838e5620ed495e2139af814a7494ef4b0ae4c112) (remaining := 0) (by decide +kernel)

theorem s19_17_211 : (State.ofMasks 19 70329 136282).wins 12 = true :=
  replay_sound (digits := 0x4780a08124e83a567134a249e4d69c4b421d272cf04a6095c10f) (remaining := 0) (by decide +kernel)

theorem s19_17_212 : (State.ofMasks 19 35165 140378).wins 12 = true :=
  replay_sound (digits := 0xc6090f109085a5eb4bcb0449625a1878144f3ad0b59cef421eb4bce83acec4bcab4220e) (remaining := 0) (by decide +kernel)

theorem s19_17_213 : (State.ofMasks 19 17583 148570).wins 12 = true :=
  replay_sound (digits := 0x5b5926b0ef1418b931b08492b9324c7c1a73c188) (remaining := 0) (by decide +kernel)

theorem s19_17_214 : (State.ofMasks 19 459851 394330).wins 12 = true :=
  replay_sound (digits := 0x39c94b0e93c10e73a0b4b045114e812d0781de939585821e27260c73c508310d) (remaining := 0) (by decide +kernel)

theorem s19_17_215 : (State.ofMasks 19 229925 132186).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_208, s19_17_209, s19_17_210, s19_17_211, s19_17_212, s19_17_213, s19_17_214, trivial⟩

theorem s19_17_216 : (State.ofMasks 19 37313 131162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_215

theorem s19_17_217 : (State.ofMasks 19 234533 131310).wins 12 = true :=
  replay_sound (digits := 0x25c983a0c741ab4b9685c9af621b293d486258d4324c441f29218a5a5897a5ce6be4d421727b5b27c184) (remaining := 0) (by decide +kernel)

theorem s19_17_218 : (State.ofMasks 19 117267 131438).wins 12 = true :=
  replay_sound (digits := 0x308f5c1493a549231ae3a9846392f3b4ee2308c639504916c5b16a831ac5b20a639ea74132) (remaining := 0) (by decide +kernel)

theorem s19_17_219 : (State.ofMasks 19 291461 132206).wins 12 = true :=
  replay_sound (digits := 0x26084c12d610e7824ed491ae6ca446352c3ad724b1c7222492490d811cf) (remaining := 0) (by decide +kernel)

theorem s19_17_220 : (State.ofMasks 19 145731 133230).wins 12 = true :=
  replay_sound (digits := 0x3a077252843cef6260d4b0e781d8d521ef3a8e93b9a76b9e83a5306c1e794a083b984) (remaining := 0) (by decide +kernel)

theorem s19_17_221 : (State.ofMasks 19 298577 139374).wins 12 = true :=
  replay_sound (digits := 0x420847324482d249248f241eb4b1c84c12f5c90b7a12442d4e52d8c7a887) (remaining := 0) (by decide +kernel)

theorem s19_17_222 : (State.ofMasks 19 149289 147566).wins 12 = true :=
  replay_sound (digits := 0x48e4231484ace43c8ed42c8c6918c52cef) (remaining := 0) (by decide +kernel)

theorem s19_17_223 : (State.ofMasks 19 74645 163950).wins 12 = true :=
  replay_sound (digits := 0x442489834e4940e44acf0835293ba0c211a923529632045b56b6c11039dd08310a) (remaining := 0) (by decide +kernel)

theorem s19_17_224 : (State.ofMasks 19 37323 196718).wins 12 = true :=
  replay_sound (digits := 0xa638e7228ec63889510e85398821d6962c8c3a0e952d2a739277298d) (remaining := 0) (by decide +kernel)

theorem s19_17_225 : (State.ofMasks 19 271475 393326).wins 12 = true :=
  replay_sound (digits := 0x1c876310439da43a1eb530876918d539a8731e9) (remaining := 0) (by decide +kernel)

theorem s19_17_226 : (State.ofMasks 19 135737 131182).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 11, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_217, s19_17_218, s19_17_219, s19_17_220, s19_17_221, s19_17_222, s19_17_223, s19_17_224, s19_17_225, trivial⟩

theorem s19_17_227 : (State.ofMasks 19 18657 131178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_226

theorem s19_17_228 : (State.ofMasks 19 182049 132314).wins 12 = true :=
  replay_sound (digits := 0x2d0d488422b9a9121255b84b138b02c1cf2c1c24b9ee12cab2ba0e9384c) (remaining := 0) (by decide +kernel)

theorem s19_17_229 : (State.ofMasks 19 91025 132330).wins 12 = true :=
  replay_sound (digits := 0x5a1c42412d1392b109c8209ce1120b7c88c) (remaining := 0) (by decide +kernel)

end GordonPrime
