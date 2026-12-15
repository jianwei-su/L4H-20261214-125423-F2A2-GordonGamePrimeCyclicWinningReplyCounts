import GordonP19R16Part13

namespace GordonPrime

theorem s19_17_1 : (State.ofMasks 19 146433 131102).wins 14 = true :=
  replay_sound (digits := 0x7330a7799273954a2a5c55a20e5a1a93a2063150539ca93b8d062d0d418e66b0a73b8a6334ad59d10528ec4c0e954170614c62b12c718ef5aa0e32d474b566495a9328ac33caa4b5254b5f07b166634ad821ce51da7640aa3b5ae7c1a94310d2a5ca441ca61d66730c67b4c74b18d49e0e3a1aa6398e834ef319ef3418e541e6641ad7c18f4b972) (remaining := 0) (by decide +kernel)

theorem s19_17_2 : (State.ofMasks 19 18305 131130).wins 14 = true :=
  replay_sound (digits := 0x43850525ea4a546409e2818463252f7c970141d092146549ee339f241de730a0a3c9e251cce72848519af32a0d799ed336508490f524cf7ca46398ee74a0913d667096f5c9e273d6f849ad4a5d03be0b4224a7490631e029284b7ba4682ce87a9c779d6f439f03be0e449a6534c65244771952508c772d2a1196951d424b52a741491244d4b90b7a6027a54b11da7829ea4a1a94aa4c) (remaining := 0) (by decide +kernel)

theorem s19_17_3 : (State.ofMasks 19 204297 147550).wins 12 = true :=
  replay_sound (digits := 0x49d254b527794ed3bd6c52a472c9523ad904a92a64a0983612928a93b52c3b0ec4bd872a5458260d84988) (remaining := 0) (by decide +kernel)

theorem s19_17_4 : (State.ofMasks 19 137457 147674).wins 12 = true :=
  replay_sound (digits := 0x243d0564130595482954c595326310b7c9e97958d) (remaining := 0) (by decide +kernel)

theorem s19_17_5 : (State.ofMasks 19 68729 147802).wins 12 = true :=
  replay_sound (digits := 0x1e102c04a92daa808f0542456164a12a0d5094b54249) (remaining := 0) (by decide +kernel)

theorem s19_17_6 : (State.ofMasks 19 34365 148058).wins 12 = true :=
  replay_sound (digits := 0xa3a96a13ca579e0f1164892ca85bd4840a4a59d8d) (remaining := 0) (by decide +kernel)

theorem s19_17_7 : (State.ofMasks 19 17183 148570).wins 12 = true :=
  replay_sound (digits := 0x504aceb921124a56c13d0b1205062dab7a1725c98f61d25) (remaining := 0) (by decide +kernel)

theorem s19_17_8 : (State.ofMasks 19 492057 180314).wins 12 = true :=
  replay_sound (digits := 0x84a92944162609029254a932502ad4a6ad226c187) (remaining := 0) (by decide +kernel)

theorem s19_17_9 : (State.ofMasks 19 246029 213082).wins 12 = true :=
  replay_sound (digits := 0x10862cac5a1923c94c40848695ea2b589) (remaining := 0) (by decide +kernel)

