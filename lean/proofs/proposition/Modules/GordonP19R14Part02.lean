import GordonP19R14Part01

namespace GordonPrime

theorem s19_14_173 : (State.ofMasks 19 132331 18146).wins 12 = true :=
  replay_sound (digits := 0x16d42d112486b8c59123e08631638488f8ad0b2221144068691e2) (remaining := 0) (by decide +kernel)

theorem s19_14_174 : (State.ofMasks 19 295227 19682).wins 12 = true :=
  replay_sound (digits := 0x4a0844c1111c04f49088191034bc5224222226031c9f26c0512445140a111c5304c5ec) (remaining := 0) (by decide +kernel)

theorem s19_14_175 : (State.ofMasks 19 335951 25826).wins 12 = true :=
  replay_sound (digits := 0x8b10c8b7ac697c10391130449046246918d124b2091416382c51) (remaining := 0) (by decide +kernel)

theorem s19_14_176 : (State.ofMasks 19 479749 148706).wins 12 = true :=
  replay_sound (digits := 0x91092836426910d9404d648507904b4ca02141e8231ec7b20d81103) (remaining := 0) (by decide +kernel)

theorem s19_14_177 : (State.ofMasks 19 239875 279778).wins 12 = true :=
  replay_sound (digits := 0x5c1026ad0d441631ad8260d6c6b608789e95ac6f5b204) (remaining := 0) (by decide +kernel)

