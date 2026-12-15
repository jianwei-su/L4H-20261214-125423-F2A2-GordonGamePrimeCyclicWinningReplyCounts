import GordonP19R17Part04

namespace GordonPrime

theorem s19_17_409 : (State.ofMasks 19 467113 197446).wins 12 = true :=
  replay_sound (digits := 0xed3b4aa3b56e2386428cae6b8af19087294ee53c8a3915271dac) (remaining := 0) (by decide +kernel)

theorem s19_17_410 : (State.ofMasks 19 116779 394054).wins 12 = true :=
  replay_sound (digits := 0xf19dec59547638f0530ec6bd6a5c1471b0eb840af3b144) (remaining := 0) (by decide +kernel)

theorem s19_17_411 : (State.ofMasks 19 58389 131910).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_17_404, s19_17_405, s19_17_406, s19_17_407, s19_17_408, s19_17_409, s19_17_410, trivial⟩

theorem s19_17_412 : (State.ofMasks 19 10297 131398).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_411

theorem s19_17_413 : (State.ofMasks 19 5149 131462).wins 14 = true :=
  replay_sound (digits := 0x7b8cb23d5068e0653d4380dae52ccd539a36b56f840d0739d06a8a329084690a52b86a32985695e32348d1964e614cb2a9505c0926c092294c45ba4522d4b92a52696125a88434a04930632120a239909394f1b0a62bcab2bd8a690925a8ac5920552cab5318a796445160f729a3639ae338cb82dcc32e10939ab841ca6198b7ba0e230cf641d21c0701a98528c63914b093caf640a3299ec1c9a9) (remaining := 0) (by decide +kernel)

theorem s19_17_414 : (State.ofMasks 19 347905 135470).wins 12 = true :=
  replay_sound (digits := 0x540cf51d2b725474c94733d4a4a8cf5a4c753ce751dc67c9ea4bdeb83a44) (remaining := 0) (by decide +kernel)

theorem s19_17_415 : (State.ofMasks 19 173953 135502).wins 12 = true :=
  replay_sound (digits := 0xd295442ba046a5e42414b59529495497108b211af4ac8a838a572932) (remaining := 0) (by decide +kernel)

theorem s19_17_416 : (State.ofMasks 19 86977 135566).wins 12 = true :=
  replay_sound (digits := 0x8f795ee298a46a4a92c9aa7ba4d2c8a474a4a941f293d4f334ab) (remaining := 0) (by decide +kernel)

theorem s19_17_417 : (State.ofMasks 19 21745 135950).wins 12 = true :=
  replay_sound (digits := 0x154629090716042b96e694a52ba0e514ce5b8ae7154b815d231884691a66ad6b910ee7494f) (remaining := 0) (by decide +kernel)

theorem s19_17_418 : (State.ofMasks 19 10873 136462).wins 12 = true :=
  replay_sound (digits := 0xa532e10594a63acb02a5255b56b2bd653c8a76b4b06964e) (remaining := 0) (by decide +kernel)

theorem s19_17_419 : (State.ofMasks 19 5437 137486).wins 12 = true :=
  replay_sound (digits := 0x549929225472a5e5490e724a4f83ca549da649d2d4954e) (remaining := 0) (by decide +kernel)

theorem s19_17_420 : (State.ofMasks 19 245803 397582).wins 12 = true :=
  replay_sound (digits := 0x71dae290eb2b48569de7298a57bce66b5ee3bd49) (remaining := 0) (by decide +kernel)

theorem s19_17_421 : (State.ofMasks 19 122901 135438).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 11, 18]
    (by decide +kernel) ⟨s19_17_414, s19_17_415, s19_17_416, s19_17_417, s19_17_418, s19_17_419, s19_17_420, trivial⟩

theorem s19_17_422 : (State.ofMasks 19 458913 135430).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_421

theorem s19_17_423 : (State.ofMasks 19 70749 140558).wins 12 = true :=
  replay_sound (digits := 0x218895c0a78258722cee318864b0c6638ae3918c62dc67260e731275c08f) (remaining := 0) (by decide +kernel)

