import GordonP19R14Part13

namespace GordonPrime

theorem s19_15_1 : (State.ofMasks 19 270623 32894).wins 12 = true :=
  replay_sound (digits := 0x69dc78498e3b9ae945ab8c9889364e3ad8b42e50929a9) (remaining := 0) (by decide +kernel)

theorem s19_15_2 : (State.ofMasks 19 499977 34878).wins 12 = true :=
  replay_sound (digits := 0x1e4d3464a345a8532517418c8a8c68c9506a0e6721ca339b06c649) (remaining := 0) (by decide +kernel)

theorem s19_15_3 : (State.ofMasks 19 249989 36926).wins 12 = true :=
  replay_sound (digits := 0x9335cb4add0945075b8ee4c9cb8c52a) (remaining := 0) (by decide +kernel)

theorem s19_15_4 : (State.ofMasks 19 124995 41022).wins 12 = true :=
  replay_sound (digits := 0x12a7258e4498a731d14b1084ad66340c67260c74648732304b9d0445298264e844c7) (remaining := 0) (by decide +kernel)

theorem s19_15_5 : (State.ofMasks 19 146697 98366).wins 12 = true :=
  replay_sound (digits := 0x94a5863a4e86312d8ae266b16b62567634e773152) (remaining := 0) (by decide +kernel)

theorem s19_15_6 : (State.ofMasks 19 73349 163902).wins 12 = true :=
  replay_sound (digits := 0x832ce95310941e08534e8719d05250749d2b6a18e82d52) (remaining := 0) (by decide +kernel)

theorem s19_15_7 : (State.ofMasks 19 36675 294974).wins 12 = true :=
  replay_sound (digits := 0x85acc84ad263a56b61cc86a8e87196a49d4959dd1) (remaining := 0) (by decide +kernel)

theorem s19_15_8 : (State.ofMasks 19 18337 32830).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 11, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_1, s19_15_2, s19_15_3, s19_15_4, s19_15_5, s19_15_6, s19_15_7, trivial⟩

theorem s19_15_9 : (State.ofMasks 19 62465 32798).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_8

theorem s19_15_10 : (State.ofMasks 19 270879 32894).wins 12 = true :=
  replay_sound (digits := 0x5352d7396c739b16b9274ca0c939495464d9324d938ed525c8) (remaining := 0) (by decide +kernel)

theorem s19_15_11 : (State.ofMasks 19 499985 34878).wins 12 = true :=
  replay_sound (digits := 0x1a8838e94aa11729879324e4c9cd644f06310c836279460a4c94c6a94a8254a8a5c6) (remaining := 0) (by decide +kernel)

theorem s19_15_12 : (State.ofMasks 19 249993 36926).wins 12 = true :=
  replay_sound (digits := 0x1aa4b8e95a54a59d4969e2b6b9cd521cd92dc95c9505c1b15a1ae8452a83506) (remaining := 0) (by decide +kernel)

theorem s19_15_13 : (State.ofMasks 19 124997 41022).wins 12 = true :=
  replay_sound (digits := 0x12425085b9126294a526328a5ce6392a4258e64191729887262c8ae284a5ce8b2315c0c7) (remaining := 0) (by decide +kernel)

theorem s19_15_14 : (State.ofMasks 19 62499 49214).wins 12 = true :=
  replay_sound (digits := 0x3292a3462a8b56a8c990334cc842514b50d441a9924ca8b1105356a844c7) (remaining := 0) (by decide +kernel)

theorem s19_15_15 : (State.ofMasks 19 277769 98366).wins 12 = true :=
  replay_sound (digits := 0x4a52c31da6320ce599c672e4b5390731946735924a8c8618ce699ca5498a939094ae473a1cb92dca92591) (remaining := 0) (by decide +kernel)

theorem s19_15_16 : (State.ofMasks 19 138885 163902).wins 12 = true :=
  replay_sound (digits := 0x35c632ce9520e85b8ca5c0e8534c652e0949ce9439cd8318e62d52) (remaining := 0) (by decide +kernel)