theorem s19_14_178 : (State.ofMasks 19 119937 17634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 9, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_14_169, s19_14_170, s19_14_171, s19_14_172, s19_14_173, s19_14_174, s19_14_175, s19_14_176, s19_14_177, trivial⟩

theorem s19_14_179 : (State.ofMasks 19 147485 17506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_178

theorem s19_14_180 : (State.ofMasks 19 204847 23622).wins 12 = true :=
  replay_sound (digits := 0x46501c065845af1bda81b4a8846288be4f826113a5a791d2f9260939e50920a4) (remaining := 0) (by decide +kernel)

theorem s19_14_181 : (State.ofMasks 19 380033 23874).wins 12 = true :=
  replay_sound (digits := 0x1048db028e5048883388891246910de4248f07c0897b4652bc493a5e37b490212444c8f0141297b4b1) (remaining := 0) (by decide +kernel)

theorem s19_14_182 : (State.ofMasks 19 190017 24130).wins 12 = true :=
  replay_sound (digits := 0x5120e4438c671c88f43e4520a322c5a31b48d4088d248ad8c86544651120a8795a7395e489070) (remaining := 0) (by decide +kernel)

theorem s19_14_183 : (State.ofMasks 19 11877 31810).wins 12 = true :=
  replay_sound (digits := 0x9414e2920711a0822160711cb1145232ca432206380c4520d231906848888448899248219083214914460f) (remaining := 0) (by decide +kernel)

theorem s19_14_184 : (State.ofMasks 19 263629 89154).wins 12 = true :=
  replay_sound (digits := 0xc8568a2388a4711e2290d111ca2d20def69c6419c83391f21222d8a103421ed3bc882c4487924f92069) (remaining := 0) (by decide +kernel)

theorem s19_14_185 : (State.ofMasks 19 131815 154690).wins 12 = true :=
  replay_sound (digits := 0x1a4431c1ad7b4ef415ad914a8689f213c637b5e92b4ad4bc44) (remaining := 0) (by decide +kernel)

theorem s19_14_186 : (State.ofMasks 19 295097 23618).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_180, s19_14_181, s19_14_182, s19_14_183, s19_14_184, s19_14_185, trivial⟩

theorem s19_14_187 : (State.ofMasks 19 231681 19522).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_14_186

theorem s19_14_188 : (State.ofMasks 19 204879 23622).wins 12 = true :=
  replay_sound (digits := 0x4696438c50d2120d4bcad934b0949241bc908c12f24924195a31bc704bca544a45491a54ca27) (remaining := 0) (by decide +kernel)

theorem s19_14_189 : (State.ofMasks 19 235779 23746).wins 12 = true :=
  replay_sound (digits := 0x4952418d244a5321a6444153088ca92160d7bc908920923d232a5b01b5e543e0f23c8d89209235f07c8a2) (remaining := 0) (by decide +kernel)

theorem s19_14_190 : (State.ofMasks 19 321089 24130).wins 12 = true :=
  replay_sound (digits := 0x2a085215127bd0510c4d8964893ca483650688a3211037b5e321628795e57890544a057a1a7) (remaining := 0) (by decide +kernel)

theorem s19_14_191 : (State.ofMasks 19 20069 31810).wins 12 = true :=
  replay_sound (digits := 0x79482440898a624140a229d10794f22090810a1228a473a0a2940f179523) (remaining := 0) (by decide +kernel)

theorem s19_14_192 : (State.ofMasks 19 264653 89154).wins 12 = true :=
  replay_sound (digits := 0x4790431352438885494892a5031a6496a082925e94c911) (remaining := 0) (by decide +kernel)

theorem s19_14_193 : (State.ofMasks 19 132327 154690).wins 12 = true :=
  replay_sound (digits := 0x20d2f21085789e338c881a52218d30290e2814473c08d3c1e910de78344428de51246f195b2) (remaining := 0) (by decide +kernel)

theorem s19_14_194 : (State.ofMasks 19 295225 23618).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_188, s19_14_189, s19_14_190, s19_14_191, s19_14_192, s19_14_193, trivial⟩

theorem s19_14_195 : (State.ofMasks 19 115841 21570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_194

theorem s19_14_196 : (State.ofMasks 19 57921 25666).wins 14 = true :=
  replay_sound (digits := 0x9291226148290d9229071224a92a6481151194447488a328e2879de5909044a227190a763d82909e419c4423df149e44109647912c20c8b1b0e422e43495625a1e86496c896314304442582888ab414a91be4c7c9697a6433888b9122f9498419d842312c7be293c88b425854b0e961ce929d715a5712a59114a2978d2359deb8a48992c6421c7121ca5411277ae3229d90) (remaining := 0) (by decide +kernel)

theorem s19_14_197 : (State.ofMasks 19 334921 181322).wins 12 = true :=
  replay_sound (digits := 0x4152b6a58c5c08b4916d925896b087) (remaining := 0) (by decide +kernel)

theorem s19_14_198 : (State.ofMasks 19 167461 181330).wins 12 = true :=
  replay_sound (digits := 0x316d130a910d679264d1944b625a283468) (remaining := 0) (by decide +kernel)

theorem s19_14_199 : (State.ofMasks 19 83731 181346).wins 12 = true :=
  replay_sound (digits := 0x10d8256c134889364421ce4411ad2245080908211a9932525884b49dac49d8961d0b61d6b62604491a46a57283503) (remaining := 0) (by decide +kernel)

theorem s19_14_200 : (State.ofMasks 19 283077 181442).wins 12 = true :=
  replay_sound (digits := 0x962d224ae02248a5495824364d20a0b11482935852a4ac83483) (remaining := 0) (by decide +kernel)

theorem s19_14_201 : (State.ofMasks 19 141539 181570).wins 12 = true :=
  replay_sound (digits := 0x2595221416529e0b608a910a0512ca782e426492c3b4439320961c64) (remaining := 0) (by decide +kernel)

theorem s19_14_202 : (State.ofMasks 19 148765 183362).wins 12 = true :=
  replay_sound (digits := 0x40ec10c726c99011c6d8498c1c085) (remaining := 0) (by decide +kernel)

theorem s19_14_203 : (State.ofMasks 19 74383 185410).wins 12 = true :=
  replay_sound (digits := 0x671404d4484d1160219522815a2594453ae432a1686b4b0834a318cb03b524) (remaining := 0) (by decide +kernel)

theorem s19_14_204 : (State.ofMasks 19 463401 246850).wins 12 = true :=
  replay_sound (digits := 0x67125641ca454964424928588a440d2958d244c98d) (remaining := 0) (by decide +kernel)

theorem s19_14_205 : (State.ofMasks 19 115851 443458).wins 12 = true :=
  replay_sound (digits := 0x1683b16d834a31920b1946821cb0620e5430ac38ca439c8b49d82) (remaining := 0) (by decide +kernel)

theorem s19_14_206 : (State.ofMasks 19 57925 181314).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_197, s19_14_198, s19_14_199, s19_14_200, s19_14_201, s19_14_202, s19_14_203, s19_14_204, s19_14_205, trivial⟩

theorem s19_14_207 : (State.ofMasks 19 14481 50242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_206

theorem s19_14_208 : (State.ofMasks 19 205839 83142).wins 12 = true :=
  replay_sound (digits := 0x2512bdf263e294bdf15be4c1a1a95b5914b624) (remaining := 0) (by decide +kernel)

theorem s19_14_209 : (State.ofMasks 19 117905 83394).wins 12 = true :=
  replay_sound (digits := 0x41106c231a3910b2110a56b16d6104f4a44b1312392491) (remaining := 0) (by decide +kernel)

theorem s19_14_210 : (State.ofMasks 19 58953 83650).wins 12 = true :=
  replay_sound (digits := 0xc68d851be2b444641b16d42e2c5c5a4795e4220a85bd82) (remaining := 0) (by decide +kernel)

theorem s19_14_211 : (State.ofMasks 19 14739 85186).wins 12 = true :=
  replay_sound (digits := 0x428c8d789ec494626218d110a8120a863da278e2c609ac68892) (remaining := 0) (by decide +kernel)

theorem s19_14_212 : (State.ofMasks 19 265829 91330).wins 12 = true :=
  replay_sound (digits := 0x152210d23124435892c425854ac655906222def909025b1835c9e890c6b59249791724148923d2b2a051) (remaining := 0) (by decide +kernel)

theorem s19_14_213 : (State.ofMasks 19 147687 214210).wins 12 = true :=
  replay_sound (digits := 0x7bc8b6b50520c921218542de842deb7c90893d0c7946279448795632b48d28c6379589) (remaining := 0) (by decide +kernel)

theorem s19_14_214 : (State.ofMasks 19 299065 83138).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 11, 13, 17]
    (by decide +kernel) ⟨s19_14_208, s19_14_209, s19_14_210, s19_14_211, s19_14_212, s19_14_213, trivial⟩

theorem s19_14_215 : (State.ofMasks 19 7241 83010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_214

theorem s19_14_216 : (State.ofMasks 19 184349 148570).wins 12 = true :=
  replay_sound (digits := 0xf2489089317091e5213442822496304c82c5091d6f4c245) (remaining := 0) (by decide +kernel)

theorem s19_14_217 : (State.ofMasks 19 92175 148586).wins 12 = true :=
  replay_sound (digits := 0x3c425a1227a04c489ec12644411f07a5ad7bde9941a46244983507) (remaining := 0) (by decide +kernel)

theorem s19_14_218 : (State.ofMasks 19 464513 149066).wins 12 = true :=
  replay_sound (digits := 0x77956c211687ae45834e821510948e56c8e2) (remaining := 0) (by decide +kernel)

theorem s19_14_219 : (State.ofMasks 19 116129 150602).wins 12 = true :=
  replay_sound (digits := 0x2b4e23bdf061452220ef69de5449823b1a7221ad931a83909223d12448e9) (remaining := 0) (by decide +kernel)

theorem s19_14_220 : (State.ofMasks 19 58065 152650).wins 12 = true :=
  replay_sound (digits := 0x1e443c92d2220b5b56d249a44bd129252f8085021c904a1a84c12d44245) (remaining := 0) (by decide +kernel)

theorem s19_14_221 : (State.ofMasks 19 29033 156746).wins 12 = true :=
  replay_sound (digits := 0x39d8b5a1085a50f4204281d681256b42c4b909705a110116023b110625884258f7a1627a4a2121725a0e4) (remaining := 0) (by decide +kernel)

theorem s19_14_222 : (State.ofMasks 19 7259 181322).wins 12 = true :=
  replay_sound (digits := 0x690a4291ac5a1641084862e07688851320d5b0f2) (remaining := 0) (by decide +kernel)

theorem s19_14_223 : (State.ofMasks 19 328133 148554).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_14_216, s19_14_217, s19_14_218, s19_14_219, s19_14_220, s19_14_221, s19_14_222, trivial⟩

theorem s19_14_224 : (State.ofMasks 19 3621 148546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_223

theorem s19_14_225 : (State.ofMasks 19 138317 312390).wins 12 = true :=
  replay_sound (digits := 0x156b620ac40e072a22728cb02a1045958b1b111621a76456c811a74458b61ca9) (remaining := 0) (by decide +kernel)

theorem s19_14_226 : (State.ofMasks 19 69159 312394).wins 12 = true :=
  replay_sound (digits := 0x625884318c41d6d640442a090834a5134e72ae05215654a050631a243531) (remaining := 0) (by decide +kernel)

theorem s19_14_227 : (State.ofMasks 19 200931 312514).wins 12 = true :=
  replay_sound (digits := 0x51158369611141021210c4146d42d6c5c582695034ac6d4a10963444) (remaining := 0) (by decide +kernel)

theorem s19_14_228 : (State.ofMasks 19 312377 312898).wins 12 = true :=
  replay_sound (digits := 0x15b08946c22ca541d0b410e31a0a2) (remaining := 0) (by decide +kernel)

theorem s19_14_229 : (State.ofMasks 19 78095 314434).wins 12 = true :=
  replay_sound (digits := 0x310d25124a380ca3230854918d210a44b1a8808628b5108b4442b52963507) (remaining := 0) (by decide +kernel)

theorem s19_14_230 : (State.ofMasks 19 231817 377922).wins 12 = true :=
  replay_sound (digits := 0x86d42c4548885488a24148438d282a0a519063221a329d65208a2694f12a4a54b53128d25290ec) (remaining := 0) (by decide +kernel)

theorem s19_14_231 : (State.ofMasks 19 115909 443458).wins 12 = true :=
  replay_sound (digits := 0x1843b0a73b4f063089834f02312b29c4b41d874208d1212521ca822583) (remaining := 0) (by decide +kernel)

theorem s19_14_232 : (State.ofMasks 19 28977 312386).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 11, 16, 17]
    (by decide +kernel) ⟨s19_14_225, s19_14_226, s19_14_227, s19_14_228, s19_14_229, s19_14_230, s19_14_231, trivial⟩

theorem s19_14_233 : (State.ofMasks 19 1811 279618).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_232

theorem s19_14_234 : (State.ofMasks 19 905 17474).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 11, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_158, s19_14_168, s19_14_179, s19_14_187, s19_14_195, s19_14_196, s19_14_207, s19_14_215, s19_14_224, s19_14_233, trivial⟩

theorem s19_14_235 : (State.ofMasks 19 401409 16450).wins 16 = true :=
  State.winAt (fuel := 15) (step := 10)
    (by decide +kernel) s19_14_234

theorem s19_14_236 : (State.ofMasks 19 183057 82102).wins 12 = true :=
  replay_sound (digits := 0x29a67b528321894298a43e4d42d326b0c962166635e9421683214b621a3) (remaining := 0) (by decide +kernel)

theorem s19_14_237 : (State.ofMasks 19 91529 82134).wins 12 = true :=
  replay_sound (digits := 0x115212928d2b92d4a8a86a1a1921b14c5306c524b24b5834a1514358d5c64f) (remaining := 0) (by decide +kernel)

theorem s19_14_238 : (State.ofMasks 19 22883 82326).wins 12 = true :=
  replay_sound (digits := 0x90d8548d6c91a4690e2552d8c1c9234b0ad) (remaining := 0) (by decide +kernel)

theorem s19_14_239 : (State.ofMasks 19 267865 83094).wins 12 = true :=
  replay_sound (digits := 0x1990578e2343e2988d3132c634c8c93250d) (remaining := 0) (by decide +kernel)

theorem s19_14_240 : (State.ofMasks 19 133933 84118).wins 12 = true :=
  replay_sound (digits := 0x6a5484c8a830c6f8a0684994a7a4ad89545949e64264a42a2a6c64a4952f329a58bd0c) (remaining := 0) (by decide +kernel)

theorem s19_14_241 : (State.ofMasks 19 66967 86166).wins 12 = true :=
  replay_sound (digits := 0x32a4b40d031a4b292a467a64553d031996a68da6498ca2b46f929265354679971) (remaining := 0) (by decide +kernel)

theorem s19_14_242 : (State.ofMasks 19 401587 114838).wins 12 = true :=
  replay_sound (digits := 0x548c6b4456d4164c58d115498a6c5926c54554646) (remaining := 0) (by decide +kernel)

theorem s19_14_243 : (State.ofMasks 19 362541 213142).wins 12 = true :=
  replay_sound (digits := 0x7b1ed648a9548635c94c1b0a96250a4a16c63646) (remaining := 0) (by decide +kernel)

theorem s19_14_244 : (State.ofMasks 19 181271 344214).wins 12 = true :=
  replay_sound (digits := 0x1eb4b4c61bc6b699aa1a52c524c333c69599a6629838b4ca6c5266362b53e2f33d916a4a8) (remaining := 0) (by decide +kernel)

theorem s19_14_245 : (State.ofMasks 19 90635 82070).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_14_236, s19_14_237, s19_14_238, s19_14_239, s19_14_240, s19_14_241, s19_14_242, s19_14_243, s19_14_244, trivial⟩

theorem s19_14_246 : (State.ofMasks 19 142401 16534).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_245

theorem s19_14_247 : (State.ofMasks 19 71201 16538).wins 14 = true :=
  replay_sound (digits := 0x130a29158b5a1089316f2964262d10114454b2101220b319ef3222a4a4428193232570549295445042e11819ea33cd18210b828a92c18642c4c332266244f5a0cc83d322bcb1644c5918ca2c18813e5182c464a4428be09549e584211941502894f340b284162515491311032d068c16f4414692a085a162322281216a7c60a7c0484a20862cd27a1267aa4c93d0b42d68331687a52c440ad) (remaining := 0) (by decide +kernel)

theorem s19_14_248 : (State.ofMasks 19 166675 82102).wins 12 = true :=
  replay_sound (digits := 0x94a18a629096346b4a52b921484ad2f48e2878c6b6a96a68e26) (remaining := 0) (by decide +kernel)

theorem s19_14_249 : (State.ofMasks 19 150061 82354).wins 12 = true :=
  replay_sound (digits := 0x30c431ad6c4987113cc978d317898c92e22799224c4ca) (remaining := 0) (by decide +kernel)

theorem s19_14_250 : (State.ofMasks 19 75031 82610).wins 12 = true :=
  replay_sound (digits := 0x85ac431a90d309e292c485a2226c5524446d10d62121ed419ad33da6335681a8c68a1517b56c) (remaining := 0) (by decide +kernel)

end GordonPrime