theorem s19_17_424 : (State.ofMasks 19 35375 140566).wins 12 = true :=
  replay_sound (digits := 0xe7ba0f1c9e571d2f2b206) (remaining := 0) (by decide +kernel)

theorem s19_17_425 : (State.ofMasks 19 188693 142598).wins 12 = true :=
  replay_sound (digits := 0x1d842124c39c8c331e948d2f2108e624c67c125) (remaining := 0) (by decide +kernel)

theorem s19_17_426 : (State.ofMasks 19 94347 144646).wins 12 = true :=
  replay_sound (digits := 0x645bcd078cd0194c471483299c519ccf3260f7a4cf70ca9391e348c8320d631b8e721d257bdc72b8d2) (remaining := 0) (by decide +kernel)

theorem s19_17_427 : (State.ofMasks 19 285731 156934).wins 12 = true :=
  replay_sound (digits := 0x24c9625644bde97909029e0522e09211e44bc87624c3) (remaining := 0) (by decide +kernel)

theorem s19_17_428 : (State.ofMasks 19 333577 206086).wins 12 = true :=
  replay_sound (digits := 0x210e93b1eb31dc49124422dc390def62c8472cc922e4958de5) (remaining := 0) (by decide +kernel)

theorem s19_17_429 : (State.ofMasks 19 83395 402694).wins 12 = true :=
  replay_sound (digits := 0x19de4324a481d26810897ba06610a363caf2b8e43b1298392c6246b) (remaining := 0) (by decide +kernel)

theorem s19_17_430 : (State.ofMasks 19 41697 140550).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_423, s19_17_424, s19_17_425, s19_17_426, s19_17_427, s19_17_428, s19_17_429, trivial⟩

theorem s19_17_431 : (State.ofMasks 19 229457 139526).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_430

theorem s19_17_432 : (State.ofMasks 19 234369 147742).wins 12 = true :=
  replay_sound (digits := 0x18552a0c5a4e959d2d53d2a7b24969d2a5a4ec5aa0a4a6092adb05b64f529ef525926c20a7a6107b246) (remaining := 0) (by decide +kernel)

theorem s19_17_433 : (State.ofMasks 19 58593 147766).wins 12 = true :=
  replay_sound (digits := 0xd1ad47199ab33d6b62a0a33deb32a0a3354f829a6929b01b47052d8d90cc681d8c3ca0782d49) (remaining := 0) (by decide +kernel)

theorem s19_17_434 : (State.ofMasks 19 29297 147798).wins 12 = true :=
  replay_sound (digits := 0x3c65630724ae49941ad7a4e52bcf0625909246b1bdf24c9af49d8a) (remaining := 0) (by decide +kernel)

theorem s19_17_435 : (State.ofMasks 19 14649 147862).wins 12 = true :=
  replay_sound (digits := 0x14d5c98b7a8b26c12b18d8b2ada55a9f078e0b949506a8a6) (remaining := 0) (by decide +kernel)

theorem s19_17_436 : (State.ofMasks 19 3663 148246).wins 12 = true :=
  replay_sound (digits := 0x6298aa6bcad32d6b51da3318a53298f930a73bc6c58e461a965599b0) (remaining := 0) (by decide +kernel)

theorem s19_17_437 : (State.ofMasks 19 458981 155926).wins 12 = true :=
  replay_sound (digits := 0x30cc38d633ca501acf029de61c8c380e4f4ace583cea) (remaining := 0) (by decide +kernel)

theorem s19_17_438 : (State.ofMasks 19 319517 213270).wins 12 = true :=
  replay_sound (digits := 0x60e4b548e648cc99294f325ac924c94b1493299268d8a6ace35aa4b3356a5be45) (remaining := 0) (by decide +kernel)

theorem s19_17_439 : (State.ofMasks 19 302083 147734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 9, 13, 16]
    (by decide +kernel) ⟨s19_17_432, s19_17_433, s19_17_434, s19_17_435, s19_17_436, s19_17_437, s19_17_438, trivial⟩

