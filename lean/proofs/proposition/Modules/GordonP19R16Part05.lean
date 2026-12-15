import GordonP19R16Part04

namespace GordonPrime

theorem s19_16_423 : (State.ofMasks 19 54549 199238).wins 12 = true :=
  replay_sound (digits := 0x7539d27310f64a4e71d4a511c3411cf7386f3a98a5314f63c6a53e4339da5) (remaining := 0) (by decide +kernel)

theorem s19_16_424 : (State.ofMasks 19 27275 201286).wins 12 = true :=
  replay_sound (digits := 0xe329daa548e570d457346e4294b5bc64) (remaining := 0) (by decide +kernel)

theorem s19_16_425 : (State.ofMasks 19 268963 213574).wins 12 = true :=
  replay_sound (digits := 0x630832b6523b4ec2286a90d8b9324c2c94452ded6124c5356752c88) (remaining := 0) (by decide +kernel)

theorem s19_16_426 : (State.ofMasks 19 82347 459334).wins 12 = true :=
  replay_sound (digits := 0x75948728d4f6a0a42a0837b4e419d4859d6d3a16b415ec) (remaining := 0) (by decide +kernel)

theorem s19_16_427 : (State.ofMasks 19 41173 197190).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_16_419, s19_16_420, s19_16_421, s19_16_422, s19_16_423, s19_16_424, s19_16_425, s19_16_426, trivial⟩

