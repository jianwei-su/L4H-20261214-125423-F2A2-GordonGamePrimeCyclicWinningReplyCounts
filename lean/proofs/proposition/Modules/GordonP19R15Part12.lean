import GordonP19R15Part11

namespace GordonPrime

theorem s19_15_1005 : (State.ofMasks 19 416017 166170).wins 12 = true :=
  replay_sound (digits := 0x72a9863c0ad295896c94639e094a9ce51646718cd3314e8254651d303b9a2) (remaining := 0) (by decide +kernel)

theorem s19_15_1006 : (State.ofMasks 19 208009 166426).wins 12 = true :=
  replay_sound (digits := 0x819a671db0541a66c042421c7534c8330ce3424662a466b04639d864384c6b10e634c5) (remaining := 0) (by decide +kernel)

theorem s19_15_1007 : (State.ofMasks 19 104005 166938).wins 12 = true :=
  replay_sound (digits := 0xc688cd324a22b8c94b910641b06c18d83127) (remaining := 0) (by decide +kernel)

theorem s19_15_1008 : (State.ofMasks 19 275145 174106).wins 12 = true :=
  replay_sound (digits := 0xec328e9114a649927489c9515824a8ec3b9265312961c50) (remaining := 0) (by decide +kernel)

theorem s19_15_1009 : (State.ofMasks 19 137573 182298).wins 12 = true :=
  replay_sound (digits := 0x49442135a56264591a4594149149082984a608c561445348a8909a9414c9915a7) (remaining := 0) (by decide +kernel)

theorem s19_15_1010 : (State.ofMasks 19 139671 428058).wins 12 = true :=
  replay_sound (digits := 0x25258360811929398a24c0c7835257184649929835886a188441ad4b1a81190c689c681d29435a96a0ca) (remaining := 0) (by decide +kernel)

theorem s19_15_1011 : (State.ofMasks 19 69835 165914).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 10, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_1003, s19_15_1004, s19_15_1005, s19_15_1006, s19_15_1007, s19_15_1008, s19_15_1009, s19_15_1010, trivial⟩

theorem s19_15_1012 : (State.ofMasks 19 34385 165906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_1011

theorem s19_15_1013 : (State.ofMasks 19 446993 166002).wins 12 = true :=
  replay_sound (digits := 0xc3c0e2508e94a1091214d138ec934f26a14283a09141326a1496a5ad725ce92a03) (remaining := 0) (by decide +kernel)

theorem s19_15_1014 : (State.ofMasks 19 55875 166114).wins 12 = true :=
  replay_sound (digits := 0x1a86c6b9aa4c98a1c1aa48d301c9c9629295118d82642) (remaining := 0) (by decide +kernel)

theorem s19_15_1015 : (State.ofMasks 19 276113 166498).wins 12 = true :=
  replay_sound (digits := 0xa1106462a4c6b2422324a18c64911b28206d4124760d4c51da31a9ac80e4a191046c904911878118d80e4e) (remaining := 0) (by decide +kernel)

theorem s19_15_1016 : (State.ofMasks 19 138057 167010).wins 12 = true :=
  replay_sound (digits := 0x111873a60243504421a9209876b0e94a4f073127488694b4501408d4a5896a0884c1b0431c81a1c380db2) (remaining := 0) (by decide +kernel)

theorem s19_15_1017 : (State.ofMasks 19 34515 170082).wins 12 = true :=
  replay_sound (digits := 0x10751ce9149444a64d70a447246e4a8e870db0) (remaining := 0) (by decide +kernel)

theorem s19_15_1018 : (State.ofMasks 19 270773 182370).wins 12 = true :=
  replay_sound (digits := 0x1a21a0e219d041b50c3b50c19c4d92150) (remaining := 0) (by decide +kernel)

theorem s19_15_1019 : (State.ofMasks 19 336141 165986).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 10, 12, 14]
    (by decide +kernel) ⟨s19_15_1013, s19_15_1014, s19_15_1015, s19_15_1016, s19_15_1017, s19_15_1018, trivial⟩

