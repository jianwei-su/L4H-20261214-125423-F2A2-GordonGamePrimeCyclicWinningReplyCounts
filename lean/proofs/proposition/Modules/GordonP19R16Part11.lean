import GordonP19R16Part10

namespace GordonPrime

theorem s19_16_916 : (State.ofMasks 19 109067 493574).wins 12 = true :=
  replay_sound (digits := 0x4399ce199c72b5c9615a7395a4734ed73184694c429da76308d2a46e399a8) (remaining := 0) (by decide +kernel)

theorem s19_16_917 : (State.ofMasks 19 54533 231430).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 9, 13, 18]
    (by decide +kernel) ⟨s19_16_909, s19_16_910, s19_16_911, s19_16_912, s19_16_913, s19_16_914, s19_16_915, s19_16_916, trivial⟩

theorem s19_16_918 : (State.ofMasks 19 13633 100358).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_917

theorem s19_16_919 : (State.ofMasks 19 501825 103438).wins 12 = true :=
  replay_sound (digits := 0x17122dae21e443952b2492e2a5726c8a72c92e8b4c66b528) (remaining := 0) (by decide +kernel)

theorem s19_16_920 : (State.ofMasks 19 250913 103446).wins 12 = true :=
  replay_sound (digits := 0x11290da72b9683952592d056ad0991da3915329452d6ad63949ad91d284c966) (remaining := 0) (by decide +kernel)

theorem s19_16_921 : (State.ofMasks 19 125457 103462).wins 12 = true :=
  replay_sound (digits := 0x1676ad2d42d677452742e29491093b531721286b927225c74b52e89d66) (remaining := 0) (by decide +kernel)

theorem s19_16_922 : (State.ofMasks 19 62729 103494).wins 12 = true :=
  replay_sound (digits := 0x19e432c8b241da42ac643c4ad2c88b8906489471234645c9c9) (remaining := 0) (by decide +kernel)

theorem s19_16_923 : (State.ofMasks 19 31365 103558).wins 12 = true :=
  replay_sound (digits := 0x418c6699c5891092acb1322452b8a68950b5a56e5ca2d5a503) (remaining := 0) (by decide +kernel)

theorem s19_16_924 : (State.ofMasks 19 15683 103686).wins 12 = true :=
  replay_sound (digits := 0x1188da421c6489964296498964b224c569da51ac6769da531e45335a66952e) (remaining := 0) (by decide +kernel)

theorem s19_16_925 : (State.ofMasks 19 133033 105478).wins 12 = true :=
  replay_sound (digits := 0x10e728ca42c50991ce9419a4194e319463892299246791e434a06549ce91a4ae) (remaining := 0) (by decide +kernel)

theorem s19_16_926 : (State.ofMasks 19 33259 111622).wins 12 = true :=
  replay_sound (digits := 0x33a089590e522d684b8a4190c62a08948c87426241c4714986e1c57173a31320a533972) (remaining := 0) (by decide +kernel)

theorem s19_16_927 : (State.ofMasks 19 329759 234502).wins 12 = true :=
  replay_sound (digits := 0x4198644246e1952b319c9925cd) (remaining := 0) (by decide +kernel)

theorem s19_16_928 : (State.ofMasks 19 344583 103430).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 8, 11, 13, 17]
    (by decide +kernel) ⟨s19_16_919, s19_16_920, s19_16_921, s19_16_922, s19_16_923, s19_16_924, s19_16_925, s19_16_926, s19_16_927, trivial⟩

theorem s19_16_929 : (State.ofMasks 19 6817 102406).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_928

theorem s19_16_930 : (State.ofMasks 19 79173 122894).wins 12 = true :=
  replay_sound (digits := 0x749d093194b6152c3c52a89a283a1913216b3454b5b0b16156961d86628f189904) (remaining := 0) (by decide +kernel)

theorem s19_16_931 : (State.ofMasks 19 39587 122902).wins 12 = true :=
  replay_sound (digits := 0x2946431074a0c834571345078a4ac8a129449284a96c3b0c75a503) (remaining := 0) (by decide +kernel)

theorem s19_16_932 : (State.ofMasks 19 272041 122950).wins 12 = true :=
  replay_sound (digits := 0x71a0892a06a2b12c3a1484ac8941cab3a5281918b3aa4a210ea4c8e559d842a0e92a151) (remaining := 0) (by decide +kernel)

