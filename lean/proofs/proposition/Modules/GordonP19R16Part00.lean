import GordonP19R15Part13

namespace GordonPrime

theorem s19_16_1 : (State.ofMasks 19 271631 65662).wins 12 = true :=
  replay_sound (digits := 0x1a87c9c86a1ac59d8d3ba4d529718ad0b8c9475464f8ad4c5c9ca7496d521a88b22863649) (remaining := 0) (by decide +kernel)

theorem s19_16_2 : (State.ofMasks 19 475729 66622).wins 12 = true :=
  replay_sound (digits := 0xec4c4ec79dec8b171718cd8c8f13bdc93bd8c731cf92d676b93191d66335318a5c8) (remaining := 0) (by decide +kernel)

theorem s19_16_3 : (State.ofMasks 19 237865 67646).wins 12 = true :=
  replay_sound (digits := 0xed43d31524c733d2d42a284a8ea439e8548e9545ee6a25151dc74bde74ba2f31ded425127c54c) (remaining := 0) (by decide +kernel)

theorem s19_16_4 : (State.ofMasks 19 118933 69694).wins 12 = true :=
  replay_sound (digits := 0xa725ca4a4ea544ea4a1097adaf59dea4a16d7adc6) (remaining := 0) (by decide +kernel)

theorem s19_16_5 : (State.ofMasks 19 59467 73790).wins 12 = true :=
  replay_sound (digits := 0x53d2841e485b9f2424ce424cf621287190f399c7939075ad064a98b7a98e5c9ca7a92972dea5b911) (remaining := 0) (by decide +kernel)

theorem s19_16_6 : (State.ofMasks 19 277011 98366).wins 12 = true :=
  replay_sound (digits := 0xcc7252661cc7398cc3b9ac59d6c4a5496494c6ad8a8a4e951d4b3b12739d7161e47729cb9356d598ec6256d4a8cb6312b928e8) (remaining := 0) (by decide +kernel)

theorem s19_16_7 : (State.ofMasks 19 331397 196670).wins 12 = true :=
  replay_sound (digits := 0x10f531896a1889290b79d8c6a64c4a5096bd0f4c9475a0ef5b18761d875316f63d8f91d296a92c6b98e5b646) (remaining := 0) (by decide +kernel)

theorem s19_16_8 : (State.ofMasks 19 165699 327742).wins 12 = true :=
  replay_sound (digits := 0x18639d6632147538c7338e753d8f645493bdc962e2832ce6339466396e5bd06724ef5c4c68b98d) (remaining := 0) (by decide +kernel)

theorem s19_16_9 : (State.ofMasks 19 82849 65598).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 10, 11, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_1, s19_16_2, s19_16_3, s19_16_4, s19_16_5, s19_16_6, s19_16_7, s19_16_8, trivial⟩

theorem s19_16_10 : (State.ofMasks 19 138497 65590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_16_9

theorem s19_16_11 : (State.ofMasks 19 45289 196730).wins 12 = true :=
  replay_sound (digits := 0x5b6421310a59d02625e8129625a0ef4ad8a4a6484b44b428ee) (remaining := 0) (by decide +kernel)

theorem s19_16_12 : (State.ofMasks 19 22645 196794).wins 12 = true :=
  replay_sound (digits := 0x33d463258f43526509426b18c788cb63d6e6a1a8634c86218d508c9525ac53d825190852d32) (remaining := 0) (by decide +kernel)

theorem s19_16_13 : (State.ofMasks 19 11323 196922).wins 12 = true :=
  replay_sound (digits := 0xb630c933ccd6b4c23298951ccd135665c94e) (remaining := 0) (by decide +kernel)

theorem s19_16_14 : (State.ofMasks 19 264975 197690).wins 12 = true :=
  replay_sound (digits := 0x26b52e4a1897984b7b4cd349e85a52b62dab6a5ab7498273c426c9026bd67) (remaining := 0) (by decide +kernel)

theorem s19_16_15 : (State.ofMasks 19 475313 213050).wins 12 = true :=
  replay_sound (digits := 0x308c9518c76ac4633ccd9298d125ac5992a4992d5258b69e48) (remaining := 0) (by decide +kernel)

theorem s19_16_16 : (State.ofMasks 19 237657 229434).wins 12 = true :=
  replay_sound (digits := 0x6635c6688ee59d626358849a46149a649926134523ad86331a9599a79390a) (remaining := 0) (by decide +kernel)

theorem s19_16_17 : (State.ofMasks 19 276997 196666).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 14, 15]
    (by decide +kernel) ⟨s19_16_11, s19_16_12, s19_16_13, s19_16_14, s19_16_15, s19_16_16, trivial⟩