theorem s19_15_17 : (State.ofMasks 19 69443 294974).wins 12 = true :=
  replay_sound (digits := 0x6320e97422649e30738c681cee39dca62ceb5260d) (remaining := 0) (by decide +kernel)

theorem s19_15_18 : (State.ofMasks 19 34721 32830).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 11, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_10, s19_15_11, s19_15_12, s19_15_13, s19_15_14, s19_15_15, s19_15_16, s19_15_17, trivial⟩

theorem s19_15_19 : (State.ofMasks 19 31233 32814).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_18

theorem s19_15_20 : (State.ofMasks 19 279583 32894).wins 12 = true :=
  replay_sound (digits := 0xa3a9ca549276b0f13b12d9252d6212a3a530529327250b) (remaining := 0) (by decide +kernel)

theorem s19_15_21 : (State.ofMasks 19 500257 33886).wins 12 = true :=
  replay_sound (digits := 0x14ab4958e3b16d3a5703a4eb2b62b8158b6a6123a5d1831cb8c9723a62d4aca8) (remaining := 0) (by decide +kernel)

theorem s19_15_22 : (State.ofMasks 19 250129 34910).wins 12 = true :=
  replay_sound (digits := 0x52548829529418d749473b5097362c8ca3154990628e989d306c585) (remaining := 0) (by decide +kernel)

theorem s19_15_23 : (State.ofMasks 19 125065 36958).wins 12 = true :=
  replay_sound (digits := 0x39457252d71d3042d08435cb841cd5a0ed535cd82232) (remaining := 0) (by decide +kernel)

theorem s19_15_24 : (State.ofMasks 19 62533 41054).wins 12 = true :=
  replay_sound (digits := 0x526294a62a41d4781cec3c0eb72d0b742128a50e41d45) (remaining := 0) (by decide +kernel)

theorem s19_15_25 : (State.ofMasks 19 31267 49246).wins 12 = true :=
  replay_sound (digits := 0x20a851d674a8a9929b24412b2c8eb695ab5c98b2c90b5b4e5828ab925a84a12953651) (remaining := 0) (by decide +kernel)

theorem s19_15_26 : (State.ofMasks 19 269961 98398).wins 12 = true :=
  replay_sound (digits := 0x2ad27628aa3a0ee635295b24b69525525494b0ae2aca84214c53931) (remaining := 0) (by decide +kernel)

theorem s19_15_27 : (State.ofMasks 19 134981 163934).wins 12 = true :=
  replay_sound (digits := 0x3509394ad520e56b9693964b5b9ac) (remaining := 0) (by decide +kernel)

theorem s19_15_28 : (State.ofMasks 19 67491 295006).wins 12 = true :=
  replay_sound (digits := 0x14a75362a41d0a4950e814e73960e81e296212c53229541ab) (remaining := 0) (by decide +kernel)

theorem s19_15_29 : (State.ofMasks 19 33745 32862).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 11, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_20, s19_15_21, s19_15_22, s19_15_23, s19_15_24, s19_15_25, s19_15_26, s19_15_27, s19_15_28, trivial⟩

theorem s19_15_30 : (State.ofMasks 19 15617 32846).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_29

theorem s19_15_31 : (State.ofMasks 19 7809 32910).wins 14 = true :=
  replay_sound (digits := 0x1494a8ca32d86820c5520cd4a1aa3394a8248b614a962145749526a12c714a96c8ab2c90c4212e32e445c1066ba0c63a4c7412c7318d32dc932d90298892a5654c15069969319462c1654b98b4148b6a9a45408851144934a882d894156d428aa649c6810cd618c88110b710c8335a45b8ca699492996b2a0a54b94b4191082ca86a8ce52651) (remaining := 0) (by decide +kernel)

theorem s19_15_32 : (State.ofMasks 19 48389 41246).wins 12 = true :=
  replay_sound (digits := 0x2e055ca2961d8661cf182cf189e516160784a2e) (remaining := 0) (by decide +kernel)

theorem s19_15_33 : (State.ofMasks 19 24195 41262).wins 12 = true :=
  replay_sound (digits := 0x5114a226043448939d2e745668992a8998422dc4719c42418a23a2b728cb5a4c989cc98b152) (remaining := 0) (by decide +kernel)