theorem s19_16_933 : (State.ofMasks 19 136021 123014).wins 12 = true :=
  replay_sound (digits := 0x18d254308b195682a868521285254c1b0835116462cac4a4a44a9084a2252a50b4c552) (remaining := 0) (by decide +kernel)

theorem s19_16_934 : (State.ofMasks 19 68011 123142).wins 12 = true :=
  replay_sound (digits := 0x1293a54a49ca429d92494e3610639295220c675a4c3395635292352d91) (remaining := 0) (by decide +kernel)

theorem s19_16_935 : (State.ofMasks 19 279147 123910).wins 12 = true :=
  replay_sound (digits := 0x2922462d2518c875c465199869446518e528c6271a4d1944a8) (remaining := 0) (by decide +kernel)

theorem s19_16_936 : (State.ofMasks 19 331931 126982).wins 12 = true :=
  replay_sound (digits := 0x5926462224449ca93a171) (remaining := 0) (by decide +kernel)

theorem s19_16_937 : (State.ofMasks 19 436357 253958).wins 12 = true :=
  replay_sound (digits := 0xa33a54321d2549d2b49a499164a9216c) (remaining := 0) (by decide +kernel)

theorem s19_16_938 : (State.ofMasks 19 218179 385030).wins 12 = true :=
  replay_sound (digits := 0x8a6241a8645ad512ad89245913455159cc9298a95a628) (remaining := 0) (by decide +kernel)

theorem s19_16_939 : (State.ofMasks 19 109089 122886).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_16_930, s19_16_931, s19_16_932, s19_16_933, s19_16_934, s19_16_935, s19_16_936, s19_16_937, s19_16_938, trivial⟩

theorem s19_16_940 : (State.ofMasks 19 3409 106502).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_939

theorem s19_16_941 : (State.ofMasks 19 197035 376846).wins 12 = true :=
  replay_sound (digits := 0x32ca63b4a9345b12b5848b0e7330f13b0e83b22a) (remaining := 0) (by decide +kernel)

theorem s19_16_942 : (State.ofMasks 19 311403 376870).wins 12 = true :=
  replay_sound (digits := 0x12d38c895b54431111224f1335ab335aa89e2b5c54c) (remaining := 0) (by decide +kernel)

theorem s19_16_943 : (State.ofMasks 19 339995 376966).wins 12 = true :=
  replay_sound (digits := 0x884918330d04318c8330a969065899246298d8a8c4531ab) (remaining := 0) (by decide +kernel)

theorem s19_16_944 : (State.ofMasks 19 347143 377350).wins 12 = true :=
  replay_sound (digits := 0x2b08a39cea195ab6b07131625619aa5994b1c5a633588) (remaining := 0) (by decide +kernel)

theorem s19_16_945 : (State.ofMasks 19 436609 380934).wins 12 = true :=
  replay_sound (digits := 0x1645a503425a94c5283a22739d693346b6ad2a) (remaining := 0) (by decide +kernel)

theorem s19_16_946 : (State.ofMasks 19 218305 385030).wins 12 = true :=
  replay_sound (digits := 0x245642a10322d48290ab30d4851e238a2255306539d453c509) (remaining := 0) (by decide +kernel)

theorem s19_16_947 : (State.ofMasks 19 13645 507910).wins 12 = true :=
  replay_sound (digits := 0x54a1274aca959c63314ca19cc3414662992a49ccd399ad5250c5a5ad615aa4b4e75356b6a924) (remaining := 0) (by decide +kernel)

theorem s19_16_948 : (State.ofMasks 19 3411 376838).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 9, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_941, s19_16_942, s19_16_943, s19_16_944, s19_16_945, s19_16_946, s19_16_947, trivial⟩

theorem s19_16_949 : (State.ofMasks 19 1705 114694).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_16_948

theorem s19_16_950 : (State.ofMasks 19 262251 360454).wins 14 = true :=
  replay_sound (digits := 0x2a548394ac218e929cc92b907298ec3a986530ea4256a6388c5a0694108c8a0668c52a214854b1654c4c54c5076162538ce541d078952638dc36448c4ad242988a1a8c532c84219c58b0e361ccb61ce53a62a8b0cc8c4a58c52c730e72b8c5345c84262e638c931dca4456d) (remaining := 0) (by decide +kernel)

