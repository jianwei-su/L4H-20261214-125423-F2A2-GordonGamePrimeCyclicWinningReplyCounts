import GordonP19R16Part02

namespace GordonPrime

theorem s19_16_241 : (State.ofMasks 19 426665 200854).wins 12 = true :=
  replay_sound (digits := 0x2b94e1a9085150a5a12544932439a91a1685a1ae73546) (remaining := 0) (by decide +kernel)

theorem s19_16_242 : (State.ofMasks 19 213333 204950).wins 12 = true :=
  replay_sound (digits := 0x5499e97a5e87a4aa321c6331484a8c8338af919cb) (remaining := 0) (by decide +kernel)

theorem s19_16_243 : (State.ofMasks 19 106667 213142).wins 12 = true :=
  replay_sound (digits := 0x34c940d2d2a10f52d521953268e4530e4a5a5061a9ed5aa4a28cc65b4632bc6b4b5a95a9284accc) (remaining := 0) (by decide +kernel)

theorem s19_16_244 : (State.ofMasks 19 334347 458902).wins 12 = true :=
  replay_sound (digits := 0x654a5491b86b5298a4294e429c95a8ae70d8e5a90b2a5237b16c71546) (remaining := 0) (by decide +kernel)

theorem s19_16_245 : (State.ofMasks 19 167173 196758).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_237, s19_16_238, s19_16_239, s19_16_240, s19_16_241, s19_16_242, s19_16_243, s19_16_244, trivial⟩

theorem s19_16_246 : (State.ofMasks 19 41793 65686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_245

theorem s19_16_247 : (State.ofMasks 19 221717 65782).wins 12 = true :=
  replay_sound (digits := 0x14c73d0a6a4714a94d730691b98a6ba32) (remaining := 0) (by decide +kernel)

theorem s19_16_248 : (State.ofMasks 19 289859 66230).wins 12 = true :=
  replay_sound (digits := 0x29a66b4c67b1cd79a26635ca6998d744668b6316a86c5acce7c64c32c68) (remaining := 0) (by decide +kernel)

theorem s19_16_249 : (State.ofMasks 19 334609 67766).wins 12 = true :=
  replay_sound (digits := 0x1c5524b10f5310f60e2a7a52970e4d) (remaining := 0) (by decide +kernel)

theorem s19_16_250 : (State.ofMasks 19 167305 69814).wins 12 = true :=
  replay_sound (digits := 0xb1a1cb4c5465c9ca4c5ce4c46e719f11bd2673a287bd264b8728a9265b9d18b90d) (remaining := 0) (by decide +kernel)

theorem s19_16_251 : (State.ofMasks 19 83653 73910).wins 12 = true :=
  replay_sound (digits := 0x18dea498668aa23731cf4c54b) (remaining := 0) (by decide +kernel)

theorem s19_16_252 : (State.ofMasks 19 41827 82102).wins 12 = true :=
  replay_sound (digits := 0x95c8d278da934909499a3499a84b1721a5e34c5b24ada378d326262a) (remaining := 0) (by decide +kernel)

theorem s19_16_253 : (State.ofMasks 19 136301 196790).wins 12 = true :=
  replay_sound (digits := 0x6b319e61998e1c8ca1bd69) (remaining := 0) (by decide +kernel)

theorem s19_16_254 : (State.ofMasks 19 68151 327862).wins 12 = true :=
  replay_sound (digits := 0x1711998648d4f70d0343ccf5a14c8ba2b8a9ed) (remaining := 0) (by decide +kernel)

theorem s19_16_255 : (State.ofMasks 19 34075 65718).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_247, s19_16_248, s19_16_249, s19_16_250, s19_16_251, s19_16_252, s19_16_253, s19_16_254, trivial⟩

theorem s19_16_256 : (State.ofMasks 19 20897 65702).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_255

theorem s19_16_257 : (State.ofMasks 19 107333 82126).wins 12 = true :=
  replay_sound (digits := 0xb6122b8a8a9221eb795682a5e444509610ad535492312463d6843e292448d6a965515ac6a8aa62d12) (remaining := 0) (by decide +kernel)

theorem s19_16_258 : (State.ofMasks 19 53667 82134).wins 12 = true :=
  replay_sound (digits := 0x1a9530a82a50c5c5915c94b2aa515bd8d2ae28695722b143) (remaining := 0) (by decide +kernel)

theorem s19_16_259 : (State.ofMasks 19 68891 82374).wins 12 = true :=
  replay_sound (digits := 0x52b06a4a8ab911245298518e4c549e3795445a54d1b132628b1) (remaining := 0) (by decide +kernel)

theorem s19_16_260 : (State.ofMasks 19 279367 83142).wins 12 = true :=
  replay_sound (digits := 0x2a0ac1bda55b0ab4a5f2625e542db12b1a34a4a94b5e82b0ac414ad5c9ed7a5b25bd6d1b1e88ad126b24f6a0a4) (remaining := 0) (by decide +kernel)

theorem s19_16_261 : (State.ofMasks 19 428137 90310).wins 12 = true :=
  replay_sound (digits := 0xf4a0648ae4822a23510a5916232c8b19292942d4c) (remaining := 0) (by decide +kernel)

theorem s19_16_262 : (State.ofMasks 19 107035 114886).wins 12 = true :=
  replay_sound (digits := 0x1128e2c8910521511214aa2290c4b643422258c88b) (remaining := 0) (by decide +kernel)

theorem s19_16_263 : (State.ofMasks 19 288903 213190).wins 12 = true :=
  replay_sound (digits := 0x116c649a95154462984595856a5af6ad48) (remaining := 0) (by decide +kernel)

theorem s19_16_264 : (State.ofMasks 19 334369 82118).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 10, 13, 15, 17]
    (by decide +kernel) ⟨s19_16_257, s19_16_258, s19_16_259, s19_16_260, s19_16_261, s19_16_262, s19_16_263, trivial⟩

