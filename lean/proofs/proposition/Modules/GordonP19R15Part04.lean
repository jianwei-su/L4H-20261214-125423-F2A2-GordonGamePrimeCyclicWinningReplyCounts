import GordonP19R15Part03

namespace GordonPrime

theorem s19_15_330 : (State.ofMasks 19 300173 98730).wins 12 = true :=
  replay_sound (digits := 0x484c549844b64451246232444898652484218d24b04d9108d8b44420a22648cd249444a9a44918b) (remaining := 0) (by decide +kernel)

theorem s19_15_331 : (State.ofMasks 19 411977 100650).wins 12 = true :=
  replay_sound (digits := 0xa14631209c720a528b0c22284e24589211cd) (remaining := 0) (by decide +kernel)

theorem s19_15_332 : (State.ofMasks 19 205989 102698).wins 12 = true :=
  replay_sound (digits := 0x1a47114b39d429249122a2a58942749a7511325a4e6) (remaining := 0) (by decide +kernel)

theorem s19_15_333 : (State.ofMasks 19 102995 106794).wins 12 = true :=
  replay_sound (digits := 0x1c271a3161e22209cc9105263842910848b0e4398ea21dcb) (remaining := 0) (by decide +kernel)

theorem s19_15_334 : (State.ofMasks 19 298131 360746).wins 12 = true :=
  replay_sound (digits := 0x16e21d2421dca211a912cca22da631ccb5b571599274996d2252b71d4c) (remaining := 0) (by decide +kernel)

theorem s19_15_335 : (State.ofMasks 19 149065 98602).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_15_328, s19_15_329, s19_15_330, s19_15_331, s19_15_332, s19_15_333, s19_15_334, trivial⟩