theorem s19_17_440 : (State.ofMasks 19 114729 147718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_439

theorem s19_17_441 : (State.ofMasks 19 57365 164102).wins 14 = true :=
  replay_sound (digits := 0xe5838eb69cae8118b69465234c419610691a5594675c1ce741a93b18619564330923116660d89726465a4ce7152e1b96d5ad70610c56c0e92158c21a0484164698ed694632916532ce791a0331c69914f02b8e41a64528d2338e472ac706b8c5211ac4c12c28dce331c961885834a433a44695cc5c8e7931d26160c7412b615c36246c7408a) (remaining := 0) (by decide +kernel)

theorem s19_17_442 : (State.ofMasks 19 88177 196910).wins 12 = true :=
  replay_sound (digits := 0x16431c875b16731d6b6196e590c7590ce390eb91de75314d618e47b1ef79e4b7b98662ce9) (remaining := 0) (by decide +kernel)

theorem s19_17_443 : (State.ofMasks 19 44089 196918).wins 12 = true :=
  replay_sound (digits := 0x192b68da751c6319d493b8c951dea3be463bd5279d2c) (remaining := 0) (by decide +kernel)

theorem s19_17_444 : (State.ofMasks 19 11023 196966).wins 12 = true :=
  replay_sound (digits := 0x3b12352563528ec1b8ef71d233a5aa4c98e649ed4a5e95b0f27b9727b544) (remaining := 0) (by decide +kernel)

theorem s19_17_445 : (State.ofMasks 19 459441 197926).wins 12 = true :=
  replay_sound (digits := 0xc322d6e910e322dcb3b4ee32647249677adc4334ec) (remaining := 0) (by decide +kernel)

theorem s19_17_446 : (State.ofMasks 19 229721 198950).wins 12 = true :=
  replay_sound (digits := 0x18cf3bdcc311ad324ec30cec324921b4c47a52f225aa) (remaining := 0) (by decide +kernel)

theorem s19_17_447 : (State.ofMasks 19 114861 200998).wins 12 = true :=
  replay_sound (digits := 0x12a5a5ed91cd25394e918723ba4d48e4f7c9b258d44) (remaining := 0) (by decide +kernel)

theorem s19_17_448 : (State.ofMasks 19 57431 205094).wins 12 = true :=
  replay_sound (digits := 0x18723247725f231d924a98721a4c799ca538d25ae4a749527aa4c548ce5c8cc3ba5262923) (remaining := 0) (by decide +kernel)

theorem s19_17_449 : (State.ofMasks 19 362243 459046).wins 12 = true :=
  replay_sound (digits := 0x1a97a98c5b54a791ec239a9324ef4b1a663d445352a4adac7a56f49cc3) (remaining := 0) (by decide +kernel)

theorem s19_17_450 : (State.ofMasks 19 181121 196902).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 10, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_442, s19_17_443, s19_17_444, s19_17_445, s19_17_446, s19_17_447, s19_17_448, s19_17_449, trivial⟩

theorem s19_17_451 : (State.ofMasks 19 28683 196870).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_450

theorem s19_17_452 : (State.ofMasks 19 476929 459046).wins 12 = true :=
  replay_sound (digits := 0x25aa1b1c9635e73298f3a9a91acce499aa69d49698cd3a8ca5b5e4) (remaining := 0) (by decide +kernel)

theorem s19_17_453 : (State.ofMasks 19 238465 459078).wins 12 = true :=
  replay_sound (digits := 0xe960c8e1a4e762d8c3b92c70d495b16a6b0e9625ae1b1296b145) (remaining := 0) (by decide +kernel)

theorem s19_17_454 : (State.ofMasks 19 119233 459142).wins 12 = true :=
  replay_sound (digits := 0x11c92148e63184625ef28c8f714c6734a64bdec2b885339e46398d1b0661bdea6912563c8b) (remaining := 0) (by decide +kernel)

theorem s19_17_455 : (State.ofMasks 19 29809 459526).wins 12 = true :=
  replay_sound (digits := 0xa53a9ce5988b295656b8cc6958e3116322d4e5a86c5914572c8a631c359ca62196b5b08b69145328ec2a94d5a8ca5b48f) (remaining := 0) (by decide +kernel)

theorem s19_17_456 : (State.ofMasks 19 14905 460038).wins 12 = true :=
  replay_sound (digits := 0x5a4ab231a978c8630c8b619ef211c52b869291cf23dc57916e4bca7) (remaining := 0) (by decide +kernel)

theorem s19_17_457 : (State.ofMasks 19 7453 461062).wins 12 = true :=
  replay_sound (digits := 0x1cd618ad228876314f229ea2358e1b54371c69) (remaining := 0) (by decide +kernel)

theorem s19_17_458 : (State.ofMasks 19 3727 463110).wins 12 = true :=
  replay_sound (digits := 0xe5218a42a464598ae595c9714e572d25590cf) (remaining := 0) (by decide +kernel)

theorem s19_17_459 : (State.ofMasks 19 57373 459014).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 11, 12]
    (by decide +kernel) ⟨s19_17_452, s19_17_453, s19_17_454, s19_17_455, s19_17_456, s19_17_457, s19_17_458, trivial⟩