theorem s19_15_1020 : (State.ofMasks 19 17193 165922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_1019

theorem s19_15_1021 : (State.ofMasks 19 397515 428102).wins 12 = true :=
  replay_sound (digits := 0x874b10781c676258c19cec71d87811a9394e83a470715a9424e9230ec625ca) (remaining := 0) (by decide +kernel)

theorem s19_15_1022 : (State.ofMasks 19 361523 428114).wins 12 = true :=
  replay_sound (digits := 0x15024b0e35252e3a1c72c0ee28a03840ad) (remaining := 0) (by decide +kernel)

theorem s19_15_1023 : (State.ofMasks 19 176263 428226).wins 12 = true :=
  replay_sound (digits := 0x8a6392a7412a1120a2b9024a885824822c049125a4629c2439aa431c44a18a724a3) (remaining := 0) (by decide +kernel)

theorem s19_15_1024 : (State.ofMasks 19 415249 429122).wins 12 = true :=
  replay_sound (digits := 0x449ce2431c469d893b1cc39dcd390ee60d05) (remaining := 0) (by decide +kernel)

theorem s19_15_1025 : (State.ofMasks 19 103813 432194).wins 12 = true :=
  replay_sound (digits := 0x38927234e72a9a7834ed721c2494e5839c24904a2388e81d072b923) (remaining := 0) (by decide +kernel)

theorem s19_15_1026 : (State.ofMasks 19 51907 436290).wins 12 = true :=
  replay_sound (digits := 0x2c0ec808e354147515275084c716056258918c504b144) (remaining := 0) (by decide +kernel)

theorem s19_15_1027 : (State.ofMasks 19 137561 493634).wins 12 = true :=
  replay_sound (digits := 0x3848115a51350e38cae6b9831b483239025386a721c45386a6b8a9) (remaining := 0) (by decide +kernel)

theorem s19_15_1028 : (State.ofMasks 19 17195 428098).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 10, 12, 13, 16]
    (by decide +kernel) ⟨s19_15_1021, s19_15_1022, s19_15_1023, s19_15_1024, s19_15_1025, s19_15_1026, s19_15_1027, trivial⟩

