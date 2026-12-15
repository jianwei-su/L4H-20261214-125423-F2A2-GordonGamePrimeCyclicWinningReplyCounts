import GordonP19R17Part12

namespace GordonPrime

theorem s19_17_1068 : (State.ofMasks 19 125443 197458).wins 12 = true :=
  replay_sound (digits := 0xc18cef73c621954f7346573c4b3a98a1b8e271452) (remaining := 0) (by decide +kernel)

theorem s19_17_1069 : (State.ofMasks 19 73377 198418).wins 12 = true :=
  replay_sound (digits := 0x71de668dc559e4e19c6c1b4c7294c570deb730b272cee295e759dcf1bccd63563938a2) (remaining := 0) (by decide +kernel)

theorem s19_17_1070 : (State.ofMasks 19 36689 199442).wins 12 = true :=
  replay_sound (digits := 0xc4238845539c213e4310df2618ec60d4e3bc4533c4d) (remaining := 0) (by decide +kernel)

theorem s19_17_1071 : (State.ofMasks 19 18345 201490).wins 12 = true :=
  replay_sound (digits := 0xe710ce5135c5934ae2884d13a46118e339d4a71ca7598d26a845694cf) (remaining := 0) (by decide +kernel)

theorem s19_17_1072 : (State.ofMasks 19 9173 205586).wins 12 = true :=
  replay_sound (digits := 0x33dc7308c32c9c228c451be521b0c5715453be4719cc7788a561cc57b84b) (remaining := 0) (by decide +kernel)

theorem s19_17_1073 : (State.ofMasks 19 4587 213778).wins 12 = true :=
  replay_sound (digits := 0x1d6330ccd688ca328ef798af1094d289a339863694ef31c463b44d33d6b7b592) (remaining := 0) (by decide +kernel)

theorem s19_17_1074 : (State.ofMasks 19 327967 459538).wins 12 = true :=
  replay_sound (digits := 0x10ca773da3535c528dec39cea19d4b18da711d4571446) (remaining := 0) (by decide +kernel)

theorem s19_17_1075 : (State.ofMasks 19 163983 197394).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_1067, s19_17_1068, s19_17_1069, s19_17_1070, s19_17_1071, s19_17_1072, s19_17_1073, s19_17_1074, trivial⟩

theorem s19_17_1076 : (State.ofMasks 19 2277 197378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_1075

theorem s19_17_1077 : (State.ofMasks 19 135641 207366).wins 12 = true :=
  replay_sound (digits := 0x1e8211e43bd4f3948339d8891112614d24158f1a8ac28c83214a328dec348a3930e561c64429e5799926186e) (remaining := 0) (by decide +kernel)

theorem s19_17_1078 : (State.ofMasks 19 67821 207370).wins 12 = true :=
  replay_sound (digits := 0x130c7331077a90c3214e) (remaining := 0) (by decide +kernel)

theorem s19_17_1079 : (State.ofMasks 19 33911 207378).wins 12 = true :=
  replay_sound (digits := 0x3188451b84363a4e78d021310890ca37a18310d8a448ae7b14a7190878e452a1462bdd22b90e92867) (remaining := 0) (by decide +kernel)

theorem s19_17_1080 : (State.ofMasks 19 397455 207490).wins 12 = true :=
  replay_sound (digits := 0x1421147214884431432144414906631e3190ac1bc836164e) (remaining := 0) (by decide +kernel)

theorem s19_17_1081 : (State.ofMasks 19 241797 211458).wins 12 = true :=
  replay_sound (digits := 0x1b8e73108738d029204254844708ef138e31a043118e61a0c219c4a3b9073390754a4e111e27b8c43a145) (remaining := 0) (by decide +kernel)

theorem s19_17_1082 : (State.ofMasks 19 292369 240130).wins 12 = true :=
  replay_sound (digits := 0x28c23388a71d03738e31906871852610ee211ca7114e41c86518c671245) (remaining := 0) (by decide +kernel)

theorem s19_17_1083 : (State.ofMasks 19 36547 469506).wins 12 = true :=
  replay_sound (digits := 0x20de71914e4188321843728431a1ce3194e51dca53d05) (remaining := 0) (by decide +kernel)

theorem s19_17_1084 : (State.ofMasks 19 18273 207362).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 12, 15, 18]
    (by decide +kernel) ⟨s19_17_1077, s19_17_1078, s19_17_1079, s19_17_1080, s19_17_1081, s19_17_1082, s19_17_1083, trivial⟩