theorem s19_15_34 : (State.ofMasks 19 268193 41358).wins 12 = true :=
  replay_sound (digits := 0x18a3254c5b1655a8a62999252e0553a4a5b16694125915d029546745862b8ae939728454e838ae92984) (remaining := 0) (by decide +kernel)

theorem s19_15_35 : (State.ofMasks 19 67049 41742).wins 12 = true :=
  replay_sound (digits := 0x6594b08296a7448439172519d2828d181ce4711d19455089cea8c0d28456c) (remaining := 0) (by decide +kernel)

theorem s19_15_36 : (State.ofMasks 19 33525 42254).wins 12 = true :=
  replay_sound (digits := 0x8999159c8c2c88964987348ec21d872b0842c0b04b08c614f14c4ec3264e) (remaining := 0) (by decide +kernel)

theorem s19_15_37 : (State.ofMasks 19 16763 43278).wins 12 = true :=
  replay_sound (digits := 0x5740ae6460c29d275418a3a6117462671091338a549492) (remaining := 0) (by decide +kernel)

theorem s19_15_38 : (State.ofMasks 19 499843 303374).wins 12 = true :=
  replay_sound (digits := 0x514ec2b9318394e89e0e4c186) (remaining := 0) (by decide +kernel)

theorem s19_15_39 : (State.ofMasks 19 249921 41230).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 10, 11, 18]
    (by decide +kernel) ⟨s19_15_32, s19_15_33, s19_15_34, s19_15_35, s19_15_36, s19_15_37, s19_15_38, trivial⟩

theorem s19_15_40 : (State.ofMasks 19 3905 33038).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_39

theorem s19_15_41 : (State.ofMasks 19 64017 35358).wins 12 = true :=
  replay_sound (digits := 0xe5929c52ba4c41d9139cd2345ca9310e51dcc89dc744650) (remaining := 0) (by decide +kernel)

theorem s19_15_42 : (State.ofMasks 19 32009 35374).wins 12 = true :=
  replay_sound (digits := 0x103c18a628ed24a0d92088440906ca1043a46) (remaining := 0) (by decide +kernel)

theorem s19_15_43 : (State.ofMasks 19 16005 35406).wins 12 = true :=
  replay_sound (digits := 0x1c912390d2a0ae41d52239a42b9d26a908529928b8f2931b0) (remaining := 0) (by decide +kernel)

theorem s19_15_44 : (State.ofMasks 19 8003 35470).wins 12 = true :=
  replay_sound (digits := 0x1ca815102b0a5534ac6a1856a11191608815858a2112950554612938a6721ac74244) (remaining := 0) (by decide +kernel)

theorem s19_15_45 : (State.ofMasks 19 132073 36366).wins 12 = true :=
  replay_sound (digits := 0x339c42c4862a204339c489cc77424529885390f0711a769d079109221e286c0a7418e84464c) (remaining := 0) (by decide +kernel)

theorem s19_15_46 : (State.ofMasks 19 33019 39438).wins 12 = true :=
  replay_sound (digits := 0x538a781c85329c7416463b88a29ce85488e33a26810f141e45919483ba0d) (remaining := 0) (by decide +kernel)

theorem s19_15_47 : (State.ofMasks 19 270399 51726).wins 12 = true :=
  replay_sound (digits := 0x105329ac81104415a6294906c644245908aa518c94c84a116b62a698d15424d8c0a7) (remaining := 0) (by decide +kernel)

theorem s19_15_48 : (State.ofMasks 19 499969 35342).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 10, 12, 14]
    (by decide +kernel) ⟨s19_15_41, s19_15_42, s19_15_43, s19_15_44, s19_15_45, s19_15_46, s19_15_47, trivial⟩

