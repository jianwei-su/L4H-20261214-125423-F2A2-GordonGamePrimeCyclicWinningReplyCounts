import GordonP19R15Part02

namespace GordonPrime

theorem s19_15_253 : (State.ofMasks 19 37665 32922).wins 14 = true :=
  replay_sound (digits := 0xb119098892d12c4694442331a62c57112ca66a2454452e12125120d22ad65815665c2112892c5ca3028a462a111299cd324c94ba29718a5908cd714d2734c23464e6c1256960872ccc3162694050320c844242931102b59063612120cc8a106735323497212cab8462261602349266c4c24c8a65acc26b90b5c228645285b4485c60b5a25044a50146305a04c4463272d8c834aa) (remaining := 0) (by decide +kernel)

theorem s19_15_254 : (State.ofMasks 19 168549 164026).wins 12 = true :=
  replay_sound (digits := 0x1095a58b42d66430d012d325a96c5c10d) (remaining := 0) (by decide +kernel)

theorem s19_15_255 : (State.ofMasks 19 141607 164266).wins 12 = true :=
  replay_sound (digits := 0x4d9094c531c9709707292e591645c12b6ba0c111726ae0e1292a72d86) (remaining := 0) (by decide +kernel)

theorem s19_15_256 : (State.ofMasks 19 410917 166058).wins 12 = true :=
  replay_sound (digits := 0xc6a1044295263250235881245240a127484c74124129aa6b906) (remaining := 0) (by decide +kernel)

theorem s19_15_257 : (State.ofMasks 19 205459 168106).wins 12 = true :=
  replay_sound (digits := 0x38894404a4116a4b60282962409b2589a95a96d4a2025b5726a086) (remaining := 0) (by decide +kernel)

theorem s19_15_258 : (State.ofMasks 19 313509 180394).wins 12 = true :=
  replay_sound (digits := 0x2421110b608444350c521ac3210d32929409a49194c2484a9116c1116b4096a5a54212510) (remaining := 0) (by decide +kernel)

theorem s19_15_259 : (State.ofMasks 19 150667 426154).wins 12 = true :=
  replay_sound (digits := 0x1ca7310231910221481198812970441685ad0a22204121a871146141105a189) (remaining := 0) (by decide +kernel)

theorem s19_15_260 : (State.ofMasks 19 75333 164010).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_15_254, s19_15_255, s19_15_256, s19_15_257, s19_15_258, s19_15_259, trivial⟩