theorem s19_16_951 : (State.ofMasks 19 131125 98310).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 6, 7, 8, 9, 10, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_862, s19_16_870, s19_16_879, s19_16_889, s19_16_899, s19_16_908, s19_16_918, s19_16_929, s19_16_940, s19_16_949, s19_16_950, trivial⟩

theorem s19_16_952 : (State.ofMasks 19 209 98306).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_951

theorem s19_16_953 : (State.ofMasks 19 336519 197718).wins 12 = true :=
  replay_sound (digits := 0xc6b86d48d2861d0378d6b69c7242d8f1b24859d879324d5c9e5) (remaining := 0) (by decide +kernel)

theorem s19_16_954 : (State.ofMasks 19 435281 198166).wins 12 = true :=
  replay_sound (digits := 0x328cae6990c9218533cac31cec40ccd2b9e87b4cb) (remaining := 0) (by decide +kernel)

theorem s19_16_955 : (State.ofMasks 19 108821 199702).wins 12 = true :=
  replay_sound (digits := 0x1b1096b24d721cd618691a5f241cc819e4d1bdd27a0c87b4c36a1921c9c8934c5) (remaining := 0) (by decide +kernel)

theorem s19_16_956 : (State.ofMasks 19 54411 201750).wins 12 = true :=
  replay_sound (digits := 0xe319a9294c3318ae28ca3398ee1b8af7a5a691cce5b9ed1ad2f33def5ad2b7b4e8) (remaining := 0) (by decide +kernel)

theorem s19_16_957 : (State.ofMasks 19 275747 214038).wins 12 = true :=
  replay_sound (digits := 0x18b3198d58daf62da55bd266b0cc42d6d319066aca390d665a6524ada7) (remaining := 0) (by decide +kernel)

theorem s19_16_958 : (State.ofMasks 19 82771 459798).wins 12 = true :=
  replay_sound (digits := 0xd8e2b8ac7b065419672a168338c73b166394e961de97306d) (remaining := 0) (by decide +kernel)

theorem s19_16_959 : (State.ofMasks 19 41385 197654).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_16_953, s19_16_954, s19_16_955, s19_16_956, s19_16_957, s19_16_958, trivial⟩

theorem s19_16_960 : (State.ofMasks 19 137857 197638).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_959

theorem s19_16_961 : (State.ofMasks 19 283163 197678).wins 12 = true :=
  replay_sound (digits := 0xf690e75a4ef33c8e790c672dc43ac8b9248b6b08f731cd591e96c8c8) (remaining := 0) (by decide +kernel)

theorem s19_16_962 : (State.ofMasks 19 332935 197774).wins 12 = true :=
  replay_sound (digits := 0x843d65299c57a64b43d0d331ed7250d6b96c6b1cb4ad04) (remaining := 0) (by decide +kernel)

theorem s19_16_963 : (State.ofMasks 19 217417 199694).wins 12 = true :=
  replay_sound (digits := 0x5331ac29d07348ad619ae618d23b9a84252843cc4) (remaining := 0) (by decide +kernel)

theorem s19_16_964 : (State.ofMasks 19 108709 201742).wins 12 = true :=
  replay_sound (digits := 0x2152449c8449d684b5c84bc8e791052b96b4948473d654be457a1a6) (remaining := 0) (by decide +kernel)

theorem s19_16_965 : (State.ofMasks 19 54355 205838).wins 12 = true :=
  replay_sound (digits := 0x3a6483a1c64b887790c83bcce338c4719079188f49928624c67a4d27908e49d2e4c92b498c933d05) (remaining := 0) (by decide +kernel)

theorem s19_16_966 : (State.ofMasks 19 275733 230414).wins 12 = true :=
  replay_sound (digits := 0x352569dad314c86c8c431d04934c92a489910cb92d082b08e) (remaining := 0) (by decide +kernel)

theorem s19_16_967 : (State.ofMasks 19 296611 459790).wins 12 = true :=
  replay_sound (digits := 0x429da4220a943ca86948f2a4a77b9a923d2463ccb) (remaining := 0) (by decide +kernel)

theorem s19_16_968 : (State.ofMasks 19 148305 197646).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_961, s19_16_962, s19_16_963, s19_16_964, s19_16_965, s19_16_966, s19_16_967, trivial⟩

