import GordonP19R16Part01

namespace GordonPrime

theorem s19_16_155 : (State.ofMasks 19 142753 70230).wins 12 = true :=
  replay_sound (digits := 0x768ceb29d128ca2f195673a8eb2c4a588ca38a94b3a8e35c4ab8c8aa7a1e3195af7b54e) (remaining := 0) (by decide +kernel)

theorem s19_16_156 : (State.ofMasks 19 71377 70742).wins 12 = true :=
  replay_sound (digits := 0x68c6341d072c8a990ded18d6973d0d19dd270c695ad252a5b1) (remaining := 0) (by decide +kernel)

theorem s19_16_157 : (State.ofMasks 19 35689 71766).wins 12 = true :=
  replay_sound (digits := 0x1dcf73c67545258bd07446517ca511ba238b9454be452a5321a1e389d0f1a64f915f23a14d) (remaining := 0) (by decide +kernel)

theorem s19_16_158 : (State.ofMasks 19 8923 77910).wins 12 = true :=
  replay_sound (digits := 0xb2a9087290788e3119d481a97218dc59152f) (remaining := 0) (by decide +kernel)

theorem s19_16_159 : (State.ofMasks 19 264375 102486).wins 12 = true :=
  replay_sound (digits := 0x1285ad4e4a8f18a911896233ba4872ceb70e253b92d) (remaining := 0) (by decide +kernel)

theorem s19_16_160 : (State.ofMasks 19 426263 331862).wins 12 = true :=
  replay_sound (digits := 0x69c6849ce93a529438a839d05424e73a12b6a22a) (remaining := 0) (by decide +kernel)

theorem s19_16_161 : (State.ofMasks 19 213131 69718).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_153, s19_16_154, s19_16_155, s19_16_156, s19_16_157, s19_16_158, s19_16_159, s19_16_160, trivial⟩

theorem s19_16_162 : (State.ofMasks 19 42625 65622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_161

theorem s19_16_163 : (State.ofMasks 19 380995 66670).wins 12 = true :=
  replay_sound (digits := 0x12c6216c7b16b6364b231694a5642450b8c9ee6490b73db293e27) (remaining := 0) (by decide +kernel)

theorem s19_16_164 : (State.ofMasks 19 89349 66790).wins 12 = true :=
  replay_sound (digits := 0x20d2c5ca4c8a0841c88f444885c9cc4224e1a24b7c86b7a1899310f4246d) (remaining := 0) (by decide +kernel)

theorem s19_16_165 : (State.ofMasks 19 44675 66918).wins 12 = true :=
  replay_sound (digits := 0xd1b5af5b9a91a5ab1bdad6bd7258e2f1ae237256e90de4) (remaining := 0) (by decide +kernel)

theorem s19_16_166 : (State.ofMasks 19 136657 68710).wins 12 = true :=
  replay_sound (digits := 0x18761dc7220928c86e922278c9a473a44920887a064211e88b90c891cc7c5926c86c7a0e9) (remaining := 0) (by decide +kernel)

theorem s19_16_167 : (State.ofMasks 19 68329 70758).wins 12 = true :=
  replay_sound (digits := 0xb3b57168c8e22c6859d285a0e43bc9141dc84392b1b9f14106341dad68cee421cd5be237adb121ceb89cee4c512) (remaining := 0) (by decide +kernel)

theorem s19_16_168 : (State.ofMasks 19 34165 74854).wins 12 = true :=
  replay_sound (digits := 0x6b62dd2411247a1d27922f7a5cc410838ac8e42e2b4b9927a1f242467) (remaining := 0) (by decide +kernel)

theorem s19_16_169 : (State.ofMasks 19 17083 83046).wins 12 = true :=
  replay_sound (digits := 0x69449a91a50c3ad633ad8f) (remaining := 0) (by decide +kernel)

theorem s19_16_170 : (State.ofMasks 19 426517 66662).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_16_163, s19_16_164, s19_16_165, s19_16_166, s19_16_167, s19_16_168, s19_16_169, trivial⟩

theorem s19_16_171 : (State.ofMasks 19 21313 65638).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_170

theorem s19_16_172 : (State.ofMasks 19 86853 82126).wins 12 = true :=
  replay_sound (digits := 0x2d852c50b629654298a5bd6f915297a9ac4254d7ca256a0aa2962a616286a1ec42964) (remaining := 0) (by decide +kernel)

theorem s19_16_173 : (State.ofMasks 19 43427 82134).wins 12 = true :=
  replay_sound (digits := 0x5ad255b1084a96a5210b5ae2f9150a8b24593ca55218f7b108795127b1b17a163) (remaining := 0) (by decide +kernel)

theorem s19_16_174 : (State.ofMasks 19 68251 82374).wins 12 = true :=
  replay_sound (digits := 0x6c524844a88a2296d6adab5496d5116d6c9e32bd697b4a358de92be4b6ad9222de5925ea2bc65931855a5b1) (remaining := 0) (by decide +kernel)

theorem s19_16_175 : (State.ofMasks 19 279207 83142).wins 12 = true :=
  replay_sound (digits := 0x1e94446b63df17ad036ad284b2297ca325b2237a644) (remaining := 0) (by decide +kernel)

theorem s19_16_176 : (State.ofMasks 19 428117 90310).wins 12 = true :=
  replay_sound (digits := 0x4911241a48322d245146f1ac659262494963495658bd2f195085c54c) (remaining := 0) (by decide +kernel)

theorem s19_16_177 : (State.ofMasks 19 341059 344262).wins 12 = true :=
  replay_sound (digits := 0x6c6298954f2456f8958a50d4450d4423c6452ca94a968) (remaining := 0) (by decide +kernel)

theorem s19_16_178 : (State.ofMasks 19 170529 82118).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 10, 13, 18]
    (by decide +kernel) ⟨s19_16_172, s19_16_173, s19_16_174, s19_16_175, s19_16_176, s19_16_177, trivial⟩

