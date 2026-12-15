import GordonP19R16Part11

namespace GordonPrime

theorem s19_16_1006 : (State.ofMasks 19 137905 492674).wins 12 = true :=
  replay_sound (digits := 0x18c419109210c44398e314a5195c6725ae699cd2b86971989718854b083211657258d4186e6b4a55b902) (remaining := 0) (by decide +kernel)

theorem s19_16_1007 : (State.ofMasks 19 8619 459906).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 9, 11, 12, 14, 15]
    (by decide +kernel) ⟨s19_16_999, s19_16_1000, s19_16_1001, s19_16_1002, s19_16_1003, s19_16_1004, s19_16_1005, s19_16_1006, trivial⟩

theorem s19_16_1008 : (State.ofMasks 19 4309 197762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_16_1007

theorem s19_16_1009 : (State.ofMasks 19 240645 198022).wins 12 = true :=
  replay_sound (digits := 0xd32dac2c8b230ded339a632586719ad6ae4d48dab335696be44) (remaining := 0) (by decide +kernel)

theorem s19_16_1010 : (State.ofMasks 19 120323 198026).wins 12 = true :=
  replay_sound (digits := 0x6a4cd3316c33522799ef7c96b935269198e930c5698a6719a5318a673129719267b1a673a4b724a4) (remaining := 0) (by decide +kernel)

theorem s19_16_1011 : (State.ofMasks 19 292225 198050).wins 12 = true :=
  replay_sound (digits := 0x322446348832264e2186623a4b6108d1ac823486f) (remaining := 0) (by decide +kernel)

theorem s19_16_1012 : (State.ofMasks 19 146113 198082).wins 12 = true :=
  replay_sound (digits := 0x11825b172634452c84b215e22956593043690ad2896c648ab695ad2ac521c96d6ac8e) (remaining := 0) (by decide +kernel)

theorem s19_16_1013 : (State.ofMasks 19 18265 198530).wins 12 = true :=
  replay_sound (digits := 0x4a4d6c9c410c721184611a4e33c843086f7b8c690a4b6908d10da6135d25c9ab949c36ba4f1c885) (remaining := 0) (by decide +kernel)

theorem s19_16_1014 : (State.ofMasks 19 4567 200066).wins 12 = true :=
  replay_sound (digits := 0x3c462b4463144669086908c64b1a468c52289f26188524a49619897b484291ac68cce) (remaining := 0) (by decide +kernel)

theorem s19_16_1015 : (State.ofMasks 19 393787 214402).wins 12 = true :=
  replay_sound (digits := 0xc842ac8f2bc82590c6498d24c8455c9ec3316f93de47898628ca432c8f2924d) (remaining := 0) (by decide +kernel)

theorem s19_16_1016 : (State.ofMasks 19 438289 198018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 9, 11, 14]
    (by decide +kernel) ⟨s19_16_1009, s19_16_1010, s19_16_1011, s19_16_1012, s19_16_1013, s19_16_1014, s19_16_1015, trivial⟩

theorem s19_16_1017 : (State.ofMasks 19 2155 197890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_1016

theorem s19_16_1018 : (State.ofMasks 19 328223 218122).wins 12 = true :=
  replay_sound (digits := 0x21e721444488e231d25388e493ced388b26a1a93148b) (remaining := 0) (by decide +kernel)

theorem s19_16_1019 : (State.ofMasks 19 501777 218370).wins 12 = true :=
  replay_sound (digits := 0x6578de42908369d6413c8259de2589e790a4223c6d9348d18daf2125292c87910a459049) (remaining := 0) (by decide +kernel)

theorem s19_16_1020 : (State.ofMasks 19 250889 218626).wins 12 = true :=
  replay_sound (digits := 0x2a052198b258a457996d32daf31e52435e5134e2794c8598ad90ccb934cb90d08698e4) (remaining := 0) (by decide +kernel)

theorem s19_16_1021 : (State.ofMasks 19 62723 220162).wins 12 = true :=
  replay_sound (digits := 0x3914723b50f79c8790c8790de691645324b2699e793cc8495ed2ca49224c2) (remaining := 0) (by decide +kernel)

theorem s19_16_1022 : (State.ofMasks 19 277825 226306).wins 12 = true :=
  replay_sound (digits := 0x14a359d0638cc579862194a810c6791de91897210d323bdeb29ccf3a04f5c924) (remaining := 0) (by decide +kernel)

theorem s19_16_1023 : (State.ofMasks 19 69457 250882).wins 12 = true :=
  replay_sound (digits := 0x1243a5022106b248c24c8cd19844308444a5a5) (remaining := 0) (by decide +kernel)

theorem s19_16_1024 : (State.ofMasks 19 8683 480258).wins 12 = true :=
  replay_sound (digits := 0x4340def115021a062408c81956731445388a75b5261b503694c51b4422b5276886f42ce4) (remaining := 0) (by decide +kernel)

theorem s19_16_1025 : (State.ofMasks 19 4341 218114).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_1018, s19_16_1019, s19_16_1020, s19_16_1021, s19_16_1022, s19_16_1023, s19_16_1024, trivial⟩

theorem s19_16_1026 : (State.ofMasks 19 327815 201730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_1025

theorem s19_16_1027 : (State.ofMasks 19 328251 232458).wins 12 = true :=
  replay_sound (digits := 0x24a541122921873913269488131ae) (remaining := 0) (by decide +kernel)

theorem s19_16_1028 : (State.ofMasks 19 344207 232482).wins 12 = true :=
  replay_sound (digits := 0x334c2209a33c8cc935c4618d261a4c4b12e335a261ccc3184319884199a8) (remaining := 0) (by decide +kernel)

theorem s19_16_1029 : (State.ofMasks 19 480265 232962).wins 12 = true :=
  replay_sound (digits := 0x411c4109a77090c3886468dac2124310c859306e68e421ba4c39cec191a470a422a24829d8868ca6) (remaining := 0) (by decide +kernel)

theorem s19_16_1030 : (State.ofMasks 19 292161 240642).wins 12 = true :=
  replay_sound (digits := 0x42910822a085448c62990248c88194929319290c48948ce292524b04e70cac290a6409d2121c519a441c9c324987) (remaining := 0) (by decide +kernel)

theorem s19_16_1031 : (State.ofMasks 19 146081 248834).wins 12 = true :=
  replay_sound (digits := 0x1507698c2120484090c695a6434e368ce619e4649d02689b23a1a22965231dad91984) (remaining := 0) (by decide +kernel)

theorem s19_16_1032 : (State.ofMasks 19 9131 494594).wins 12 = true :=
  replay_sound (digits := 0x621ca7334636a106634c210c64695a54186231988124a831902134c5695a64b503295291158d61089310a31b123614ee) (remaining := 0) (by decide +kernel)

theorem s19_16_1033 : (State.ofMasks 19 4565 232450).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_1027, s19_16_1028, s19_16_1029, s19_16_1030, s19_16_1031, s19_16_1032, trivial⟩

theorem s19_16_1034 : (State.ofMasks 19 434193 230402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_1033

theorem s19_16_1035 : (State.ofMasks 19 328475 460042).wins 12 = true :=
  replay_sound (digits := 0x39dc43bc84295cf2252732cac73189210e5239ed) (remaining := 0) (by decide +kernel)

theorem s19_16_1036 : (State.ofMasks 19 344263 460066).wins 12 = true :=
  replay_sound (digits := 0xe9110e6134e93b8cb19de478dc94b447224cb390cd33dcc) (remaining := 0) (by decide +kernel)

theorem s19_16_1037 : (State.ofMasks 19 218125 460546).wins 12 = true :=
  replay_sound (digits := 0x30d863ac8e298441116d31cae28882238ad195833b4633b04c7316d3b44e1358f) (remaining := 0) (by decide +kernel)

theorem s19_16_1038 : (State.ofMasks 19 406849 468226).wins 12 = true :=
  replay_sound (digits := 0x389ce31de9108af63cc42398e4bccc390e423c8f72447319652ade6639872b12762d6b611e3) (remaining := 0) (by decide +kernel)

theorem s19_16_1039 : (State.ofMasks 19 203425 476418).wins 12 = true :=
  replay_sound (digits := 0x12c5b1e34b08720daf28ded225e4498847bc856b1a362487699a51ad8d61522) (remaining := 0) (by decide +kernel)

theorem s19_16_1040 : (State.ofMasks 19 101713 492802).wins 12 = true :=
  replay_sound (digits := 0xe4b4c42b86963525238cc719a4734a96aced1b48b739ab4b8c65952c619a2) (remaining := 0) (by decide +kernel)

theorem s19_16_1041 : (State.ofMasks 19 6357 460034).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 13, 14, 15]
    (by decide +kernel) ⟨s19_16_1035, s19_16_1036, s19_16_1037, s19_16_1038, s19_16_1039, s19_16_1040, trivial⟩

theorem s19_16_1042 : (State.ofMasks 19 54275 459778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_1041

theorem s19_16_1043 : (State.ofMasks 19 27137 197634).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 8, 12, 15, 18]
    (by decide +kernel) ⟨s19_16_960, s19_16_969, s19_16_979, s19_16_989, s19_16_998, s19_16_1008, s19_16_1017, s19_16_1026, s19_16_1034, s19_16_1042, trivial⟩

theorem s19_16_1044 : (State.ofMasks 19 53 196610).wins 16 = true :=
  State.winAt (fuel := 15) (step := 10)
    (by decide +kernel) s19_16_1043

theorem s19_16_1045 : (State.ofMasks 19 507945 329998).wins 12 = true :=
  replay_sound (digits := 0x63b54f31ca7235453b5e4618ea235c739a2a7b8a5398cd2a94e7a989) (remaining := 0) (by decide +kernel)

theorem s19_16_1046 : (State.ofMasks 19 253973 330006).wins 12 = true :=
  replay_sound (digits := 0x3328cd634cf3c5c569e2e294a37b8ac6b8c9) (remaining := 0) (by decide +kernel)

theorem s19_16_1047 : (State.ofMasks 19 126987 330022).wins 12 = true :=
  replay_sound (digits := 0x8c5252d5346951d911a9cd78c637318368dae78db13b526) (remaining := 0) (by decide +kernel)

theorem s19_16_1048 : (State.ofMasks 19 293891 330118).wins 12 = true :=
  replay_sound (digits := 0x2a5a31bd49531ea2b4c91a46a535e67bd8a8bd24) (remaining := 0) (by decide +kernel)

theorem s19_16_1049 : (State.ofMasks 19 335617 330502).wins 12 = true :=
  replay_sound (digits := 0x3daf61d5160e2a545a3336263c4e718c8778c8639a25) (remaining := 0) (by decide +kernel)

theorem s19_16_1050 : (State.ofMasks 19 167809 331014).wins 12 = true :=
  replay_sound (digits := 0x21c6e79867491c77106e6998f498711c48f31c69738cf4b98c70c85) (remaining := 0) (by decide +kernel)

theorem s19_16_1051 : (State.ofMasks 19 41953 334086).wins 12 = true :=
  replay_sound (digits := 0x19e723c843a94a4a94e3392d8b54f519c94a5e4290ed398ca3b4e7791a6299aa4bc83) (remaining := 0) (by decide +kernel)

theorem s19_16_1052 : (State.ofMasks 19 20977 338182).wins 12 = true :=
  replay_sound (digits := 0x310a38993171884190af714692b1e421ce63b8662b9917188a) (remaining := 0) (by decide +kernel)

theorem s19_16_1053 : (State.ofMasks 19 10489 346374).wins 12 = true :=
  replay_sound (digits := 0x29ea3bd2d4b5e42192d324ef7b149510cd4a9f1) (remaining := 0) (by decide +kernel)

theorem s19_16_1054 : (State.ofMasks 19 5245 362758).wins 12 = true :=
  replay_sound (digits := 0x9724ae619c318c874b0a419066214a3229ac229d1) (remaining := 0) (by decide +kernel)

theorem s19_16_1055 : (State.ofMasks 19 393543 329990).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_16_1045, s19_16_1046, s19_16_1047, s19_16_1048, s19_16_1049, s19_16_1050, s19_16_1051, s19_16_1052, s19_16_1053, s19_16_1054, trivial⟩

theorem s19_16_1056 : (State.ofMasks 19 144897 327942).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_1055

theorem s19_16_1057 : (State.ofMasks 19 42093 327966).wins 12 = true :=
  replay_sound (digits := 0x54952c8b98e52dad7194c330ab2b94a594cd2aa2b729d1639464b54e8b967) (remaining := 0) (by decide +kernel)

theorem s19_16_1058 : (State.ofMasks 19 21047 327982).wins 12 = true :=
  replay_sound (digits := 0x4545c7228e96258a399ac510913352d4bcc961d2f39d4a51e2b) (remaining := 0) (by decide +kernel)

theorem s19_16_1059 : (State.ofMasks 19 442697 329998).wins 12 = true :=
  replay_sound (digits := 0x1e2c4b08f39d8f2908c2c48963caa) (remaining := 0) (by decide +kernel)

theorem s19_16_1060 : (State.ofMasks 19 221349 332046).wins 12 = true :=
  replay_sound (digits := 0xaa8bdea398a5218cb711ee79146544cf215ca89da4234e47a88d391eb23ca9) (remaining := 0) (by decide +kernel)

theorem s19_16_1061 : (State.ofMasks 19 110675 336142).wins 12 = true :=
  replay_sound (digits := 0xa7a54a3accb21d6689d51638e639a24891c95b8897a56f8a9c73adc671d25) (remaining := 0) (by decide +kernel)

theorem s19_16_1062 : (State.ofMasks 19 289813 360718).wins 12 = true :=
  replay_sound (digits := 0x215a4235c472d2c32c86591c9230a96c4ab628ab235cb510ca5b52e6c487) (remaining := 0) (by decide +kernel)

theorem s19_16_1063 : (State.ofMasks 19 149185 327950).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_16_1057, s19_16_1058, s19_16_1059, s19_16_1060, s19_16_1061, s19_16_1062, trivial⟩

theorem s19_16_1064 : (State.ofMasks 19 72449 327946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_1063

theorem s19_16_1065 : (State.ofMasks 19 446601 328114).wins 12 = true :=
  replay_sound (digits := 0x2a2c308511296a13dac1a9ab7884d745e674589) (remaining := 0) (by decide +kernel)

theorem s19_16_1066 : (State.ofMasks 19 111651 328498).wins 12 = true :=
  replay_sound (digits := 0x2315bc4a8accf135a6631eb8b1aa131b18894e) (remaining := 0) (by decide +kernel)

theorem s19_16_1067 : (State.ofMasks 19 290057 330034).wins 12 = true :=
  replay_sound (digits := 0x34c2499228a84d309cf725e97c44c) (remaining := 0) (by decide +kernel)

theorem s19_16_1068 : (State.ofMasks 19 145029 332082).wins 12 = true :=
  replay_sound (digits := 0x8cd49862335711986e3acca5b96b1b463745c31a86e1292d50c6e1a56b49d693444f) (remaining := 0) (by decide +kernel)

theorem s19_16_1069 : (State.ofMasks 19 72515 336178).wins 12 = true :=
  replay_sound (digits := 0x98a6318b499d113d6639cee32542624e64acc74ba2c71dcc128493292b59d6632d23) (remaining := 0) (by decide +kernel)

theorem s19_16_1070 : (State.ofMasks 19 280273 360754).wins 12 = true :=
  replay_sound (digits := 0xc66398a7304710d8973631138ec4b98d8a5875246b) (remaining := 0) (by decide +kernel)

theorem s19_16_1071 : (State.ofMasks 19 70069 459058).wins 12 = true :=
  replay_sound (digits := 0x396b1b0cb11d4c3a9eb608625b1a26b1c73b069) (remaining := 0) (by decide +kernel)

theorem s19_16_1072 : (State.ofMasks 19 17517 327986).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 11, 12, 13, 15, 17]
    (by decide +kernel) ⟨s19_16_1065, s19_16_1066, s19_16_1067, s19_16_1068, s19_16_1069, s19_16_1070, s19_16_1071, trivial⟩

theorem s19_16_1073 : (State.ofMasks 19 36225 327954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_1072

theorem s19_16_1074 : (State.ofMasks 19 82487 327982).wins 12 = true :=
  replay_sound (digits := 0x490e7891843b5cc319868a98a3b5c48b08d49ce4524e98b9a93b94b) (remaining := 0) (by decide +kernel)

theorem s19_16_1075 : (State.ofMasks 19 403527 328038).wins 12 = true :=
  replay_sound (digits := 0x3b96761d2e69d8761daf5be24) (remaining := 0) (by decide +kernel)

theorem s19_16_1076 : (State.ofMasks 19 443657 328486).wins 12 = true :=
  replay_sound (digits := 0x3c56b19c8b21e2472ccf790c623dc47bc873386b734ec) (remaining := 0) (by decide +kernel)

theorem s19_16_1077 : (State.ofMasks 19 221829 328998).wins 12 = true :=
  replay_sound (digits := 0x234cd698e9745666bc86311ce71c878ada462cc6330cf331a3) (remaining := 0) (by decide +kernel)

theorem s19_16_1078 : (State.ofMasks 19 110915 330022).wins 12 = true :=
  replay_sound (digits := 0x22591190ef7bced210cc799266398479984624c371ded698e6338847918d191e6719267b4ea) (remaining := 0) (by decide +kernel)

theorem s19_16_1079 : (State.ofMasks 19 289873 336166).wins 12 = true :=
  replay_sound (digits := 0x8a5318c5c4218c67118949d91328c418c8e5122a719648912b610648a86a239c76112a591ca4ac6f) (remaining := 0) (by decide +kernel)

theorem s19_16_1080 : (State.ofMasks 19 144937 344358).wins 12 = true :=
  replay_sound (digits := 0x6a88f6b0ea4ace452c6738ced5c5877bce41a56f7a5af18d6c3ad6362dac3c487631e43a866) (remaining := 0) (by decide +kernel)

theorem s19_16_1081 : (State.ofMasks 19 72469 360742).wins 12 = true :=
  replay_sound (digits := 0x19634912b645c4338eb631ab230cb8b12761e2b634663c58e3b48a) (remaining := 0) (by decide +kernel)

theorem s19_16_1082 : (State.ofMasks 19 135601 327974).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 9, 10, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_16_1074, s19_16_1075, s19_16_1076, s19_16_1077, s19_16_1078, s19_16_1079, s19_16_1080, s19_16_1081, trivial⟩

theorem s19_16_1083 : (State.ofMasks 19 18113 327970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_1082

theorem s19_16_1084 : (State.ofMasks 19 413767 328038).wins 12 = true :=
  replay_sound (digits := 0xe44ad8a3b48f239ab3c5642262d3b223) (remaining := 0) (by decide +kernel)

theorem s19_16_1085 : (State.ofMasks 19 222469 328518).wins 12 = true :=
  replay_sound (digits := 0x14d234ab6914b8bde75c62b7be2b39de539064539e47286d88cad38caf3bcae69484391cd3c4ac) (remaining := 0) (by decide +kernel)

theorem s19_16_1086 : (State.ofMasks 19 111235 329030).wins 12 = true :=
  replay_sound (digits := 0x36c4ed3b62c38d6922df120c671b48578c8f3c5ec7ac916bd2d2bcac1b08e) (remaining := 0) (by decide +kernel)

theorem s19_16_1087 : (State.ofMasks 19 289953 332102).wins 12 = true :=
  replay_sound (digits := 0xa1ac832c5d1390e9290a9715c5394654b9ad5163151da35122e3b9aa6a56f) (remaining := 0) (by decide +kernel)

theorem s19_16_1088 : (State.ofMasks 19 144977 336198).wins 12 = true :=
  replay_sound (digits := 0x8329d4b544ef210e97c4a558de9531642ad8a4bc8c1bd832b1e738e2e) (remaining := 0) (by decide +kernel)

theorem s19_16_1089 : (State.ofMasks 19 72489 344390).wins 12 = true :=
  replay_sound (digits := 0x58c845a991190e4295672b06b61d71610ed4b52c4a889625448adaa8b12c6a8ef) (remaining := 0) (by decide +kernel)

theorem s19_16_1090 : (State.ofMasks 19 36245 360774).wins 12 = true :=
  replay_sound (digits := 0xa191435b96e210e428c6b5c5a96ba294b8e748ce58b9c31aca76952c) (remaining := 0) (by decide +kernel)

theorem s19_16_1091 : (State.ofMasks 19 133337 328006).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_16_1084, s19_16_1085, s19_16_1086, s19_16_1087, s19_16_1088, s19_16_1089, s19_16_1090, trivial⟩

theorem s19_16_1092 : (State.ofMasks 19 9057 328002).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_1091

end GordonPrime
