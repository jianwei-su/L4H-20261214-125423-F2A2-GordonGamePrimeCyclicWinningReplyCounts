import GordonP19R15Part09

namespace GordonPrime

theorem s19_15_843 : (State.ofMasks 19 55361 49346).wins 14 = true :=
  replay_sound (digits := 0x250984211290a9228a42a8ad4ae0a8422d431114aa285c58d28d2a42dac548695258a1b24a9310388cb1924726c5a958d6c4a94d525695c504220852306a4a52892510194ac815458964a911302a2086352c63244215a48a5652448b6b52d591248ada44b1488a5884b1288a48a591245b224925634c4695b484611a46c591531b11b22318d28820844a969695a569229549316a12b434ab24485821a882982) (remaining := 0) (by decide +kernel)

theorem s19_15_844 : (State.ofMasks 19 401841 49494).wins 12 = true :=
  replay_sound (digits := 0xe96452d60e0a3b1523b0651a60c19cf161e2c2c4f1925501b6496354d4b0a9640eb) (remaining := 0) (by decide +kernel)

theorem s19_15_845 : (State.ofMasks 19 200921 49498).wins 12 = true :=
  replay_sound (digits := 0x15052a0d2ad4b6b0ea534e592cf011647394f03a9b0930e269d6a6b0f0835b06c649) (remaining := 0) (by decide +kernel)

theorem s19_15_846 : (State.ofMasks 19 50231 49522).wins 12 = true :=
  replay_sound (digits := 0xa3a94249c6a4aa435246a8a92b) (remaining := 0) (by decide +kernel)

theorem s19_15_847 : (State.ofMasks 19 443153 51538).wins 12 = true :=
  replay_sound (digits := 0x1475254d11d2c1a92c8a925) (remaining := 0) (by decide +kernel)

theorem s19_15_848 : (State.ofMasks 19 221577 53586).wins 12 = true :=
  replay_sound (digits := 0x8a605394e5688671c069848f22a4521c5ad48c4d91da91345029d2b2c1a99446a) (remaining := 0) (by decide +kernel)

theorem s19_15_849 : (State.ofMasks 19 110789 57682).wins 12 = true :=
  replay_sound (digits := 0xe33c5638c04a6445188a5050a435c85188a233c869) (remaining := 0) (by decide +kernel)

theorem s19_15_850 : (State.ofMasks 19 275993 115026).wins 12 = true :=
  replay_sound (digits := 0x1a4a55ad2d4c53218ca92aa322a92a5c92d52e4c29cab931512ac7190c6d695ac395456b0a939562) (remaining := 0) (by decide +kernel)

theorem s19_15_851 : (State.ofMasks 19 137997 180562).wins 12 = true :=
  replay_sound (digits := 0x29264c3b16b3ad271320b135a361c705b58c59e4990842824ea) (remaining := 0) (by decide +kernel)

theorem s19_15_852 : (State.ofMasks 19 68999 311634).wins 12 = true :=
  replay_sound (digits := 0x8aca211c628a982641903ad8d3a9911ad4b81d703c589) (remaining := 0) (by decide +kernel)

theorem s19_15_853 : (State.ofMasks 19 34499 49490).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 11, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_844, s19_15_845, s19_15_846, s19_15_847, s19_15_848, s19_15_849, s19_15_850, s19_15_851, s19_15_852, trivial⟩