theorem s19_16_179 : (State.ofMasks 19 5329 65734).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_178

theorem s19_16_180 : (State.ofMasks 19 236097 66894).wins 12 = true :=
  replay_sound (digits := 0x61cef4ad6f5b4847bdb24a5c96c88b3b24f211e46498973dec8b4e5) (remaining := 0) (by decide +kernel)

theorem s19_16_181 : (State.ofMasks 19 118049 66902).wins 12 = true :=
  replay_sound (digits := 0x1cec6958c92da392dc73adcb6958e3b8a53b86e8b0a9) (remaining := 0) (by decide +kernel)

theorem s19_16_182 : (State.ofMasks 19 59025 66918).wins 12 = true :=
  replay_sound (digits := 0x7318f5a48b71c6e492235a5eb4a48920def891c71b9cd59d896c529235644adc74a5a73b46f5c48c7b932) (remaining := 0) (by decide +kernel)

theorem s19_16_183 : (State.ofMasks 19 14757 67014).wins 12 = true :=
  replay_sound (digits := 0x359065915641bdef895922be457496d68dee92c72735e9) (remaining := 0) (by decide +kernel)

theorem s19_16_184 : (State.ofMasks 19 131995 68934).wins 12 = true :=
  replay_sound (digits := 0x420d2c74a2e23d8f20de96bd8d8be45) (remaining := 0) (by decide +kernel)

theorem s19_16_185 : (State.ofMasks 19 295143 75078).wins 12 = true :=
  replay_sound (digits := 0x122f7148c4c8853bc7179ca371e443bce72b89291d2e215eb) (remaining := 0) (by decide +kernel)

theorem s19_16_186 : (State.ofMasks 19 215055 197958).wins 12 = true :=
  replay_sound (digits := 0x10a55a4857156e1c9252a48c23dc96bc8b4c9c4634a7) (remaining := 0) (by decide +kernel)

theorem s19_16_187 : (State.ofMasks 19 315907 66886).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 11, 13, 17]
    (by decide +kernel) ⟨s19_16_180, s19_16_181, s19_16_182, s19_16_183, s19_16_184, s19_16_185, s19_16_186, trivial⟩

theorem s19_16_188 : (State.ofMasks 19 2665 65862).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_187

theorem s19_16_189 : (State.ofMasks 19 374017 66262).wins 12 = true :=
  replay_sound (digits := 0x14c1ad6f5a22a1ad0f42e485c6239356a40dd154965) (remaining := 0) (by decide +kernel)

