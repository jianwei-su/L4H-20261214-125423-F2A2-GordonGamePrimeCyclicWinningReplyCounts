import GordonP19R17Part10

namespace GordonPrime

theorem s19_17_895 : (State.ofMasks 19 40483 180562).wins 12 = true :=
  replay_sound (digits := 0x1e1238cea84849914e36144c3aa472ad4952ca24b130930ed) (remaining := 0) (by decide +kernel)

theorem s19_17_896 : (State.ofMasks 19 136133 180674).wins 12 = true :=
  replay_sound (digits := 0x924124b06160c4c9291952b1c889595a95893090a4d60d854aca21118214a4d2c16a) (remaining := 0) (by decide +kernel)

theorem s19_17_897 : (State.ofMasks 19 279161 181570).wins 12 = true :=
  replay_sound (digits := 0x3108a510c522b1705b24d9084c191229306c4ada54c0a26104b22c905b4a7) (remaining := 0) (by decide +kernel)

theorem s19_17_898 : (State.ofMasks 19 139581 182594).wins 12 = true :=
  replay_sound (digits := 0x26b0922b243128425419050984616446b469) (remaining := 0) (by decide +kernel)

theorem s19_17_899 : (State.ofMasks 19 69791 184642).wins 12 = true :=
  replay_sound (digits := 0x21e0a529655944b2906a2b4e3694921286d51c438360b52a0b19d433a95059649) (remaining := 0) (by decide +kernel)

theorem s19_17_900 : (State.ofMasks 19 246851 442690).wins 12 = true :=
  replay_sound (digits := 0x6a38d62189672b1492896d1a9a980d4a809496a5224c16912ca4) (remaining := 0) (by decide +kernel)