theorem s19_15_336 : (State.ofMasks 19 18633 33066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_335

theorem s19_15_337 : (State.ofMasks 19 397875 295246).wins 12 = true :=
  replay_sound (digits := 0x162b83204690a4214a45954e5320d5c5c7) (remaining := 0) (by decide +kernel)

theorem s19_15_338 : (State.ofMasks 19 361613 295258).wins 12 = true :=
  replay_sound (digits := 0xeb3b9aa11d4b5c0501420262c4c11ce75898781d6539e0e3c589) (remaining := 0) (by decide +kernel)

theorem s19_15_339 : (State.ofMasks 19 180807 295274).wins 12 = true :=
  replay_sound (digits := 0x25c1277354c1422b8c1cd4a56d8a52b54149539aa5b444) (remaining := 0) (by decide +kernel)

theorem s19_15_340 : (State.ofMasks 19 207909 295754).wins 12 = true :=
  replay_sound (digits := 0x5595a22288c742222b9c5645cd6b4821308a1408d5156a2b607) (remaining := 0) (by decide +kernel)

theorem s19_15_341 : (State.ofMasks 19 103955 296266).wins 12 = true :=
  replay_sound (digits := 0x6912c69e09725318b8a43c0f169cae5ad8d5b8ec6a5706256c3b62d735718adc4695ab5c182) (remaining := 0) (by decide +kernel)

theorem s19_15_342 : (State.ofMasks 19 288133 299338).wins 12 = true :=
  replay_sound (digits := 0x29cb5b5c91404272da95b8f082d4b6c0908356a6c0e5) (remaining := 0) (by decide +kernel)

theorem s19_15_343 : (State.ofMasks 19 144067 303434).wins 12 = true :=
  replay_sound (digits := 0x51dc9294a749ca9730e7640e74c52e4ad508c54b2a9222a4ec8318b81d903b96c61e026153170944) (remaining := 0) (by decide +kernel)

theorem s19_15_344 : (State.ofMasks 19 149081 360778).wins 12 = true :=
  replay_sound (digits := 0x49291b122ce5891716b4eb539517144c) (remaining := 0) (by decide +kernel)

theorem s19_15_345 : (State.ofMasks 19 74541 426314).wins 12 = true :=
  replay_sound (digits := 0x105414b2414a4c14782849714892094d4920a825ca4ad6a5a84a52cf04b9c72a5c58154981c8c) (remaining := 0) (by decide +kernel)

theorem s19_15_346 : (State.ofMasks 19 18635 295242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 9, 10, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_15_337, s19_15_338, s19_15_339, s19_15_340, s19_15_341, s19_15_342, s19_15_343, s19_15_344, s19_15_345, trivial⟩

theorem s19_15_347 : (State.ofMasks 19 9317 33098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_346

theorem s19_15_348 : (State.ofMasks 19 450633 33182).wins 12 = true :=
  replay_sound (digits := 0x39307292b716509353033549295aa8c8cc) (remaining := 0) (by decide +kernel)

theorem s19_15_349 : (State.ofMasks 19 225317 33198).wins 12 = true :=
  replay_sound (digits := 0x3195121951734cc541507312663a528b4ca499314aa116c9a46aa2d9192a4b4c994230919cb) (remaining := 0) (by decide +kernel)

theorem s19_15_350 : (State.ofMasks 19 112659 33230).wins 12 = true :=
  replay_sound (digits := 0x1b1245cc614a48948c5acaa7422a73172) (remaining := 0) (by decide +kernel)

theorem s19_15_351 : (State.ofMasks 19 145155 33678).wins 12 = true :=
  replay_sound (digits := 0x448d698848a8cc234c593546811a5944908198d595702b14584a258acce) (remaining := 0) (by decide +kernel)

theorem s19_15_352 : (State.ofMasks 19 298433 35214).wins 12 = true :=
  replay_sound (digits := 0x4224335a6624908c98a818b14954d9292d5488e) (remaining := 0) (by decide +kernel)

theorem s19_15_353 : (State.ofMasks 19 149217 37262).wins 12 = true :=
  replay_sound (digits := 0x1a5726056adae499a6328b2525ad5a5ca5c9b24c4b1695d13164e81a112b5c4) (remaining := 0) (by decide +kernel)

theorem s19_15_354 : (State.ofMasks 19 74609 41358).wins 12 = true :=
  replay_sound (digits := 0x92260a83244631252b1316316a911655c4922c144616128c2442454c2494b4a56982a255a64e) (remaining := 0) (by decide +kernel)

theorem s19_15_355 : (State.ofMasks 19 37305 49550).wins 12 = true :=
  replay_sound (digits := 0x8b2a8926308462d242258c8b16a5c88b940b054a244c0912320a5256a8296c5a64d) (remaining := 0) (by decide +kernel)

theorem s19_15_356 : (State.ofMasks 19 9327 98702).wins 12 = true :=
  replay_sound (digits := 0x64a8ca6a8c96954b616259148b535a651889516258c9a46152e) (remaining := 0) (by decide +kernel)

theorem s19_15_357 : (State.ofMasks 19 394381 33166).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_15_348, s19_15_349, s19_15_350, s19_15_351, s19_15_352, s19_15_353, s19_15_354, s19_15_355, s19_15_356, trivial⟩

theorem s19_15_358 : (State.ofMasks 19 4659 33162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_357

theorem s19_15_359 : (State.ofMasks 19 177667 33594).wins 12 = true :=
  replay_sound (digits := 0x384e52e0611d6b11a076b446108ce599915b632) (remaining := 0) (by decide +kernel)

theorem s19_15_360 : (State.ofMasks 19 306561 33642).wins 12 = true :=
  replay_sound (digits := 0x4e39c4b88a47588f151dae5b04b6324e534eb6c4ed61c50) (remaining := 0) (by decide +kernel)

theorem s19_15_361 : (State.ofMasks 19 153281 33706).wins 12 = true :=
  replay_sound (digits := 0x14e81892109c65388a82e2260a428b0c48498e53a4e831928898661a2e1114e8aa32812522198d) (remaining := 0) (by decide +kernel)

theorem s19_15_362 : (State.ofMasks 19 19161 34602).wins 12 = true :=
  replay_sound (digits := 0x444789e2b7184c61ce71464759c923c2105c9921448c144503396e31982609d271a10119875c88789d878b22462ccd) (remaining := 0) (by decide +kernel)

theorem s19_15_363 : (State.ofMasks 19 9581 35626).wins 12 = true :=
  replay_sound (digits := 0x354d640c7628ed138869088c3c8f0318ee234f1) (remaining := 0) (by decide +kernel)

theorem s19_15_364 : (State.ofMasks 19 4791 37674).wins 12 = true :=
  replay_sound (digits := 0x16221e0221dc7929c622cc284851) (remaining := 0) (by decide +kernel)

theorem s19_15_365 : (State.ofMasks 19 442443 295722).wins 12 = true :=
  replay_sound (digits := 0x40e73c44233842528d08b96281a2712e24) (remaining := 0) (by decide +kernel)

theorem s19_15_366 : (State.ofMasks 19 221221 33578).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_15_359, s19_15_360, s19_15_361, s19_15_362, s19_15_363, s19_15_364, s19_15_365, trivial⟩

theorem s19_15_367 : (State.ofMasks 19 263309 33546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_366

theorem s19_15_368 : (State.ofMasks 19 306817 34138).wins 12 = true :=
  replay_sound (digits := 0x25698ad9162e0b2c8b25b245640ed64a25834ee2b922) (remaining := 0) (by decide +kernel)

theorem s19_15_369 : (State.ofMasks 19 153409 34202).wins 12 = true :=
  replay_sound (digits := 0x9c65ae425ae462a4a64ba12730a290a0594a2c5996b6265112d8e938d05a4ad) (remaining := 0) (by decide +kernel)

theorem s19_15_370 : (State.ofMasks 19 38353 34586).wins 12 = true :=
  replay_sound (digits := 0x1cd25c96292cc5144478b16e2c44c744507198e89c4d) (remaining := 0) (by decide +kernel)

theorem s19_15_371 : (State.ofMasks 19 9589 36122).wins 12 = true :=
  replay_sound (digits := 0x389a5838c28a5c23a4ac3321181a0c124f02b93073622714ae8a5cc740d2) (remaining := 0) (by decide +kernel)

theorem s19_15_372 : (State.ofMasks 19 4795 38170).wins 12 = true :=
  replay_sound (digits := 0x232609740cd6a4ee5adc692ca6314d0595d1) (remaining := 0) (by decide +kernel)

theorem s19_15_373 : (State.ofMasks 19 263343 50458).wins 12 = true :=
  replay_sound (digits := 0xb388e58312238925894502ca2c5c5628c0ac5adb28ae025c610830a6) (remaining := 0) (by decide +kernel)

theorem s19_15_374 : (State.ofMasks 19 475211 296218).wins 12 = true :=
  replay_sound (digits := 0x45cb8c62d32da24b0c2135a93462d3444b318cd5c5906396b8b4ec80927644cb644e96c605) (remaining := 0) (by decide +kernel)

theorem s19_15_375 : (State.ofMasks 19 237605 34074).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_15_368, s19_15_369, s19_15_370, s19_15_371, s19_15_372, s19_15_373, s19_15_374, trivial⟩

theorem s19_15_376 : (State.ofMasks 19 131655 34058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_375

theorem s19_15_377 : (State.ofMasks 19 164431 45338).wins 12 = true :=
  replay_sound (digits := 0x2b967715cb2b8ce339725adce3c1658a4528c851494eb39d323c6273c13191cca) (remaining := 0) (by decide +kernel)

theorem s19_15_378 : (State.ofMasks 19 234515 45834).wins 12 = true :=
  replay_sound (digits := 0x1c878494a344d1510902484a92d668ca2a810c68c6068ca0e8a965) (remaining := 0) (by decide +kernel)

theorem s19_15_379 : (State.ofMasks 19 320773 47370).wins 12 = true :=
  replay_sound (digits := 0x38a251c4e2a485915d211dd22408a4a8a9538854b8458a8a42a451716118c9c491c823ba4793926) (remaining := 0) (by decide +kernel)

theorem s19_15_380 : (State.ofMasks 19 302241 61706).wins 12 = true :=
  replay_sound (digits := 0x24b051c4728926128e7318524ae3251d253964582c473c165314d212cc29416791cea4a92652cc6944e4) (remaining := 0) (by decide +kernel)

theorem s19_15_381 : (State.ofMasks 19 75561 110858).wins 12 = true :=
  replay_sound (digits := 0x11252888511126891ca211cb510a42a5d2) (remaining := 0) (by decide +kernel)

theorem s19_15_382 : (State.ofMasks 19 37781 176394).wins 12 = true :=
  replay_sound (digits := 0x1303288981207110ce809d291d25) (remaining := 0) (by decide +kernel)

theorem s19_15_383 : (State.ofMasks 19 18891 307466).wins 12 = true :=
  replay_sound (digits := 0xe899265948e518ce5949159569499313ad50) (remaining := 0) (by decide +kernel)

theorem s19_15_384 : (State.ofMasks 19 9445 45322).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 11, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_377, s19_15_378, s19_15_379, s19_15_380, s19_15_381, s19_15_382, s19_15_383, trivial⟩

theorem s19_15_385 : (State.ofMasks 19 409673 41226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_384

theorem s19_15_386 : (State.ofMasks 19 169361 49550).wins 12 = true :=
  replay_sound (digits := 0x6495054929518a9528c5324b15412521a2434609344904c9b1246066288c6b0cb) (remaining := 0) (by decide +kernel)

theorem s19_15_387 : (State.ofMasks 19 42341 49562).wins 12 = true :=
  replay_sound (digits := 0x82a02688c91292212a2d8c8b0119a262a252c5ac6a62564050508cb) (remaining := 0) (by decide +kernel)

theorem s19_15_388 : (State.ofMasks 19 21171 49578).wins 12 = true :=
  replay_sound (digits := 0x1949209911198d10a0d2312c308896b231919b0532123292b) (remaining := 0) (by decide +kernel)

theorem s19_15_389 : (State.ofMasks 19 409931 51594).wins 12 = true :=
  replay_sound (digits := 0x4245899319164d811a48422c8324d930c2) (remaining := 0) (by decide +kernel)

theorem s19_15_390 : (State.ofMasks 19 364627 57738).wins 12 = true :=
  replay_sound (digits := 0x24448492a1092c5444982e115aa5251204488cc5a61162c8a5a8c5) (remaining := 0) (by decide +kernel)

theorem s19_15_391 : (State.ofMasks 19 176651 115082).wins 12 = true :=
  replay_sound (digits := 0x25448b551618c45114b33584695294b58a6ad924996d525462312a8958d6452b63642) (remaining := 0) (by decide +kernel)

theorem s19_15_392 : (State.ofMasks 19 306307 311690).wins 12 = true :=
  replay_sound (digits := 0x5b58620846528a65916589a22515a45acd012e115a9a9) (remaining := 0) (by decide +kernel)

theorem s19_15_393 : (State.ofMasks 19 153153 49546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_386, s19_15_387, s19_15_388, s19_15_389, s19_15_390, s19_15_391, s19_15_392, trivial⟩

theorem s19_15_394 : (State.ofMasks 19 204837 49418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_393

theorem s19_15_395 : (State.ofMasks 19 176529 164126).wins 12 = true :=
  replay_sound (digits := 0x25a971ce9734aa2a5272a92e5ae073b4ad625a52c92549dcd5acf249d295c9aa61d26) (remaining := 0) (by decide +kernel)

theorem s19_15_396 : (State.ofMasks 19 22067 164154).wins 12 = true :=
  replay_sound (digits := 0x1464ac49348e91244791dd251d8659e4e531494a8ed) (remaining := 0) (by decide +kernel)

theorem s19_15_397 : (State.ofMasks 19 267661 164250).wins 12 = true :=
  replay_sound (digits := 0x12dd2295ce31525715222b94c5b0a272e0a5b0ad) (remaining := 0) (by decide +kernel)

theorem s19_15_398 : (State.ofMasks 19 409945 166170).wins 12 = true :=
  replay_sound (digits := 0x1495229986349d01364513a0e739a5728a72b1457418a61a49) (remaining := 0) (by decide +kernel)

theorem s19_15_399 : (State.ofMasks 19 204973 168218).wins 12 = true :=
  replay_sound (digits := 0x934b0848e29394251e0b69d6d5152259d2d541cb91cab3b9d269dd0935d294146) (remaining := 0) (by decide +kernel)

theorem s19_15_400 : (State.ofMasks 19 102487 172314).wins 12 = true :=
  replay_sound (digits := 0x1d8c808a659d6c52caa5160574152514e9) (remaining := 0) (by decide +kernel)

theorem s19_15_401 : (State.ofMasks 19 406027 229658).wins 12 = true :=
  replay_sound (digits := 0x5b0e739d8571caa388ae735c7615ae515c572646) (remaining := 0) (by decide +kernel)

theorem s19_15_402 : (State.ofMasks 19 363651 426266).wins 12 = true :=
  replay_sound (digits := 0x196912d2739929324e74a962334cb4896b5a96b70a05) (remaining := 0) (by decide +kernel)

theorem s19_15_403 : (State.ofMasks 19 181825 164122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 11, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_395, s19_15_396, s19_15_397, s19_15_398, s19_15_399, s19_15_400, s19_15_401, s19_15_402, trivial⟩

theorem s19_15_404 : (State.ofMasks 19 287749 164106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_403

theorem s19_15_405 : (State.ofMasks 19 143875 295178).wins 14 = true :=
  replay_sound (digits := 0x18b1112e2b162590c94896e809c52948a3104e63a0272c4561a095b5496298b2c52d2296a51949544a62156c2b58d2304262d49509a9319a95b92a12da22c1644a586545828892629a29725cd734a68a98e69a2c5444e8354a6948d616245996b8894624450598d0892228308b3360b8184b3422b329c5315d1818ae3292a54122295c652567) (remaining := 0) (by decide +kernel)

theorem s19_15_406 : (State.ofMasks 19 71937 33034).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 7, 9, 10, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_318, s19_15_327, s19_15_336, s19_15_347, s19_15_358, s19_15_367, s19_15_376, s19_15_385, s19_15_394, s19_15_404, s19_15_405, trivial⟩

theorem s19_15_407 : (State.ofMasks 19 51201 33026).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_406

theorem s19_15_408 : (State.ofMasks 19 132219 39438).wins 12 = true :=
  replay_sound (digits := 0x671e243448a399463a1a8228ad3a1b229c856c9486c9a8944e6690c88b944549b0) (remaining := 0) (by decide +kernel)

theorem s19_15_409 : (State.ofMasks 19 295199 39450).wins 12 = true :=
  replay_sound (digits := 0x2c1b06b9b114445388ad2a0f0696458a94551dae6b8482962d448488960a72a26) (remaining := 0) (by decide +kernel)

theorem s19_15_410 : (State.ofMasks 19 250373 40458).wins 12 = true :=
  replay_sound (digits := 0x62084d3b60614847348d271c8872232135c730a0e71da4744876c086720ee3a245) (remaining := 0) (by decide +kernel)

theorem s19_15_411 : (State.ofMasks 19 293441 47626).wins 12 = true :=
  replay_sound (digits := 0x194230947846225184e310472104a39a1014208528ca7124431cd1521d171110742428aa243b905) (remaining := 0) (by decide +kernel)

theorem s19_15_412 : (State.ofMasks 19 146721 55818).wins 12 = true :=
  replay_sound (digits := 0x110a42226399513b4853c4d2698aa29a112951129a478454d8210d8b62654a05418ea91a0d51daa94502) (remaining := 0) (by decide +kernel)

theorem s19_15_413 : (State.ofMasks 19 36681 104970).wins 12 = true :=
  replay_sound (digits := 0x2aa318b94a29246694d1291a639a32445c55288689da2) (remaining := 0) (by decide +kernel)

theorem s19_15_414 : (State.ofMasks 19 18341 170506).wins 12 = true :=
  replay_sound (digits := 0x741ca6718cd3964d6a24e919b09421269a1242848118ca2a8aa514e58154a7484683845715d0135126c212699c4) (remaining := 0) (by decide +kernel)

end GordonPrime