theorem s19_16_190 : (State.ofMasks 19 187009 66278).wins 12 = true :=
  replay_sound (digits := 0x1836350853da388d8b6390853da3921a3449ed68e4863d0b745d293964) (remaining := 0) (by decide +kernel)

theorem s19_16_191 : (State.ofMasks 19 23377 66502).wins 12 = true :=
  replay_sound (digits := 0x42c86d7906b23d715c9cd711ae939f11b88d8bd647c9ad1ba32591f2730aa) (remaining := 0) (by decide +kernel)

theorem s19_16_192 : (State.ofMasks 19 5845 67270).wins 12 = true :=
  replay_sound (digits := 0x1a46b0b123d8d88c8c8bde55c5037c58f249a57ca2b621885bca86b22e) (remaining := 0) (by decide +kernel)

theorem s19_16_193 : (State.ofMasks 19 2923 68294).wins 12 = true :=
  replay_sound (digits := 0xaa68e2c1a0aa8a9834306861485215c860caa1a8a52aa442924c6aa2c944646958d8918c9450f) (remaining := 0) (by decide +kernel)

theorem s19_16_194 : (State.ofMasks 19 262875 74438).wins 12 = true :=
  replay_sound (digits := 0x3c648bc6e58e4f938a32be529286c639ee2adcc92a4a62c88) (remaining := 0) (by decide +kernel)

theorem s19_16_195 : (State.ofMasks 19 327863 99014).wins 12 = true :=
  replay_sound (digits := 0x840d03591c31b86b694641c892595656ad085ba4358d6842dc35c90b630ab931638c5cd42d05649ca) (remaining := 0) (by decide +kernel)

theorem s19_16_196 : (State.ofMasks 19 434199 328390).wins 12 = true :=
  replay_sound (digits := 0xb6bc8e88dad7398a50d6b7356e6448c2394e7b225) (remaining := 0) (by decide +kernel)

theorem s19_16_197 : (State.ofMasks 19 217099 66246).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_189, s19_16_190, s19_16_191, s19_16_192, s19_16_193, s19_16_194, s19_16_195, s19_16_196, trivial⟩