theorem s19_16_265 : (State.ofMasks 19 10449 65734).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_264

theorem s19_16_266 : (State.ofMasks 19 322051 66006).wins 12 = true :=
  replay_sound (digits := 0xc1a56d93d72495ee6a5e3914655b0ab939eb93a4993e4e7c9b1) (remaining := 0) (by decide +kernel)

theorem s19_16_267 : (State.ofMasks 19 42833 66502).wins 12 = true :=
  replay_sound (digits := 0x1a86b1b46e239d118e311b14d611ac52c63729e35c86370dce73d8a8aa517288d20e447c5c5) (remaining := 0) (by decide +kernel)

theorem s19_16_268 : (State.ofMasks 19 21417 67014).wins 12 = true :=
  replay_sound (digits := 0x5b0ab614a3695ce4908b94964245a963089634841b92c6a5848948c4949129631931cf) (remaining := 0) (by decide +kernel)

theorem s19_16_269 : (State.ofMasks 19 10709 68038).wins 12 = true :=
  replay_sound (digits := 0xaa7bd8d78c6d9464d5106c48db2895917bd8f8b1856a9ef5122e) (remaining := 0) (by decide +kernel)

theorem s19_16_270 : (State.ofMasks 19 5355 70086).wins 12 = true :=
  replay_sound (digits := 0x46add16be232c9ea90de38a86a8ade48c9446aded7c96b93629) (remaining := 0) (by decide +kernel)

theorem s19_16_271 : (State.ofMasks 19 263483 82374).wins 12 = true :=
  replay_sound (digits := 0x48912c5254a22c8348ca32b06a4ad2a88cab2c9446c523292448b2251b0b26156f) (remaining := 0) (by decide +kernel)

theorem s19_16_272 : (State.ofMasks 19 434217 65990).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_16_266, s19_16_267, s19_16_268, s19_16_269, s19_16_270, s19_16_271, trivial⟩

theorem s19_16_273 : (State.ofMasks 19 2613 65926).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_272

theorem s19_16_274 : (State.ofMasks 19 322563 66230).wins 12 = true :=
  replay_sound (digits := 0x18b532315356e628d26496a43d4c33a2e7b22b62d4c5350b53d6c7aa43) (remaining := 0) (by decide +kernel)

theorem s19_16_275 : (State.ofMasks 19 342785 66278).wins 12 = true :=
  replay_sound (digits := 0x24e1c90b7adaa9118c5bc6f52daa93e4c1bda45a9e85318f42e4a511f292c8f7a9d1) (remaining := 0) (by decide +kernel)

theorem s19_16_276 : (State.ofMasks 19 85697 66470).wins 12 = true :=
  replay_sound (digits := 0x11af344711b0cf1b14c71a2c5adab20e2453c6a58d8e53db2) (remaining := 0) (by decide +kernel)

