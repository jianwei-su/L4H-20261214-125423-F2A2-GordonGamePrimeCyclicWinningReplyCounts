import GordonP19R14Part09

namespace GordonPrime

theorem s19_14_875 : (State.ofMasks 19 47381 180434).wins 12 = true :=
  replay_sound (digits := 0x10e0c12e0c5ad4c531684410a825638204c6254318e0c5898a5a063821706a125) (remaining := 0) (by decide +kernel)

theorem s19_14_876 : (State.ofMasks 19 23691 311506).wins 12 = true :=
  replay_sound (digits := 0x12a1304d622228b14d5ac516262350e3182d51609ac5090d1c1838406d5b04d125826a5506c5a96a8715252a525a5) (remaining := 0) (by decide +kernel)

theorem s19_14_877 : (State.ofMasks 19 11845 49362).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_870, s19_14_871, s19_14_872, s19_14_873, s19_14_874, s19_14_875, s19_14_876, trivial⟩

theorem s19_14_878 : (State.ofMasks 19 233729 49298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_877

theorem s19_14_879 : (State.ofMasks 19 386113 180394).wins 12 = true :=
  replay_sound (digits := 0x2d2b5084d52da8341691356d3084d6c924) (remaining := 0) (by decide +kernel)

theorem s19_14_880 : (State.ofMasks 19 193057 180402).wins 12 = true :=
  replay_sound (digits := 0x2a4210d486a53268d7292643925035a21094869909b25492c92d06) (remaining := 0) (by decide +kernel)

theorem s19_14_881 : (State.ofMasks 19 48265 180450).wins 12 = true :=
  replay_sound (digits := 0x2183520435894a6250d48d295c92b135704a2081b048641095c9901c96954904) (remaining := 0) (by decide +kernel)

theorem s19_14_882 : (State.ofMasks 19 12067 180642).wins 12 = true :=
  replay_sound (digits := 0x92284b8306b525821904b8306b6a54d5a992) (remaining := 0) (by decide +kernel)

theorem s19_14_883 : (State.ofMasks 19 265161 181410).wins 12 = true :=
  replay_sound (digits := 0x2190c690c44a1924350369984442046c12668e094ac90319046ad22) (remaining := 0) (by decide +kernel)

theorem s19_14_884 : (State.ofMasks 19 132581 182434).wins 12 = true :=
  replay_sound (digits := 0x192211143190432220c432033318641930109524a988531843108842a4d) (remaining := 0) (by decide +kernel)

theorem s19_14_885 : (State.ofMasks 19 66291 184482).wins 12 = true :=
  replay_sound (digits := 0x10358d4b32652599635984310d0614a464296b190cb90d4250cc982609541245996492c6d) (remaining := 0) (by decide +kernel)

theorem s19_14_886 : (State.ofMasks 19 467461 180386).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 10, 11, 12]
    (by decide +kernel) ⟨s19_14_879, s19_14_880, s19_14_881, s19_14_882, s19_14_883, s19_14_884, s19_14_885, trivial⟩