theorem s19_16_198 : (State.ofMasks 19 1333 66118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_197

theorem s19_16_199 : (State.ofMasks 19 66871 99406).wins 12 = true :=
  replay_sound (digits := 0xe58a4eb394842c4e45957259232221d2595a48ace45a50c) (remaining := 0) (by decide +kernel)

theorem s19_16_200 : (State.ofMasks 19 443413 99910).wins 12 = true :=
  replay_sound (digits := 0xb23a4b2c90461ceb71da789e4d71e325908c946472b1c47310b748a85ad0c44643) (remaining := 0) (by decide +kernel)

theorem s19_16_201 : (State.ofMasks 19 317571 103494).wins 12 = true :=
  replay_sound (digits := 0x841b9635b5c34146540ca722d0842c658a16d39243394676c9d2249ce5b9ab6a2253c9712c909) (remaining := 0) (by decide +kernel)

theorem s19_16_202 : (State.ofMasks 19 341537 115782).wins 12 = true :=
  replay_sound (digits := 0x83c8a31a2454458c2210719e52291b1924878958b) (remaining := 0) (by decide +kernel)

theorem s19_16_203 : (State.ofMasks 19 42693 230470).wins 12 = true :=
  replay_sound (digits := 0x168448eb42d8441564231686a4ab491ce291c83910d6ca4e62484634ee694876118d3b503) (remaining := 0) (by decide +kernel)

theorem s19_16_204 : (State.ofMasks 19 21347 361542).wins 12 = true :=
  replay_sound (digits := 0x4948e19d0342585214ae3b90e2956b4b56c5b5c84a0ee19ceb60cec42dd1) (remaining := 0) (by decide +kernel)

theorem s19_16_205 : (State.ofMasks 19 10673 99398).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_199, s19_16_200, s19_16_201, s19_16_202, s19_16_203, s19_16_204, trivial⟩

theorem s19_16_206 : (State.ofMasks 19 667 66630).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_205

theorem s19_16_207 : (State.ofMasks 19 70897 71758).wins 12 = true :=
  replay_sound (digits := 0x411516b8f1936447914789ded538ef8c9ad2c909) (remaining := 0) (by decide +kernel)

theorem s19_16_208 : (State.ofMasks 19 35449 71766).wins 12 = true :=
  replay_sound (digits := 0xd1b5e57bc7178cef9286928c71925253a4b171465929ce69d2a6be48) (remaining := 0) (by decide +kernel)

theorem s19_16_209 : (State.ofMasks 19 17725 71782).wins 12 = true :=
  replay_sound (digits := 0xe4753dea6908479c87939528bdae1c94e19d5143d4d79228891ea791a9) (remaining := 0) (by decide +kernel)

theorem s19_16_210 : (State.ofMasks 19 323619 88134).wins 12 = true :=
  replay_sound (digits := 0x29d4f23c83795ad22067215ef41465921441c4858c864791ea41cf2245a36bc681bd52544a9) (remaining := 0) (by decide +kernel)

theorem s19_16_211 : (State.ofMasks 19 171525 202822).wins 12 = true :=
  replay_sound (digits := 0x1ca7a8a93908d714696aa4d1a88d53d2f3bc6f6a548) (remaining := 0) (by decide +kernel)

theorem s19_16_212 : (State.ofMasks 19 85763 333894).wins 12 = true :=
  replay_sound (digits := 0x429ae4212820e2a3a8884b5d1191c9439e74b9e388d2d8bc834386a53d0f44525) (remaining := 0) (by decide +kernel)

theorem s19_16_213 : (State.ofMasks 19 42881 71750).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_207, s19_16_208, s19_16_209, s19_16_210, s19_16_211, s19_16_212, trivial⟩

theorem s19_16_214 : (State.ofMasks 19 262311 69702).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_213

theorem s19_16_215 : (State.ofMasks 19 66933 99406).wins 12 = true :=
  replay_sound (digits := 0x83b4894312e415a52c5056312d6350c2a1a4925c8645ae944ab) (remaining := 0) (by decide +kernel)

theorem s19_16_216 : (State.ofMasks 19 33467 99414).wins 12 = true :=
  replay_sound (digits := 0x31c5495234464361dc758ceb394eb8a508896295c6315c632731715a46c5a6233a22b425cd) (remaining := 0) (by decide +kernel)

theorem s19_16_217 : (State.ofMasks 19 381059 103494).wins 12 = true :=
  replay_sound (digits := 0x1ad591a85c47219c92445125b625249125b8718c9722c4a574909) (remaining := 0) (by decide +kernel)

theorem s19_16_218 : (State.ofMasks 19 357409 115782).wins 12 = true :=
  replay_sound (digits := 0x2306d2adac88d639449162d85915b25ae4c6206d48e27) (remaining := 0) (by decide +kernel)

theorem s19_16_219 : (State.ofMasks 19 44677 230470).wins 12 = true :=
  replay_sound (digits := 0xc41d285ada39496569d233ba4d2b5094156b91ceb495a4) (remaining := 0) (by decide +kernel)

theorem s19_16_220 : (State.ofMasks 19 22339 361542).wins 12 = true :=
  replay_sound (digits := 0xc1a5232390e89103491cd4a129439b1225042c48c40d88691311b10470c842450719509414eb) (remaining := 0) (by decide +kernel)

theorem s19_16_221 : (State.ofMasks 19 11169 99398).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_215, s19_16_216, s19_16_217, s19_16_218, s19_16_219, s19_16_220, trivial⟩

theorem s19_16_222 : (State.ofMasks 19 426005 98374).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_221

theorem s19_16_223 : (State.ofMasks 19 315395 327750).wins 14 = true :=
  replay_sound (digits := 0x95b5444ad4a531034a50b43d2c50c8e1a9a8520694a0845a12c7b547445c440c6e2350a38dc839dc87362b42de47ae286a52c731ed2462f229e822191231ee4a52f4254d8a6284b62c2322f3bce97b94f3be2d5bced7b0633a56c3c5ea6b88d4a12a4456953c6e5b5314a1ac645638b5ce6c54d79c8d6b92971d887a16c41d0b23daa4ad0749da94b4e76a5ae53225) (remaining := 0) (by decide +kernel)

theorem s19_16_224 : (State.ofMasks 19 157697 65606).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 7, 8, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_16_152, s19_16_162, s19_16_171, s19_16_179, s19_16_188, s19_16_198, s19_16_206, s19_16_214, s19_16_222, s19_16_223, trivial⟩

theorem s19_16_225 : (State.ofMasks 19 106497 65602).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_224

theorem s19_16_226 : (State.ofMasks 19 245909 65950).wins 12 = true :=
  replay_sound (digits := 0x6b9ec949897398d3364a8c4cc7c8d273d4673ccb4a5c5) (remaining := 0) (by decide +kernel)

theorem s19_16_227 : (State.ofMasks 19 122955 65966).wins 12 = true :=
  replay_sound (digits := 0x479889225ea239865312d23084624cd898916a58d5258f63e2b52492) (remaining := 0) (by decide +kernel)

theorem s19_16_228 : (State.ofMasks 19 335365 66446).wins 12 = true :=
  replay_sound (digits := 0x848b08a591868a9e4594d2798af5162f915f262cd12164a5958e) (remaining := 0) (by decide +kernel)

theorem s19_16_229 : (State.ofMasks 19 167683 66958).wins 12 = true :=
  replay_sound (digits := 0x1897256e715e56952c225658c8a4625849316c6b92c6488e22c847916e6aca6) (remaining := 0) (by decide +kernel)

theorem s19_16_230 : (State.ofMasks 19 304065 70030).wins 12 = true :=
  replay_sound (digits := 0xa724a5528ab7252653932519d22b9a58b632295ed695c6895cb945c58a544) (remaining := 0) (by decide +kernel)

theorem s19_16_231 : (State.ofMasks 19 152033 74126).wins 12 = true :=
  replay_sound (digits := 0x4a9cc5a58a648b259989318aa4a6528a58a59949318ce8998f) (remaining := 0) (by decide +kernel)

theorem s19_16_232 : (State.ofMasks 19 76017 82318).wins 12 = true :=
  replay_sound (digits := 0x225692acc4324d22988b329714c5256b084211848b48b52ccc525af) (remaining := 0) (by decide +kernel)

theorem s19_16_233 : (State.ofMasks 19 38009 98702).wins 12 = true :=
  replay_sound (digits := 0x5188e734c56188e630c6614ad6b9a54a5656954e930c633131) (remaining := 0) (by decide +kernel)

theorem s19_16_234 : (State.ofMasks 19 9503 197006).wins 12 = true :=
  replay_sound (digits := 0x19aa5b6494a92d4a549911e4625eb291ab634ce) (remaining := 0) (by decide +kernel)

theorem s19_16_235 : (State.ofMasks 19 264519 65934).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 10, 12, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_226, s19_16_227, s19_16_228, s19_16_229, s19_16_230, s19_16_231, s19_16_232, s19_16_233, s19_16_234, trivial⟩

theorem s19_16_236 : (State.ofMasks 19 83585 65678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_235

theorem s19_16_237 : (State.ofMasks 19 348577 196766).wins 12 = true :=
  replay_sound (digits := 0x55210c595cb54a454adca416485adae51a525952c2956c73985525a542cc86c9684498d9214f) (remaining := 0) (by decide +kernel)

theorem s19_16_238 : (State.ofMasks 19 87145 196790).wins 12 = true :=
  replay_sound (digits := 0x12a4994c50d4e49946331434a1ec5a64b60cce5aa4e58d2d) (remaining := 0) (by decide +kernel)

theorem s19_16_239 : (State.ofMasks 19 43573 196822).wins 12 = true :=
  replay_sound (digits := 0xd721056146f4a24f42deb2c9b25bd2a) (remaining := 0) (by decide +kernel)

theorem s19_16_240 : (State.ofMasks 19 267591 197270).wins 12 = true :=
  replay_sound (digits := 0x858d8650dc85a16c32d12295cc1a1c52a8cb298af90cce2b0ab7c94d) (remaining := 0) (by decide +kernel)

end GordonPrime