theorem s19_17_10 : (State.ofMasks 19 292897 147546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_17_3, s19_17_4, s19_17_5, s19_17_6, s19_17_7, s19_17_8, s19_17_9, trivial⟩

theorem s19_17_11 : (State.ofMasks 19 9153 131162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_10

theorem s19_17_12 : (State.ofMasks 19 149381 163998).wins 12 = true :=
  replay_sound (digits := 0xd525cd435652a205595657296a6a10a2a1c96acad5c1852b1a85a1c651932) (remaining := 0) (by decide +kernel)

theorem s19_17_13 : (State.ofMasks 19 280817 164026).wins 12 = true :=
  replay_sound (digits := 0x12d5294d918cd33942698d06a968539ad519ae6c12c) (remaining := 0) (by decide +kernel)

theorem s19_17_14 : (State.ofMasks 19 140409 164058).wins 12 = true :=
  replay_sound (digits := 0xc689ad63a055c1624b522540b25b21063848) (remaining := 0) (by decide +kernel)

theorem s19_17_15 : (State.ofMasks 19 35103 164250).wins 12 = true :=
  replay_sound (digits := 0x62cad639d2618cc829ac3318d63969) (remaining := 0) (by decide +kernel)

theorem s19_17_16 : (State.ofMasks 19 492617 172186).wins 12 = true :=
  replay_sound (digits := 0x14a11946498c8729264218212cce5413232a425214c7492e4c8ca9196664a05) (remaining := 0) (by decide +kernel)

theorem s19_17_17 : (State.ofMasks 19 246309 180378).wins 12 = true :=
  replay_sound (digits := 0xb489284ad694284a495695210d521724950d2c94d92186) (remaining := 0) (by decide +kernel)

theorem s19_17_18 : (State.ofMasks 19 146467 426138).wins 12 = true :=
  replay_sound (digits := 0x1a66b5652a90b4954a32d0653528621b04b50c5254d33102) (remaining := 0) (by decide +kernel)

theorem s19_17_19 : (State.ofMasks 19 73233 163994).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_12, s19_17_13, s19_17_14, s19_17_15, s19_17_16, s19_17_17, s19_17_18, trivial⟩

theorem s19_17_20 : (State.ofMasks 19 4577 131226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_19

theorem s19_17_21 : (State.ofMasks 19 167697 139550).wins 12 = true :=
  replay_sound (digits := 0x5295874ae1239d6f59a4f7aa4f940e57b0eb314cb8254a7c1303b1325416e) (remaining := 0) (by decide +kernel)

theorem s19_17_22 : (State.ofMasks 19 20963 139578).wins 12 = true :=
  replay_sound (digits := 0x2647909299092b609865312a5aa475a932525ce9418f) (remaining := 0) (by decide +kernel)

theorem s19_17_23 : (State.ofMasks 19 267385 139674).wins 12 = true :=
  replay_sound (digits := 0x254f4b1891244552c52309ca595c550925614ca109ea7acd0) (remaining := 0) (by decide +kernel)

theorem s19_17_24 : (State.ofMasks 19 66847 140058).wins 12 = true :=
  replay_sound (digits := 0xa3c20a7ade713cee8304c3415083dee7a9f07c245) (remaining := 0) (by decide +kernel)

theorem s19_17_25 : (State.ofMasks 19 493609 155930).wins 12 = true :=
  replay_sound (digits := 0x15274adea53e472c14539e1212cd2348e5340cf119e680a062ae4a7964a93ccc) (remaining := 0) (by decide +kernel)

theorem s19_17_26 : (State.ofMasks 19 246805 172314).wins 12 = true :=
  replay_sound (digits := 0x24c90a4c4a8ec82d89330ea3260b4aa45) (remaining := 0) (by decide +kernel)

theorem s19_17_27 : (State.ofMasks 19 123403 205082).wins 12 = true :=
  replay_sound (digits := 0x2998933cd24a5f2726523964591cca93dcc2b12b2b24f5992c3b242) (remaining := 0) (by decide +kernel)

theorem s19_17_28 : (State.ofMasks 19 292995 401690).wins 12 = true :=
  replay_sound (digits := 0x5258e4a5c561de64a4c53252c7319072ce2) (remaining := 0) (by decide +kernel)

theorem s19_17_29 : (State.ofMasks 19 146497 139546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 9, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_21, s19_17_22, s19_17_23, s19_17_24, s19_17_25, s19_17_26, s19_17_27, s19_17_28, trivial⟩

theorem s19_17_30 : (State.ofMasks 19 2289 131354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_29

theorem s19_17_31 : (State.ofMasks 19 89665 131898).wins 12 = true :=
  replay_sound (digits := 0xa69dee39d8e7b4cb108c633cec809423a9cc3acee5358f629af59cd2) (remaining := 0) (by decide +kernel)

theorem s19_17_32 : (State.ofMasks 19 44833 131930).wins 12 = true :=
  replay_sound (digits := 0x158269dc5388b25b0525bda26bda7535ae52e50) (remaining := 0) (by decide +kernel)

theorem s19_17_33 : (State.ofMasks 19 22417 131994).wins 12 = true :=
  replay_sound (digits := 0x315c611a12594a2929b268966830cb5c1ce329c65b972599af) (remaining := 0) (by decide +kernel)

theorem s19_17_34 : (State.ofMasks 19 2803 132890).wins 12 = true :=
  replay_sound (digits := 0x239a122b9677adc5134f211c475c17212d667bced79cee7c24c) (remaining := 0) (by decide +kernel)

theorem s19_17_35 : (State.ofMasks 19 262845 135962).wins 12 = true :=
  replay_sound (digits := 0x1dcf7384571565115c63944653c4510a45798a67c0ee7bd722b8cf140e629ca67aa0d) (remaining := 0) (by decide +kernel)

theorem s19_17_36 : (State.ofMasks 19 131423 140058).wins 12 = true :=
  replay_sound (digits := 0xa123498f93a423bd92948eb5b95283c4e5424e83a4e91cc5) (remaining := 0) (by decide +kernel)

theorem s19_17_37 : (State.ofMasks 19 495627 394010).wins 12 = true :=
  replay_sound (digits := 0x1a253cc7531ee699cc73e05) (remaining := 0) (by decide +kernel)

theorem s19_17_38 : (State.ofMasks 19 247813 131866).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_31, s19_17_32, s19_17_33, s19_17_34, s19_17_35, s19_17_36, s19_17_37, trivial⟩

theorem s19_17_39 : (State.ofMasks 19 1145 131610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_38

theorem s19_17_40 : (State.ofMasks 19 573 132122).wins 14 = true :=
  replay_sound (digits := 0x358f1384b6a60f619ad7c0a583a50648427be027c18e8316b3416c9161284a0c7a4509424513d8583cac739e8294ae93cc6119ed13a12630cc441926a20e949b2938c54c98234048598b01418e93165831057424d32566499c978a4c7098e3096f63e4f715a55ba425b24c73e126acad2a5e86b5a9615a89358d93e02621887a529734d07c0487a4cd331a243c504a58b73d696b5e85c247) (remaining := 0) (by decide +kernel)

theorem s19_17_41 : (State.ofMasks 19 89857 133242).wins 12 = true :=
  replay_sound (digits := 0x34481350f3bde26a9224b98911dee70987840484bdea441ef4c1f07a9d2) (remaining := 0) (by decide +kernel)

theorem s19_17_42 : (State.ofMasks 19 22465 133338).wins 12 = true :=
  replay_sound (digits := 0x14ae83988735d26892a50849541252a5294b5c87264f) (remaining := 0) (by decide +kernel)

theorem s19_17_43 : (State.ofMasks 19 11233 133466).wins 12 = true :=
  replay_sound (digits := 0x15aa3a9229164d5392d108455092c3c9c5525e7725cf124e97312d73cb0) (remaining := 0) (by decide +kernel)

theorem s19_17_44 : (State.ofMasks 19 5617 133722).wins 12 = true :=
  replay_sound (digits := 0x7509c291ce26204a2be0f9094e6418a91d8583a0e92152831ed) (remaining := 0) (by decide +kernel)

theorem s19_17_45 : (State.ofMasks 19 2809 134234).wins 12 = true :=
  replay_sound (digits := 0x350549de24152c11d0511c482a52d6410579e053b4b0831ee) (remaining := 0) (by decide +kernel)

theorem s19_17_46 : (State.ofMasks 19 703 137306).wins 12 = true :=
  replay_sound (digits := 0x271c5282645389d22c0ee93d3268a457c842925cd11ce8408e2825127952e3c24a) (remaining := 0) (by decide +kernel)

theorem s19_17_47 : (State.ofMasks 19 507915 395354).wins 12 = true :=
  replay_sound (digits := 0x271e0253d8e121ed3b0ef7aa05) (remaining := 0) (by decide +kernel)

theorem s19_17_48 : (State.ofMasks 19 253957 133210).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_17_41, s19_17_42, s19_17_43, s19_17_44, s19_17_45, s19_17_46, s19_17_47, trivial⟩

theorem s19_17_49 : (State.ofMasks 19 287 133146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_48

theorem s19_17_50 : (State.ofMasks 19 491529 196634).wins 14 = true :=
  replay_sound (digits := 0x18233cc86ad2d2acac63d266350b319af32565615262b58f2acab3a1c832132321c2599ad32e464304d730c83312d2a04c3b5a8109892ad657acb211c476c8a5135253bc47620ed2b5696192c421055a12611988424ae2a4cf4ade6289e55a1625bc4c7b986331c593ccb3a58f721c539d87449257084f749cd2c9924b24e398a7631e6699cc2c91263cc5331a8699a661d8d73d6a) (remaining := 0) (by decide +kernel)

theorem s19_17_51 : (State.ofMasks 19 122883 393242).wins 14 = true :=
  replay_sound (digits := 0x24e65298d6192d63dc84bc47624e763c4259d707b04611a023416c7adec72042524ea821c75ba09125ed4093073d4a5394a7b9eb81a025a5104c1e64a5ed4accb4a5ec4a60f689ae5a1425084d64107508ed6b12711dcc3be024a5ca7acec7a4c83a4c76a9c9718ec61d30699f06aa0e5394e6a5a86358e79965) (remaining := 0) (by decide +kernel)

theorem s19_17_52 : (State.ofMasks 19 61441 131098).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_17_1, s19_17_2, s19_17_11, s19_17_20, s19_17_30, s19_17_39, s19_17_40, s19_17_49, s19_17_50, s19_17_51, trivial⟩

theorem s19_17_53 : (State.ofMasks 19 458753 131082).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_17_52

theorem s19_17_54 : (State.ofMasks 19 254593 131742).wins 12 = true :=
  replay_sound (digits := 0x41704214d5c1ea5b60d52e12) (remaining := 0) (by decide +kernel)

theorem s19_17_55 : (State.ofMasks 19 63649 131766).wins 12 = true :=
  replay_sound (digits := 0xded32c6662dac6c10d5b5c85c1ce834d2) (remaining := 0) (by decide +kernel)

theorem s19_17_56 : (State.ofMasks 19 31825 131798).wins 12 = true :=
  replay_sound (digits := 0x43d502a0a8632125b0ad530ab7adb092dca54208929087c14883db092d887c90b549a3) (remaining := 0) (by decide +kernel)

theorem s19_17_57 : (State.ofMasks 19 7957 131990).wins 12 = true :=
  replay_sound (digits := 0xa6a8d2795ea5bd8d5adf05b2506ad6d6c94e640b2549ac94963) (remaining := 0) (by decide +kernel)

theorem s19_17_58 : (State.ofMasks 19 263139 133782).wins 12 = true :=
  replay_sound (digits := 0x1ad50c6d715f06c9036bd0d1c0d044152695cc) (remaining := 0) (by decide +kernel)

theorem s19_17_59 : (State.ofMasks 19 327929 139926).wins 12 = true :=
  replay_sound (digits := 0xa358d6f7c1ca2b0651adf01a8cb81a4c2bd4564248) (remaining := 0) (by decide +kernel)

theorem s19_17_60 : (State.ofMasks 19 163965 148118).wins 12 = true :=
  replay_sound (digits := 0x14d6a96633d6840d0d52c681a10b5156858c6b299a393550919104365050dec) (remaining := 0) (by decide +kernel)

theorem s19_17_61 : (State.ofMasks 19 81983 164502).wins 12 = true :=
  replay_sound (digits := 0x8220328cce1950d9416628d6d92d0e32e482c0ad9194c) (remaining := 0) (by decide +kernel)

theorem s19_17_62 : (State.ofMasks 19 463875 131734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_17_54, s19_17_55, s19_17_56, s19_17_57, s19_17_58, s19_17_59, s19_17_60, s19_17_61, trivial⟩

theorem s19_17_63 : (State.ofMasks 19 131441 131606).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_62

theorem s19_17_64 : (State.ofMasks 19 65721 131610).wins 14 = true :=
  replay_sound (digits := 0x385273e45138ac939c2848ab2ae4c9396c1196c84a068316e848f2748ee118c7509af54a0a93daf940ab730ac3accc6144f29dc5788e27385271d8c39567715f06adaa719e233d8f3384a5ad4f13d8f341f033e4b635e22898d6c8aa114ef38947136452c0e762cec69e0c3b20c53a06709723acc252da66bc4f5a8ca13e07809b03c152629e62b9ad5b58f39cee629f0335a774248) (remaining := 0) (by decide +kernel)

theorem s19_17_65 : (State.ofMasks 19 134083 133686).wins 12 = true :=
  replay_sound (digits := 0x1f030d037b5126b95268d4853d527b54a7b8cc) (remaining := 0) (by decide +kernel)

theorem s19_17_66 : (State.ofMasks 19 73917 133746).wins 12 = true :=
  replay_sound (digits := 0x14338cec39daa6a14a44943531826aa076a9483c9101220218a4a9310e) (remaining := 0) (by decide +kernel)

theorem s19_17_67 : (State.ofMasks 19 36959 133810).wins 12 = true :=
  replay_sound (digits := 0x1b18f520d28395230c5080d031be021ca06419f07214d) (remaining := 0) (by decide +kernel)

end GordonPrime