theorem s19_15_1029 : (State.ofMasks 19 8597 165954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_1028

theorem s19_15_1030 : (State.ofMasks 19 235013 166278).wins 12 = true :=
  replay_sound (digits := 0x25a983206731a92992d7494d640ca4a64673a0e849a3) (remaining := 0) (by decide +kernel)

theorem s19_15_1031 : (State.ofMasks 19 117507 166282).wins 12 = true :=
  replay_sound (digits := 0x632a056c8c9716446c9b0108a6839a6714c6749a22104422a0428a466c88c) (remaining := 0) (by decide +kernel)

theorem s19_15_1032 : (State.ofMasks 19 291521 166306).wins 12 = true :=
  replay_sound (digits := 0x6988d6392c609ac199a664883625491492a30d8a4b44a1b9324a9863314c198ca6a450) (remaining := 0) (by decide +kernel)

theorem s19_15_1033 : (State.ofMasks 19 145761 166338).wins 12 = true :=
  replay_sound (digits := 0x2982725a5140b2138a471142696055164e115a3) (remaining := 0) (by decide +kernel)

theorem s19_15_1034 : (State.ofMasks 19 18221 166786).wins 12 = true :=
  replay_sound (digits := 0xd42919ad934658094311a0d128aa2c86c1b8c5298d011605314cc914d272a4a19a42334a381992109ca148b068ca4) (remaining := 0) (by decide +kernel)

theorem s19_15_1035 : (State.ofMasks 19 9111 167298).wins 12 = true :=
  replay_sound (digits := 0x1281923839cc13a0234124840c680dc4489ad71984634cc212103086d4b465) (remaining := 0) (by decide +kernel)

theorem s19_15_1036 : (State.ofMasks 19 394355 174466).wins 12 = true :=
  replay_sound (digits := 0x2864498aa1a9902892c32589619851160431a4390d42324644a4a38164e) (remaining := 0) (by decide +kernel)

theorem s19_15_1037 : (State.ofMasks 19 180367 231810).wins 12 = true :=
  replay_sound (digits := 0x11421b8492a4c32ca44135c3295c9518d22a9ac) (remaining := 0) (by decide +kernel)

theorem s19_15_1038 : (State.ofMasks 19 415761 166274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 9, 10, 13, 16]
    (by decide +kernel) ⟨s19_15_1030, s19_15_1031, s19_15_1032, s19_15_1033, s19_15_1034, s19_15_1035, s19_15_1036, s19_15_1037, trivial⟩

theorem s19_15_1039 : (State.ofMasks 19 4299 166018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_1038

theorem s19_15_1040 : (State.ofMasks 19 236549 166470).wins 12 = true :=
  replay_sound (digits := 0x212749c443a48432123a1a4221cc2318e2490a39d8e4350d74a03) (remaining := 0) (by decide +kernel)

theorem s19_15_1041 : (State.ofMasks 19 118275 166474).wins 12 = true :=
  replay_sound (digits := 0x61c8c3b0ec7149223a45691ae521cd53892415aa731a874a02) (remaining := 0) (by decide +kernel)

theorem s19_15_1042 : (State.ofMasks 19 291713 166498).wins 12 = true :=
  replay_sound (digits := 0x314c70db26a047729c371d4e1c9ae429d21b9aa721a81ba44) (remaining := 0) (by decide +kernel)

theorem s19_15_1043 : (State.ofMasks 19 72929 166594).wins 12 = true :=
  replay_sound (digits := 0x8632915018c6484a1050a4381603249422b06a715cd84092709826b9aa68888) (remaining := 0) (by decide +kernel)

theorem s19_15_1044 : (State.ofMasks 19 36465 166722).wins 12 = true :=
  replay_sound (digits := 0x4d19485534656c8ae515527406411044638856c072631ac9298e81047) (remaining := 0) (by decide +kernel)

theorem s19_15_1045 : (State.ofMasks 19 9117 167490).wins 12 = true :=
  replay_sound (digits := 0x47086e711c27488739db281e421b4506346e71245) (remaining := 0) (by decide +kernel)

theorem s19_15_1046 : (State.ofMasks 19 229519 232002).wins 12 = true :=
  replay_sound (digits := 0x44708a851065238ad189c5510653964428cad22a4c) (remaining := 0) (by decide +kernel)

theorem s19_15_1047 : (State.ofMasks 19 421905 166466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 8, 10, 16]
    (by decide +kernel) ⟨s19_15_1040, s19_15_1041, s19_15_1042, s19_15_1043, s19_15_1044, s19_15_1045, s19_15_1046, trivial⟩

theorem s19_15_1048 : (State.ofMasks 19 263219 166402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_1047

theorem s19_15_1049 : (State.ofMasks 19 163975 169986).wins 14 = true :=
  replay_sound (digits := 0x224a22389040d0e28d035110711d2249d2e838a628c4a29647498a6120c62b8623206a41c671c8c672a472a5c412605388c8296028188834842220504aa09124e61c0462110430d0430a094946381e03810a211c4514062120509086671d4e1906e28ce721ca551c854094e10c823c87220a52812491aa4839ce9749074c0e79248612527118a5808882c9261492a394f2511058090a14a49299cd) (remaining := 0) (by decide +kernel)

theorem s19_15_1050 : (State.ofMasks 19 459053 235526).wins 12 = true :=
  replay_sound (digits := 0x5290853a072910e828ca59186e4394d) (remaining := 0) (by decide +kernel)

theorem s19_15_1051 : (State.ofMasks 19 229527 235530).wins 12 = true :=
  replay_sound (digits := 0x108ad288e221cc64948428887114a2208893212d4b9cd28952) (remaining := 0) (by decide +kernel)

theorem s19_15_1052 : (State.ofMasks 19 421907 235586).wins 12 = true :=
  replay_sound (digits := 0x45284a70c6a3a8831a9a352a49) (remaining := 0) (by decide +kernel)

theorem s19_15_1053 : (State.ofMasks 19 367621 235778).wins 12 = true :=
  replay_sound (digits := 0x1b4ca1954e2a947925c5138ae108633086d5386231daa908ae9194d514c769a44) (remaining := 0) (by decide +kernel)

theorem s19_15_1054 : (State.ofMasks 19 183811 236034).wins 12 = true :=
  replay_sound (digits := 0x8a2428ae3908d3904d70c432944818e43234ea42a46) (remaining := 0) (by decide +kernel)

theorem s19_15_1055 : (State.ofMasks 19 77025 243714).wins 12 = true :=
  replay_sound (digits := 0x18a5310e43952638e47910e82947240ca9415c2) (remaining := 0) (by decide +kernel)

theorem s19_15_1056 : (State.ofMasks 19 38513 251906).wins 12 = true :=
  replay_sound (digits := 0xa619a4220889108e224847110a622463248aa3092a4284831c4818cb2325069194d) (remaining := 0) (by decide +kernel)

theorem s19_15_1057 : (State.ofMasks 19 263347 235522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 9, 13, 14]
    (by decide +kernel) ⟨s19_15_1050, s19_15_1051, s19_15_1052, s19_15_1053, s19_15_1054, s19_15_1055, s19_15_1056, trivial⟩

theorem s19_15_1058 : (State.ofMasks 19 206857 231426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_1057

theorem s19_15_1059 : (State.ofMasks 19 51715 428034).wins 14 = true :=
  replay_sound (digits := 0xaa11d28120a4434e510c84189a929cad129c74b86749c6a68c891148718e0281dc711c85394432b88d689d011d503c1a48420a8384a3a1874410219509124a368910808a8832031b4a31160e1b2101a04d741c36950280c4d490a8834684c14e115ae80dae2a0626b8636946a44143824e91b0e7695a8839cd394702b46e49c6e6c1483c0682c0686250d728a83b9b0294e36ba038292d38d074b086) (remaining := 0) (by decide +kernel)

theorem s19_15_1060 : (State.ofMasks 19 25857 165890).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_15_993, s19_15_1002, s19_15_1012, s19_15_1020, s19_15_1029, s19_15_1039, s19_15_1048, s19_15_1049, s19_15_1058, s19_15_1059, trivial⟩

theorem s19_15_1061 : (State.ofMasks 19 101 163842).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_15_1060

theorem s19_15_1062 : (State.ofMasks 19 117781 301070).wins 12 = true :=
  replay_sound (digits := 0x114e229282a1502a9102a9a95110d2360a42a0482926) (remaining := 0) (by decide +kernel)

theorem s19_15_1063 : (State.ofMasks 19 58891 301078).wins 12 = true :=
  replay_sound (digits := 0x63206a7250a41cee518f07446974549441517192838d2a6a1097350752625) (remaining := 0) (by decide +kernel)

theorem s19_15_1064 : (State.ofMasks 19 276867 301126).wins 12 = true :=
  replay_sound (digits := 0x15078b4a78c06e4c5241b8912c5a32962d1c20e8c22443468821a84c4ea) (remaining := 0) (by decide +kernel)

theorem s19_15_1065 : (State.ofMasks 19 331361 301318).wins 12 = true :=
  replay_sound (digits := 0x1b03286388c8a1aa0329606390e43954668e038252d1a8c9529245352a38da56a92a49a2e) (remaining := 0) (by decide +kernel)

theorem s19_15_1066 : (State.ofMasks 19 165681 301574).wins 12 = true :=
  replay_sound (digits := 0x86290a4715cd29c872994a8a910738e86c08e2b62d2b624898e6545b0299c3) (remaining := 0) (by decide +kernel)

theorem s19_15_1067 : (State.ofMasks 19 82841 302086).wins 12 = true :=
  replay_sound (digits := 0x8399094c50e6a124712234a0ce48ce31b890491288c106239b11909120d25) (remaining := 0) (by decide +kernel)

theorem s19_15_1068 : (State.ofMasks 19 197903 366598).wins 12 = true :=
  replay_sound (digits := 0x3729a8318ad8952d4b4691a9484b886521466a54a6b52a49a27) (remaining := 0) (by decide +kernel)

theorem s19_15_1069 : (State.ofMasks 19 417953 301062).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 9, 10, 16]
    (by decide +kernel) ⟨s19_15_1062, s19_15_1063, s19_15_1064, s19_15_1065, s19_15_1066, s19_15_1067, s19_15_1068, trivial⟩

theorem s19_15_1070 : (State.ofMasks 19 134337 296966).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_1069

theorem s19_15_1071 : (State.ofMasks 19 422177 297114).wins 12 = true :=
  replay_sound (digits := 0x20a582229318aa828d1418b16b8aa3358a539a9714ca4a1098b202) (remaining := 0) (by decide +kernel)

theorem s19_15_1072 : (State.ofMasks 19 211089 297242).wins 12 = true :=
  replay_sound (digits := 0x5835a5818b089cb06b2074c52d69d2249cd04b5a9634ea) (remaining := 0) (by decide +kernel)

theorem s19_15_1073 : (State.ofMasks 19 105545 297498).wins 12 = true :=
  replay_sound (digits := 0x6638e8334a629545544ae421873ba05539506a0c2) (remaining := 0) (by decide +kernel)

theorem s19_15_1074 : (State.ofMasks 19 52773 298010).wins 12 = true :=
  replay_sound (digits := 0x35ac6b8a229925898453262c814ac2c1d1419d013505808ac4204d425c2725ad431a2622086b0c7) (remaining := 0) (by decide +kernel)

theorem s19_15_1075 : (State.ofMasks 19 268741 305178).wins 12 = true :=
  replay_sound (digits := 0x61cce4311041dca4a4c232926899106261071cca8c4ca44142744ca51845) (remaining := 0) (by decide +kernel)

theorem s19_15_1076 : (State.ofMasks 19 134371 313370).wins 12 = true :=
  replay_sound (digits := 0x3c4472a0ea6b4a98a4ad49a285144852847535223b505336274352c) (remaining := 0) (by decide +kernel)

theorem s19_15_1077 : (State.ofMasks 19 295737 362522).wins 12 = true :=
  replay_sound (digits := 0x508e7528c9398aa329a55218c629a5624aa429454b2274952c4454e) (remaining := 0) (by decide +kernel)

theorem s19_15_1078 : (State.ofMasks 19 147869 428058).wins 12 = true :=
  replay_sound (digits := 0x1d4e11c4570908724c62b8c64190e3ba107194e815c7740a98394c) (remaining := 0) (by decide +kernel)

theorem s19_15_1079 : (State.ofMasks 19 36967 296986).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_15_1071, s19_15_1072, s19_15_1073, s19_15_1074, s19_15_1075, s19_15_1076, s19_15_1077, s19_15_1078, trivial⟩

theorem s19_15_1080 : (State.ofMasks 19 67169 296970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_1079

theorem s19_15_1081 : (State.ofMasks 19 225553 297074).wins 12 = true :=
  replay_sound (digits := 0x1c425406a429ca6222d3a86c3b8ee439ce1884771e30508623b9118c1c9) (remaining := 0) (by decide +kernel)

theorem s19_15_1082 : (State.ofMasks 19 56389 297170).wins 12 = true :=
  replay_sound (digits := 0x8494b2281250e189425384a2c44a741d01322c13a2a8a90d) (remaining := 0) (by decide +kernel)

theorem s19_15_1083 : (State.ofMasks 19 28195 297298).wins 12 = true :=
  replay_sound (digits := 0x1294954c1a549614ec71525530ac494ec1b54a49d8772602) (remaining := 0) (by decide +kernel)

theorem s19_15_1084 : (State.ofMasks 19 269193 298066).wins 12 = true :=
  replay_sound (digits := 0xdcc8890d1092d19c4384502709c8739a270c6e64605) (remaining := 0) (by decide +kernel)

theorem s19_15_1085 : (State.ofMasks 19 67299 301138).wins 12 = true :=
  replay_sound (digits := 0x18d25189a7428b0694e2125433a0e940d2950d304c123125a38404968d51) (remaining := 0) (by decide +kernel)

end GordonPrime
