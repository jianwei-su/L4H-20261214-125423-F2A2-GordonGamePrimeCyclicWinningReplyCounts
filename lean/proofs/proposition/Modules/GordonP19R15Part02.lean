import GordonP19R15Part01

namespace GordonPrime

theorem s19_15_178 : (State.ofMasks 19 309763 34126).wins 12 = true :=
  replay_sound (digits := 0x1303ac84890ee21d6e8312b824ed5b5ad82e4749d299248422dac8ace44b08964189638ee6b8916ba5274565) (remaining := 0) (by decide +kernel)

theorem s19_15_179 : (State.ofMasks 19 169793 35918).wins 12 = true :=
  replay_sound (digits := 0x83a50d234846a5ac8b50e41d094c5b0411a83b62e615276a4ec89dd16c112) (remaining := 0) (by decide +kernel)

theorem s19_15_180 : (State.ofMasks 19 84897 37966).wins 12 = true :=
  replay_sound (digits := 0x39d27595253c2075a0eb720a43a2048950b2c1094150b734ee8ae043b9a86a56529dd2) (remaining := 0) (by decide +kernel)

theorem s19_15_181 : (State.ofMasks 19 42449 42062).wins 12 = true :=
  replay_sound (digits := 0x225089e2e2164c716314222e8308b5c607945c8641cc740a78c49174a09) (remaining := 0) (by decide +kernel)

theorem s19_15_182 : (State.ofMasks 19 21225 50254).wins 12 = true :=
  replay_sound (digits := 0x10621292261029489641086348d3ae2b62d0543604820a84961049e278c4ad2316461c8b3a1b2) (remaining := 0) (by decide +kernel)

theorem s19_15_183 : (State.ofMasks 19 5307 99406).wins 12 = true :=
  replay_sound (digits := 0x38a93a4a56222829244291ac2b4a9610ad2b62e434f261d8d425077162863a4b) (remaining := 0) (by decide +kernel)

theorem s19_15_184 : (State.ofMasks 19 263471 296014).wins 12 = true :=
  replay_sound (digits := 0x1d0e4c1cb220ec3a0a862d653a0ac49dcd) (remaining := 0) (by decide +kernel)

theorem s19_15_185 : (State.ofMasks 19 131735 33870).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_177, s19_15_178, s19_15_179, s19_15_180, s19_15_181, s19_15_182, s19_15_183, s19_15_184, trivial⟩

theorem s19_15_186 : (State.ofMasks 19 153857 32846).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_15_185

theorem s19_15_187 : (State.ofMasks 19 86729 163962).wins 12 = true :=
  replay_sound (digits := 0x1d2a3a9884b548589885c20269d0b11d67409628258950a076ad4d8396d3a1684b0e782d52) (remaining := 0) (by decide +kernel)

theorem s19_15_188 : (State.ofMasks 19 21683 164058).wins 12 = true :=
  replay_sound (digits := 0xaa4b4aa930aa6a0aa6b6124b8ad6b9b27352a2a5888320d63649649cb) (remaining := 0) (by decide +kernel)

theorem s19_15_189 : (State.ofMasks 19 267565 164442).wins 12 = true :=
  replay_sound (digits := 0x103c04d80988129ae941ca940a24094d831a52c2509398b) (remaining := 0) (by decide +kernel)

theorem s19_15_190 : (State.ofMasks 19 133783 164954).wins 12 = true :=
  replay_sound (digits := 0xe72c452a4ee72568295c972cab6c10c) (remaining := 0) (by decide +kernel)

theorem s19_15_191 : (State.ofMasks 19 409939 172122).wins 12 = true :=
  replay_sound (digits := 0x538ac80a025ca05714ae420b271569) (remaining := 0) (by decide +kernel)

theorem s19_15_192 : (State.ofMasks 19 182315 229466).wins 12 = true :=
  replay_sound (digits := 0x484228845495093b8a7728eb5092e135123a24929d076c84c) (remaining := 0) (by decide +kernel)

theorem s19_15_193 : (State.ofMasks 19 307723 426074).wins 12 = true :=
  replay_sound (digits := 0x961d503aa095aa0a825ae5a1685b1ac6ba02) (remaining := 0) (by decide +kernel)

theorem s19_15_194 : (State.ofMasks 19 153861 163930).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 9, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_187, s19_15_188, s19_15_189, s19_15_190, s19_15_191, s19_15_192, s19_15_193, trivial⟩

theorem s19_15_195 : (State.ofMasks 19 38465 32858).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_194