theorem s19_16_277 : (State.ofMasks 19 21425 67238).wins 12 = true :=
  replay_sound (digits := 0x231634218b199cd68ccc1acc8339ab234cd690cc7b90b7b46663492) (remaining := 0) (by decide +kernel)

theorem s19_16_278 : (State.ofMasks 19 10713 68262).wins 12 = true :=
  replay_sound (digits := 0x6629ae1b9ef33c681b18a63d9263d487b4c6699e36b88e4394d199ef43491) (remaining := 0) (by decide +kernel)

theorem s19_16_279 : (State.ofMasks 19 5357 70310).wins 12 = true :=
  replay_sound (digits := 0x320e4f211b27194e534728b94d44511236518a9cb) (remaining := 0) (by decide +kernel)

theorem s19_16_280 : (State.ofMasks 19 2679 74406).wins 12 = true :=
  replay_sound (digits := 0xc2118f33c645bc8f90d515b1e38b1f27494390c6b60dce73d8a929d11996392e2f78e465b87133148) (remaining := 0) (by decide +kernel)

theorem s19_16_281 : (State.ofMasks 19 442409 66214).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 11, 12, 13]
    (by decide +kernel) ⟨s19_16_274, s19_16_275, s19_16_276, s19_16_277, s19_16_278, s19_16_279, s19_16_280, trivial⟩