theorem s19_16_428 : (State.ofMasks 19 10293 66118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_427

theorem s19_16_429 : (State.ofMasks 19 427271 197270).wins 12 = true :=
  replay_sound (digits := 0xcb78d0842243729ca6286c1ada36a1e5) (remaining := 0) (by decide +kernel)

theorem s19_16_430 : (State.ofMasks 19 223313 197510).wins 12 = true :=
  replay_sound (digits := 0x314c50dc4530c3718ca58d8b20dcf598ca18dee5b4ce53d85) (remaining := 0) (by decide +kernel)

theorem s19_16_431 : (State.ofMasks 19 55829 198278).wins 12 = true :=
  replay_sound (digits := 0x463186195ed33ccb5916518c84731635b1cb7958f2ac6e29966715b2) (remaining := 0) (by decide +kernel)

theorem s19_16_432 : (State.ofMasks 19 27915 199302).wins 12 = true :=
  replay_sound (digits := 0x43d043354a33dc8639e8711061b9a340dd260dc47488d6a2466b64e53585) (remaining := 0) (by decide +kernel)

theorem s19_16_433 : (State.ofMasks 19 269123 205446).wins 12 = true :=
  replay_sound (digits := 0x1a94c1986c20cc3629032a2469288c2a16341a45438ab5c8ae2916322d03531cf) (remaining := 0) (by decide +kernel)

theorem s19_16_434 : (State.ofMasks 19 329425 230022).wins 12 = true :=
  replay_sound (digits := 0xa214a5515ab21063228ab2150c216485ad0c310643486432d6362c852146c2ad6c5308c3298b5b1ae) (remaining := 0) (by decide +kernel)

theorem s19_16_435 : (State.ofMasks 19 41179 459398).wins 12 = true :=
  replay_sound (digits := 0x1508691cd71486729ed28d0a4346b7356b52866735ce518ac) (remaining := 0) (by decide +kernel)

theorem s19_16_436 : (State.ofMasks 19 20589 197254).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_429, s19_16_430, s19_16_431, s19_16_432, s19_16_433, s19_16_434, s19_16_435, trivial⟩

theorem s19_16_437 : (State.ofMasks 19 5147 66182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_436

theorem s19_16_438 : (State.ofMasks 19 75893 71182).wins 12 = true :=
  replay_sound (digits := 0x1a75910b5b4ab43ce82bde4794e8290a829cd2234ed7b8d1) (remaining := 0) (by decide +kernel)

theorem s19_16_439 : (State.ofMasks 19 37947 71190).wins 12 = true :=
  replay_sound (digits := 0x8b5ee68d122946b8ac6b2990f33a4330df178deb72e27) (remaining := 0) (by decide +kernel)

theorem s19_16_440 : (State.ofMasks 19 271631 71238).wins 12 = true :=
  replay_sound (digits := 0x493c8f7924b221a3911b22124d8bd6e) (remaining := 0) (by decide +kernel)

theorem s19_16_441 : (State.ofMasks 19 237865 73222).wins 12 = true :=
  replay_sound (digits := 0x11190a51c883914a32991270c72719d29122e73a46434cf419ef444b141247) (remaining := 0) (by decide +kernel)

theorem s19_16_442 : (State.ofMasks 19 59467 79366).wins 12 = true :=
  replay_sound (digits := 0x10c5311eb94a259156f7acc42bdcf221f11c86673e23248a5291e67ae27) (remaining := 0) (by decide +kernel)

theorem s19_16_443 : (State.ofMasks 19 277011 103942).wins 12 = true :=
  replay_sound (digits := 0x1d662206820c8768c84322276c4843a0c5) (remaining := 0) (by decide +kernel)

theorem s19_16_444 : (State.ofMasks 19 331397 202246).wins 12 = true :=
  replay_sound (digits := 0x196d349647b48721da693a473a1ab3b483) (remaining := 0) (by decide +kernel)

theorem s19_16_445 : (State.ofMasks 19 165699 333318).wins 12 = true :=
  replay_sound (digits := 0x29e2e598c7344a57a0872b9eb6a0ed5bca3) (remaining := 0) (by decide +kernel)

theorem s19_16_446 : (State.ofMasks 19 82849 71174).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_438, s19_16_439, s19_16_440, s19_16_441, s19_16_442, s19_16_443, s19_16_444, s19_16_445, trivial⟩

theorem s19_16_447 : (State.ofMasks 19 426145 70150).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_446

theorem s19_16_448 : (State.ofMasks 19 70747 75278).wins 12 = true :=
  replay_sound (digits := 0x45e462cc76488b716247922f211ef7916733d8c59888) (remaining := 0) (by decide +kernel)

theorem s19_16_449 : (State.ofMasks 19 279831 75302).wins 12 = true :=
  replay_sound (digits := 0x6c39163338ec9207131e2e219c390cd172c8f) (remaining := 0) (by decide +kernel)

theorem s19_16_450 : (State.ofMasks 19 428195 75526).wins 12 = true :=
  replay_sound (digits := 0x116b9116b3bc66248e5190c4799f2194a729cc733d6c) (remaining := 0) (by decide +kernel)

theorem s19_16_451 : (State.ofMasks 19 184597 77318).wins 12 = true :=
  replay_sound (digits := 0xe1a1cf7488621dc7448cc911e7310e78b11121c84790ef6498c43dec40ce5) (remaining := 0) (by decide +kernel)

theorem s19_16_452 : (State.ofMasks 19 92299 79366).wins 12 = true :=
  replay_sound (digits := 0x1c6b30deb1b888591681bcc333d714110493908710e5) (remaining := 0) (by decide +kernel)

theorem s19_16_453 : (State.ofMasks 19 285219 91654).wins 12 = true :=
  replay_sound (digits := 0x116b345648a0ec298868924559a4f79a2f21168319858ad03) (remaining := 0) (by decide +kernel)

theorem s19_16_454 : (State.ofMasks 19 166725 206342).wins 12 = true :=
  replay_sound (digits := 0x42c885391cb415e871188595f242dee9218643cc85958b5b10e2ace3) (remaining := 0) (by decide +kernel)

theorem s19_16_455 : (State.ofMasks 19 83363 337414).wins 12 = true :=
  replay_sound (digits := 0x48bce818cf14156b8be2b21e2378dc43c4ab8ba282b8b17accc) (remaining := 0) (by decide +kernel)

theorem s19_16_456 : (State.ofMasks 19 41681 75270).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_448, s19_16_449, s19_16_450, s19_16_451, s19_16_452, s19_16_453, s19_16_454, s19_16_455, trivial⟩

theorem s19_16_457 : (State.ofMasks 19 213073 74246).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_456

theorem s19_16_458 : (State.ofMasks 19 234305 82462).wins 12 = true :=
  replay_sound (digits := 0x85990f3bca66c4f232186414c54150d63e4d32cd16c98a) (remaining := 0) (by decide +kernel)

theorem s19_16_459 : (State.ofMasks 19 58577 82486).wins 12 = true :=
  replay_sound (digits := 0xc6ac6b6a8c332d1278ccc33e4740def6290363de63b4cc798cf7b5726186f33e4b599724298669a4f5b0ef79951) (remaining := 0) (by decide +kernel)

theorem s19_16_460 : (State.ofMasks 19 29289 82518).wins 12 = true :=
  replay_sound (digits := 0x1683a9435a0ed5c907431122b5053a96b51da389e435a14759e323b50f) (remaining := 0) (by decide +kernel)

theorem s19_16_461 : (State.ofMasks 19 14645 82582).wins 12 = true :=
  replay_sound (digits := 0xd6186c33cc533ca82a8aa42d05330686a0ac1a0b12c46d30ca65bc654154b619e6629b2) (remaining := 0) (by decide +kernel)

theorem s19_16_462 : (State.ofMasks 19 7323 82710).wins 12 = true :=
  replay_sound (digits := 0x14f60d836bd4d33171618c331d6b1c4cf19c6a1b14630ccb29d4c5bd473c5b160caa7a9a78b0d2) (remaining := 0) (by decide +kernel)

theorem s19_16_463 : (State.ofMasks 19 263975 83478).wins 12 = true :=
  replay_sound (digits := 0x34190c195875950542cd22950f62225930cd) (remaining := 0) (by decide +kernel)

theorem s19_16_464 : (State.ofMasks 19 426213 90646).wins 12 = true :=
  replay_sound (digits := 0x31863996c19cc742cec5a0d2395e789e5143d63444651b1e85990f794ea) (remaining := 0) (by decide +kernel)

theorem s19_16_465 : (State.ofMasks 19 157711 213526).wins 12 = true :=
  replay_sound (digits := 0xa5a06b5bd455ade72a1a82a18568da542d6d5a16d6a246) (remaining := 0) (by decide +kernel)

theorem s19_16_466 : (State.ofMasks 19 301571 82454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 10, 13, 17]
    (by decide +kernel) ⟨s19_16_458, s19_16_459, s19_16_460, s19_16_461, s19_16_462, s19_16_463, s19_16_464, s19_16_465, trivial⟩

theorem s19_16_467 : (State.ofMasks 19 106537 82438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_466

theorem s19_16_468 : (State.ofMasks 19 108753 98862).wins 12 = true :=
  replay_sound (digits := 0xe43396c71c8c8b4ea3b2287458b5216823991634e73a98839cd2) (remaining := 0) (by decide +kernel)

theorem s19_16_469 : (State.ofMasks 19 54377 98870).wins 12 = true :=
  replay_sound (digits := 0x24c628cc5adcb5adc86396a1b9d262dcb5b9a8545516a10e53467) (remaining := 0) (by decide +kernel)

theorem s19_16_470 : (State.ofMasks 19 13595 98918).wins 12 = true :=
  replay_sound (digits := 0x1b118dcc1c8911b48d52d83731442490d53a4340d4e1b591191ae5b86d18e4a74a27) (remaining := 0) (by decide +kernel)

theorem s19_16_471 : (State.ofMasks 19 265543 99110).wins 12 = true :=
  replay_sound (digits := 0x1ac72531ae94a529288388d8358e319488d3314d639518b467) (remaining := 0) (by decide +kernel)

theorem s19_16_472 : (State.ofMasks 19 426409 100902).wins 12 = true :=
  replay_sound (digits := 0x69da6630ec2306c4124770d113a18770e47645863c5067498a) (remaining := 0) (by decide +kernel)

theorem s19_16_473 : (State.ofMasks 19 213205 102950).wins 12 = true :=
  replay_sound (digits := 0xda620e448915238c838c96d5a9468ace751d665ad4d22e48) (remaining := 0) (by decide +kernel)

theorem s19_16_474 : (State.ofMasks 19 106603 107046).wins 12 = true :=
  replay_sound (digits := 0x1c6321d511b9121ad043ca248995220d0790e322486c) (remaining := 0) (by decide +kernel)

theorem s19_16_475 : (State.ofMasks 19 334343 229926).wins 12 = true :=
  replay_sound (digits := 0x114761d8d1a9881b0f293483221ae50d6e3b8ec43968938e6) (remaining := 0) (by decide +kernel)

theorem s19_16_476 : (State.ofMasks 19 345729 98854).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_468, s19_16_469, s19_16_470, s19_16_471, s19_16_472, s19_16_473, s19_16_474, s19_16_475, trivial⟩

theorem s19_16_477 : (State.ofMasks 19 53269 98822).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_476

theorem s19_16_478 : (State.ofMasks 19 268803 328198).wins 14 = true :=
  replay_sound (digits := 0x10f69da538dce21c681bde3228ab19d6829d4c42c873a8a789548438852a08861c716316761c64611456a0af41c682a0a76b8677286869c6773187191a86a18553891694e56bc8761da77bce76bdee5c46b3b5876b9712a1a31b86f238b119dcb2bce36b1ef19cab191cc68dc373da76396e6c4aa5b1715162a63dab6b18453945795ea3a1eb61cae41cae39d4d621ce5a9c58aa2c2b466) (remaining := 0) (by decide +kernel)

theorem s19_16_479 : (State.ofMasks 19 134401 66054).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_408, s19_16_409, s19_16_418, s19_16_428, s19_16_437, s19_16_447, s19_16_457, s19_16_467, s19_16_477, s19_16_478, trivial⟩

theorem s19_16_480 : (State.ofMasks 19 13313 66050).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_479

theorem s19_16_481 : (State.ofMasks 19 237585 74758).wins 14 = true :=
  replay_sound (digits := 0x796241998f246233bcc563d2489966894ef4c5668bc662912f891e771d651a4c77aca94bde79116b89a25214cc5c48c1c9242a58f219e649465632463c86e3c92659dcb4c86792623339ee9452b23d2e490841956f2ac8b8c5f16488f2adc37c9d1595d17c5d26388b7458f29c672a5cb93cce3c966715678c8a78c4f28ae45594ee1a4f14bd895c8b1244d24b8ce298898912e7948e611d22c52572d2f8c8e8) (remaining := 0) (by decide +kernel)

theorem s19_16_482 : (State.ofMasks 19 452613 336910).wins 12 = true :=
  replay_sound (digits := 0x1dc8494a749dec2b0ef59d2b71a24) (remaining := 0) (by decide +kernel)

theorem s19_16_483 : (State.ofMasks 19 318721 336938).wins 12 = true :=
  replay_sound (digits := 0x89231398864216722511325cc43d09744ef210c85b989599c84bdef638e2) (remaining := 0) (by decide +kernel)

theorem s19_16_484 : (State.ofMasks 19 159361 336970).wins 12 = true :=
  replay_sound (digits := 0x230878a1c7710473892c3bc4462622609e5) (remaining := 0) (by decide +kernel)

theorem s19_16_485 : (State.ofMasks 19 79681 337034).wins 12 = true :=
  replay_sound (digits := 0x2528224cf314c4244af4b0888bcc94190c44562) (remaining := 0) (by decide +kernel)

theorem s19_16_486 : (State.ofMasks 19 39841 337162).wins 12 = true :=
  replay_sound (digits := 0x759c874b1f12308729091298a7591ef21cc62392f894cf5b8ce4bce2) (remaining := 0) (by decide +kernel)

theorem s19_16_487 : (State.ofMasks 19 19921 337418).wins 12 = true :=
  replay_sound (digits := 0xa4298c4645e6890a55be262bd66420ee311ce791857148b744c2) (remaining := 0) (by decide +kernel)

theorem s19_16_488 : (State.ofMasks 19 4981 338954).wins 12 = true :=
  replay_sound (digits := 0x3a58e211c8398493b9ee2890f3108571d84714c27088e4b1f1) (remaining := 0) (by decide +kernel)

theorem s19_16_489 : (State.ofMasks 19 2491 341002).wins 12 = true :=
  replay_sound (digits := 0x1c74884e595113ac423a16942e2b3aca7425cf) (remaining := 0) (by decide +kernel)

theorem s19_16_490 : (State.ofMasks 19 262767 353290).wins 12 = true :=
  replay_sound (digits := 0x1886391825950779086619e711571) (remaining := 0) (by decide +kernel)

theorem s19_16_491 : (State.ofMasks 19 237587 336906).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 9, 11, 12, 14]
    (by decide +kernel) ⟨s19_16_482, s19_16_483, s19_16_484, s19_16_485, s19_16_486, s19_16_487, s19_16_488, s19_16_489, s19_16_490, trivial⟩

theorem s19_16_492 : (State.ofMasks 19 118793 74762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_16_491

theorem s19_16_493 : (State.ofMasks 19 141545 74838).wins 12 = true :=
  replay_sound (digits := 0x5c46b28d274ae2761ce57306b88d2c6392f8ad6e4b0a8) (remaining := 0) (by decide +kernel)

theorem s19_16_494 : (State.ofMasks 19 70773 74842).wins 12 = true :=
  replay_sound (digits := 0x88c591149654c9f1894457c452945d172d07) (remaining := 0) (by decide +kernel)

theorem s19_16_495 : (State.ofMasks 19 237845 76882).wins 12 = true :=
  replay_sound (digits := 0x788e27c5c340862108a879dc729df13bc527084f78e2791ca591dcc) (remaining := 0) (by decide +kernel)

theorem s19_16_496 : (State.ofMasks 19 118923 78930).wins 12 = true :=
  replay_sound (digits := 0x13a4e90d22938492b9e91a4af4b86279c475952292dc573dc872c71) (remaining := 0) (by decide +kernel)

theorem s19_16_497 : (State.ofMasks 19 291875 91218).wins 12 = true :=
  replay_sound (digits := 0xac3a46c1a06392cf2430f261e2b295ec4ad8f4306f2bd28596498a0e9944e762de2) (remaining := 0) (by decide +kernel)

theorem s19_16_498 : (State.ofMasks 19 167557 205906).wins 12 = true :=
  replay_sound (digits := 0xa4959d822ade76158f28d6919d325b9e978d88) (remaining := 0) (by decide +kernel)

theorem s19_16_499 : (State.ofMasks 19 83779 336978).wins 12 = true :=
  replay_sound (digits := 0xe194452c447188ae194698b9c28a46819cb140d2b) (remaining := 0) (by decide +kernel)

theorem s19_16_500 : (State.ofMasks 19 41889 74834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_493, s19_16_494, s19_16_495, s19_16_496, s19_16_497, s19_16_498, s19_16_499, trivial⟩

theorem s19_16_501 : (State.ofMasks 19 59397 74770).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_500

theorem s19_16_502 : (State.ofMasks 19 115617 74798).wins 12 = true :=
  replay_sound (digits := 0x632c893ac8771d2639cd24264e39d324c6247990e92dcb22cd193dcf4b93193d6c) (remaining := 0) (by decide +kernel)

theorem s19_16_503 : (State.ofMasks 19 57809 74806).wins 12 = true :=
  replay_sound (digits := 0xe275ae2f33d2f338c68a0ce3c8ce39cf23c4c732de73bd63725e993e2c) (remaining := 0) (by decide +kernel)

theorem s19_16_504 : (State.ofMasks 19 14453 74854).wins 12 = true :=
  replay_sound (digits := 0x448d115908960d886262f42d72249eb6456c43087) (remaining := 0) (by decide +kernel)

theorem s19_16_505 : (State.ofMasks 19 7227 74918).wins 12 = true :=
  replay_sound (digits := 0xd914312992d7293d6843d288a128438838bd8b8c93292d2b62e4c43086) (remaining := 0) (by decide +kernel)

theorem s19_16_506 : (State.ofMasks 19 263951 75302).wins 12 = true :=
  replay_sound (digits := 0x44684462f31c6340de843d11448f15b96641d6b5bd0c) (remaining := 0) (by decide +kernel)

theorem s19_16_507 : (State.ofMasks 19 237625 91174).wins 12 = true :=
  replay_sound (digits := 0x22d035ad8332c671a06662e465996f19cc73c8f143c676106c7c5f161df2898c45a249) (remaining := 0) (by decide +kernel)

end GordonPrime