theorem s19_17_901 : (State.ofMasks 19 123425 180546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_17_893, s19_17_894, s19_17_895, s19_17_896, s19_17_897, s19_17_898, s19_17_899, s19_17_900, trivial⟩

theorem s19_17_902 : (State.ofMasks 19 34831 180482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_901

theorem s19_17_903 : (State.ofMasks 19 409841 185350).wins 12 = true :=
  replay_sound (digits := 0xc7298c61a066190e8418c7211099110758c85590883c884914e94ca07224c821a443224591968948c79216d) (remaining := 0) (by decide +kernel)

theorem s19_17_904 : (State.ofMasks 19 204921 185354).wins 12 = true :=
  replay_sound (digits := 0x210340462148224052436483a10d24048134eb42c823496892cc86a1673164b5c905290e539a09) (remaining := 0) (by decide +kernel)

theorem s19_17_905 : (State.ofMasks 19 102461 185362).wins 12 = true :=
  replay_sound (digits := 0x2324a76c1061c10b68c432b44269d2610c4640c664ac6782d12) (remaining := 0) (by decide +kernel)

theorem s19_17_906 : (State.ofMasks 19 51231 185378).wins 12 = true :=
  replay_sound (digits := 0xb1a04710c48910c658db249db0) (remaining := 0) (by decide +kernel)

theorem s19_17_907 : (State.ofMasks 19 246561 187394).wins 12 = true :=
  replay_sound (digits := 0x1010c7029d224952340c482c04681ce230d2382110490e42a132) (remaining := 0) (by decide +kernel)

theorem s19_17_908 : (State.ofMasks 19 61641 193538).wins 12 = true :=
  replay_sound (digits := 0x9144718ceb4c8c5918a4916129156359cc539cab49463310d031648) (remaining := 0) (by decide +kernel)

theorem s19_17_909 : (State.ofMasks 19 132999 447490).wins 12 = true :=
  replay_sound (digits := 0x415275a1665a0e9808c430a08324863aca93ad6614103) (remaining := 0) (by decide +kernel)

theorem s19_17_910 : (State.ofMasks 19 66499 185346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 11, 13, 18]
    (by decide +kernel) ⟨s19_17_903, s19_17_904, s19_17_905, s19_17_906, s19_17_907, s19_17_908, s19_17_909, trivial⟩

theorem s19_17_911 : (State.ofMasks 19 460929 184322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_910

theorem s19_17_912 : (State.ofMasks 19 230465 188418).wins 14 = true :=
  replay_sound (digits := 0x818d465a8851b04a629061324362c4519988931925a86c5c9481892681144430a5910a4940c54b0a64c91081449921284a90c1411048e0b189032490c4084c528855c8501a86a5c14c532434ad8c20c8c349322261058c836250a518495a8c81b16b930a25a0624a8634a172331501a943515234ad0a225702312b1a9452292848c834ad6c329285a2034c149324aa32e47) (remaining := 0) (by decide +kernel)

theorem s19_17_913 : (State.ofMasks 19 201245 246022).wins 12 = true :=
  replay_sound (digits := 0x28c5224ad38ca451d2a6146c3b0ad50cca3358d22c6461532) (remaining := 0) (by decide +kernel)

theorem s19_17_914 : (State.ofMasks 19 100623 246026).wins 12 = true :=
  replay_sound (digits := 0xb3944a48844529642a64d2aa4a2284a3c9a54a54522d845a98c2292d2ada961d495a94a61c46) (remaining := 0) (by decide +kernel)

theorem s19_17_915 : (State.ofMasks 19 465041 246146).wins 12 = true :=
  replay_sound (digits := 0x91148560c4d3124b22d322944d2b1a332c641c98d58c43298ad1344d6996a) (remaining := 0) (by decide +kernel)

theorem s19_17_916 : (State.ofMasks 19 116261 246530).wins 12 = true :=
  replay_sound (digits := 0x330e4534c7530cc61d43) (remaining := 0) (by decide +kernel)

theorem s19_17_917 : (State.ofMasks 19 58131 247042).wins 12 = true :=
  replay_sound (digits := 0x39ca73a585915865b4cc248846a4a2) (remaining := 0) (by decide +kernel)

theorem s19_17_918 : (State.ofMasks 19 276677 250114).wins 12 = true :=
  replay_sound (digits := 0x38963135423124618e4b6c88310db23a8ca6accb2084d5106238d231354622a4d390c5) (remaining := 0) (by decide +kernel)

theorem s19_17_919 : (State.ofMasks 19 138339 254210).wins 12 = true :=
  replay_sound (digits := 0xce628d2362922494e72a96639cc7124a9348e548969524e99146638d622a44b4b052619853ad223b18c39564) (remaining := 0) (by decide +kernel)

theorem s19_17_920 : (State.ofMasks 19 280689 246018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_17_913, s19_17_914, s19_17_915, s19_17_916, s19_17_917, s19_17_918, s19_17_919, trivial⟩

theorem s19_17_921 : (State.ofMasks 19 28809 245762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_920

theorem s19_17_922 : (State.ofMasks 19 477377 442658).wins 12 = true :=
  replay_sound (digits := 0xcf08406280ce968d2d22e02209ab330e33b047242075ae0748c6c1b48762e0a) (remaining := 0) (by decide +kernel)

theorem s19_17_923 : (State.ofMasks 19 238689 442690).wins 12 = true :=
  replay_sound (digits := 0x8e34ad4d808b05b5a96896d51d4a3b14a59d29529228096a615a4) (remaining := 0) (by decide +kernel)

theorem s19_17_924 : (State.ofMasks 19 119345 442754).wins 12 = true :=
  replay_sound (digits := 0x15a68256d3416d6084669563) (remaining := 0) (by decide +kernel)

theorem s19_17_925 : (State.ofMasks 19 29837 443138).wins 12 = true :=
  replay_sound (digits := 0x284d10ca739cca5358729d8510ce7329448288329044129a251d478344c3898d18ccd629a611063308a3809ab) (remaining := 0) (by decide +kernel)

theorem s19_17_926 : (State.ofMasks 19 14919 443650).wins 12 = true :=
  replay_sound (digits := 0x389671b12b81cc54ae035b5ad84046634491358381967299a239e0d39924) (remaining := 0) (by decide +kernel)

theorem s19_17_927 : (State.ofMasks 19 395081 450818).wins 12 = true :=
  replay_sound (digits := 0x6a10945489633406680ce731d23514a648c472b0e32aa0530d2b488c6298ca1ac43124c25a8ec508e682924) (remaining := 0) (by decide +kernel)

theorem s19_17_928 : (State.ofMasks 19 71709 442626).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 13]
    (by decide +kernel) ⟨s19_17_922, s19_17_923, s19_17_924, s19_17_925, s19_17_926, s19_17_927, trivial⟩

theorem s19_17_929 : (State.ofMasks 19 7203 442370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_928

theorem s19_17_930 : (State.ofMasks 19 3601 180226).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 7, 8, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_17_872, s19_17_882, s19_17_883, s19_17_884, s19_17_892, s19_17_902, s19_17_911, s19_17_912, s19_17_921, s19_17_929, trivial⟩

theorem s19_17_931 : (State.ofMasks 19 225 147458).wins 16 = true :=
  State.winAt (fuel := 15) (step := 15)
    (by decide +kernel) s19_17_930

theorem s19_17_932 : (State.ofMasks 19 471121 166086).wins 12 = true :=
  replay_sound (digits := 0x86a205839c474a494ca5281485494ad295ce9120872a049352c8318e831a3) (remaining := 0) (by decide +kernel)

theorem s19_17_933 : (State.ofMasks 19 117781 166278).wins 12 = true :=
  replay_sound (digits := 0x41236406990dc990d324c866731c3619466b18464125) (remaining := 0) (by decide +kernel)

theorem s19_17_934 : (State.ofMasks 19 58891 166534).wins 12 = true :=
  replay_sound (digits := 0xc60c852348c728ae338aa319c4618ae6c1cc190a468d8e934d2738b22b086240a8) (remaining := 0) (by decide +kernel)

theorem s19_17_935 : (State.ofMasks 19 331361 174214).wins 12 = true :=
  replay_sound (digits := 0x4c105424c5539091c926749c5630a64b18e8324350d5040e504306e714ae348a98152c4c0c3419ca81986740a4) (remaining := 0) (by decide +kernel)

theorem s19_17_936 : (State.ofMasks 19 165681 182406).wins 12 = true :=
  replay_sound (digits := 0x5414846b1a3626456a90a48cb268d0d69490449a4815494954463526) (remaining := 0) (by decide +kernel)

theorem s19_17_937 : (State.ofMasks 19 41421 231558).wins 12 = true :=
  replay_sound (digits := 0xe2b9c8218c53252e295c5524cd20c88911a490caa2186e1a10934903195ac) (remaining := 0) (by decide +kernel)

theorem s19_17_938 : (State.ofMasks 19 267321 166022).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_932, s19_17_933, s19_17_934, s19_17_935, s19_17_936, s19_17_937, trivial⟩

theorem s19_17_939 : (State.ofMasks 19 138305 165894).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_938

theorem s19_17_940 : (State.ofMasks 19 171075 182298).wins 12 = true :=
  replay_sound (digits := 0x825253c847408c829648330f0515824c84a51546620f031e4c91d2d) (remaining := 0) (by decide +kernel)

theorem s19_17_941 : (State.ofMasks 19 304913 182346).wins 12 = true :=
  replay_sound (digits := 0x91114a42a4482a0a4a925) (remaining := 0) (by decide +kernel)

theorem s19_17_942 : (State.ofMasks 19 152457 182410).wins 12 = true :=
  replay_sound (digits := 0x448090c815222a0ad22992695504292441546) (remaining := 0) (by decide +kernel)

theorem s19_17_943 : (State.ofMasks 19 76229 182538).wins 12 = true :=
  replay_sound (digits := 0x2544249a4396443a4ca9248711c8a688cd119a281da534a072b54c) (remaining := 0) (by decide +kernel)

theorem s19_17_944 : (State.ofMasks 19 38115 182794).wins 12 = true :=
  replay_sound (digits := 0x14aa910cc818e8210c7391a5634d2610f2534a2) (remaining := 0) (by decide +kernel)

theorem s19_17_945 : (State.ofMasks 19 135837 186378).wins 12 = true :=
  replay_sound (digits := 0x110a451da23992820a06834e23220d4c1a951d04815b2) (remaining := 0) (by decide +kernel)

theorem s19_17_946 : (State.ofMasks 19 67919 190474).wins 12 = true :=
  replay_sound (digits := 0xb02c246114e44090711e08120c839d1241e0c3a0523898a148a9) (remaining := 0) (by decide +kernel)

theorem s19_17_947 : (State.ofMasks 19 231499 444426).wins 12 = true :=
  replay_sound (digits := 0x28945534ea4410761990440c7434c768949) (remaining := 0) (by decide +kernel)

theorem s19_17_948 : (State.ofMasks 19 115749 182282).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_940, s19_17_941, s19_17_942, s19_17_943, s19_17_944, s19_17_945, s19_17_946, s19_17_947, trivial⟩

theorem s19_17_949 : (State.ofMasks 19 69153 165898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_948

theorem s19_17_950 : (State.ofMasks 19 479505 166002).wins 12 = true :=
  replay_sound (digits := 0x3549529a93a9274b448925b2749326b0e76484e4b1ce849a9709aa5213249d288253244143) (remaining := 0) (by decide +kernel)

theorem s19_17_951 : (State.ofMasks 19 119877 166098).wins 12 = true :=
  replay_sound (digits := 0x24928862440ac8204910d8d) (remaining := 0) (by decide +kernel)

theorem s19_17_952 : (State.ofMasks 19 59939 166226).wins 12 = true :=
  replay_sound (digits := 0xae69daa696051a9a93a4e92b5273a5a34b542) (remaining := 0) (by decide +kernel)

theorem s19_17_953 : (State.ofMasks 19 277129 166994).wins 12 = true :=
  replay_sound (digits := 0x1891b1921a44328a42808726251041442125886c12e) (remaining := 0) (by decide +kernel)

theorem s19_17_954 : (State.ofMasks 19 69283 170066).wins 12 = true :=
  replay_sound (digits := 0x1052b8b22b8a93a4ee4a209440a2) (remaining := 0) (by decide +kernel)

theorem s19_17_955 : (State.ofMasks 19 279465 182354).wins 12 = true :=
  replay_sound (digits := 0x1d49494e892527508f22c04a90d2c2b122929301c93282922129294320850c50121491c94d) (remaining := 0) (by decide +kernel)

theorem s19_17_956 : (State.ofMasks 19 69867 231506).wins 12 = true :=
  replay_sound (digits := 0x319d881a5a9288e849dc56952d40dae494e2431c76286761d8341469731a8639ce41c4a7094a6b112) (remaining := 0) (by decide +kernel)

theorem s19_17_957 : (State.ofMasks 19 279611 428114).wins 12 = true :=
  replay_sound (digits := 0x28ea2a869634e24b44d3b58873525131c271d8e50d05530e853930) (remaining := 0) (by decide +kernel)

theorem s19_17_958 : (State.ofMasks 19 139805 165970).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 10, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_950, s19_17_951, s19_17_952, s19_17_953, s19_17_954, s19_17_955, s19_17_956, s19_17_957, trivial⟩

theorem s19_17_959 : (State.ofMasks 19 34577 165906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_958

theorem s19_17_960 : (State.ofMasks 19 496145 166002).wins 12 = true :=
  replay_sound (digits := 0x25cd60c494292d131a34420848c631a948489106a10d84947) (remaining := 0) (by decide +kernel)

theorem s19_17_961 : (State.ofMasks 19 62019 166114).wins 12 = true :=
  replay_sound (digits := 0x84886d4354c720708306d1a90d48d0e6b1a9129aa6390c43532) (remaining := 0) (by decide +kernel)

theorem s19_17_962 : (State.ofMasks 19 277649 166498).wins 12 = true :=
  replay_sound (digits := 0x3c2076208c4344d91247390e46124a440ec408e444a1291d4469d478348a2214d734f0721a79394d53983) (remaining := 0) (by decide +kernel)

theorem s19_17_963 : (State.ofMasks 19 138825 167010).wins 12 = true :=
  replay_sound (digits := 0x8d1a0e3690e83a5c794987939a83b1841b13280c87610e83b9876250e81c6d421243a4ec91d0c930f2641a2) (remaining := 0) (by decide +kernel)

theorem s19_17_964 : (State.ofMasks 19 34707 170082).wins 12 = true :=
  replay_sound (digits := 0x14750c8321248535c21a9442386a9354421c473c9c96a90e4a8f0) (remaining := 0) (by decide +kernel)

theorem s19_17_965 : (State.ofMasks 19 270821 182370).wins 12 = true :=
  replay_sound (digits := 0xe2140e78490883648924e91224c149b2834f01318250a1243050209a3) (remaining := 0) (by decide +kernel)

theorem s19_17_966 : (State.ofMasks 19 147999 428130).wins 12 = true :=
  replay_sound (digits := 0x294918dd042508121481a44d3a49081dcc) (remaining := 0) (by decide +kernel)

theorem s19_17_967 : (State.ofMasks 19 73999 165986).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 10, 12, 14, 18]
    (by decide +kernel) ⟨s19_17_960, s19_17_961, s19_17_962, s19_17_963, s19_17_964, s19_17_965, s19_17_966, trivial⟩

theorem s19_17_968 : (State.ofMasks 19 17289 165922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_967

theorem s19_17_969 : (State.ofMasks 19 213263 165966).wins 12 = true :=
  replay_sound (digits := 0x30e7530ec6a08c21607520ea2b0ea714ec6a209) (remaining := 0) (by decide +kernel)

theorem s19_17_970 : (State.ofMasks 19 236041 166090).wins 12 = true :=
  replay_sound (digits := 0x72988549c92b525625b0125087220e4b1c22b1ac6a1c4) (remaining := 0) (by decide +kernel)

theorem s19_17_971 : (State.ofMasks 19 118021 166218).wins 12 = true :=
  replay_sound (digits := 0x38a472b4e221c92710ad48942248a2815c721c8e4c2442c8456b9c2489a2834ec) (remaining := 0) (by decide +kernel)

theorem s19_17_972 : (State.ofMasks 19 59011 166474).wins 12 = true :=
  replay_sound (digits := 0x104a5114e3b1843b942940823b50241dcd708f26a8529294d84885) (remaining := 0) (by decide +kernel)

theorem s19_17_973 : (State.ofMasks 19 138449 170058).wins 12 = true :=
  replay_sound (digits := 0x207540e5809472214439d0581447710ae11d253c8f27120a8220e122125388781d2d) (remaining := 0) (by decide +kernel)

theorem s19_17_974 : (State.ofMasks 19 69225 174154).wins 12 = true :=
  replay_sound (digits := 0x84c948812028494261052490b2620ac9248e531d07490c23a0482447) (remaining := 0) (by decide +kernel)

theorem s19_17_975 : (State.ofMasks 19 34613 182346).wins 12 = true :=
  replay_sound (digits := 0x454252812492215086a54a9154961148224f0) (remaining := 0) (by decide +kernel)

theorem s19_17_976 : (State.ofMasks 19 328761 165962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 12, 13, 14]
    (by decide +kernel) ⟨s19_17_969, s19_17_970, s19_17_971, s19_17_972, s19_17_973, s19_17_974, s19_17_975, trivial⟩

theorem s19_17_977 : (State.ofMasks 19 8645 165954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_976

theorem s19_17_978 : (State.ofMasks 19 247301 166278).wins 12 = true :=
  replay_sound (digits := 0x19c6525ae48d52490ce249c3625246b949329c64a92d52645) (remaining := 0) (by decide +kernel)

theorem s19_17_979 : (State.ofMasks 19 123651 166282).wins 12 = true :=
  replay_sound (digits := 0x625844b5c462526609846918d6c982810864894e84146608892398280a49225a44a9d293a064c0524b5c421189625a46108d6b205) (remaining := 0) (by decide +kernel)

theorem s19_17_980 : (State.ofMasks 19 293057 166306).wins 12 = true :=
  replay_sound (digits := 0x86653463525cc4b5ca64846319ce825c6188721c8725186363a44) (remaining := 0) (by decide +kernel)

theorem s19_17_981 : (State.ofMasks 19 146529 166338).wins 12 = true :=
  replay_sound (digits := 0x98d28983641ae729848147270d9064882908a32484d70989) (remaining := 0) (by decide +kernel)

end GordonPrime