theorem s19_17_1085 : (State.ofMasks 19 262429 199170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_1084

theorem s19_17_1086 : (State.ofMasks 19 132219 217606).wins 12 = true :=
  replay_sound (digits := 0x32156418c8b210ef298eb391e423d657988731d72) (remaining := 0) (by decide +kernel)

theorem s19_17_1087 : (State.ofMasks 19 295199 217618).wins 12 = true :=
  replay_sound (digits := 0x1a81b56b7986212d6d79a435096b6a1685ae4b4154642cad128af548cf5c907) (remaining := 0) (by decide +kernel)

theorem s19_17_1088 : (State.ofMasks 19 250373 218626).wins 12 = true :=
  replay_sound (digits := 0x14d239166689e514a462a165690c791da6389062a0c7690e639ca3) (remaining := 0) (by decide +kernel)

theorem s19_17_1089 : (State.ofMasks 19 125187 219650).wins 12 = true :=
  replay_sound (digits := 0x514a7688a5234646b64419d43408f222906) (remaining := 0) (by decide +kernel)

theorem s19_17_1090 : (State.ofMasks 19 293441 225794).wins 12 = true :=
  replay_sound (digits := 0x234872595644216f28c6652e46229eb91488121f2228a7) (remaining := 0) (by decide +kernel)

theorem s19_17_1091 : (State.ofMasks 19 73361 250370).wins 12 = true :=
  replay_sound (digits := 0x22d08111056ac4629ca23488a3190259c4b111521194b6950b3aa4592da3) (remaining := 0) (by decide +kernel)

theorem s19_17_1092 : (State.ofMasks 19 9171 479746).wins 12 = true :=
  replay_sound (digits := 0x420ccd21563308425944441c442ad0422cc82106a32d48298ef) (remaining := 0) (by decide +kernel)

theorem s19_17_1093 : (State.ofMasks 19 4585 217602).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_17_1086, s19_17_1087, s19_17_1088, s19_17_1089, s19_17_1090, s19_17_1091, s19_17_1092, trivial⟩

theorem s19_17_1094 : (State.ofMasks 19 131215 201218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_1093

theorem s19_17_1095 : (State.ofMasks 19 137673 459334).wins 12 = true :=
  replay_sound (digits := 0x3956759dac5a9a72ad6741d6f62c832b1e4790ad3a8e52a90f3950d52c6e) (remaining := 0) (by decide +kernel)

theorem s19_17_1096 : (State.ofMasks 19 68837 459338).wins 12 = true :=
  replay_sound (digits := 0x8508aa43deb52ceb62d876a8ae) (remaining := 0) (by decide +kernel)

theorem s19_17_1097 : (State.ofMasks 19 34419 459346).wins 12 = true :=
  replay_sound (digits := 0x144552da87284c2a98d7acae7346f695ca134ae50d826b8ae621a82bdca58c6e521e85b447) (remaining := 0) (by decide +kernel)

theorem s19_17_1098 : (State.ofMasks 19 135375 459458).wins 12 = true :=
  replay_sound (digits := 0x81156f4150352d4a6bd6d7b84a2890c7394d2946f589ab5b98b1344c689cf5adcd72844) (remaining := 0) (by decide +kernel)

theorem s19_17_1099 : (State.ofMasks 19 467213 461378).wins 12 = true :=
  replay_sound (digits := 0x1a0a57a88a10dc4411e51b4ee791c5221c27a8e4195cc) (remaining := 0) (by decide +kernel)

theorem s19_17_1100 : (State.ofMasks 19 233607 463426).wins 12 = true :=
  replay_sound (digits := 0x7129af5ad0f3ade519dce715cf515cf115cf1ad0d3a9c3729ee18dc77284e2bcab72864) (remaining := 0) (by decide +kernel)

theorem s19_17_1101 : (State.ofMasks 19 422417 492098).wins 12 = true :=
  replay_sound (digits := 0xe718c876a0647114c53504238eb3a9a71a085) (remaining := 0) (by decide +kernel)

theorem s19_17_1102 : (State.ofMasks 19 26401 459330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 11, 12, 15]
    (by decide +kernel) ⟨s19_17_1095, s19_17_1096, s19_17_1097, s19_17_1098, s19_17_1099, s19_17_1100, s19_17_1101, trivial⟩

theorem s19_17_1103 : (State.ofMasks 19 116739 459266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_1102

theorem s19_17_1104 : (State.ofMasks 19 58369 197122).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 8, 11, 12, 18]
    (by decide +kernel) ⟨s19_17_1018, s19_17_1027, s19_17_1037, s19_17_1047, s19_17_1057, s19_17_1066, s19_17_1076, s19_17_1085, s19_17_1094, s19_17_1103, trivial⟩

theorem s19_17_1105 : (State.ofMasks 19 57 196610).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_17_1104

theorem s19_17_1106 : (State.ofMasks 19 161793 393286).wins 14 = true :=
  replay_sound (digits := 0x49dc4434e76c127534e961dd029d885a9e5825c82b10942dcc7a18e4b9e44a4a94ac8723ca94ac8921d4f395c5839484b9cf59585225e44c0a96b88b52884541ea6a54c4a5896b95042d49431646112442104435ae391ca3b088434e97ad0539d0552ca8525c75212c6a105394ef2a54b5396d51e03) (remaining := 0) (by decide +kernel)

theorem s19_17_1107 : (State.ofMasks 19 80897 393290).wins 14 = true :=
  replay_sound (digits := 0x29883a4e83a9e84a1ea72d6a5b9e922087520eb7250c39dca3a9493a12d815102aca75b96f294a742d07294ec7250b4160b2b48e414ef2a210390ef3ada773d0a2b9ce7ac8922ca5491648148a2aa045294c7a54a8298f424ea235096912449e0452187391a8429ea6a1255a0aa530aa79dea4b10a5210f8220d5a5c2) (remaining := 0) (by decide +kernel)

theorem s19_17_1108 : (State.ofMasks 19 83185 393310).wins 12 = true :=
  replay_sound (digits := 0x2d8b795c5395c773d477414c514eb3b1c9) (remaining := 0) (by decide +kernel)

theorem s19_17_1109 : (State.ofMasks 19 20797 393334).wins 12 = true :=
  replay_sound (digits := 0x206339de851dc81a203441a77a14752dc769de352dc9) (remaining := 0) (by decide +kernel)

theorem s19_17_1110 : (State.ofMasks 19 491845 395350).wins 12 = true :=
  replay_sound (digits := 0x1ca841d2c7c14f7a9ec41dce7a9285254f62203) (remaining := 0) (by decide +kernel)

theorem s19_17_1111 : (State.ofMasks 19 245923 397398).wins 12 = true :=
  replay_sound (digits := 0x14f6a1ce52da33acab19deb79ca8415e842e034150881dc57a969) (remaining := 0) (by decide +kernel)

theorem s19_17_1112 : (State.ofMasks 19 323625 409686).wins 12 = true :=
  replay_sound (digits := 0xc4a8a96b6051a9433ae074b46368d2f61daf3a8ea295652ad6c6ad28) (remaining := 0) (by decide +kernel)

theorem s19_17_1113 : (State.ofMasks 19 161813 426070).wins 12 = true :=
  replay_sound (digits := 0x2d504216b69d454c12b52988520ea82a0e52583) (remaining := 0) (by decide +kernel)

theorem s19_17_1114 : (State.ofMasks 19 80907 458838).wins 12 = true :=
  replay_sound (digits := 0x1885258a62dc319c67721683a5c353c6d431e35a90e50ceb539685216b525a5) (remaining := 0) (by decide +kernel)

theorem s19_17_1115 : (State.ofMasks 19 141185 393302).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 11, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_17_1108, s19_17_1109, s19_17_1110, s19_17_1111, s19_17_1112, s19_17_1113, s19_17_1114, trivial⟩

theorem s19_17_1116 : (State.ofMasks 19 40449 393298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_1115

theorem s19_17_1117 : (State.ofMasks 19 171523 458854).wins 12 = true :=
  replay_sound (digits := 0x1236b984224675296762c8f791493b1441b8e8) (remaining := 0) (by decide +kernel)

theorem s19_17_1118 : (State.ofMasks 19 305025 458866).wins 12 = true :=
  replay_sound (digits := 0x1a86d6a1c8521cb3a1433ad4b78d2751da37ace95ad8e3a1077a14d7b56e1ad2e6a9286b14b634e2) (remaining := 0) (by decide +kernel)

theorem s19_17_1119 : (State.ofMasks 19 38129 458978).wins 12 = true :=
  replay_sound (digits := 0xe7304f211aa2206f6910d7252a73dc810da84bc8b) (remaining := 0) (by decide +kernel)

theorem s19_17_1120 : (State.ofMasks 19 19065 459106).wins 12 = true :=
  replay_sound (digits := 0x25e363c841ad2412c697a5ad10da2225ed18d2c739a21b14c52c4f5a48a6bdce7ac47) (remaining := 0) (by decide +kernel)

theorem s19_17_1121 : (State.ofMasks 19 9533 459362).wins 12 = true :=
  replay_sound (digits := 0x2409cb1298a7348871ce762082220ee21d0b5b10d239a73916f) (remaining := 0) (by decide +kernel)

theorem s19_17_1122 : (State.ofMasks 19 4767 459874).wins 12 = true :=
  replay_sound (digits := 0x1a219ceb388e260d621b1cf23c8e4912c4ade979c4c71d2c71c88) (remaining := 0) (by decide +kernel)

theorem s19_17_1123 : (State.ofMasks 19 491669 491618).wins 12 = true :=
  replay_sound (digits := 0x2d045b04a1a8823a50b110475286750d2e) (remaining := 0) (by decide +kernel)

theorem s19_17_1124 : (State.ofMasks 19 161801 458850).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 9, 10, 15]
    (by decide +kernel) ⟨s19_17_1117, s19_17_1118, s19_17_1119, s19_17_1120, s19_17_1121, s19_17_1122, s19_17_1123, trivial⟩

theorem s19_17_1125 : (State.ofMasks 19 20225 393314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_17_1124

theorem s19_17_1126 : (State.ofMasks 19 151301 426182).wins 12 = true :=
  replay_sound (digits := 0xdcb1adcb8214c80dc36a9888248348d2e6246e4912c18c684c149731d01b06a711a5) (remaining := 0) (by decide +kernel)

theorem s19_17_1127 : (State.ofMasks 19 75651 426186).wins 12 = true :=
  replay_sound (digits := 0x81148a141a54b904495c8425d04aa098210d525c96112c290a22b10a4a98c6a44b) (remaining := 0) (by decide +kernel)

theorem s19_17_1128 : (State.ofMasks 19 281057 426210).wins 12 = true :=
  replay_sound (digits := 0x1a90b5a16c1b929729c84b50d4ad6852d2a7390862c50) (remaining := 0) (by decide +kernel)

theorem s19_17_1129 : (State.ofMasks 19 35133 426434).wins 12 = true :=
  replay_sound (digits := 0x5230a42ac4d2b5828320558c4912e0d4888e615a96b08a) (remaining := 0) (by decide +kernel)

theorem s19_17_1130 : (State.ofMasks 19 17567 426690).wins 12 = true :=
  replay_sound (digits := 0x348b4346c6a8455a1ca7284e20c6d431cc720651116d7314e608a3511485b1b0) (remaining := 0) (by decide +kernel)

theorem s19_17_1131 : (State.ofMasks 19 492069 442562).wins 12 = true :=
  replay_sound (digits := 0x848c8510e101aa0a48925616082a843121821288d) (remaining := 0) (by decide +kernel)

theorem s19_17_1132 : (State.ofMasks 19 80913 426178).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 9, 14]
    (by decide +kernel) ⟨s19_17_1126, s19_17_1127, s19_17_1128, s19_17_1129, s19_17_1130, s19_17_1131, trivial⟩

theorem s19_17_1133 : (State.ofMasks 19 5057 393410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_1132

theorem s19_17_1134 : (State.ofMasks 19 141189 426310).wins 12 = true :=
  replay_sound (digits := 0xa5aa0c224eb21d446388c21ced2b8ad495ad72883) (remaining := 0) (by decide +kernel)

theorem s19_17_1135 : (State.ofMasks 19 70595 426314).wins 12 = true :=
  replay_sound (digits := 0x29c5215275b1ca809454908c72d8e3b947832025156949d223a44c5ae098252a524ec2ad8b2288b61d2d) (remaining := 0) (by decide +kernel)

theorem s19_17_1136 : (State.ofMasks 19 279793 426338).wins 12 = true :=
  replay_sound (digits := 0x6b11c83511ae69d426a8eb1b143708ea3b12949c6350c6e4b590) (remaining := 0) (by decide +kernel)

theorem s19_17_1137 : (State.ofMasks 19 69949 426434).wins 12 = true :=
  replay_sound (digits := 0x86c7108e5b20d611ae5a9c212d431c203628a4628b052c69) (remaining := 0) (by decide +kernel)

theorem s19_17_1138 : (State.ofMasks 19 492613 434498).wins 12 = true :=
  replay_sound (digits := 0x1c6b11547631ca18ca23ad473ac8b141901a9cc3ad4a52c4a838e3639d019569) (remaining := 0) (by decide +kernel)

theorem s19_17_1139 : (State.ofMasks 19 246307 442690).wins 12 = true :=
  replay_sound (digits := 0xc844c1703ad4211c634b44538c4539c453ac831ad502c0f01a88c) (remaining := 0) (by decide +kernel)

theorem s19_17_1140 : (State.ofMasks 19 323721 491842).wins 12 = true :=
  replay_sound (digits := 0x561da5111a3388a539dc41a44e3b1a21b96a) (remaining := 0) (by decide +kernel)

theorem s19_17_1141 : (State.ofMasks 19 40465 426306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_1134, s19_17_1135, s19_17_1136, s19_17_1137, s19_17_1138, s19_17_1139, s19_17_1140, trivial⟩

theorem s19_17_1142 : (State.ofMasks 19 2529 393538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_1141

theorem s19_17_1143 : (State.ofMasks 19 141193 410182).wins 12 = true :=
  replay_sound (digits := 0x14682b1841956c80d042b19018d08830e85960c21ce5515af) (remaining := 0) (by decide +kernel)

theorem s19_17_1144 : (State.ofMasks 19 70597 410186).wins 12 = true :=
  replay_sound (digits := 0xa51168809903bd6d421682104b69c905a1e75b584809e4609073b1ac1418761145) (remaining := 0) (by decide +kernel)

theorem s19_17_1145 : (State.ofMasks 19 35299 410194).wins 12 = true :=
  replay_sound (digits := 0x4850c6c12d871144a5a8eb41d651c2104156c509823a16c5a9ec388ea5894252c4839d0311c45830a85a1655a1ed) (remaining := 0) (by decide +kernel)

theorem s19_17_1146 : (State.ofMasks 19 135485 410306).wins 12 = true :=
  replay_sound (digits := 0x3144414625090a535837a84a635502a84c2908c291ab) (remaining := 0) (by decide +kernel)

theorem s19_17_1147 : (State.ofMasks 19 67743 410434).wins 12 = true :=
  replay_sound (digits := 0x6308c114621b44c6086c80c8f831ec59c445b60c3886c1b18f690ed81604631e72bce72c06a) (remaining := 0) (by decide +kernel)

theorem s19_17_1148 : (State.ofMasks 19 493637 418370).wins 12 = true :=
  replay_sound (digits := 0x5a18838dec5b16258c4f28d0512ca542d90288a4231ef39d8f2b08429d6a) (remaining := 0) (by decide +kernel)

theorem s19_17_1149 : (State.ofMasks 19 323849 475714).wins 12 = true :=
  replay_sound (digits := 0x286c51c6d1106c611e228ce77910f529e26bd0418d4210d8b) (remaining := 0) (by decide +kernel)

theorem s19_17_1150 : (State.ofMasks 19 40481 410178).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 13, 16]
    (by decide +kernel) ⟨s19_17_1143, s19_17_1144, s19_17_1145, s19_17_1146, s19_17_1147, s19_17_1148, s19_17_1149, trivial⟩

theorem s19_17_1151 : (State.ofMasks 19 1265 393794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_1150

theorem s19_17_1152 : (State.ofMasks 19 389633 394442).wins 12 = true :=
  replay_sound (digits := 0x92a5c872de91256f2b4ac441c4) (remaining := 0) (by decide +kernel)

theorem s19_17_1153 : (State.ofMasks 19 194817 394450).wins 12 = true :=
  replay_sound (digits := 0xd0f10da3489af1b063621d01b92d7304f7260e40d6973e10720437c06d7398e6a165) (remaining := 0) (by decide +kernel)

end GordonPrime