theorem s19_15_196 : (State.ofMasks 19 19233 32874).wins 14 = true :=
  replay_sound (digits := 0xb4ad8e3b16c1110b4b10859d684918c3896861dc2491898320222cea3a64211c905b5923c16b5260741e04848ed225a740a09148843c0823b9c75a1ab41dad81d2b8114b3ad045356e60a0c81ceb41daa134e259e0822984808e86398d5b0525c987509cc5b0f213542838903b44e5b60b210426896412d8e5244d5254a61d623adca529684a1c93a2023a527741224b54254047141ac4b1286254969e51) (remaining := 0) (by decide +kernel)

theorem s19_15_197 : (State.ofMasks 19 165043 164058).wins 12 = true :=
  replay_sound (digits := 0x258c108a81398a8352a4a9256b102431894c8a26a2096b1c84b25068a0c525b0820ab) (remaining := 0) (by decide +kernel)

theorem s19_15_198 : (State.ofMasks 19 412179 165066).wins 12 = true :=
  replay_sound (digits := 0x60985111296c88d4c9c54b485241a99404c58a422c9cd649646248e62c499392d625c8) (remaining := 0) (by decide +kernel)

theorem s19_15_199 : (State.ofMasks 19 365189 168138).wins 12 = true :=
  replay_sound (digits := 0x12d426a1085a88a72204809cd839522421272e4224130691c5) (remaining := 0) (by decide +kernel)

theorem s19_15_200 : (State.ofMasks 19 182595 172234).wins 12 = true :=
  replay_sound (digits := 0x1281484512d2e92c8892caa525c9511225108a49489110495112a5a910) (remaining := 0) (by decide +kernel)

theorem s19_15_201 : (State.ofMasks 19 153897 229578).wins 12 = true :=
  replay_sound (digits := 0x1a2209121118b2a96510908748482b96a9290a115a9) (remaining := 0) (by decide +kernel)

theorem s19_15_202 : (State.ofMasks 19 38475 426186).wins 12 = true :=
  replay_sound (digits := 0x1222b92e529ca5a8454b1ca1152b23a026b9cd22cae738aa115ab6118e80948) (remaining := 0) (by decide +kernel)

theorem s19_15_203 : (State.ofMasks 19 19237 164042).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_197, s19_15_198, s19_15_199, s19_15_200, s19_15_201, s19_15_202, trivial⟩