theorem s19_15_49 : (State.ofMasks 19 1953 33294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_48

theorem s19_15_50 : (State.ofMasks 19 48401 35870).wins 12 = true :=
  replay_sound (digits := 0x295b03a2464364939a104c90692630694f169585935114ca0e) (remaining := 0) (by decide +kernel)

theorem s19_15_51 : (State.ofMasks 19 24201 35886).wins 12 = true :=
  replay_sound (digits := 0x13191a11218ee91d273c64749e504408c425868250c4c229321c8638ed) (remaining := 0) (by decide +kernel)

theorem s19_15_52 : (State.ofMasks 19 12101 35918).wins 12 = true :=
  replay_sound (digits := 0x8989231940f1925328b4918b9b1910f294607834b06ba2c) (remaining := 0) (by decide +kernel)

theorem s19_15_53 : (State.ofMasks 19 6051 35982).wins 12 = true :=
  replay_sound (digits := 0xa88258c2b930695118ca49624ce294ae642057219084a24) (remaining := 0) (by decide +kernel)

theorem s19_15_54 : (State.ofMasks 19 263657 36366).wins 12 = true :=
  replay_sound (digits := 0x12266408c8190d61cec3924d3b208394ec3c8e53988c8b4a521492390e56b2058c90e) (remaining := 0) (by decide +kernel)

theorem s19_15_55 : (State.ofMasks 19 278623 44046).wins 12 = true :=
  replay_sound (digits := 0xa4816088220c949062b1d0449923990422088930b1) (remaining := 0) (by decide +kernel)

theorem s19_15_56 : (State.ofMasks 19 500227 297998).wins 12 = true :=
  replay_sound (digits := 0xcd4920e3c5314c604890c77148d21e083a0a7294e5810cc) (remaining := 0) (by decide +kernel)

theorem s19_15_57 : (State.ofMasks 19 250113 35854).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 13, 18]
    (by decide +kernel) ⟨s19_15_50, s19_15_51, s19_15_52, s19_15_53, s19_15_54, s19_15_55, s19_15_56, trivial⟩

theorem s19_15_58 : (State.ofMasks 19 977 33806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_57

theorem s19_15_59 : (State.ofMasks 19 64065 35358).wins 12 = true :=
  replay_sound (digits := 0x3b0ec29da5638ea535aa8314e8ba12) (remaining := 0) (by decide +kernel)

theorem s19_15_60 : (State.ofMasks 19 32033 35374).wins 12 = true :=
  replay_sound (digits := 0x2147819a67388e69c923424662144512478190a69d8e6a251) (remaining := 0) (by decide +kernel)

theorem s19_15_61 : (State.ofMasks 19 16017 35406).wins 12 = true :=
  replay_sound (digits := 0x83a8ec414882290741d4c29484815a82c5b0239ac6a8ea540a73b14d6a9d2) (remaining := 0) (by decide +kernel)

theorem s19_15_62 : (State.ofMasks 19 8009 35470).wins 12 = true :=
  replay_sound (digits := 0x311162245220b26408a744ca730d02b0d191152640ca7424a81a2d) (remaining := 0) (by decide +kernel)

theorem s19_15_63 : (State.ofMasks 19 4005 35598).wins 12 = true :=
  replay_sound (digits := 0x1591248a7315473908d2a951641a63b0a769d466b20e) (remaining := 0) (by decide +kernel)

theorem s19_15_64 : (State.ofMasks 19 131323 39438).wins 12 = true :=
  replay_sound (digits := 0x6890ad511c76c8a634a268988791e4643a2a92a32311b0) (remaining := 0) (by decide +kernel)

theorem s19_15_65 : (State.ofMasks 19 294975 51726).wins 12 = true :=
  replay_sound (digits := 0x59324d4458a92a25212328c8c889ccd6b251220b0) (remaining := 0) (by decide +kernel)

theorem s19_15_66 : (State.ofMasks 19 500737 35342).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 8, 12, 14]
    (by decide +kernel) ⟨s19_15_59, s19_15_60, s19_15_61, s19_15_62, s19_15_63, s19_15_64, s19_15_65, trivial⟩