theorem s19_16_282 : (State.ofMasks 19 1307 66182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_281

theorem s19_16_283 : (State.ofMasks 19 247829 100742).wins 12 = true :=
  replay_sound (digits := 0x63358e3364319a2a890c3511ca8994d30e4c332295252d53245) (remaining := 0) (by decide +kernel)

theorem s19_16_284 : (State.ofMasks 19 123915 100998).wins 12 = true :=
  replay_sound (digits := 0x143199a551648544c363a253162a3446e51551535836b5127494d6350d3350c6a9c4) (remaining := 0) (by decide +kernel)

theorem s19_16_285 : (State.ofMasks 19 335425 108678).wins 12 = true :=
  replay_sound (digits := 0x38b1cc2a90c48c6c48c6a924ae438ac648d1648632c50a19625918ac1b9c82c4d164944) (remaining := 0) (by decide +kernel)

theorem s19_16_286 : (State.ofMasks 19 167713 116870).wins 12 = true :=
  replay_sound (digits := 0x1958c914846ca4362909511485350468e494258549504528696c4aa6448329246) (remaining := 0) (by decide +kernel)

theorem s19_16_287 : (State.ofMasks 19 20965 231558).wins 12 = true :=
  replay_sound (digits := 0x14c34124670d0a615c361a465224c938895294c528a873a4931a46310ae2218d) (remaining := 0) (by decide +kernel)

theorem s19_16_288 : (State.ofMasks 19 10483 362630).wins 12 = true :=
  replay_sound (digits := 0x44310d521ad4b0646a8c319889235496b52653591) (remaining := 0) (by decide +kernel)

theorem s19_16_289 : (State.ofMasks 19 5241 100486).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_283, s19_16_284, s19_16_285, s19_16_286, s19_16_287, s19_16_288, trivial⟩

theorem s19_16_290 : (State.ofMasks 19 262471 67718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_289

theorem s19_16_291 : (State.ofMasks 19 328015 90254).wins 12 = true :=
  replay_sound (digits := 0x418a941891220a88bd8f8a12a) (remaining := 0) (by decide +kernel)

theorem s19_16_292 : (State.ofMasks 19 239627 90502).wins 12 = true :=
  replay_sound (digits := 0x3c8a18de423d5263e4b8b0d122a45) (remaining := 0) (by decide +kernel)

theorem s19_16_293 : (State.ofMasks 19 322051 91270).wins 12 = true :=
  replay_sound (digits := 0x9790d18bde6424c8799724bc8b1a4c61c624190647bd2988d24310849316f79105) (remaining := 0) (by decide +kernel)

theorem s19_16_294 : (State.ofMasks 19 342657 94342).wins 12 = true :=
  replay_sound (digits := 0x2c651a62f41951295261a544) (remaining := 0) (by decide +kernel)

theorem s19_16_295 : (State.ofMasks 19 42833 123014).wins 12 = true :=
  replay_sound (digits := 0x594844ad485ca4432c88618645b14b190682912b9288631188418682a0c422151) (remaining := 0) (by decide +kernel)

theorem s19_16_296 : (State.ofMasks 19 10709 221318).wins 12 = true :=
  replay_sound (digits := 0x2c8c5250b221124496b220c32296320d059288c59112419485948f) (remaining := 0) (by decide +kernel)

theorem s19_16_297 : (State.ofMasks 19 5355 352390).wins 12 = true :=
  replay_sound (digits := 0x292c5312c598632a0a32aa2b4a4a348d43615314946c1a2258a525530858ac855312a59a2f) (remaining := 0) (by decide +kernel)

theorem s19_16_298 : (State.ofMasks 19 2677 90246).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 10, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_291, s19_16_292, s19_16_293, s19_16_294, s19_16_295, s19_16_296, s19_16_297, trivial⟩

theorem s19_16_299 : (State.ofMasks 19 426025 82054).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_298

theorem s19_16_300 : (State.ofMasks 19 109377 98478).wins 12 = true :=
  replay_sound (digits := 0x324a9112d4a5523392b9208c52152331d25aa4b22dae2494c6c90a5214c52e51) (remaining := 0) (by decide +kernel)

theorem s19_16_301 : (State.ofMasks 19 54689 98486).wins 12 = true :=
  replay_sound (digits := 0x14d5a0c832d236210b335d170d4d49909745695a50b8a1915a9d2) (remaining := 0) (by decide +kernel)

theorem s19_16_302 : (State.ofMasks 19 13673 98534).wins 12 = true :=
  replay_sound (digits := 0xb1a12a612488c98b62d4353108426524316e) (remaining := 0) (by decide +kernel)

theorem s19_16_303 : (State.ofMasks 19 3419 98726).wins 12 = true :=
  replay_sound (digits := 0x620d2650c6c5924c22d4492c89599a93122b4a9234b22652da469a4e) (remaining := 0) (by decide +kernel)

theorem s19_16_304 : (State.ofMasks 19 262999 99494).wins 12 = true :=
  replay_sound (digits := 0x68c644ac835908b6a4d2921a320c916992b90dce5a6313364c) (remaining := 0) (by decide +kernel)

theorem s19_16_305 : (State.ofMasks 19 426091 106662).wins 12 = true :=
  replay_sound (digits := 0xc2398c7186953986728661c4ce199d28a25123a49919c642a2b) (remaining := 0) (by decide +kernel)

theorem s19_16_306 : (State.ofMasks 19 354311 229542).wins 12 = true :=
  replay_sound (digits := 0x1482496c492496119242a485496b721c85c94c52e43) (remaining := 0) (by decide +kernel)

theorem s19_16_307 : (State.ofMasks 19 350721 98470).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 10, 13, 17]
    (by decide +kernel) ⟨s19_16_300, s19_16_301, s19_16_302, s19_16_303, s19_16_304, s19_16_305, s19_16_306, trivial⟩

theorem s19_16_308 : (State.ofMasks 19 213013 98438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_307

theorem s19_16_309 : (State.ofMasks 19 288771 327814).wins 14 = true :=
  replay_sound (digits := 0x5290422c8a4a9c44254f221aa529a46a9e64116b890c3191af1b5b15c4ca7192d6b8c854503711836b08d1b5d13314d1b54c421515314e611f1324cc8a5061a1266362d8c5882348e6ba243258823d665a9c64ade88bd0b3252e5bcca5c5e8698c97bda35a52e319691bd638a62a5b46a6a5cc59929334cc7b5af428cb3315173cd1721284a1ed321695a1a8745ed4990c31991628cc5ae2e33485) (remaining := 0) (by decide +kernel)

theorem s19_16_310 : (State.ofMasks 19 144385 65670).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 11, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_236, s19_16_246, s19_16_256, s19_16_265, s19_16_273, s19_16_282, s19_16_290, s19_16_299, s19_16_308, s19_16_309, trivial⟩

theorem s19_16_311 : (State.ofMasks 19 53249 65666).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_310

theorem s19_16_312 : (State.ofMasks 19 108649 327966).wins 12 = true :=
  replay_sound (digits := 0xae6a4a62a569695ca6b4a769dab329ad325a96acaa4a4ad2a8c56ade62b6257a5b13c56e3b4ca8b92c) (remaining := 0) (by decide +kernel)

theorem s19_16_313 : (State.ofMasks 19 54325 327982).wins 12 = true :=
  replay_sound (digits := 0x4b96d724e6618e731de7524ec3a5a7398eb3b18b61d697318a71cec3a9cc511f1) (remaining := 0) (by decide +kernel)

theorem s19_16_314 : (State.ofMasks 19 27163 328014).wins 12 = true :=
  replay_sound (digits := 0x1ca53dd17252a5b4896a9242308d5a56a6356f8b085) (remaining := 0) (by decide +kernel)

theorem s19_16_315 : (State.ofMasks 19 426833 329998).wins 12 = true :=
  replay_sound (digits := 0x18af31c8f710ea63985714e7796268b98f7194d) (remaining := 0) (by decide +kernel)

theorem s19_16_316 : (State.ofMasks 19 213417 332046).wins 12 = true :=
  replay_sound (digits := 0x7162b2b8a73116f315c6294c979a2d59cee5b9ea) (remaining := 0) (by decide +kernel)

theorem s19_16_317 : (State.ofMasks 19 106709 336142).wins 12 = true :=
  replay_sound (digits := 0x1c561cce7994c7b92e61cae2b9873b8b1344916312c4bd4f3c5297c54b) (remaining := 0) (by decide +kernel)

theorem s19_16_318 : (State.ofMasks 19 53355 344334).wins 12 = true :=
  replay_sound (digits := 0xc663d468912b325ac6348c5bccd2b14d4b48b798c95998a2ae27) (remaining := 0) (by decide +kernel)

theorem s19_16_319 : (State.ofMasks 19 165507 327950).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_16_312, s19_16_313, s19_16_314, s19_16_315, s19_16_316, s19_16_317, s19_16_318, trivial⟩

theorem s19_16_320 : (State.ofMasks 19 82753 65806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_16_319

theorem s19_16_321 : (State.ofMasks 19 181893 69942).wins 12 = true :=
  replay_sound (digits := 0x7a5ea31e263a5c673c72338d2734f153dca1be4f7aa2b) (remaining := 0) (by decide +kernel)

theorem s19_16_322 : (State.ofMasks 19 90947 69974).wins 12 = true :=
  replay_sound (digits := 0x14348c6e7446f3a54970d493aa2b5c86f53a4b52625) (remaining := 0) (by decide +kernel)

theorem s19_16_323 : (State.ofMasks 19 142441 70422).wins 12 = true :=
  replay_sound (digits := 0x1b4e7929ab1ade32a8d17b643894ed2954a2bda76c46e) (remaining := 0) (by decide +kernel)

theorem s19_16_324 : (State.ofMasks 19 71221 70934).wins 12 = true :=
  replay_sound (digits := 0x39c64c9327b87228ca958e452b86f4c56579a2b34a298aced) (remaining := 0) (by decide +kernel)

theorem s19_16_325 : (State.ofMasks 19 35611 71958).wins 12 = true :=
  replay_sound (digits := 0xae2986e2c8af18caf1b4cd195a72b5e96992e88caf3b9a7724b1795c98992f395d27ca278a5aa) (remaining := 0) (by decide +kernel)

theorem s19_16_326 : (State.ofMasks 19 271047 78102).wins 12 = true :=
  replay_sound (digits := 0x8c926498d179ceb4bd4a314ce29d52344b17b9513a9ca5c945538ab72a2e519f273e325ca5272923) (remaining := 0) (by decide +kernel)

theorem s19_16_327 : (State.ofMasks 19 213549 200982).wins 12 = true :=
  replay_sound (digits := 0x1675bd65494ef92deb2b8ab749ef5352b68ceb71e46) (remaining := 0) (by decide +kernel)

theorem s19_16_328 : (State.ofMasks 19 106775 332054).wins 12 = true :=
  replay_sound (digits := 0x29a3399c33adca6c4f11a5ab4b5ed1b5f13386a734ef4b625) (remaining := 0) (by decide +kernel)

theorem s19_16_329 : (State.ofMasks 19 53387 69910).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_321, s19_16_322, s19_16_323, s19_16_324, s19_16_325, s19_16_326, s19_16_327, s19_16_328, trivial⟩

theorem s19_16_330 : (State.ofMasks 19 41377 65814).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_329

theorem s19_16_331 : (State.ofMasks 19 308291 66358).wins 12 = true :=
  replay_sound (digits := 0x5adb21b9ad73a4c62e4d3324b1998a6c8cc1a9cd92991599af78d6e18db21c4c7) (remaining := 0) (by decide +kernel)

end GordonPrime
