import GordonP19R15Part04

namespace GordonPrime

theorem s19_15_415 : (State.ofMasks 19 9171 301578).wins 12 = true :=
  replay_sound (digits := 0xa5738aa6a0e4218e514090290cd51105238c221550308e4311024208e6a0c581a04340ca22a0d295c55350e41e11) (remaining := 0) (by decide +kernel)

theorem s19_15_416 : (State.ofMasks 19 4585 39434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_408, s19_15_409, s19_15_410, s19_15_411, s19_15_412, s19_15_413, s19_15_414, s19_15_415, trivial⟩

theorem s19_15_417 : (State.ofMasks 19 475153 37386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_416

theorem s19_15_418 : (State.ofMasks 19 237577 37394).wins 14 = true :=
  replay_sound (digits := 0x71090540d025364538c7259e4d81d083b46d1b4c2149b211872335b25ae48895073c628120a8844c289d0b2996b2a2128c9064496294145298ab816489086542863544668b4a6442471b5038a0701a1ad448e8944b110c7181c6519cb01896d1ad7282e229406212e2290d728ae45698a31c5031c9501c9b0341719364341903942306c8486a05150c6354a08695aa12a4d889528224380c4a1456e) (remaining := 0) (by decide +kernel)

theorem s19_15_419 : (State.ofMasks 19 216705 37422).wins 12 = true :=
  replay_sound (digits := 0x43c1c844226440d28222e845d28209271152348d2929cd) (remaining := 0) (by decide +kernel)

theorem s19_15_420 : (State.ofMasks 19 54177 37434).wins 12 = true :=
  replay_sound (digits := 0x214b708e23b8ea5a84e5b6503a1ce71e11) (remaining := 0) (by decide +kernel)

theorem s19_15_421 : (State.ofMasks 19 13545 37482).wins 12 = true :=
  replay_sound (digits := 0x3b507720e76c0485104a2296e12a045408d7120a748501120770a123b9b1) (remaining := 0) (by decide +kernel)

theorem s19_15_422 : (State.ofMasks 19 6773 37546).wins 12 = true :=
  replay_sound (digits := 0xe235cd2220a5b9c434964335d1) (remaining := 0) (by decide +kernel)

theorem s19_15_423 : (State.ofMasks 19 3387 37674).wins 12 = true :=
  replay_sound (digits := 0x5c4f1838d03920b3404e3c8927114d) (remaining := 0) (by decide +kernel)

theorem s19_15_424 : (State.ofMasks 19 262991 38442).wins 12 = true :=
  replay_sound (digits := 0x9a23c05269da8939a68ca043a24b) (remaining := 0) (by decide +kernel)

theorem s19_15_425 : (State.ofMasks 19 475189 53802).wins 12 = true :=
  replay_sound (digits := 0x1025a04d511025ad0b91d682497124552688f2544f19416d9220b8b550690e6) (remaining := 0) (by decide +kernel)

theorem s19_15_426 : (State.ofMasks 19 321543 168490).wins 12 = true :=
  replay_sound (digits := 0x6438c4235663210a1184b1184e5a1b013a047224881a04419a7) (remaining := 0) (by decide +kernel)

theorem s19_15_427 : (State.ofMasks 19 342529 37418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 10, 14, 17]
    (by decide +kernel) ⟨s19_15_419, s19_15_420, s19_15_421, s19_15_422, s19_15_423, s19_15_424, s19_15_425, s19_15_426, trivial⟩

theorem s19_15_428 : (State.ofMasks 19 118789 37410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_427

theorem s19_15_429 : (State.ofMasks 19 116545 37454).wins 12 = true :=
  replay_sound (digits := 0x108c0a87154e84952438ee2a8a891205838eb21dc793a05441ca729d2828f222cea5916a42e3071d5059cad) (remaining := 0) (by decide +kernel)

theorem s19_15_430 : (State.ofMasks 19 58273 37462).wins 12 = true :=
  replay_sound (digits := 0x434a81a9cd2a8e752e313a8ae7160a295ad421ab2a8a35b5458ad4d41e2541e25435d2) (remaining := 0) (by decide +kernel)

theorem s19_15_431 : (State.ofMasks 19 29137 37478).wins 12 = true :=
  replay_sound (digits := 0x386e24163891a41b47182d03239c489da770e4442e2d6c64a) (remaining := 0) (by decide +kernel)

theorem s19_15_432 : (State.ofMasks 19 7285 37574).wins 12 = true :=
  replay_sound (digits := 0x204840a352cb290d085ae30822122216d) (remaining := 0) (by decide +kernel)

theorem s19_15_433 : (State.ofMasks 19 3643 37702).wins 12 = true :=
  replay_sound (digits := 0x552da571ceb2aa256c8ed6c8a758da590ce771cf139e246c46d2c8f170d6b6b890) (remaining := 0) (by decide +kernel)

theorem s19_15_434 : (State.ofMasks 19 263055 38470).wins 12 = true :=
  replay_sound (digits := 0x1643c22482dcd8390343871849a41ad713ae041c165) (remaining := 0) (by decide +kernel)

theorem s19_15_435 : (State.ofMasks 19 475193 53830).wins 12 = true :=
  replay_sound (digits := 0x1a14428c851b510294ed8147291e4d894f1290a38b4a79122d80e03834ab) (remaining := 0) (by decide +kernel)

theorem s19_15_436 : (State.ofMasks 19 118799 102982).wins 12 = true :=
  replay_sound (digits := 0x871db16b8e7736478a1aa235456c64d520ea18c87890a522a4393a281a1118c8ab) (remaining := 0) (by decide +kernel)

theorem s19_15_437 : (State.ofMasks 19 408065 37446).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 10, 14, 16]
    (by decide +kernel) ⟨s19_15_429, s19_15_430, s19_15_431, s19_15_432, s19_15_433, s19_15_434, s19_15_435, s19_15_436, trivial⟩

theorem s19_15_438 : (State.ofMasks 19 59395 37442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_437

theorem s19_15_439 : (State.ofMasks 19 90577 37646).wins 12 = true :=
  replay_sound (digits := 0x8a690ca510f0734c669d47218cb83944828d2) (remaining := 0) (by decide +kernel)

theorem s19_15_440 : (State.ofMasks 19 45289 37654).wins 12 = true :=
  replay_sound (digits := 0x3a2319cd11a8c768cd0729a681cae1b86d19dc3318c751a46315468962592a0688dc381d433b94d849ab) (remaining := 0) (by decide +kernel)

theorem s19_15_441 : (State.ofMasks 19 22645 37670).wins 12 = true :=
  replay_sound (digits := 0x20351c661c89090cf21b4cb18d6d82c873c1ae910d1) (remaining := 0) (by decide +kernel)

theorem s19_15_442 : (State.ofMasks 19 11323 37702).wins 12 = true :=
  replay_sound (digits := 0x2105c46a5c244215522446d696238494b849a7) (remaining := 0) (by decide +kernel)

theorem s19_15_443 : (State.ofMasks 19 237657 45830).wins 12 = true :=
  replay_sound (digits := 0xa31c08e2b86a192057406b3a8f01a8a4394ea540d2) (remaining := 0) (by decide +kernel)

theorem s19_15_444 : (State.ofMasks 19 118829 54022).wins 12 = true :=
  replay_sound (digits := 0x18d472ae46198678c0a7349505c4a6548e7829528b54718cea5a87181d522c94551cc4) (remaining := 0) (by decide +kernel)

theorem s19_15_445 : (State.ofMasks 19 400643 299782).wins 12 = true :=
  replay_sound (digits := 0x863460d815a6818d03c5ab1c5a65b48e) (remaining := 0) (by decide +kernel)

theorem s19_15_446 : (State.ofMasks 19 200321 37638).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_439, s19_15_440, s19_15_441, s19_15_442, s19_15_443, s19_15_444, s19_15_445, trivial⟩

theorem s19_15_447 : (State.ofMasks 19 276993 37634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_446

theorem s19_15_448 : (State.ofMasks 19 84085 38414).wins 12 = true :=
  replay_sound (digits := 0x43b8848acb02b484944cd811675b484915c7341ab39e30898a8) (remaining := 0) (by decide +kernel)

theorem s19_15_449 : (State.ofMasks 19 42043 38422).wins 12 = true :=
  replay_sound (digits := 0x694a56c5ce3acad93a47449c37160769646) (remaining := 0) (by decide +kernel)

theorem s19_15_450 : (State.ofMasks 19 272655 38470).wins 12 = true :=
  replay_sound (digits := 0xe2122d411b11a1a88c0641c50b2365123a43920ed439ab58e05) (remaining := 0) (by decide +kernel)

theorem s19_15_451 : (State.ofMasks 19 237897 40454).wins 12 = true :=
  replay_sound (digits := 0x20430db221465198ad218a838e4521e281b5038a0701a1ad448e8944ae) (remaining := 0) (by decide +kernel)

theorem s19_15_452 : (State.ofMasks 19 59475 46598).wins 12 = true :=
  replay_sound (digits := 0x164896112a08b22c8b81a508121272e0e9460624905410a744a1024510940cb5a212844a3) (remaining := 0) (by decide +kernel)

theorem s19_15_453 : (State.ofMasks 19 138507 103942).wins 12 = true :=
  replay_sound (digits := 0x714e81c4c444972938723c9d140cd2748ad) (remaining := 0) (by decide +kernel)

theorem s19_15_454 : (State.ofMasks 19 296771 300550).wins 12 = true :=
  replay_sound (digits := 0x52a22571c87718a6718eb) (remaining := 0) (by decide +kernel)

theorem s19_15_455 : (State.ofMasks 19 148385 38406).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_448, s19_15_449, s19_15_450, s19_15_451, s19_15_452, s19_15_453, s19_15_454, trivial⟩

theorem s19_15_456 : (State.ofMasks 19 69249 38402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_455

theorem s19_15_457 : (State.ofMasks 19 410529 301574).wins 12 = true :=
  replay_sound (digits := 0x52a22571c87718a6718ea) (remaining := 0) (by decide +kernel)

theorem s19_15_458 : (State.ofMasks 19 205265 301578).wins 12 = true :=
  replay_sound (digits := 0x314d069c88688b1288ed844ed418c2314e76b4a5820ca) (remaining := 0) (by decide +kernel)

theorem s19_15_459 : (State.ofMasks 19 102633 301586).wins 12 = true :=
  replay_sound (digits := 0x108994e1c067808a3844663c0c370dd1718e62a8b08a868) (remaining := 0) (by decide +kernel)

theorem s19_15_460 : (State.ofMasks 19 51317 301602).wins 12 = true :=
  replay_sound (digits := 0x32863840c8311a683464691a2698906a050541a4328cd320f1) (remaining := 0) (by decide +kernel)

theorem s19_15_461 : (State.ofMasks 19 25659 301634).wins 12 = true :=
  replay_sound (digits := 0x14819445534e32a8851908d1390250dc83911123550) (remaining := 0) (by decide +kernel)

theorem s19_15_462 : (State.ofMasks 19 268559 301826).wins 12 = true :=
  replay_sound (digits := 0x456946451047208e731623229b0) (remaining := 0) (by decide +kernel)

theorem s19_15_463 : (State.ofMasks 19 237769 309762).wins 12 = true :=
  replay_sound (digits := 0xb010c48410503a0c328ce3288e518ca283a032b86e1950a) (remaining := 0) (by decide +kernel)

theorem s19_15_464 : (State.ofMasks 19 118885 317954).wins 12 = true :=
  replay_sound (digits := 0x468da4811a28b4e2892262c5a421630244d06a8e8) (remaining := 0) (by decide +kernel)

theorem s19_15_465 : (State.ofMasks 19 277005 432642).wins 12 = true :=
  replay_sound (digits := 0x114c3398e650e06529aa838a33c0b0194c8) (remaining := 0) (by decide +kernel)

theorem s19_15_466 : (State.ofMasks 19 69251 301570).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 6, 8, 13, 14, 17]
    (by decide +kernel) ⟨s19_15_457, s19_15_458, s19_15_459, s19_15_460, s19_15_461, s19_15_462, s19_15_463, s19_15_464, s19_15_465, trivial⟩

theorem s19_15_467 : (State.ofMasks 19 34625 39426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_466

theorem s19_15_468 : (State.ofMasks 19 344335 45582).wins 12 = true :=
  replay_sound (digits := 0x21cc4598eb22166912503a0c73ca0422e2e2409081d4b21a515450e5a247320d0920ce44225) (remaining := 0) (by decide +kernel)

theorem s19_15_469 : (State.ofMasks 19 480273 45702).wins 12 = true :=
  replay_sound (digits := 0x1c48ae12448ab711c69190b91512344c6291c8838b02b910839452210b5461144243) (remaining := 0) (by decide +kernel)

theorem s19_15_470 : (State.ofMasks 19 240137 45830).wins 12 = true :=
  replay_sound (digits := 0x730d515916730d6389d678909231a4682dd091145) (remaining := 0) (by decide +kernel)

theorem s19_15_471 : (State.ofMasks 19 60035 46598).wins 12 = true :=
  replay_sound (digits := 0x3adc63aca4599679450b8920e412518111032e0e81903) (remaining := 0) (by decide +kernel)

theorem s19_15_472 : (State.ofMasks 19 69289 61958).wins 12 = true :=
  replay_sound (digits := 0x6a520c691a0a329075ad121ad6341c63316273954b3964630cab3a8c6594d2394eb92d7259c64) (remaining := 0) (by decide +kernel)

theorem s19_15_473 : (State.ofMasks 19 17323 111110).wins 12 = true :=
  replay_sound (digits := 0x623965195674288a328c819d432c5c851868520832b90e5ba2e429ce544c8899d2) (remaining := 0) (by decide +kernel)

theorem s19_15_474 : (State.ofMasks 19 266475 307718).wins 12 = true :=
  replay_sound (digits := 0x44488390a42ae0381486599702a22e) (remaining := 0) (by decide +kernel)

theorem s19_15_475 : (State.ofMasks 19 133237 45574).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_468, s19_15_469, s19_15_470, s19_15_471, s19_15_472, s19_15_473, s19_15_474, trivial⟩

theorem s19_15_476 : (State.ofMasks 19 8657 45570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_475

theorem s19_15_477 : (State.ofMasks 19 200337 61958).wins 12 = true :=
  replay_sound (digits := 0x31d4b220ab2ae25220a61aca8898ab5150359152) (remaining := 0) (by decide +kernel)

theorem s19_15_478 : (State.ofMasks 19 100169 61962).wins 12 = true :=
  replay_sound (digits := 0x890cb3c0a4128f021d0b5c152) (remaining := 0) (by decide +kernel)

theorem s19_15_479 : (State.ofMasks 19 50085 61970).wins 12 = true :=
  replay_sound (digits := 0x4888cb2409121c8c528d4b2c567322522a2462c570) (remaining := 0) (by decide +kernel)

theorem s19_15_480 : (State.ofMasks 19 25043 61986).wins 12 = true :=
  replay_sound (digits := 0x8a1886831e5159c4b3ca2b50c4218a4450ce43206351170) (remaining := 0) (by decide +kernel)

theorem s19_15_481 : (State.ofMasks 19 268405 62082).wins 12 = true :=
  replay_sound (digits := 0x32ac71594cb510b188cd112d6434a1212e5180cc659468) (remaining := 0) (by decide +kernel)

theorem s19_15_482 : (State.ofMasks 19 134203 62210).wins 12 = true :=
  replay_sound (digits := 0x410e231c0718c4ab2ae25248a282e22512073909138a0b1496352caa92c86) (remaining := 0) (by decide +kernel)

theorem s19_15_483 : (State.ofMasks 19 295695 62978).wins 12 = true :=
  replay_sound (digits := 0x1222ca51206639c875957259471914d0) (remaining := 0) (by decide +kernel)

theorem s19_15_484 : (State.ofMasks 19 119309 127490).wins 12 = true :=
  replay_sound (digits := 0xa432d0310cf2910d23ac67390c43acab194853090291e2a) (remaining := 0) (by decide +kernel)

theorem s19_15_485 : (State.ofMasks 19 59655 193026).wins 12 = true :=
  replay_sound (digits := 0x90b51a4521d52418e639e4581a453aa4742ca53c90591963) (remaining := 0) (by decide +kernel)

theorem s19_15_486 : (State.ofMasks 19 277057 61954).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 8, 10, 16, 17]
    (by decide +kernel) ⟨s19_15_477, s19_15_478, s19_15_479, s19_15_480, s19_15_481, s19_15_482, s19_15_483, s19_15_484, s19_15_485, trivial⟩

theorem s19_15_487 : (State.ofMasks 19 4329 53762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_486

theorem s19_15_488 : (State.ofMasks 19 251909 102982).wins 12 = true :=
  replay_sound (digits := 0x1685b86d1ace370d115aca85ba44) (remaining := 0) (by decide +kernel)

theorem s19_15_489 : (State.ofMasks 19 125955 102986).wins 12 = true :=
  replay_sound (digits := 0x51d4d115ae134a714a47689ca5445271caa6c54d6b50e39d052954d69644) (remaining := 0) (by decide +kernel)

theorem s19_15_490 : (State.ofMasks 19 293633 103010).wins 12 = true :=
  replay_sound (digits := 0xc88590682097113a235906e246221c96d72c8410e2a) (remaining := 0) (by decide +kernel)

theorem s19_15_491 : (State.ofMasks 19 73409 103106).wins 12 = true :=
  replay_sound (digits := 0x2497210d632adc47386d40d726c86e6c90a1384b2c8459090d28caa690aa6c9d1) (remaining := 0) (by decide +kernel)

theorem s19_15_492 : (State.ofMasks 19 36705 103234).wins 12 = true :=
  replay_sound (digits := 0x590a7235d11962b249655b48324965390652122318dc46c56390ce429223739632454a8c8e2) (remaining := 0) (by decide +kernel)

theorem s19_15_493 : (State.ofMasks 19 9177 104002).wins 12 = true :=
  replay_sound (digits := 0x5209cd6910b712317106729dc2211043b5d2) (remaining := 0) (by decide +kernel)

theorem s19_15_494 : (State.ofMasks 19 4589 105026).wins 12 = true :=
  replay_sound (digits := 0x18862534ad21d486c4a36a04841db119cae42051139a821c64435d2) (remaining := 0) (by decide +kernel)

theorem s19_15_495 : (State.ofMasks 19 483345 102978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 8, 10, 11]
    (by decide +kernel) ⟨s19_15_488, s19_15_489, s19_15_490, s19_15_491, s19_15_492, s19_15_493, s19_15_494, trivial⟩

theorem s19_15_496 : (State.ofMasks 19 1083 102914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_495

theorem s19_15_497 : (State.ofMasks 19 262415 299522).wins 14 = true :=
  replay_sound (digits := 0x10a2410c212ce569565118ad720456b5646b9a5328c8594a2208eb18cc4410c36aa2542cc328d0688843122251c4eb111112214b12d4b2a042518eb1197112d058a88b2190570d64319c51110d20966218654090d438cd1a1c76884b4162351c6d728876c5421956d8b5c51294b138aa295ad290ce20883334c6690ab310ab895032c442695b1188628b8c23145123950) (remaining := 0) (by decide +kernel)

theorem s19_15_498 : (State.ofMasks 19 131207 37378).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 10, 11, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_417, s19_15_418, s19_15_428, s19_15_438, s19_15_447, s19_15_456, s19_15_467, s19_15_476, s19_15_487, s19_15_496, s19_15_497, trivial⟩

theorem s19_15_499 : (State.ofMasks 19 25601 33282).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_15_498

theorem s19_15_500 : (State.ofMasks 19 186885 33966).wins 12 = true :=
  replay_sound (digits := 0x122c245cc5c5d28989234531638d144571846114c631591315ae2d) (remaining := 0) (by decide +kernel)

theorem s19_15_501 : (State.ofMasks 19 142753 34026).wins 12 = true :=
  replay_sound (digits := 0xc1496e945b24090411204421a85ae0c1310c80a2b108915a0918ac4d13622149c9) (remaining := 0) (by decide +kernel)

theorem s19_15_502 : (State.ofMasks 19 35689 34218).wins 12 = true :=
  replay_sound (digits := 0x1228a630209d1308c23198b489304b0518c4cd) (remaining := 0) (by decide +kernel)

theorem s19_15_503 : (State.ofMasks 19 17845 34474).wins 12 = true :=
  replay_sound (digits := 0x740cc1350d412266905120850148c69360c111a21422c3322e6c4c66c2526a18b) (remaining := 0) (by decide +kernel)

end GordonPrime