theorem s19_16_18 : (State.ofMasks 19 69249 65594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_17

theorem s19_16_19 : (State.ofMasks 19 250117 66166).wins 12 = true :=
  replay_sound (digits := 0x6f92a4b73cee930713c5888b0eb40c6351d0b1c90e3b07163231745127a16b7c64b1b22f3b9d18be528a86d) (remaining := 0) (by decide +kernel)

theorem s19_16_20 : (State.ofMasks 19 125059 66170).wins 12 = true :=
  replay_sound (digits := 0xa6c54e935d192d0f635cc3bceb545527c54d63dcd936277adb27b1b26c502) (remaining := 0) (by decide +kernel)

theorem s19_16_21 : (State.ofMasks 19 73353 66290).wins 12 = true :=
  replay_sound (digits := 0x1446d1444c50ded6ad435adf1129887a18c5896d40d4b7b54b5b592) (remaining := 0) (by decide +kernel)

theorem s19_16_22 : (State.ofMasks 19 36677 66418).wins 12 = true :=
  replay_sound (digits := 0x4a5b463909cd635ec12d628ba4a1a9927a86363c4a7c8428c5e7) (remaining := 0) (by decide +kernel)

theorem s19_16_23 : (State.ofMasks 19 266729 68210).wins 12 = true :=
  replay_sound (digits := 0x3dad19e3189e226291263df152111689875323190d8e) (remaining := 0) (by decide +kernel)

theorem s19_16_24 : (State.ofMasks 19 133365 70258).wins 12 = true :=
  replay_sound (digits := 0x5bdc789c626a04e7c86f434ed3b4ed389d18c44d70d633ae238b5ea) (remaining := 0) (by decide +kernel)

theorem s19_16_25 : (State.ofMasks 19 66683 74354).wins 12 = true :=
  replay_sound (digits := 0x9e31b8e23c8631486e145673b972631ca92d928c64e10c4792a28) (remaining := 0) (by decide +kernel)

theorem s19_16_26 : (State.ofMasks 19 278815 98930).wins 12 = true :=
  replay_sound (digits := 0x86b0e3621488b0e33a98d5095242142935873a22c64543129439094739d52720f27458b) (remaining := 0) (by decide +kernel)

theorem s19_16_27 : (State.ofMasks 19 476177 66162).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_16_19, s19_16_20, s19_16_21, s19_16_22, s19_16_23, s19_16_24, s19_16_25, s19_16_26, trivial⟩

theorem s19_16_28 : (State.ofMasks 19 8657 65650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_27

theorem s19_16_29 : (State.ofMasks 19 165705 82102).wins 12 = true :=
  replay_sound (digits := 0xd148cc9429a34b5ea7a94a44a3152a3178da64c5324adeb5a54a9450c) (remaining := 0) (by decide +kernel)

theorem s19_16_30 : (State.ofMasks 19 82853 82106).wins 12 = true :=
  replay_sound (digits := 0x6084f62248921ea689e28a1328a9316c64c6444253e2a93106) (remaining := 0) (by decide +kernel)

theorem s19_16_31 : (State.ofMasks 19 272501 82162).wins 12 = true :=
  replay_sound (digits := 0x2445321456a5a5524364b8be4d109118c8485492d8a9f26495193103) (remaining := 0) (by decide +kernel)

theorem s19_16_32 : (State.ofMasks 19 296207 82610).wins 12 = true :=
  replay_sound (digits := 0x1b1e25884a1ac4d6204c1a94c129028a191535716084d431e25ac4c589ed78e285295262046) (remaining := 0) (by decide +kernel)

theorem s19_16_33 : (State.ofMasks 19 477265 90290).wins 12 = true :=
  replay_sound (digits := 0x163424c2618c64c931598d148d32418cb1286c319314096c32d484246a9096f) (remaining := 0) (by decide +kernel)

theorem s19_16_34 : (State.ofMasks 19 119317 114866).wins 12 = true :=
  replay_sound (digits := 0x4a4894d645626444d4c44c931085b0c3) (remaining := 0) (by decide +kernel)

theorem s19_16_35 : (State.ofMasks 19 277059 344242).wins 12 = true :=
  replay_sound (digits := 0x48c48131281a12c5c5023344d319a858cc24a1888b44c7b043620421c56a) (remaining := 0) (by decide +kernel)

theorem s19_16_36 : (State.ofMasks 19 138529 82098).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_29, s19_16_30, s19_16_31, s19_16_32, s19_16_33, s19_16_34, s19_16_35, trivial⟩

theorem s19_16_37 : (State.ofMasks 19 4329 65714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_36

theorem s19_16_38 : (State.ofMasks 19 342657 66362).wins 12 = true :=
  replay_sound (digits := 0x13ce250a4792c4e639ec699821316678a4b938ce5b5eb929c259da773d8f73551) (remaining := 0) (by decide +kernel)

theorem s19_16_39 : (State.ofMasks 19 42833 66418).wins 12 = true :=
  replay_sound (digits := 0x12688726bd6388dd26c44a5894260d4b10df16446262c6c6c9c27304a6307164452609a7) (remaining := 0) (by decide +kernel)

theorem s19_16_40 : (State.ofMasks 19 21417 66482).wins 12 = true :=
  replay_sound (digits := 0x446b1c9b2145cb5c62361a431398e61a2f639f11ac4660c6c7322b8ad63739cb13a326384a) (remaining := 0) (by decide +kernel)

theorem s19_16_41 : (State.ofMasks 19 263483 68402).wins 12 = true :=
  replay_sound (digits := 0x5454392a2e6b22714451388f189de260943639aa74452549ae7ca26) (remaining := 0) (by decide +kernel)

theorem s19_16_42 : (State.ofMasks 19 328015 74546).wins 12 = true :=
  replay_sound (digits := 0x14611e2b8b8c77304e3098e3ba4a8c5728a8e3932473b24688a23548ef) (remaining := 0) (by decide +kernel)

theorem s19_16_43 : (State.ofMasks 19 479253 197426).wins 12 = true :=
  replay_sound (digits := 0xd8a71dc7534ec1344358a4b61c6d131ef6b86d7ad4f12d6e1098b6b24b3b586) (remaining := 0) (by decide +kernel)

theorem s19_16_44 : (State.ofMasks 19 239627 328498).wins 12 = true :=
  replay_sound (digits := 0x6394a6994e53c46619e2739c658d4370a26129c65adb1619e7) (remaining := 0) (by decide +kernel)

theorem s19_16_45 : (State.ofMasks 19 119813 66354).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_38, s19_16_39, s19_16_40, s19_16_41, s19_16_42, s19_16_43, s19_16_44, trivial⟩

theorem s19_16_46 : (State.ofMasks 19 2165 65842).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_45

theorem s19_16_47 : (State.ofMasks 19 342785 66362).wins 12 = true :=
  replay_sound (digits := 0x149e792d4b9496f6b9e279dc773d8293551) (remaining := 0) (by decide +kernel)

theorem s19_16_48 : (State.ofMasks 19 42849 66418).wins 12 = true :=
  replay_sound (digits := 0x2229099153a2210d716444f709ee945d27c9621c45113db160df18c98213a2f745a7) (remaining := 0) (by decide +kernel)

theorem s19_16_49 : (State.ofMasks 19 21425 66482).wins 12 = true :=
  replay_sound (digits := 0x32da661a4360d438b5ac1b0c61b14f64a4b5998e9456e8b14d8b582) (remaining := 0) (by decide +kernel)

theorem s19_16_50 : (State.ofMasks 19 2679 67378).wins 12 = true :=
  replay_sound (digits := 0x47630cc30c4333e221bc527b0e6389cb88d86899ec8b0ed) (remaining := 0) (by decide +kernel)

theorem s19_16_51 : (State.ofMasks 19 393551 74546).wins 12 = true :=
  replay_sound (digits := 0xe78bc633b84c3b04c1998319e4e90e2a88df213942529e3338c69462e3994370e2c1b98e31d4b) (remaining := 0) (by decide +kernel)

theorem s19_16_52 : (State.ofMasks 19 483349 197426).wins 12 = true :=
  replay_sound (digits := 0x4693cf25a9eb12d6f53e4e1494e13e4b929b2949e3) (remaining := 0) (by decide +kernel)

theorem s19_16_53 : (State.ofMasks 19 241675 328498).wins 12 = true :=
  replay_sound (digits := 0xa129ca788cf6094e72c6f62a2370a2613d628ba2d89987) (remaining := 0) (by decide +kernel)

theorem s19_16_54 : (State.ofMasks 19 120837 66354).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_47, s19_16_48, s19_16_49, s19_16_50, s19_16_51, s19_16_52, s19_16_53, trivial⟩

theorem s19_16_55 : (State.ofMasks 19 1083 66098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_54

theorem s19_16_56 : (State.ofMasks 19 139761 71734).wins 12 = true :=
  replay_sound (digits := 0x63a1a969d31198f191e278ba2f935124b4ed4a62a) (remaining := 0) (by decide +kernel)

theorem s19_16_57 : (State.ofMasks 19 69881 71738).wins 12 = true :=
  replay_sound (digits := 0x2a2f8a9a6718ca7c452309e63b5ed54a4d11e427b50a8b4c66b5c66be49) (remaining := 0) (by decide +kernel)

theorem s19_16_58 : (State.ofMasks 19 127045 79922).wins 12 = true :=
  replay_sound (digits := 0x219c4e899c678dd189cc241c477a643349064bc634ca3249d3179df2119c84392a) (remaining := 0) (by decide +kernel)

theorem s19_16_59 : (State.ofMasks 19 63523 88114).wins 12 = true :=
  replay_sound (digits := 0x3528499f2188c34b44f1b522445e61a85110e48544d27b5f230de66c507) (remaining := 0) (by decide +kernel)

theorem s19_16_60 : (State.ofMasks 19 139013 202802).wins 12 = true :=
  replay_sound (digits := 0x9ae435a7409524a1234a8e91a5a2425e26c9b21344a148ea6a90a68ce37b842434487884f6a146) (remaining := 0) (by decide +kernel)

theorem s19_16_61 : (State.ofMasks 19 69507 333874).wins 12 = true :=
  replay_sound (digits := 0x1a26bce83a869888f11a9a34346a8a86d53c5168de950d4d1a9ae7b446) (remaining := 0) (by decide +kernel)

theorem s19_16_62 : (State.ofMasks 19 34753 71730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_56, s19_16_57, s19_16_58, s19_16_59, s19_16_60, s19_16_61, trivial⟩

theorem s19_16_63 : (State.ofMasks 19 262415 67634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_62

theorem s19_16_64 : (State.ofMasks 19 475153 98354).wins 14 = true :=
  replay_sound (digits := 0xe71c50a4ac6b422275254951e29621116c62d43a2c10d094452d50a2b109314a90b425514b54952a288aa316257150cec530726b0e23a19160943888481b9476205240848128f2544e35390e51cf25458b6a16e531295204c42d2c50d8e6a54d9098362d8b12e427310b18dcb1458c3b4e23a18752c4e4250a12d498ad0b435915246a4ba2a4c50358d681ae4d544e6) (remaining := 0) (by decide +kernel)

theorem s19_16_65 : (State.ofMasks 19 118789 196658).wins 14 = true :=
  replay_sound (digits := 0x396632dcb608e63b9ab69a4642d083b0e669a495b5725bce29224b5ade96b50b7a5f27b16994a4979cc29216d1084c30a4f63562489ad489cd5b16f91c5279e4b52e525bdae789e771dcf60a4d525ed5b5c65a8c2325ec749ca498cd1196e348525c9c65364c135d24c9cf71a4b93a4b7c9ac7b2529256a41c4891e4d44948739827b1ae13e4a61dc892cca39cca42989329cc425094258b6be43) (remaining := 0) (by decide +kernel)

theorem s19_16_66 : (State.ofMasks 19 116545 327742).wins 12 = true :=
  replay_sound (digits := 0xea499c87c58e49d0e79a2a32dca8c5477a4ca3c58b8a92e7a5465bd2b7322d) (remaining := 0) (by decide +kernel)

theorem s19_16_67 : (State.ofMasks 19 14569 327798).wins 12 = true :=
  replay_sound (digits := 0x6d1bd4c3c56f3c55159e2b520ee6a98a4446b3b5e76b1cd5c51153c686bdd163d69) (remaining := 0) (by decide +kernel)

theorem s19_16_68 : (State.ofMasks 19 7285 327862).wins 12 = true :=
  replay_sound (digits := 0x12a4a54c325eb58d2f899667b5a65b59132dab5194b619a68b8c67b54c5398f8b5637b1cd5398d6314c6a54c63d916ac68) (remaining := 0) (by decide +kernel)

theorem s19_16_69 : (State.ofMasks 19 3643 327990).wins 12 = true :=
  replay_sound (digits := 0xc30d2b544e319c697ad8f3a52e33d264c54d) (remaining := 0) (by decide +kernel)

theorem s19_16_70 : (State.ofMasks 19 263055 328758).wins 12 = true :=
  replay_sound (digits := 0x12330ce349c6b48cc91c5ae424ed41a2c) (remaining := 0) (by decide +kernel)

theorem s19_16_71 : (State.ofMasks 19 475193 344118).wins 12 = true :=
  replay_sound (digits := 0x38d2889ce88ad4c445a74b226) (remaining := 0) (by decide +kernel)

theorem s19_16_72 : (State.ofMasks 19 237597 360502).wins 12 = true :=
  replay_sound (digits := 0xc530ed59d4d30da3636283b2267190b6b989) (remaining := 0) (by decide +kernel)

theorem s19_16_73 : (State.ofMasks 19 408065 327734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 10, 14, 15]
    (by decide +kernel) ⟨s19_16_66, s19_16_67, s19_16_68, s19_16_69, s19_16_70, s19_16_71, s19_16_72, trivial⟩

theorem s19_16_74 : (State.ofMasks 19 59395 327730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_73

theorem s19_16_75 : (State.ofMasks 19 29697 65586).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 7, 8, 9, 11, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_10, s19_16_18, s19_16_28, s19_16_37, s19_16_46, s19_16_55, s19_16_63, s19_16_64, s19_16_65, s19_16_74, trivial⟩

theorem s19_16_76 : (State.ofMasks 19 425985 65554).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_16_75

end GordonPrime