theorem s19_15_204 : (State.ofMasks 19 4809 32970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_203

theorem s19_15_205 : (State.ofMasks 19 150313 49486).wins 12 = true :=
  replay_sound (digits := 0x825456ad912354c225659288a6452d549846260a5b1918358b83227) (remaining := 0) (by decide +kernel)

theorem s19_15_206 : (State.ofMasks 19 37579 49498).wins 12 = true :=
  replay_sound (digits := 0x6464a4956a549303b4a98b20a2ad4b5b582) (remaining := 0) (by decide +kernel)

theorem s19_15_207 : (State.ofMasks 19 165015 49994).wins 12 = true :=
  replay_sound (digits := 0x5ac872b24c928f29122d6aa4568a2268844246458b44a2b48492cf0) (remaining := 0) (by decide +kernel)

theorem s19_15_208 : (State.ofMasks 19 413843 53578).wins 12 = true :=
  replay_sound (digits := 0x2a07815a58adad3ad50208478164b9114d8c9ab5416d5b4b211167390eb3ace7934a9) (remaining := 0) (by decide +kernel)

theorem s19_15_209 : (State.ofMasks 19 307845 180554).wins 12 = true :=
  replay_sound (digits := 0xa6c1306a9a95b0e22a92559d905c0454a9a72ae49631a96892b1424a814a72b4f06c16783244) (remaining := 0) (by decide +kernel)

theorem s19_15_210 : (State.ofMasks 19 153923 311626).wins 12 = true :=
  replay_sound (digits := 0x29d4929d2a6458561142615902a44b52e0b8b0878894c140ac62ced) (remaining := 0) (by decide +kernel)

theorem s19_15_211 : (State.ofMasks 19 76961 49482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_205, s19_15_206, s19_15_207, s19_15_208, s19_15_209, s19_15_210, trivial⟩

theorem s19_15_212 : (State.ofMasks 19 2405 33098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_211

theorem s19_15_213 : (State.ofMasks 19 186753 33626).wins 12 = true :=
  replay_sound (digits := 0xec5b9ae62d8d52dcc89d8c8b0ad62caa62e5184a2d3b22c2b64c8c18d8164d2c9ad53162) (remaining := 0) (by decide +kernel)

theorem s19_15_214 : (State.ofMasks 19 93377 33642).wins 12 = true :=
  replay_sound (digits := 0x1116e11c4d39187542025396c5c08e640912420d39d6782dab6c1cc51d876aa243b1a43b972) (remaining := 0) (by decide +kernel)

theorem s19_15_215 : (State.ofMasks 19 23345 33738).wins 12 = true :=
  replay_sound (digits := 0x1912089260842934ab2ae22948ab896457118413252888b2891d1591d06384a) (remaining := 0) (by decide +kernel)

theorem s19_15_216 : (State.ofMasks 19 2919 34634).wins 12 = true :=
  replay_sound (digits := 0x639b111182694928b22c58a2c608516124e5b61263847) (remaining := 0) (by decide +kernel)

theorem s19_15_217 : (State.ofMasks 19 393581 41802).wins 12 = true :=
  replay_sound (digits := 0x2221449192851646457422c53162115cb2b8b2108515b1d0641648b0a7) (remaining := 0) (by decide +kernel)

theorem s19_15_218 : (State.ofMasks 19 196791 49994).wins 12 = true :=
  replay_sound (digits := 0x29211631823b59023644840e5241a76c62d2c04289db0689826c1925b0e7632452322b3b20a) (remaining := 0) (by decide +kernel)

theorem s19_15_219 : (State.ofMasks 19 417815 164682).wins 12 = true :=
  replay_sound (digits := 0x410887534ad6c9d271044508ee295b26884491444730ee61450) (remaining := 0) (by decide +kernel)

theorem s19_15_220 : (State.ofMasks 19 366597 33610).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 10, 13, 14, 17]
    (by decide +kernel) ⟨s19_15_213, s19_15_214, s19_15_215, s19_15_216, s19_15_217, s19_15_218, s19_15_219, trivial⟩

theorem s19_15_221 : (State.ofMasks 19 1203 33354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_220

theorem s19_15_222 : (State.ofMasks 19 262445 34890).wins 14 = true :=
  replay_sound (digits := 0x51d222144521c4a80a0c81ce53a5514c18449530231082324a510e4508a8129928258922927495a4389324462a41e446a9a811da25484229c871108d129a8434844354a93509614486c4f111d02815242245021db26c9228424740a223c8508a4a44a64d3a8b2216279104c39d8451e24545aa1085144890915ad8a8b222a2d4222a3c18d89d2e) (remaining := 0) (by decide +kernel)

theorem s19_15_223 : (State.ofMasks 19 150433 37966).wins 12 = true :=
  replay_sound (digits := 0x2ca55c50741d252ba328a56869e4e9356b391c58adb23a5685a167720b0) (remaining := 0) (by decide +kernel)

theorem s19_15_224 : (State.ofMasks 19 37609 37978).wins 12 = true :=
  replay_sound (digits := 0x106c4e54c8b0435328ae0981dcd2b8b06b8b09160d81e22) (remaining := 0) (by decide +kernel)

theorem s19_15_225 : (State.ofMasks 19 18805 37994).wins 12 = true :=
  replay_sound (digits := 0x91242224b6328c092742115c50d6ae298b44d74507) (remaining := 0) (by decide +kernel)

theorem s19_15_226 : (State.ofMasks 19 264495 38218).wins 12 = true :=
  replay_sound (digits := 0x8892514450810e95c1676c84d90a0290a106920211e32248f1834a584850212292920d8120d244ee) (remaining := 0) (by decide +kernel)

theorem s19_15_227 : (State.ofMasks 19 380965 54346).wins 12 = true :=
  replay_sound (digits := 0x222b42d296904958852114821252b4162b288b05c5b259487) (remaining := 0) (by decide +kernel)

theorem s19_15_228 : (State.ofMasks 19 309765 169034).wins 12 = true :=
  replay_sound (digits := 0x89588823ac4b3c04e4a648924424a1ad7360e909ad849644ac8e226475a205) (remaining := 0) (by decide +kernel)

theorem s19_15_229 : (State.ofMasks 19 154883 300106).wins 12 = true :=
  replay_sound (digits := 0x222b221c889570111275c0e28c5642b8ed) (remaining := 0) (by decide +kernel)

theorem s19_15_230 : (State.ofMasks 19 77441 37962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_223, s19_15_224, s19_15_225, s19_15_226, s19_15_227, s19_15_228, s19_15_229, trivial⟩

theorem s19_15_231 : (State.ofMasks 19 131223 36938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_15_230

theorem s19_15_232 : (State.ofMasks 19 364549 163914).wins 14 = true :=
  replay_sound (digits := 0x1d0469c87622048214c3b08b21e0b82da83a16a42db012052429126a88a52c448084a82a0859208435c268a4b4492b58967840f059d02228448114e22a0b71dad129cb52ceb139221396e4b60a6b44e12d22725695ba42149707416281da4429626a5901220c388ea11dca5a1226ad82835825212a4a2096c0f27264822dc44b088410904b24b5114783a0c49d4a5b24942609939a5) (remaining := 0) (by decide +kernel)

theorem s19_15_233 : (State.ofMasks 19 134501 295118).wins 12 = true :=
  replay_sound (digits := 0x2212442d058960a8c08b5c50d) (remaining := 0) (by decide +kernel)

theorem s19_15_234 : (State.ofMasks 19 278957 295146).wins 12 = true :=
  replay_sound (digits := 0x2284908c63971126288c5094316a) (remaining := 0) (by decide +kernel)

theorem s19_15_235 : (State.ofMasks 19 410651 295626).wins 12 = true :=
  replay_sound (digits := 0xa86220471551290902a2026448e8a9d0814428105162e056322e2160d) (remaining := 0) (by decide +kernel)

theorem s19_15_236 : (State.ofMasks 19 364807 297162).wins 12 = true :=
  replay_sound (digits := 0x4e430a86160d895824159121445810a45414c810512a88c140448c1b06408c82a22621855290424150711a9) (remaining := 0) (by decide +kernel)

theorem s19_15_237 : (State.ofMasks 19 438817 311498).wins 12 = true :=
  replay_sound (digits := 0x5c08c48922511892ad502412c1092b890aa80a0b815aa4ad4d8254b6c488) (remaining := 0) (by decide +kernel)

theorem s19_15_238 : (State.ofMasks 19 109705 360650).wins 12 = true :=
  replay_sound (digits := 0x216b4256852d2b6a189521b173162) (remaining := 0) (by decide +kernel)

theorem s19_15_239 : (State.ofMasks 19 54853 426186).wins 12 = true :=
  replay_sound (digits := 0x1422a8a5120a9431cc2256e431cd2912d708a523949230a92b4a96a18911124535695b0b0) (remaining := 0) (by decide +kernel)

theorem s19_15_240 : (State.ofMasks 19 13713 295114).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 9, 11, 14, 16, 17]
    (by decide +kernel) ⟨s19_15_233, s19_15_234, s19_15_235, s19_15_236, s19_15_237, s19_15_238, s19_15_239, trivial⟩

theorem s19_15_241 : (State.ofMasks 19 182275 294986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_240

theorem s19_15_242 : (State.ofMasks 19 91137 32842).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 7, 8, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_186, s19_15_195, s19_15_196, s19_15_204, s19_15_212, s19_15_221, s19_15_222, s19_15_231, s19_15_232, s19_15_241, trivial⟩

theorem s19_15_243 : (State.ofMasks 19 204801 32834).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_242

theorem s19_15_244 : (State.ofMasks 19 314389 33486).wins 12 = true :=
  replay_sound (digits := 0xc53490649ab6496a72c912296e22110541d02418b2396d535ca73565) (remaining := 0) (by decide +kernel)

theorem s19_15_245 : (State.ofMasks 19 157195 33998).wins 12 = true :=
  replay_sound (digits := 0x16b2112d82d09441d08a0ad4260d8ba0b5add26916d441cc) (remaining := 0) (by decide +kernel)

theorem s19_15_246 : (State.ofMasks 19 301443 37070).wins 12 = true :=
  replay_sound (digits := 0x104a0896a1645c924826244257049211415cd424b173644721c92b96a) (remaining := 0) (by decide +kernel)

theorem s19_15_247 : (State.ofMasks 19 337505 49358).wins 12 = true :=
  replay_sound (digits := 0x125429484c9a4435108a8a8842525116d4494c) (remaining := 0) (by decide +kernel)

theorem s19_15_248 : (State.ofMasks 19 84377 98510).wins 12 = true :=
  replay_sound (digits := 0x72d058acb17118c2c88e615715c8912b8ad2c5658b989) (remaining := 0) (by decide +kernel)

theorem s19_15_249 : (State.ofMasks 19 42189 164046).wins 12 = true :=
  replay_sound (digits := 0x29a5234a5534892110873249810886908d4c0aa6b604610929290a849894a5ad7488b) (remaining := 0) (by decide +kernel)

theorem s19_15_250 : (State.ofMasks 19 21095 295118).wins 12 = true :=
  replay_sound (digits := 0x34ad2320b8360b735ab2120d729a48ad4423608) (remaining := 0) (by decide +kernel)

theorem s19_15_251 : (State.ofMasks 19 10547 32974).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 10, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_244, s19_15_245, s19_15_246, s19_15_247, s19_15_248, s19_15_249, s19_15_250, trivial⟩

theorem s19_15_252 : (State.ofMasks 19 150657 32910).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_251

end GordonPrime