theorem s19_14_887 : (State.ofMasks 19 116865 49314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_886

theorem s19_14_888 : (State.ofMasks 19 83747 49358).wins 12 = true :=
  replay_sound (digits := 0x1242c924b1095950b828ac2298b8208b62a096c92c5c12b6a90542d296150562551) (remaining := 0) (by decide +kernel)

theorem s19_14_889 : (State.ofMasks 19 283081 49382).wins 12 = true :=
  replay_sound (digits := 0x8b82463811301b16c8110c4a0834416841223212306356c2416c92d325910a) (remaining := 0) (by decide +kernel)

theorem s19_14_890 : (State.ofMasks 19 279837 49862).wins 12 = true :=
  replay_sound (digits := 0x20d4453245442032c0b21c0b15490c68d514290888d526aa042a1918214b) (remaining := 0) (by decide +kernel)

theorem s19_14_891 : (State.ofMasks 19 139919 50374).wins 12 = true :=
  replay_sound (digits := 0xcb0936099206d2b5b26352b6b224) (remaining := 0) (by decide +kernel)

theorem s19_14_892 : (State.ofMasks 19 116875 114886).wins 12 = true :=
  replay_sound (digits := 0xac4a54b421635a90b1a06a6a18550cac4c5a31adb21c504) (remaining := 0) (by decide +kernel)

theorem s19_14_893 : (State.ofMasks 19 291363 311494).wins 12 = true :=
  replay_sound (digits := 0xa42991221848962828d2d22e2d421a51aca81946d8b5641ad8a5b090) (remaining := 0) (by decide +kernel)

theorem s19_14_894 : (State.ofMasks 19 145681 49350).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_14_888, s19_14_889, s19_14_890, s19_14_891, s19_14_892, s19_14_893, trivial⟩

theorem s19_14_895 : (State.ofMasks 19 58433 49346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_894

theorem s19_14_896 : (State.ofMasks 19 344521 49550).wins 12 = true :=
  replay_sound (digits := 0x314a68109023086891b1690cd4c4a46c22564964490925b0ca) (remaining := 0) (by decide +kernel)

theorem s19_14_897 : (State.ofMasks 19 172261 49558).wins 12 = true :=
  replay_sound (digits := 0x2cc66ae2619586295915c1b1519a56c46c6ad8d8c18b919aa5c0ad8b232628c9) (remaining := 0) (by decide +kernel)

theorem s19_14_898 : (State.ofMasks 19 86131 49574).wins 12 = true :=
  replay_sound (digits := 0x61a60c9298a511918918a5b0723498a1c2035ad9120e46931466452d) (remaining := 0) (by decide +kernel)

theorem s19_14_899 : (State.ofMasks 19 467617 53638).wins 12 = true :=
  replay_sound (digits := 0xb540aa2c166690a9598ca49246525a5940869114d4ae244c54d22cc3) (remaining := 0) (by decide +kernel)

theorem s19_14_900 : (State.ofMasks 19 233809 57734).wins 12 = true :=
  replay_sound (digits := 0x89198c39288634a445ac8a5ca035c592240912320a4c226325668461088d85) (remaining := 0) (by decide +kernel)

theorem s19_14_901 : (State.ofMasks 19 29227 115078).wins 12 = true :=
  replay_sound (digits := 0x14c4625aa2452d4b48b68ccd1996552949544ca1a4a62a8ca8912d3308a6a5a950d49335a44916a5b4d2) (remaining := 0) (by decide +kernel)

theorem s19_14_902 : (State.ofMasks 19 269451 311686).wins 12 = true :=
  replay_sound (digits := 0x1b5491952a6154c2a48b4ac6d6b56c60cac5b08562d8a234b16a9ad62c86) (remaining := 0) (by decide +kernel)

theorem s19_14_903 : (State.ofMasks 19 134725 49542).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_896, s19_14_897, s19_14_898, s19_14_899, s19_14_900, s19_14_901, s19_14_902, trivial⟩

theorem s19_14_904 : (State.ofMasks 19 14609 49538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_903

theorem s19_14_905 : (State.ofMasks 19 483905 50082).wins 12 = true :=
  replay_sound (digits := 0x3406b82c5058da46486420d8d249865c07080e246c9ab8b48b688921b6315c58b30db18c06c89a4a) (remaining := 0) (by decide +kernel)

theorem s19_14_906 : (State.ofMasks 19 241953 50114).wins 12 = true :=
  replay_sound (digits := 0x23018892208721145190d5090992844529148b) (remaining := 0) (by decide +kernel)

theorem s19_14_907 : (State.ofMasks 19 15123 51074).wins 12 = true :=
  replay_sound (digits := 0x101c16c82c6d32e42610905ad901b44492c8d80e43831a68ae0c919a692c65) (remaining := 0) (by decide +kernel)

theorem s19_14_908 : (State.ofMasks 19 265925 54146).wins 12 = true :=
  replay_sound (digits := 0x6c0641908680c8620886942501925090db29120d136461106b6c08210891510c5) (remaining := 0) (by decide +kernel)

theorem s19_14_909 : (State.ofMasks 19 132963 58242).wins 12 = true :=
  replay_sound (digits := 0x1972549835c88a5c06a58e4450c725487253230915705c5631c4b0599525494a18c6c8a962) (remaining := 0) (by decide +kernel)

theorem s19_14_910 : (State.ofMasks 19 147693 115586).wins 12 = true :=
  replay_sound (digits := 0x17252c42546266484b90c4d28c44) (remaining := 0) (by decide +kernel)

theorem s19_14_911 : (State.ofMasks 19 73847 181122).wins 12 = true :=
  replay_sound (digits := 0x8220ca5208835b44b32a025b1433149010d821288a80e033118d2918222dad1ac6a141501b6031c192) (remaining := 0) (by decide +kernel)

theorem s19_14_912 : (State.ofMasks 19 280605 50050).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_905, s19_14_906, s19_14_907, s19_14_908, s19_14_909, s19_14_910, s19_14_911, trivial⟩

theorem s19_14_913 : (State.ofMasks 19 7305 49794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_912

theorem s19_14_914 : (State.ofMasks 19 500353 50578).wins 12 = true :=
  replay_sound (digits := 0x71642301c06c1093214642344c91c8d2624a6298638962268e0d3360610850832098c8cb) (remaining := 0) (by decide +kernel)

theorem s19_14_915 : (State.ofMasks 19 250177 50594).wins 12 = true :=
  replay_sound (digits := 0x305062e4b6417092c9248e32610c91acc934a233492c9096b5c0cb21a4d) (remaining := 0) (by decide +kernel)

theorem s19_14_916 : (State.ofMasks 19 125089 50626).wins 12 = true :=
  replay_sound (digits := 0x8162d5a56c88c8c5ae231918c1b1712a58c90da3936256b46d5a602) (remaining := 0) (by decide +kernel)

theorem s19_14_917 : (State.ofMasks 19 15637 51074).wins 12 = true :=
  replay_sound (digits := 0x8cb1188b1b0911945060e0c68e0b80e2d82cd2) (remaining := 0) (by decide +kernel)

theorem s19_14_918 : (State.ofMasks 19 264099 54658).wins 12 = true :=
  replay_sound (digits := 0x2ca65a4c959a24346114c06d345631c8ad2452968d714c4a2) (remaining := 0) (by decide +kernel)

theorem s19_14_919 : (State.ofMasks 19 82043 116098).wins 12 = true :=
  replay_sound (digits := 0xc6532d2b2256593123644c92b46c28c856316c5c96c914d18c88918d853112661062) (remaining := 0) (by decide +kernel)

theorem s19_14_920 : (State.ofMasks 19 282655 312706).wins 12 = true :=
  replay_sound (digits := 0x8441258258c8c59462310cd2c48d645914b126688cc5b62b6c450) (remaining := 0) (by decide +kernel)

theorem s19_14_921 : (State.ofMasks 19 141327 50562).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_914, s19_14_915, s19_14_916, s19_14_917, s19_14_918, s19_14_919, s19_14_920, trivial⟩

theorem s19_14_922 : (State.ofMasks 19 3653 50306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_921

theorem s19_14_923 : (State.ofMasks 19 459209 313482).wins 12 = true :=
  replay_sound (digits := 0x48a0830a2d144b08c122344886c12a) (remaining := 0) (by decide +kernel)

theorem s19_14_924 : (State.ofMasks 19 229605 313490).wins 12 = true :=
  replay_sound (digits := 0x518a0c82231832228c6226322c429aa42a0240a11530ad31951698cd8a989) (remaining := 0) (by decide +kernel)

theorem s19_14_925 : (State.ofMasks 19 114803 313506).wins 12 = true :=
  replay_sound (digits := 0x218d2422870810485184d5186d1a0425184c6a151) (remaining := 0) (by decide +kernel)

theorem s19_14_926 : (State.ofMasks 19 145423 313730).wins 12 = true :=
  replay_sound (digits := 0x462304460e29132228458618c4c2420d4a850541266a52d529316358a21a05) (remaining := 0) (by decide +kernel)

theorem s19_14_927 : (State.ofMasks 19 467841 317570).wins 12 = true :=
  replay_sound (digits := 0x1190a140c86944654044890454092d146252160a695258192882543) (remaining := 0) (by decide +kernel)

theorem s19_14_928 : (State.ofMasks 19 233921 321666).wins 12 = true :=
  replay_sound (digits := 0x42a035204313090820621886a141841910324549) (remaining := 0) (by decide +kernel)

theorem s19_14_929 : (State.ofMasks 19 29241 379010).wins 12 = true :=
  replay_sound (digits := 0x25454b4a968cca6154c14549494a96c4c4294a6334cc28ca55344a614a6625822c62923624535834a8c8) (remaining := 0) (by decide +kernel)

theorem s19_14_930 : (State.ofMasks 19 14621 444546).wins 12 = true :=
  replay_sound (digits := 0xa48206a8110514103608701b48921443195221892a52189641a85220c834a6) (remaining := 0) (by decide +kernel)

theorem s19_14_931 : (State.ofMasks 19 3655 313474).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_923, s19_14_924, s19_14_925, s19_14_926, s19_14_927, s19_14_928, s19_14_929, s19_14_930, trivial⟩

theorem s19_14_932 : (State.ofMasks 19 1827 51330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_14_931

theorem s19_14_933 : (State.ofMasks 19 458981 188554).wins 12 = true :=
  replay_sound (digits := 0x11264a449218aa2992b291495a58b4aa4b514a964a06531323116a108c9908a61096553129228a8) (remaining := 0) (by decide +kernel)

theorem s19_14_934 : (State.ofMasks 19 229491 188562).wins 12 = true :=
  replay_sound (digits := 0x1b10b614a21aa438304b1c90c320ac5b24862e08929836147062969) (remaining := 0) (by decide +kernel)

theorem s19_14_935 : (State.ofMasks 19 319517 188610).wins 12 = true :=
  replay_sound (digits := 0x8a94a44a4c9032110392482421831484a210432094b12463108825310348950) (remaining := 0) (by decide +kernel)

theorem s19_14_936 : (State.ofMasks 19 468737 190594).wins 12 = true :=
  replay_sound (digits := 0x1301a6022204948d4590e491152991903291445164581043910b24a88a912092c13242930494854c90c) (remaining := 0) (by decide +kernel)

theorem s19_14_937 : (State.ofMasks 19 234369 192642).wins 12 = true :=
  replay_sound (digits := 0x910414c64a5125a60392cc64890b4c8ab8220b120c9148d22164b34a048490a) (remaining := 0) (by decide +kernel)

theorem s19_14_938 : (State.ofMasks 19 14649 254082).wins 12 = true :=
  replay_sound (digits := 0xb210a2114891958b6206c230aa28c8a1964960a496284a29166) (remaining := 0) (by decide +kernel)

theorem s19_14_939 : (State.ofMasks 19 3663 450690).wins 12 = true :=
  replay_sound (digits := 0xa48d264c0a640c505a2051958611a083420c3094c30c6a5154980950594c51091062164) (remaining := 0) (by decide +kernel)

theorem s19_14_940 : (State.ofMasks 19 1831 188546).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_933, s19_14_934, s19_14_935, s19_14_936, s19_14_937, s19_14_938, s19_14_939, trivial⟩

theorem s19_14_941 : (State.ofMasks 19 262601 57474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_940

theorem s19_14_942 : (State.ofMasks 19 134853 181382).wins 12 = true :=
  replay_sound (digits := 0x48904112532e069188b82cc36c9128220b4a5a84ad066a0ac) (remaining := 0) (by decide +kernel)

theorem s19_14_943 : (State.ofMasks 19 67427 181386).wins 12 = true :=
  replay_sound (digits := 0x2605321658120d44a08298a422e483364d9256240909948495a4886920d8190c) (remaining := 0) (by decide +kernel)

theorem s19_14_944 : (State.ofMasks 19 279001 181410).wins 12 = true :=
  replay_sound (digits := 0x20b1896c8188221903410c2231661a64942612119124904b90a4c318445c1323096392cc21c90992c46925666113281249610cd) (remaining := 0) (by decide +kernel)

theorem s19_14_945 : (State.ofMasks 19 139501 181442).wins 12 = true :=
  replay_sound (digits := 0x105952b28d0520d0210da24116590c884c0a4140b022da22b4ad449a51c24b589a9492491224b24a0b411ac) (remaining := 0) (by decide +kernel)

theorem s19_14_946 : (State.ofMasks 19 120969 246914).wins 12 = true :=
  replay_sound (digits := 0x122448ab5ae421898318e4b4210b1ad0c68d055c84c5c9821ac7290e42421031b1251c8ac32564) (remaining := 0) (by decide +kernel)

theorem s19_14_947 : (State.ofMasks 19 30243 443522).wins 12 = true :=
  replay_sound (digits := 0x22d86414905a2053256c5b56b341ad20ca8631264ad0c6a5891a0834b0a6198a863562) (remaining := 0) (by decide +kernel)

theorem s19_14_948 : (State.ofMasks 19 15121 181378).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 16, 18]
    (by decide +kernel) ⟨s19_14_942, s19_14_943, s19_14_944, s19_14_945, s19_14_946, s19_14_947, trivial⟩

theorem s19_14_949 : (State.ofMasks 19 278557 180354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_14_948

theorem s19_14_950 : (State.ofMasks 19 134981 311942).wins 12 = true :=
  replay_sound (digits := 0x2a0851b54458ca830ccc529a86a0ac1a0b12c46d1a86a1a16b6c5115154c6286342cd0) (remaining := 0) (by decide +kernel)

theorem s19_14_951 : (State.ofMasks 19 67491 311946).wins 12 = true :=
  replay_sound (digits := 0x6994a4196d8b164444a85a211834844198c830846aa2b436285a21143582) (remaining := 0) (by decide +kernel)

theorem s19_14_952 : (State.ofMasks 19 279017 311970).wins 12 = true :=
  replay_sound (digits := 0x6318cc1198d199a38410818cc81c064440703347123450191a8229aa2306d631466b20c532106450b) (remaining := 0) (by decide +kernel)

theorem s19_14_953 : (State.ofMasks 19 139509 312002).wins 12 = true :=
  replay_sound (digits := 0xa242306c5a328c822ac842c2028c6225b1a3531b02444d5b1b163224545711c1ab6c4a8) (remaining := 0) (by decide +kernel)

theorem s19_14_954 : (State.ofMasks 19 125065 377474).wins 12 = true :=
  replay_sound (digits := 0x2d6b40ca842cad628848914220ca54146242148409482a9512a08b1950c60d858958d4344c5962528d855222b611a6) (remaining := 0) (by decide +kernel)

theorem s19_14_955 : (State.ofMasks 19 62533 443010).wins 12 = true :=
  replay_sound (digits := 0x14cc299a8121a331945221a310a0d40a0d5118221462190cb) (remaining := 0) (by decide +kernel)

theorem s19_14_956 : (State.ofMasks 19 15633 311938).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 16, 17]
    (by decide +kernel) ⟨s19_14_950, s19_14_951, s19_14_952, s19_14_953, s19_14_954, s19_14_955, trivial⟩

theorem s19_14_957 : (State.ofMasks 19 139279 311426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_14_956

theorem s19_14_958 : (State.ofMasks 19 69639 49282).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 10, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_14_869, s19_14_878, s19_14_887, s19_14_895, s19_14_904, s19_14_913, s19_14_922, s19_14_932, s19_14_941, s19_14_949, s19_14_957, trivial⟩

theorem s19_14_959 : (State.ofMasks 19 785 49154).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_14_958

end GordonPrime