theorem s19_15_854 : (State.ofMasks 19 27681 49474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_853

theorem s19_15_855 : (State.ofMasks 19 344497 49742).wins 12 = true :=
  replay_sound (digits := 0x10d29db0440844360a2b088928b03b0a7830b023187920ec9414b) (remaining := 0) (by decide +kernel)

theorem s19_15_856 : (State.ofMasks 19 172249 49750).wins 12 = true :=
  replay_sound (digits := 0x89d083ad5140c6b840703c10a41e2b545053a8a392e45941ac) (remaining := 0) (by decide +kernel)

theorem s19_15_857 : (State.ofMasks 19 86125 49766).wins 12 = true :=
  replay_sound (digits := 0xb1a86840ce760d6c40d0750e275350c50c686324882a078324b92904) (remaining := 0) (by decide +kernel)

theorem s19_15_858 : (State.ofMasks 19 443041 53830).wins 12 = true :=
  replay_sound (digits := 0xf2921a4190e784167395072a0e81c4f021084694a78450a) (remaining := 0) (by decide +kernel)

theorem s19_15_859 : (State.ofMasks 19 221521 57926).wins 12 = true :=
  replay_sound (digits := 0x105aa1082a442208c2322c5c8e84451092d68631714310b92a48828f092a25) (remaining := 0) (by decide +kernel)

theorem s19_15_860 : (State.ofMasks 19 27691 115270).wins 12 = true :=
  replay_sound (digits := 0x35a06b5216b430a72a905295853c5439216890d51416454294b930a72ae4c544ab1acea1c5aa39d118b244) (remaining := 0) (by decide +kernel)

theorem s19_15_861 : (State.ofMasks 19 269067 311878).wins 12 = true :=
  replay_sound (digits := 0x356d5214d62d485c0ed59ca31a8682c06a18d1058db1) (remaining := 0) (by decide +kernel)

theorem s19_15_862 : (State.ofMasks 19 134533 49734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_855, s19_15_856, s19_15_857, s19_15_858, s19_15_859, s19_15_860, s19_15_861, trivial⟩

theorem s19_15_863 : (State.ofMasks 19 13841 49730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_862

theorem s19_15_864 : (State.ofMasks 19 144915 115782).wins 12 = true :=
  replay_sound (digits := 0x48ec410e98b52c1c6483b08c6c4e38b18d3a58d61ca8925844c931424eb) (remaining := 0) (by decide +kernel)

theorem s19_15_865 : (State.ofMasks 19 298373 115794).wins 12 = true :=
  replay_sound (digits := 0x47289a82a0e96216b621673950c130f13c59212e2c3a0e7444e83a0b23c583) (remaining := 0) (by decide +kernel)

theorem s19_15_866 : (State.ofMasks 19 149187 115810).wins 12 = true :=
  replay_sound (digits := 0xc4922c22449620891c8f1630514c6441a6494493140c87226444b50b) (remaining := 0) (by decide +kernel)

theorem s19_15_867 : (State.ofMasks 19 299441 115906).wins 12 = true :=
  replay_sound (digits := 0x68290442346440d12244a41324c1b089215844b592210a21a244696448a12b) (remaining := 0) (by decide +kernel)

theorem s19_15_868 : (State.ofMasks 19 149721 116034).wins 12 = true :=
  replay_sound (digits := 0x1290c8b49643390672156268a431352391ca392c4d1348b4956421c849262c) (remaining := 0) (by decide +kernel)

theorem s19_15_869 : (State.ofMasks 19 74861 116290).wins 12 = true :=
  replay_sound (digits := 0x52b511134652c5022098d2b11229c5129502415ab) (remaining := 0) (by decide +kernel)

theorem s19_15_870 : (State.ofMasks 19 397895 123970).wins 12 = true :=
  replay_sound (digits := 0x124304849468908489106b1246249472232435ac4b4304b1250b410a7) (remaining := 0) (by decide +kernel)

theorem s19_15_871 : (State.ofMasks 19 221477 246850).wins 12 = true :=
  replay_sound (digits := 0x10592cb2691ac414ad589895b049688ac1316762d03) (remaining := 0) (by decide +kernel)

theorem s19_15_872 : (State.ofMasks 19 110739 377922).wins 12 = true :=
  replay_sound (digits := 0x158311ca23b127610ac18888890a2190b1288eb) (remaining := 0) (by decide +kernel)

theorem s19_15_873 : (State.ofMasks 19 55369 115778).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 8, 9, 13, 17, 18]
    (by decide +kernel) ⟨s19_15_864, s19_15_865, s19_15_866, s19_15_867, s19_15_868, s19_15_869, s19_15_870, s19_15_871, s19_15_872, trivial⟩

theorem s19_15_874 : (State.ofMasks 19 6921 50242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_873

theorem s19_15_875 : (State.ofMasks 19 137995 116806).wins 12 = true :=
  replay_sound (digits := 0x286a495078a1a3194e3415254a4714a6511a6511a63269cf128d1150c653b1254b4e4) (remaining := 0) (by decide +kernel)

theorem s19_15_876 : (State.ofMasks 19 296643 116818).wins 12 = true :=
  replay_sound (digits := 0xa92aa3111632128621464269ced6a54d1a58d3b4a8) (remaining := 0) (by decide +kernel)

theorem s19_15_877 : (State.ofMasks 19 168153 116930).wins 12 = true :=
  replay_sound (digits := 0x8ac608654886a1112928d84196441906240d48620492290c5262d) (remaining := 0) (by decide +kernel)

theorem s19_15_878 : (State.ofMasks 19 84077 117058).wins 12 = true :=
  replay_sound (digits := 0x24a5135521a64d90a2a3a4923a4ac) (remaining := 0) (by decide +kernel)

theorem s19_15_879 : (State.ofMasks 19 42039 117314).wins 12 = true :=
  replay_sound (digits := 0x111023b4a5145439106340c8a4444512105208e4549482484d3885112063428ea9150a5106c) (remaining := 0) (by decide +kernel)

theorem s19_15_880 : (State.ofMasks 19 398471 120898).wins 12 = true :=
  replay_sound (digits := 0x1279254a88845494634aa456a48749d4d3a9314912a6a8e9249a76a4a8) (remaining := 0) (by decide +kernel)

theorem s19_15_881 : (State.ofMasks 19 110757 247874).wins 12 = true :=
  replay_sound (digits := 0xa5108483b44929c6821d2d6a5023a86850ca82a444120e96214c1b44d194e3414a8430f2) (remaining := 0) (by decide +kernel)

theorem s19_15_882 : (State.ofMasks 19 55379 378946).wins 12 = true :=
  replay_sound (digits := 0x308350da7535498a4a31a0ac4b543228894a52a4a4a2) (remaining := 0) (by decide +kernel)

theorem s19_15_883 : (State.ofMasks 19 27689 116802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_875, s19_15_876, s19_15_877, s19_15_878, s19_15_879, s19_15_880, s19_15_881, s19_15_882, trivial⟩

theorem s19_15_884 : (State.ofMasks 19 3461 51266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_883

theorem s19_15_885 : (State.ofMasks 19 426417 184402).wins 12 = true :=
  replay_sound (digits := 0x75946928ce71a17242965924ea1085292048529429354b90e434211293532129726a4f0) (remaining := 0) (by decide +kernel)

theorem s19_15_886 : (State.ofMasks 19 213209 184418).wins 12 = true :=
  replay_sound (digits := 0xd1ada8591a710d10122431c070110634420269c8d129033c90780ce341da9) (remaining := 0) (by decide +kernel)

theorem s19_15_887 : (State.ofMasks 19 53303 184514).wins 12 = true :=
  replay_sound (digits := 0x290428a08808a85112a28c4d1a5a868c6a4c04a5244a4b46a515235260b) (remaining := 0) (by decide +kernel)

theorem s19_15_888 : (State.ofMasks 19 399879 185410).wins 12 = true :=
  replay_sound (digits := 0x95c910395074a169920a24496b4110b44128135721364b114f05c8a921d03) (remaining := 0) (by decide +kernel)

theorem s19_15_889 : (State.ofMasks 19 443201 192578).wins 12 = true :=
  replay_sound (digits := 0x5206442a0339e08826505424480c4350c6949e0891209294852a0eb) (remaining := 0) (by decide +kernel)

theorem s19_15_890 : (State.ofMasks 19 55401 249922).wins 12 = true :=
  replay_sound (digits := 0xab3a0425ad67909431151218902589021496342a476a9a74292b11ca26a0a83a544) (remaining := 0) (by decide +kernel)

theorem s19_15_891 : (State.ofMasks 19 13851 446530).wins 12 = true :=
  replay_sound (digits := 0x41b543435683a8a920d455a1285ad4719d03841aa1a5281c16352542) (remaining := 0) (by decide +kernel)

theorem s19_15_892 : (State.ofMasks 19 6925 184386).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_885, s19_15_886, s19_15_887, s19_15_888, s19_15_889, s19_15_890, s19_15_891, trivial⟩

theorem s19_15_893 : (State.ofMasks 19 1731 53314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_892

theorem s19_15_894 : (State.ofMasks 19 65645 114754).wins 14 = true :=
  replay_sound (digits := 0x2947514a3531654308b4312a42cf25916c5a122394694a8ab3ad2239d094ad0a5950b1b4a720d244b5243b45248d4941c496a06c389a2531073a0481a1a71a1a83b0b239642590851a1a592047194e56888559c9229cab20c879110c630ea134ea18c471918868e4762a529108a6b24413488630e8914a53a18d2284d52192520882a571) (remaining := 0) (by decide +kernel)

theorem s19_15_895 : (State.ofMasks 19 159265 180550).wins 12 = true :=
  replay_sound (digits := 0x1e05594eb2b0855c12a516052c1ad2c1905aa443ad909112951603) (remaining := 0) (by decide +kernel)

theorem s19_15_896 : (State.ofMasks 19 79633 180554).wins 12 = true :=
  replay_sound (digits := 0xa209442a58c92882909308414951542295492308948a028358952567) (remaining := 0) (by decide +kernel)

theorem s19_15_897 : (State.ofMasks 19 39817 180562).wins 12 = true :=
  replay_sound (digits := 0x782d3091c651b0624c9a96320d81523109892b0676b24911c423c21261d6a) (remaining := 0) (by decide +kernel)

theorem s19_15_898 : (State.ofMasks 19 19909 180578).wins 12 = true :=
  replay_sound (digits := 0x5318920c6b6ac836b16720847388ec5b05038d6c140625899069c87235472408c5314c21d72) (remaining := 0) (by decide +kernel)

theorem s19_15_899 : (State.ofMasks 19 132317 181058).wins 12 = true :=
  replay_sound (digits := 0x30823904711d436886450c8768c676a8622914210d52231a550a426944d92a4b29ceb29e445c990) (remaining := 0) (by decide +kernel)

theorem s19_15_900 : (State.ofMasks 19 66159 181570).wins 12 = true :=
  replay_sound (digits := 0xb18d223ae0364a051b6496ca0312d905b17092d658092519c474c0a4) (remaining := 0) (by decide +kernel)

theorem s19_15_901 : (State.ofMasks 19 225539 442690).wins 12 = true :=
  replay_sound (digits := 0x114ed18cab39da5608908115028e0412ce43c0eb80cf051e0a3ad89) (remaining := 0) (by decide +kernel)

theorem s19_15_902 : (State.ofMasks 19 112769 180546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 9, 10, 18]
    (by decide +kernel) ⟨s19_15_895, s19_15_896, s19_15_897, s19_15_898, s19_15_899, s19_15_900, s19_15_901, trivial⟩

theorem s19_15_903 : (State.ofMasks 19 32823 180290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_902

theorem s19_15_904 : (State.ofMasks 19 270349 49218).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 7, 8, 9, 10, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_15_832, s19_15_842, s19_15_843, s19_15_854, s19_15_863, s19_15_874, s19_15_884, s19_15_893, s19_15_894, s19_15_903, trivial⟩

theorem s19_15_905 : (State.ofMasks 19 801 49154).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_15_904

theorem s19_15_906 : (State.ofMasks 19 68499 98606).wins 12 = true :=
  replay_sound (digits := 0x75912b39a4c92e4a3ae463c946725896b0894b08b22989324e669d71) (remaining := 0) (by decide +kernel)

theorem s19_15_907 : (State.ofMasks 19 139635 98662).wins 12 = true :=
  replay_sound (digits := 0x462ceb71d6c5a9c75ae2d631d26b6245914439d8b3c52e935928b629230e7949ae93163) (remaining := 0) (by decide +kernel)

theorem s19_15_908 : (State.ofMasks 19 148527 99110).wins 12 = true :=
  replay_sound (digits := 0x59d6322ceb7357250d6c191cd8b06c948872286b89d876b25259e26) (remaining := 0) (by decide +kernel)

theorem s19_15_909 : (State.ofMasks 19 468035 106790).wins 12 = true :=
  replay_sound (digits := 0x3926910699258a32a44524ca1b8671b0c61c4cc91d479298b) (remaining := 0) (by decide +kernel)

theorem s19_15_910 : (State.ofMasks 19 94789 229670).wins 12 = true :=
  replay_sound (digits := 0x1d721918b38d64398874b0e958c69738e7310832396e22daa) (remaining := 0) (by decide +kernel)

theorem s19_15_911 : (State.ofMasks 19 47395 360742).wins 12 = true :=
  replay_sound (digits := 0x392b70d241b1c77106e19dd1899a4630c38996922dc75c5c41ac6c618ea) (remaining := 0) (by decide +kernel)

theorem s19_15_912 : (State.ofMasks 19 23697 98598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 9, 13, 17, 18]
    (by decide +kernel) ⟨s19_15_906, s19_15_907, s19_15_908, s19_15_909, s19_15_910, s19_15_911, trivial⟩

theorem s19_15_913 : (State.ofMasks 19 233985 98566).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_912

theorem s19_15_914 : (State.ofMasks 19 116993 98570).wins 14 = true :=
  replay_sound (digits := 0x3ad8749d852118a3b0a45c4892b0ec51c8c3b16631e24399c7644ee6a4c953a49936512922b6c4a762e25234a4390a449dac2b6292c5917248c6b56d5b9719156d71d32898ab2156c5116c31a465198b890b224885531c7318866116a5b0e7724eb5496732d2b32d6732d6e3a4876a8e62258b228d26a4ca71d713a8c789d696c5322a59194549348ad6164692daa39d4951ce55a9493c5c2) (remaining := 0) (by decide +kernel)

theorem s19_15_915 : (State.ofMasks 19 426269 99094).wins 12 = true :=
  replay_sound (digits := 0x28e31c9c6345a3330cd1acc61b4d21c9ac549916adc5) (remaining := 0) (by decide +kernel)

end GordonPrime