theorem s19_15_261 : (State.ofMasks 19 18833 32938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_260

theorem s19_15_262 : (State.ofMasks 19 314629 33486).wins 12 = true :=
  replay_sound (digits := 0x4508815d16116b845d0921444220e64a252b9c5215d243152620ad) (remaining := 0) (by decide +kernel)

theorem s19_15_263 : (State.ofMasks 19 157315 33998).wins 12 = true :=
  replay_sound (digits := 0xd836046165222d8d8a6505b18b839928c9918163282570830856b1b08424c83968) (remaining := 0) (by decide +kernel)

theorem s19_15_264 : (State.ofMasks 19 301473 37070).wins 12 = true :=
  replay_sound (digits := 0x23a0b715642264444128225a56b512724ae9216a) (remaining := 0) (by decide +kernel)

theorem s19_15_265 : (State.ofMasks 19 150737 41166).wins 12 = true :=
  replay_sound (digits := 0x86248c6298b8492a542495460e4a612220898a64e72492721892318c2316c83a0c931295393064245) (remaining := 0) (by decide +kernel)

theorem s19_15_266 : (State.ofMasks 19 75369 49358).wins 12 = true :=
  replay_sound (digits := 0x1854312a84a294208994205215b222a0c6a54a844ab) (remaining := 0) (by decide +kernel)

theorem s19_15_267 : (State.ofMasks 19 18843 98510).wins 12 = true :=
  replay_sound (digits := 0xa5ae4a4114b6b8915a8ae5c989) (remaining := 0) (by decide +kernel)

theorem s19_15_268 : (State.ofMasks 19 266855 295118).wins 12 = true :=
  replay_sound (digits := 0x20a6918a6920e5a48b7120d83948) (remaining := 0) (by decide +kernel)

theorem s19_15_269 : (State.ofMasks 19 133427 32974).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 10, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_262, s19_15_263, s19_15_264, s19_15_265, s19_15_266, s19_15_267, s19_15_268, trivial⟩

theorem s19_15_270 : (State.ofMasks 19 9417 32970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_269

theorem s19_15_271 : (State.ofMasks 19 149913 49550).wins 12 = true :=
  replay_sound (digits := 0x2414c2924d2122b8260b694b0931712ca2a849aa8b0ab5c646) (remaining := 0) (by decide +kernel)

theorem s19_15_272 : (State.ofMasks 19 37479 49562).wins 12 = true :=
  replay_sound (digits := 0xcd2c0a9495305a4d049a2d6a5465a4ac2a8b1818ab69965328cb5b5426092b5244952cd2) (remaining := 0) (by decide +kernel)

theorem s19_15_273 : (State.ofMasks 19 418085 51594).wins 12 = true :=
  replay_sound (digits := 0x92a930524c911a3253605545a64a92a4c92a628c24a8b252a51844c4) (remaining := 0) (by decide +kernel)

theorem s19_15_274 : (State.ofMasks 19 209043 53642).wins 12 = true :=
  replay_sound (digits := 0x25a9919b12420b92caa5c2048122b824cb3160d91a04249a4826112c56a2adab89522) (remaining := 0) (by decide +kernel)

theorem s19_15_275 : (State.ofMasks 19 301445 180618).wins 12 = true :=
  replay_sound (digits := 0x52cb02258d491a95a84d808898092262569496026295048a46) (remaining := 0) (by decide +kernel)

theorem s19_15_276 : (State.ofMasks 19 150723 311690).wins 12 = true :=
  replay_sound (digits := 0x330ca4ada95c130525a52a52a309428c0ca334c6629a6589695ad498a4505b4c4) (remaining := 0) (by decide +kernel)

theorem s19_15_277 : (State.ofMasks 19 75361 49546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_271, s19_15_272, s19_15_273, s19_15_274, s19_15_275, s19_15_276, trivial⟩

theorem s19_15_278 : (State.ofMasks 19 2355 33162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_277

theorem s19_15_279 : (State.ofMasks 19 310017 34010).wins 12 = true :=
  replay_sound (digits := 0x9c948a08740a563a4c908ab588a86a05212e0b694ab115304b612739d0725b1) (remaining := 0) (by decide +kernel)

theorem s19_15_280 : (State.ofMasks 19 77505 34202).wins 12 = true :=
  replay_sound (digits := 0x1ac814c69164c8ae4b5898931a122acc26a44c6b20e) (remaining := 0) (by decide +kernel)

theorem s19_15_281 : (State.ofMasks 19 38753 34458).wins 12 = true :=
  replay_sound (digits := 0x282cd0916451319059a11831c8749c64384d) (remaining := 0) (by decide +kernel)

theorem s19_15_282 : (State.ofMasks 19 9689 35994).wins 12 = true :=
  replay_sound (digits := 0x41096ba422a5c64b208648d091531) (remaining := 0) (by decide +kernel)

theorem s19_15_283 : (State.ofMasks 19 4845 38042).wins 12 = true :=
  replay_sound (digits := 0x715622a4c2298a632c4548a25814c22aca2145693404932109441cb4b971498d05a0ad) (remaining := 0) (by decide +kernel)

theorem s19_15_284 : (State.ofMasks 19 2423 42138).wins 12 = true :=
  replay_sound (digits := 0x6344cb2a0c8444a2120424ad8512e0910a064c8c95c0a5640a2899128ad0b640ce) (remaining := 0) (by decide +kernel)

theorem s19_15_285 : (State.ofMasks 19 393519 99482).wins 12 = true :=
  replay_sound (digits := 0xe2acae435062ca4c5c51190a4c6c56e91a2e5b64d5a1b191589) (remaining := 0) (by decide +kernel)

theorem s19_15_286 : (State.ofMasks 19 442405 33946).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_15_279, s19_15_280, s19_15_281, s19_15_282, s19_15_283, s19_15_284, s19_15_285, trivial⟩

theorem s19_15_287 : (State.ofMasks 19 262733 33930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_286

theorem s19_15_288 : (State.ofMasks 19 133435 51342).wins 12 = true :=
  replay_sound (digits := 0x6c2324a10882091814ac6c9508120d245916265192606) (remaining := 0) (by decide +kernel)

theorem s19_15_289 : (State.ofMasks 19 295503 51354).wins 12 = true :=
  replay_sound (digits := 0x11809302a6065412c12450141254a2264a8c9122428a52c448cd) (remaining := 0) (by decide +kernel)

theorem s19_15_290 : (State.ofMasks 19 477221 51594).wins 12 = true :=
  replay_sound (digits := 0x184234b212932691526c6119452a54186) (remaining := 0) (by decide +kernel)

theorem s19_15_291 : (State.ofMasks 19 238611 51850).wins 12 = true :=
  replay_sound (digits := 0x105919ad81211836483358d899ad920d24410492145946062308a831128b4cc8c548944a2) (remaining := 0) (by decide +kernel)

theorem s19_15_292 : (State.ofMasks 19 160899 55434).wins 12 = true :=
  replay_sound (digits := 0x324ca4b4c8825a64944641550119ad42632819a66c9509352d918a4) (remaining := 0) (by decide +kernel)

theorem s19_15_293 : (State.ofMasks 19 75593 116874).wins 12 = true :=
  replay_sound (digits := 0x699a632582919a6530ca508d16492c418aa8a62c645aa8a644) (remaining := 0) (by decide +kernel)

theorem s19_15_294 : (State.ofMasks 19 37797 182410).wins 12 = true :=
  replay_sound (digits := 0x18c81110d4114d4a1486b12c41906318b06a1494189029952) (remaining := 0) (by decide +kernel)

theorem s19_15_295 : (State.ofMasks 19 18899 313482).wins 12 = true :=
  replay_sound (digits := 0x44a60443549440868215053530620cd3260c5252969911) (remaining := 0) (by decide +kernel)

theorem s19_15_296 : (State.ofMasks 19 9449 51338).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_288, s19_15_289, s19_15_290, s19_15_291, s19_15_292, s19_15_293, s19_15_294, s19_15_295, trivial⟩

theorem s19_15_297 : (State.ofMasks 19 131367 34954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_296

theorem s19_15_298 : (State.ofMasks 19 150417 49550).wins 12 = true :=
  replay_sound (digits := 0x2d293355252d659194b8112b2ae0b6c9a92c4b0545712ae048452d895528acaa6c52c) (remaining := 0) (by decide +kernel)

theorem s19_15_299 : (State.ofMasks 19 37605 49562).wins 12 = true :=
  replay_sound (digits := 0x20c694cb348ac88a4929931130ac6a56a) (remaining := 0) (by decide +kernel)

theorem s19_15_300 : (State.ofMasks 19 18803 49578).wins 12 = true :=
  replay_sound (digits := 0x69a495184b319429188b818c65909132da4345a4229511104290a2d51a02125b26c9225c14a4b5296c0cc) (remaining := 0) (by decide +kernel)

theorem s19_15_301 : (State.ofMasks 19 467091 53642).wins 12 = true :=
  replay_sound (digits := 0x1515c970499658a48d82a3081210945698148b5360b4aa512b5b23294b89522) (remaining := 0) (by decide +kernel)

theorem s19_15_302 : (State.ofMasks 19 309509 180618).wins 12 = true :=
  replay_sound (digits := 0x93063169118a23318b334443196b11a05608c55a4c56ada52ae0212c442a4cd29a061196a) (remaining := 0) (by decide +kernel)

theorem s19_15_303 : (State.ofMasks 19 154755 311690).wins 12 = true :=
  replay_sound (digits := 0x52ca23356a8ad665322b52e252a945108a55c08c595655c605515ab6c17164049) (remaining := 0) (by decide +kernel)

theorem s19_15_304 : (State.ofMasks 19 77377 49546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_298, s19_15_299, s19_15_300, s19_15_301, s19_15_302, s19_15_303, trivial⟩

theorem s19_15_305 : (State.ofMasks 19 409637 49290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_304

theorem s19_15_306 : (State.ofMasks 19 313349 163978).wins 14 = true :=
  replay_sound (digits := 0x2449414ce720aa620c9815622ac89521c52a4866264c11049530a24208b5a0a6318d0630ab3298a84a054192b338c98096482570409125a50672e083404a82a05714c95192e8214581932531c52150b289895a0898308e411842890b5a2058164b22209590504a57280884824a982d864384e6156b62d08730cb719482ca46591cb64a08442425a14a4c10b848ad) (remaining := 0) (by decide +kernel)

theorem s19_15_307 : (State.ofMasks 19 156675 295050).wins 14 = true :=
  replay_sound (digits := 0x11a56a8ad53166208c5734c2315c66c08b23182629c26b4a9311664a44459565338a54a584714a98992520a29110512b94d509454adaa8a48a12d848a4512c6098a56d844a64a9242c0ab325263408a49a0c5c1253408a8aa294c0ca325465c44c5ae0648a2e2c0a54c6256884b6b0ce2b2054ad29825304c58b488b1638ce345cd5914e534a9834a21360a3312a309cc540cd325ca6a5ac71568) (remaining := 0) (by decide +kernel)

theorem s19_15_308 : (State.ofMasks 19 78337 32906).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 8, 10, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_252, s19_15_253, s19_15_261, s19_15_270, s19_15_278, s19_15_287, s19_15_297, s19_15_305, s19_15_306, s19_15_307, trivial⟩

theorem s19_15_309 : (State.ofMasks 19 102401 32898).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_308

theorem s19_15_310 : (State.ofMasks 19 176651 37150).wins 12 = true :=
  replay_sound (digits := 0x14b3b929828f13aa11494aa849676b8e969ca749d46) (remaining := 0) (by decide +kernel)

theorem s19_15_311 : (State.ofMasks 19 306307 37198).wins 12 = true :=
  replay_sound (digits := 0x69647290872b8875148d229c539cea5a8e75494729dd1511ae4962b8b550) (remaining := 0) (by decide +kernel)

theorem s19_15_312 : (State.ofMasks 19 169361 37646).wins 12 = true :=
  replay_sound (digits := 0x15d0814eb2b8f0538e5890d0218a4728ea72d72849d272ccd) (remaining := 0) (by decide +kernel)

theorem s19_15_313 : (State.ofMasks 19 84681 38158).wins 12 = true :=
  replay_sound (digits := 0x9071e11719a63adc43b6063c0e95c48e3488683625) (remaining := 0) (by decide +kernel)

theorem s19_15_314 : (State.ofMasks 19 42341 39182).wins 12 = true :=
  replay_sound (digits := 0x2188681e0d6b890315a48b61051d4439ce451dcd544b0738c6512313ba09) (remaining := 0) (by decide +kernel)

theorem s19_15_315 : (State.ofMasks 19 267437 53518).wins 12 = true :=
  replay_sound (digits := 0xab598a55a6093464b8114954a3229d272a8eb29e0d) (remaining := 0) (by decide +kernel)

theorem s19_15_316 : (State.ofMasks 19 409931 299278).wins 12 = true :=
  replay_sound (digits := 0xae3a5c62a62953566394ca5b8ee8b56553a2a828b05a60e51e0a54224) (remaining := 0) (by decide +kernel)

theorem s19_15_317 : (State.ofMasks 19 204965 37134).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 10, 11, 14, 18]
    (by decide +kernel) ⟨s19_15_310, s19_15_311, s19_15_312, s19_15_313, s19_15_314, s19_15_315, s19_15_316, trivial⟩

theorem s19_15_318 : (State.ofMasks 19 149057 33038).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_317

theorem s19_15_319 : (State.ofMasks 19 414793 33182).wins 12 = true :=
  replay_sound (digits := 0xd7354931a4d594ab6c5294a92d94531325a54c5cc8b1cd4b1b154531938d0) (remaining := 0) (by decide +kernel)

theorem s19_15_320 : (State.ofMasks 19 103699 33566).wins 12 = true :=
  replay_sound (digits := 0x714d272d862c0c63c9463a8a532a0732e473c24c53a0c731cc340ed) (remaining := 0) (by decide +kernel)

theorem s19_15_321 : (State.ofMasks 19 288069 35102).wins 12 = true :=
  replay_sound (digits := 0x146330ad8995129e262b4ad8b0e6299ce53185741ad6c5b0349ad730a9) (remaining := 0) (by decide +kernel)

theorem s19_15_322 : (State.ofMasks 19 144035 37150).wins 12 = true :=
  replay_sound (digits := 0x164d396057164e828f2945527162d5a60b4964d3a8a75c14569cf072e4949db149d46) (remaining := 0) (by decide +kernel)

theorem s19_15_323 : (State.ofMasks 19 298153 49438).wins 12 = true :=
  replay_sound (digits := 0x98c9b169d703b526694c5529b1918ed4a5528256c) (remaining := 0) (by decide +kernel)

theorem s19_15_324 : (State.ofMasks 19 74539 98590).wins 12 = true :=
  replay_sound (digits := 0x31ac948ea6b0ae29cad4ba2992dc974532629653b62e6398592dad6a646) (remaining := 0) (by decide +kernel)

theorem s19_15_325 : (State.ofMasks 19 280779 295198).wins 12 = true :=
  replay_sound (digits := 0x1294b8e671cc96a929899a94b62c31ce6625b13356964605) (remaining := 0) (by decide +kernel)

theorem s19_15_326 : (State.ofMasks 19 140389 33054).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_319, s19_15_320, s19_15_321, s19_15_322, s19_15_323, s19_15_324, s19_15_325, trivial⟩

theorem s19_15_327 : (State.ofMasks 19 37265 33050).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_326

theorem s19_15_328 : (State.ofMasks 19 168339 98606).wins 12 = true :=
  replay_sound (digits := 0x890c6338925b9d1728ed5b5a45c88e5108c5998e3c4f269d69) (remaining := 0) (by decide +kernel)

theorem s19_15_329 : (State.ofMasks 19 304229 98618).wins 12 = true :=
  replay_sound (digits := 0x119c7118c7525a75a4eb888524c9475b52d929b110a2a3ae46489c26b8c27092b135c78a4eb538cc) (remaining := 0) (by decide +kernel)

end GordonPrime
