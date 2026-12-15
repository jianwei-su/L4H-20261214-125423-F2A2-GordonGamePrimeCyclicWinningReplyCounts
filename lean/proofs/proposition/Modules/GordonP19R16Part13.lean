import GordonP19R16Part12

namespace GordonPrime

theorem s19_16_1093 : (State.ofMasks 19 4529 328066).wins 14 = true :=
  replay_sound (digits := 0x2a2c89069518a2131aa1c62a61846895512b44a28d69519833162a2b12222983134626a8ac54585119e46b1315122f2146f8b1f15a46d5b4ad8bc8b7b59128a251254c1318228a2a7a4d12b5a66318a5962a10ccd314c4331a42b0c9111862a98921049311627bd69609ab6888d53591325861ac6f518cf7adb15b4ac1b5ac1ad8d4ad6b68cd12c46688d8568c6c328a6798c61b5f16b08e) (remaining := 0) (by decide +kernel)

theorem s19_16_1094 : (State.ofMasks 19 140137 344838).wins 12 = true :=
  replay_sound (digits := 0x23de57996d7a94433da650c856988a6aa2c19566628a558de55ac87) (remaining := 0) (by decide +kernel)

theorem s19_16_1095 : (State.ofMasks 19 70069 344842).wins 12 = true :=
  replay_sound (digits := 0x3ca56b1a7234446b58a3bd4d591516158a688ea6894f3b5e45ac477b44f7896b6bca6) (remaining := 0) (by decide +kernel)

theorem s19_16_1096 : (State.ofMasks 19 35035 344850).wins 12 = true :=
  replay_sound (digits := 0x4a52ca32bded298f118d4b3b5435c4f1588ad89c458a9e56c5e3519ed7b4e388dac) (remaining := 0) (by decide +kernel)

theorem s19_16_1097 : (State.ofMasks 19 270903 344898).wins 12 = true :=
  replay_sound (digits := 0x4461065628471b5ec23c6c5462f8be27689ad796277918b) (remaining := 0) (by decide +kernel)

theorem s19_16_1098 : (State.ofMasks 19 446601 348930).wins 12 = true :=
  replay_sound (digits := 0x50d453954f78cca7b4ab794e32c56f69cc253da7198a4) (remaining := 0) (by decide +kernel)

theorem s19_16_1099 : (State.ofMasks 19 223301 353026).wins 12 = true :=
  replay_sound (digits := 0x1e41ac8f598a6111eb28c8c1897119de221c448ac63330c422dea) (remaining := 0) (by decide +kernel)

theorem s19_16_1100 : (State.ofMasks 19 145029 475906).wins 12 = true :=
  replay_sound (digits := 0x6419da759c445b4651358b7b583389ac5b4ea19064394841ade6) (remaining := 0) (by decide +kernel)

theorem s19_16_1101 : (State.ofMasks 19 36257 344834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_1094, s19_16_1095, s19_16_1096, s19_16_1097, s19_16_1098, s19_16_1099, s19_16_1100, trivial⟩

theorem s19_16_1102 : (State.ofMasks 19 1133 328450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_1101

theorem s19_16_1103 : (State.ofMasks 19 133341 361734).wins 12 = true :=
  replay_sound (digits := 0xa920e26344f11c526591715c485345c333929231c7890a54956b7262d) (remaining := 0) (by decide +kernel)

theorem s19_16_1104 : (State.ofMasks 19 66671 361738).wins 12 = true :=
  replay_sound (digits := 0x318cd6a566708ab70a29709c971225244865accb591ac) (remaining := 0) (by decide +kernel)

theorem s19_16_1105 : (State.ofMasks 19 462919 361858).wins 12 = true :=
  replay_sound (digits := 0xcb21091210cb134c4334a2890c95b46c89862331718b08e) (remaining := 0) (by decide +kernel)

theorem s19_16_1106 : (State.ofMasks 19 225541 363778).wins 12 = true :=
  replay_sound (digits := 0x25821946d4b88c714451b8ce7148660842124a66b4c26c4467462c731d128cb14b1c7) (remaining := 0) (by decide +kernel)

theorem s19_16_1107 : (State.ofMasks 19 112771 365826).wins 12 = true :=
  replay_sound (digits := 0x29d6738d633917122e2238ce46c4e36b969) (remaining := 0) (by decide +kernel)

theorem s19_16_1108 : (State.ofMasks 19 290337 378114).wins 12 = true :=
  replay_sound (digits := 0x10a7115241948c1905122d671a5a6) (remaining := 0) (by decide +kernel)

theorem s19_16_1109 : (State.ofMasks 19 36293 492802).wins 12 = true :=
  replay_sound (digits := 0x423888261887330c711c4d2a4e721449294e91b1ac4898411c863b564694ad5b0ce) (remaining := 0) (by decide +kernel)

theorem s19_16_1110 : (State.ofMasks 19 9073 361730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_16_1103, s19_16_1104, s19_16_1105, s19_16_1106, s19_16_1107, s19_16_1108, s19_16_1109, trivial⟩

theorem s19_16_1111 : (State.ofMasks 19 567 328962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_1110

theorem s19_16_1112 : (State.ofMasks 19 393287 336130).wins 14 = true :=
  replay_sound (digits := 0x5108413de711d873094b53d8522c452286a48d4b1084a52a223c45189185132312188a2a94521d49890492bc4411d443a5e429a274bc6760ce72956388c495bcaf39e264ad664b1e57c4f13aca359467324e561082112238897110e228ae23511e429de224443888c78c4cb18e267bd6418c8b7c5e412e2b891e7625e321c8b8954f59c6f49e2f4c58e) (remaining := 0) (by decide +kernel)

theorem s19_16_1113 : (State.ofMasks 19 221189 459010).wins 14 = true :=
  replay_sound (digits := 0x5b5a328c836b1846a46d2912d5b86b315c42ada9334e969d2d595c63b9a2698cc691664b44d314e47b52459444310ad3108d699ef108c5618ed1b066798e2718ce2ac6b3084362c6272c657a4cc33d627b8e211d8b39924318c2335c7209ab4996e6bdc41b92e5bda713c66734eb6888522c843b8ed2356212563324427b9ab731a369ccd6b8ad3388e2b567735ea) (remaining := 0) (by decide +kernel)

theorem s19_16_1114 : (State.ofMasks 19 55297 327938).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 10, 13, 17]
    (by decide +kernel) ⟨s19_16_1056, s19_16_1064, s19_16_1073, s19_16_1083, s19_16_1092, s19_16_1093, s19_16_1102, s19_16_1111, s19_16_1112, s19_16_1113, trivial⟩

theorem s19_16_1115 : (State.ofMasks 19 27 327682).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_16_1114

theorem s19_16_1116 : (State.ofMasks 19 13 65538).wins 17 = false :=
  State.loseWith (fuel := 16) [4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_76, s19_16_143, s19_16_225, s19_16_311, s19_16_398, s19_16_480, s19_16_560, s19_16_629, s19_16_688, s19_16_783, s19_16_853, s19_16_952, s19_16_1044, s19_16_1115, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_16 : reply 19 16 = true := by
  have hs : replyState 19 16 = State.ofMasks 19 13 65538 := rfl
  have hl : replyLegal 19 16 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_16_1116]
  rfl

end GordonPrime