theorem s19_16_969 : (State.ofMasks 19 68929 197642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_968

theorem s19_16_970 : (State.ofMasks 19 460935 197718).wins 12 = true :=
  replay_sound (digits := 0x2491a4ee1956f29dc548d2b948655a06771dc37206e396495bcec) (remaining := 0) (by decide +kernel)

theorem s19_16_971 : (State.ofMasks 19 450833 197746).wins 12 = true :=
  replay_sound (digits := 0x10b5b5c86be4e4890e38e4242de37b84793a4d749ec) (remaining := 0) (by decide +kernel)

theorem s19_16_972 : (State.ofMasks 19 112709 197842).wins 12 = true :=
  replay_sound (digits := 0x5a4a22bd052bd69422454a18f6b92e73583) (remaining := 0) (by decide +kernel)

theorem s19_16_973 : (State.ofMasks 19 56355 197970).wins 12 = true :=
  replay_sound (digits := 0x948d65195ec6356e2a56570dae115837b9e713da23b96e59dce59cb2) (remaining := 0) (by decide +kernel)

theorem s19_16_974 : (State.ofMasks 19 138117 199762).wins 12 = true :=
  replay_sound (digits := 0x238d0c41d284b06362049708471b8e238d2c3b0e9425f2) (remaining := 0) (by decide +kernel)

theorem s19_16_975 : (State.ofMasks 19 69059 201810).wins 12 = true :=
  replay_sound (digits := 0xee38cab4ad2d3a1055b843709eb43ce81a06740d2849d68494a22a572) (remaining := 0) (by decide +kernel)

theorem s19_16_976 : (State.ofMasks 19 279409 214098).wins 12 = true :=
  replay_sound (digits := 0x9232c84541db26490d59d29689a94a52d649654358f) (remaining := 0) (by decide +kernel)

theorem s19_16_977 : (State.ofMasks 19 139705 230482).wins 12 = true :=
  replay_sound (digits := 0x491a4f26c90c92e52415222a64b6c8656c8e54a18e) (remaining := 0) (by decide +kernel)

theorem s19_16_978 : (State.ofMasks 19 270875 197714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 11, 12, 14, 15]
    (by decide +kernel) ⟨s19_16_970, s19_16_971, s19_16_972, s19_16_973, s19_16_974, s19_16_975, s19_16_976, s19_16_977, trivial⟩

theorem s19_16_979 : (State.ofMasks 19 34465 197650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_978

theorem s19_16_980 : (State.ofMasks 19 344603 197678).wins 12 = true :=
  replay_sound (digits := 0xcd310c44a24f719a65bdac7112d5b98b649b2419c67a169349a7) (remaining := 0) (by decide +kernel)

theorem s19_16_981 : (State.ofMasks 19 436753 197926).wins 12 = true :=
  replay_sound (digits := 0x93466325a69496631e474c9646bc723348e399cf18ced5992c) (remaining := 0) (by decide +kernel)

theorem s19_16_982 : (State.ofMasks 19 218377 198182).wins 12 = true :=
  replay_sound (digits := 0x92d07348ec198e691cef1b56c1a06b90cc672d8d6b0ef7c904) (remaining := 0) (by decide +kernel)

theorem s19_16_983 : (State.ofMasks 19 54595 199718).wins 12 = true :=
  replay_sound (digits := 0xd2e3b98d734684b0ee7350691d893190638d0f4a1a31a12d348e8619ed1a1c968dae31da93b5e74b8c4) (remaining := 0) (by decide +kernel)

theorem s19_16_984 : (State.ofMasks 19 275793 205862).wins 12 = true :=
  replay_sound (digits := 0xef33e4692c6679d0f910861bd69791e623e4b4a589591665910861a5292584420e659df24bc8e) (remaining := 0) (by decide +kernel)

theorem s19_16_985 : (State.ofMasks 19 137897 214054).wins 12 = true :=
  replay_sound (digits := 0xeb3a0c75c9e939cef48de61ad061b58749d2c7b464) (remaining := 0) (by decide +kernel)

theorem s19_16_986 : (State.ofMasks 19 68949 230438).wins 12 = true :=
  replay_sound (digits := 0x35b12338d2362d0d23908398c46108670da71b1c46ad297196818d6e4308c3b56971d63734c631d92) (remaining := 0) (by decide +kernel)

theorem s19_16_987 : (State.ofMasks 19 270763 459814).wins 12 = true :=
  replay_sound (digits := 0x19183331231b063430e440dcc21da72356d725cc1996741c67690872358f) (remaining := 0) (by decide +kernel)

theorem s19_16_988 : (State.ofMasks 19 135381 197670).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_980, s19_16_981, s19_16_982, s19_16_983, s19_16_984, s19_16_985, s19_16_986, s19_16_987, trivial⟩

theorem s19_16_989 : (State.ofMasks 19 17233 197666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_988

theorem s19_16_990 : (State.ofMasks 19 165541 230470).wins 12 = true :=
  replay_sound (digits := 0x1c762d872b16769512395a96b90c6c86538d672a52c1ada39316e720a4) (remaining := 0) (by decide +kernel)

theorem s19_16_991 : (State.ofMasks 19 82771 230474).wins 12 = true :=
  replay_sound (digits := 0xb238855a56872da53a1a51084792ced3b84b6b8ee134ab424824ad085a1ac) (remaining := 0) (by decide +kernel)

theorem s19_16_992 : (State.ofMasks 19 282837 230498).wins 12 = true :=
  replay_sound (digits := 0x489096b3a0ee3892c71104410675b84c72d0848d0b49d6c149673b0e24106b1a4ed) (remaining := 0) (by decide +kernel)

theorem s19_16_993 : (State.ofMasks 19 297499 230722).wins 12 = true :=
  replay_sound (digits := 0x19ce51a4691c86239e43395c24ace968c52388676ad6228d2392dac) (remaining := 0) (by decide +kernel)

theorem s19_16_994 : (State.ofMasks 19 435281 238658).wins 12 = true :=
  replay_sound (digits := 0x74ad641916c490a992ce4608482152b430ab42c83931726488e) (remaining := 0) (by decide +kernel)

theorem s19_16_995 : (State.ofMasks 19 217641 246850).wins 12 = true :=
  replay_sound (digits := 0x10919c4b20cec2264728d6961c846308b1110c4b18b12d651ace4494642c98d) (remaining := 0) (by decide +kernel)

theorem s19_16_996 : (State.ofMasks 19 275747 492610).wins 12 = true :=
  replay_sound (digits := 0x28ca25b0a868d0442d8b42cac70d2e195a51958242ca463507) (remaining := 0) (by decide +kernel)

theorem s19_16_997 : (State.ofMasks 19 137873 230466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_990, s19_16_991, s19_16_992, s19_16_993, s19_16_994, s19_16_995, s19_16_996, trivial⟩

theorem s19_16_998 : (State.ofMasks 19 8617 197698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_997

theorem s19_16_999 : (State.ofMasks 19 395371 459910).wins 12 = true :=
  replay_sound (digits := 0x3889718a86198f62c8c7b0ae314c4620cc299ed) (remaining := 0) (by decide +kernel)

theorem s19_16_1000 : (State.ofMasks 19 360987 459922).wins 12 = true :=
  replay_sound (digits := 0x4b0a51084970d69138ce794c3719287152b308ad) (remaining := 0) (by decide +kernel)

theorem s19_16_1001 : (State.ofMasks 19 352391 459970).wins 12 = true :=
  replay_sound (digits := 0x4146873d8e5b0ad695a56bdcd5b44e139ee609c96a5027a0a82b464) (remaining := 0) (by decide +kernel)

theorem s19_16_1002 : (State.ofMasks 19 437265 460418).wins 12 = true :=
  replay_sound (digits := 0x58c6f60d8d6ad8420c44794ae235a3291af589a52b988) (remaining := 0) (by decide +kernel)

theorem s19_16_1003 : (State.ofMasks 19 109317 461954).wins 12 = true :=
  replay_sound (digits := 0x7304640c6220dc94bdc473dcf2110d7906f7110d790c420cc4431e5) (remaining := 0) (by decide +kernel)

theorem s19_16_1004 : (State.ofMasks 19 54659 464002).wins 12 = true :=
  replay_sound (digits := 0x414852156b415681084870903125ae720a4439e259069434854384d725e6) (remaining := 0) (by decide +kernel)

theorem s19_16_1005 : (State.ofMasks 19 275809 476290).wins 12 = true :=
  replay_sound (digits := 0xb42d8f598ab415895b10332d0b4346642d687b50b299e3315ad330c8621053084d4a56f498c66a10b5b524) (remaining := 0) (by decide +kernel)

end GordonPrime