theorem s19_15_67 : (State.ofMasks 19 489 34830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_66

theorem s19_15_68 : (State.ofMasks 19 245 36878).wins 14 = true :=
  replay_sound (digits := 0x53160b39207590a9829c93a56e718ce521303c1453c20a828ae6a4a65b5475b5cd3b56e419684b907339476b97239a0b31a1231d2d5c0b2314a6690cd694c7290862a1274c9c491cb0548c42a144310b23a4e93413051169948c594a0732609910e92aa0e9261271932818ea690d05c112248e584a45398b0920b0948c9410892c9102152e4908e6c130748f0591724ae0d4c8d1) (remaining := 0) (by decide +kernel)

theorem s19_15_69 : (State.ofMasks 19 48513 41246).wins 12 = true :=
  replay_sound (digits := 0x81ca55b93089cac6460e3ca253c12953a122c1302ca26) (remaining := 0) (by decide +kernel)

theorem s19_15_70 : (State.ofMasks 19 24257 41262).wins 12 = true :=
  replay_sound (digits := 0x19674a4d0230849252b91d6e4c94c39d6c731326494693971) (remaining := 0) (by decide +kernel)

theorem s19_15_71 : (State.ofMasks 19 12129 41294).wins 12 = true :=
  replay_sound (digits := 0x5116a2412472ca9230ea29ce46262b3b8aa3c532) (remaining := 0) (by decide +kernel)

theorem s19_15_72 : (State.ofMasks 19 6065 41358).wins 12 = true :=
  replay_sound (digits := 0x58912a8a606211652112c22ccb8a9848c9858453284591844c582e25924892b1254992c93245525455456a9320e) (remaining := 0) (by decide +kernel)

theorem s19_15_73 : (State.ofMasks 19 1517 41742).wins 12 = true :=
  replay_sound (digits := 0x187640ec24a4c8498432d8c29e4b21ca4648ec2458b32ceb3ae2b81d8e) (remaining := 0) (by decide +kernel)

theorem s19_15_74 : (State.ofMasks 19 759 42254).wins 12 = true :=
  replay_sound (digits := 0x7230c54ae0c6120732cc5644f03a4e62c4e9390e5314d13492e) (remaining := 0) (by decide +kernel)

theorem s19_15_75 : (State.ofMasks 19 503811 303374).wins 12 = true :=
  replay_sound (digits := 0xe8116a31125214a92c485741304b947) (remaining := 0) (by decide +kernel)

theorem s19_15_76 : (State.ofMasks 19 251905 41230).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 10, 18]
    (by decide +kernel) ⟨s19_15_69, s19_15_70, s19_15_71, s19_15_72, s19_15_73, s19_15_74, s19_15_75, trivial⟩

theorem s19_15_77 : (State.ofMasks 19 123 40974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_76

theorem s19_15_78 : (State.ofMasks 19 475137 32782).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
    (by decide +kernel) ⟨s19_15_9, s19_15_19, s19_15_30, s19_15_31, s19_15_40, s19_15_49, s19_15_58, s19_15_67, s19_15_68, s19_15_77, trivial⟩

theorem s19_15_79 : (State.ofMasks 19 131079 32774).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_78

theorem s19_15_80 : (State.ofMasks 19 80289 35374).wins 12 = true :=
  replay_sound (digits := 0xee410e63990d32227540e6638cc220d1711a663908540d1634f2) (remaining := 0) (by decide +kernel)

theorem s19_15_81 : (State.ofMasks 19 40145 35382).wins 12 = true :=
  replay_sound (digits := 0xd41d0a43203438cc435b1432273b14d88d9019e0830da78218a530e81c58852210530d2) (remaining := 0) (by decide +kernel)

theorem s19_15_82 : (State.ofMasks 19 10037 35430).wins 12 = true :=
  replay_sound (digits := 0xe246460d40e124425150e088c1d28b6232446e70e2c6c6126c94883467) (remaining := 0) (by decide +kernel)

theorem s19_15_83 : (State.ofMasks 19 5019 35494).wins 12 = true :=
  replay_sound (digits := 0x81a1a88a08888e2861211441cd8b871242301c2516b22488dd090c7080daa6424d83466) (remaining := 0) (by decide +kernel)

end GordonPrime