theorem s19_17_460 : (State.ofMasks 19 269315 393478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_17_459

theorem s19_17_461 : (State.ofMasks 19 134657 131334).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 12, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_386, s19_17_394, s19_17_403, s19_17_412, s19_17_413, s19_17_422, s19_17_431, s19_17_440, s19_17_441, s19_17_451, s19_17_460, trivial⟩

theorem s19_17_462 : (State.ofMasks 19 14337 131330).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_17_461

theorem s19_17_463 : (State.ofMasks 19 331305 133662).wins 12 = true :=
  replay_sound (digits := 0xea73a50694a73a9a569cd041cca328ee3c8d0514ef71d0d748cc) (remaining := 0) (by decide +kernel)

theorem s19_17_464 : (State.ofMasks 19 82827 133686).wins 12 = true :=
  replay_sound (digits := 0x71dcf3a907820667c0ea69de680c66821483c90a7215269d128294e68da83c1ad741073b8cc) (remaining := 0) (by decide +kernel)

theorem s19_17_465 : (State.ofMasks 19 282851 133782).wins 12 = true :=
  replay_sound (digits := 0x682203640a6919c89190e7b1b01950d7c9a6415a8935ce9358d818a86a18533cd27b1ca) (remaining := 0) (by decide +kernel)

theorem s19_17_466 : (State.ofMasks 19 166429 134678).wins 12 = true :=
  replay_sound (digits := 0xc6d615ce29dcd2b5062b992748e631cef6198594a47448c7731a77b0b0) (remaining := 0) (by decide +kernel)

theorem s19_17_467 : (State.ofMasks 19 463953 166422).wins 12 = true :=
  replay_sound (digits := 0x14c71c0ac90dcd) (remaining := 0) (by decide +kernel)

theorem s19_17_468 : (State.ofMasks 19 231977 199190).wins 12 = true :=
  replay_sound (digits := 0x6e194c61a0c8638ad30cc341dc76198361cac3a18d931c5398ad6bcc793d8a) (remaining := 0) (by decide +kernel)

theorem s19_17_469 : (State.ofMasks 19 57995 395798).wins 12 = true :=
  replay_sound (digits := 0x31473b0a3720f043ced61c70839a84318e83ce6) (remaining := 0) (by decide +kernel)

theorem s19_17_470 : (State.ofMasks 19 28997 133654).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_463, s19_17_464, s19_17_465, s19_17_466, s19_17_467, s19_17_468, s19_17_469, trivial⟩

theorem s19_17_471 : (State.ofMasks 19 139377 131606).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_470

theorem s19_17_472 : (State.ofMasks 19 248081 131678).wins 12 = true :=
  replay_sound (digits := 0x82b1a881548638b08160b8315253d8d8398f821eb43a452ba509296c6a18882d47) (remaining := 0) (by decide +kernel)

theorem s19_17_473 : (State.ofMasks 19 31011 131706).wins 12 = true :=
  replay_sound (digits := 0x4b139476a8eb6bd0b6bd8753572) (remaining := 0) (by decide +kernel)

theorem s19_17_474 : (State.ofMasks 19 269897 131802).wins 12 = true :=
  replay_sound (digits := 0x2c4d12962514455318a931ab130522b54592a1250972649a8) (remaining := 0) (by decide +kernel)

theorem s19_17_475 : (State.ofMasks 19 134949 131930).wins 12 = true :=
  replay_sound (digits := 0x3cae50952588a5715c283d6f13d6a7be4b608ac51d9082e5292e12509ea8324d) (remaining := 0) (by decide +kernel)

theorem s19_17_476 : (State.ofMasks 19 279013 133722).wins 12 = true :=
  replay_sound (digits := 0x39e863c4e639e7738ef108e52a10290850695ae621a579d0e934ef3b9cf8158879e4a) (remaining := 0) (by decide +kernel)

theorem s19_17_477 : (State.ofMasks 19 139507 135770).wins 12 = true :=
  replay_sound (digits := 0x542d0891caf3b4eb43607395a57b945920b279e0759cae3b50d7bdab7356a92db07adf2541f0729a56a1ab83642) (remaining := 0) (by decide +kernel)

theorem s19_17_478 : (State.ofMasks 19 297021 148058).wins 12 = true :=
  replay_sound (digits := 0x73b1707be0b12d6b92e075c1627a9a73b04782d8b915aa62daa295527c0e8) (remaining := 0) (by decide +kernel)

theorem s19_17_479 : (State.ofMasks 19 148511 164442).wins 12 = true :=
  replay_sound (digits := 0x7210e83245114e23aa482b0ee11e078494c122088318b81d4a2b16d) (remaining := 0) (by decide +kernel)

theorem s19_17_480 : (State.ofMasks 19 468033 131674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 11, 12, 14, 15]
    (by decide +kernel) ⟨s19_17_472, s19_17_473, s19_17_474, s19_17_475, s19_17_476, s19_17_477, s19_17_478, s19_17_479, trivial⟩

theorem s19_17_481 : (State.ofMasks 19 69689 131610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_480

theorem s19_17_482 : (State.ofMasks 19 331529 131898).wins 12 = true :=
  replay_sound (digits := 0x18cb9096f3ad4652a0a1296f31cce39a0d7ad6f5c14c) (remaining := 0) (by decide +kernel)

theorem s19_17_483 : (State.ofMasks 19 282865 132018).wins 12 = true :=
  replay_sound (digits := 0xd8e10c4d319ee199ca93e4d699ae3324d809cf531a21320d939ed32a4c329b29306b) (remaining := 0) (by decide +kernel)

theorem s19_17_484 : (State.ofMasks 19 35359 132914).wins 12 = true :=
  replay_sound (digits := 0x6d71863809e61adcd70e0d80e4c109ab5b60f739cc63c4f8324d638c7) (remaining := 0) (by decide +kernel)

theorem s19_17_485 : (State.ofMasks 19 492625 164658).wins 12 = true :=
  replay_sound (digits := 0xb6c0435c0705194e1b04360a0a72d7018e101c9a7) (remaining := 0) (by decide +kernel)

theorem s19_17_486 : (State.ofMasks 19 246313 197426).wins 12 = true :=
  replay_sound (digits := 0x1ced629e6631ea6b0e339cee6998d3bced730f293a5272de2) (remaining := 0) (by decide +kernel)

theorem s19_17_487 : (State.ofMasks 19 61579 394034).wins 12 = true :=
  replay_sound (digits := 0x506ada63b19059d8638e0f3c1c783e0361d8361ce66b1cd131c380d8f33a0362dcf7b58b62dcc69c4a) (remaining := 0) (by decide +kernel)

theorem s19_17_488 : (State.ofMasks 19 30789 131890).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_482, s19_17_483, s19_17_484, s19_17_485, s19_17_486, s19_17_487, trivial⟩

theorem s19_17_489 : (State.ofMasks 19 17423 131634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_488

theorem s19_17_490 : (State.ofMasks 19 165981 134678).wins 12 = true :=
  replay_sound (digits := 0x718ce2a0d041a486310e8310563a0f319a8721af71a47) (remaining := 0) (by decide +kernel)

end GordonPrime
