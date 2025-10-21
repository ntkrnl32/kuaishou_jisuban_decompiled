.class public final Lkpa/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 117

    .line 1048576
    const-string v0, "^[0-9a-fA-F]{16}$"

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    sput-object v0, Lkpa/h;->a:Ljava/util/regex/Pattern;

    .line 1048583
    .line 1048584
    const-string v1, "a5f5faddde9e9f02"

    .line 1048585
    .line 1048586
    const-string v2, "8e17f7422b35fbea"

    .line 1048587
    .line 1048588
    const-string v3, "b88c3c236923d9d9"

    .line 1048589
    .line 1048590
    const-string v4, "cb36bf76cca443d0"

    .line 1048591
    .line 1048592
    const-string v5, "5d4e49ed381836c5"

    .line 1048593
    .line 1048594
    const-string v6, "cffa38e9136f93e9"

    .line 1048595
    .line 1048596
    const-string v7, "62bd2daa59ea0173"

    .line 1048597
    .line 1048598
    const-string v8, "b7aad49a2d5bc5d9"

    .line 1048599
    .line 1048600
    const-string v9, "f2138912c5e5dd5c"

    .line 1048601
    .line 1048602
    const-string v10, "330a1e81a2bf9f31"

    .line 1048603
    .line 1048604
    const-string v11, "59c0f432ccbef844"

    .line 1048605
    .line 1048606
    const-string v12, "521376155e535f39"

    .line 1048607
    .line 1048608
    const-string v13, "aa5ec6ce14abd680"

    .line 1048609
    .line 1048610
    const-string v14, "5522a09bb500d82f"

    .line 1048611
    .line 1048612
    const-string v15, "6dfe4a96800edfb4"

    .line 1048613
    .line 1048614
    const-string v16, "ecc9a2dded8cdf72"

    .line 1048615
    .line 1048616
    const-string v17, "399f868043955b11"

    .line 1048617
    .line 1048618
    const-string v18, "34dc327c00dbff94"

    .line 1048619
    .line 1048620
    const-string v19, "d1b4e3862c309f8b"

    .line 1048621
    .line 1048622
    const-string v20, "68bdbf71f863ccac"

    .line 1048623
    .line 1048624
    const-string v21, "01558dd995085a35"

    .line 1048625
    .line 1048626
    const-string v22, "351174200a06da52"

    .line 1048627
    .line 1048628
    const-string v23, "fa0988506c76ff4b"

    .line 1048629
    .line 1048630
    const-string v24, "8eb8ef823312c61a"

    .line 1048631
    .line 1048632
    const-string v25, "a72e81be65c4638b"

    .line 1048633
    .line 1048634
    const-string v26, "416d15a015c8f324"

    .line 1048635
    .line 1048636
    const-string v27, "474086ea2d737519"

    .line 1048637
    .line 1048638
    const-string v28, "befdddf908c8d749"

    .line 1048639
    .line 1048640
    const-string v29, "780ee58a6f57aab6"

    .line 1048641
    .line 1048642
    const-string v30, "cfe86fa07cae3601"

    .line 1048643
    .line 1048644
    const-string v31, "704ff4d1534f0ff4"

    .line 1048645
    .line 1048646
    const-string v32, "9298b9e9bbd7cdea"

    .line 1048647
    .line 1048648
    const-string v33, "7b634c42f236c6e8"

    .line 1048649
    .line 1048650
    const-string v34, "11eacf22b9ceab7d"

    .line 1048651
    .line 1048652
    const-string v35, "2941a4f39eec5864"

    .line 1048653
    .line 1048654
    const-string v36, "87d134dc5ba45550"

    .line 1048655
    .line 1048656
    const-string v37, "fdd2313bb1750eb9"

    .line 1048657
    .line 1048658
    const-string v38, "6560ef232d8424bb"

    .line 1048659
    .line 1048660
    const-string v39, "5d876286e1064482"

    .line 1048661
    .line 1048662
    const-string v40, "f66fefb916f4962d"

    .line 1048663
    .line 1048664
    const-string v41, "7baf82d0ac49f596"

    .line 1048665
    .line 1048666
    const-string v42, "57748921d8d88ed4"

    .line 1048667
    .line 1048668
    const-string v43, "120cd57f1a50b8f5"

    .line 1048669
    .line 1048670
    const-string v44, "e164f9610ddd9fc8"

    .line 1048671
    .line 1048672
    const-string v45, "6256f0e8da6389de"

    .line 1048673
    .line 1048674
    const-string v46, "bcb22df712476416"

    .line 1048675
    .line 1048676
    const-string v47, "714fa9aff63f7adb"

    .line 1048677
    .line 1048678
    const-string v48, "cb8252e4da7cf610"

    .line 1048679
    .line 1048680
    const-string v49, "e18f649aa80e140c"

    .line 1048681
    .line 1048682
    const-string v50, "966790a9db5ea8d8"

    .line 1048683
    .line 1048684
    const-string v51, "e1769e681af901dd"

    .line 1048685
    .line 1048686
    const-string v52, "d23f2574a60964a4"

    .line 1048687
    .line 1048688
    const-string v53, "d717e6298d3c9cb2"

    .line 1048689
    .line 1048690
    const-string v54, "f5ea5e8ba730864e"

    .line 1048691
    .line 1048692
    const-string v55, "a8a0a223d1a42232"

    .line 1048693
    .line 1048694
    const-string v56, "6675a4f231f5c8db"

    .line 1048695
    .line 1048696
    const-string v57, "3edb7c2103e5c75a"

    .line 1048697
    .line 1048698
    const-string v58, "8ce6a9a216b326c4"

    .line 1048699
    .line 1048700
    const-string v59, "af606153eb3be0a7"

    .line 1048701
    .line 1048702
    const-string v60, "7ae255c3d760c920"

    .line 1048703
    .line 1048704
    const-string v61, "e50e94c40048c5fd"

    .line 1048705
    .line 1048706
    const-string v62, "55009bca30f9dc4c"

    .line 1048707
    .line 1048708
    const-string v63, "c37566487909214a"

    .line 1048709
    .line 1048710
    const-string v64, "891b74f7e534d14a"

    .line 1048711
    .line 1048712
    const-string v65, "726e190aae663525"

    .line 1048713
    .line 1048714
    const-string v66, "df473127d30fb669"

    .line 1048715
    .line 1048716
    const-string v67, "bfbcc646d92dfd48"

    .line 1048717
    .line 1048718
    const-string v68, "a4a1954c44751936"

    .line 1048719
    .line 1048720
    const-string v69, "da4a44a3d7c4d8be"

    .line 1048721
    .line 1048722
    const-string v70, "5ff5bca4a775dd30"

    .line 1048723
    .line 1048724
    const-string v71, "14917461e1917c53"

    .line 1048725
    .line 1048726
    const-string v72, "14ce20d0a80955fa"

    .line 1048727
    .line 1048728
    const-string v73, "a56a63de4d3f3d39"

    .line 1048729
    .line 1048730
    const-string v74, "f780246adc7bd556"

    .line 1048731
    .line 1048732
    const-string v75, "3495a541aea0da72"

    .line 1048733
    .line 1048734
    const-string v76, "f7f205ce47fed2a5"

    .line 1048735
    .line 1048736
    const-string v77, "f52db3f434279c3a"

    .line 1048737
    .line 1048738
    const-string v78, "dca17088c97dee5e"

    .line 1048739
    .line 1048740
    const-string v79, "dd53a8b3a2a4ccc0"

    .line 1048741
    .line 1048742
    const-string v80, "52e07629290d45e4"

    .line 1048743
    .line 1048744
    const-string v81, "cda522b0f8f50d9a"

    .line 1048745
    .line 1048746
    const-string v82, "b85a1c8bcd51d82c"

    .line 1048747
    .line 1048748
    const-string v83, "e344a00cd3f5e93a"

    .line 1048749
    .line 1048750
    const-string v84, "fa59d8a66d7bdd88"

    .line 1048751
    .line 1048752
    const-string v85, "68fb1f1393a216e8"

    .line 1048753
    .line 1048754
    const-string v86, "4c30ab1fb10af181"

    .line 1048755
    .line 1048756
    const-string v87, "b1376e0578099143"

    .line 1048757
    .line 1048758
    const-string v88, "88752f72d8d305fd"

    .line 1048759
    .line 1048760
    const-string v89, "fddf20078d27bf3c"

    .line 1048761
    .line 1048762
    const-string v90, "dab2120bffa2be8c"

    .line 1048763
    .line 1048764
    const-string v91, "c7c8dde481793471"

    .line 1048765
    .line 1048766
    const-string v92, "e4b1bdbcabfc284d"

    .line 1048767
    .line 1048768
    const-string v93, "b06ebfc4520b5008"

    .line 1048769
    .line 1048770
    const-string v94, "2a782c9015e19bc1"

    .line 1048771
    .line 1048772
    const-string v95, "aa02fbb253737fc8"

    .line 1048773
    .line 1048774
    const-string v96, "ac69d74ef1ba99e4"

    .line 1048775
    .line 1048776
    const-string v97, "dbd4d56770897c47"

    .line 1048777
    .line 1048778
    const-string v98, "abafaa417ee08ca2"

    .line 1048779
    .line 1048780
    const-string v99, "795c456a96f21c5b"

    .line 1048781
    .line 1048782
    const-string v100, "a5f5faddde9e9f02"

    .line 1048783
    .line 1048784
    const-string v101, "fe0b1c9868b9cd97"

    .line 1048785
    .line 1048786
    const-string v102, "d9d75592d9146cbe"

    .line 1048787
    .line 1048788
    const-string v103, "26d084fed86946ae"

    .line 1048789
    .line 1048790
    const-string v104, "7034ad254eda67ad"

    .line 1048791
    .line 1048792
    const-string v105, "674d3e9fa3f2fa4e"

    .line 1048793
    .line 1048794
    const-string v106, "3a45681de9ef1b90"

    .line 1048795
    .line 1048796
    const-string v107, "f4ffa5fbd84db322"

    .line 1048797
    .line 1048798
    const-string v108, "75bcc47f4ff738df"

    .line 1048799
    .line 1048800
    const-string v109, "743461a0e4d0ff76"

    .line 1048801
    .line 1048802
    const-string v110, "6bd6c744119b9094"

    .line 1048803
    .line 1048804
    const-string v111, "39aef181a6030b79"

    .line 1048805
    .line 1048806
    const-string v112, "529da8c466197e06"

    .line 1048807
    .line 1048808
    const-string v113, "8e17f7422b35fbea"

    .line 1048809
    .line 1048810
    const-string v114, "ee8425b2963f98ae"

    .line 1048811
    .line 1048812
    const-string v115, "780e2c5023c135b5"

    .line 1048813
    .line 1048814
    const-string v116, "5861b6ef90e23b25"

    .line 1048815
    .line 1048816
    filled-new-array/range {v1 .. v116}, [Ljava/lang/String;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v0

    .line 1048820
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v0

    .line 1048824
    sput-object v0, Lkpa/h;->b:Ljava/util/List;

    .line 1048825
    .line 1048826
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 16777216
    new-instance v0, Ljava/io/File;

    .line 16777217
    .line 16777218
    const-string v1, ""

    .line 16777219
    .line 16777220
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    const-string v1, ".kwai_did"

    .line 16777225
    .line 16777226
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :try_start_0
    const-string v1, "mounted"

    .line 16973826
    .line 16973827
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v2

    .line 16973831
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-object v0

    .line 16973838
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 16973839
    .line 16973840
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "."

    .line 16973850
    .line 16973851
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p0

    .line 16973872
    if-nez p0, :cond_1

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 16973878
    .line 16973879
    const-string v2, ".kwai_did"

    .line 16973880
    .line 16973881
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973882
    .line 16973883
    .line 16973884
    return-object p0

    .line 16973885
    :catchall_0
    move-exception p0

    .line 16973886
    sget v1, Lhjd/b;->a:I

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    return-object v0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lkpa/h;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    sget-object v1, Lkpa/h;->c:Ljava/lang/String;

    .line 16777220
    .line 16777221
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v1

    .line 16777225
    if-eqz v1, :cond_0

    .line 16777226
    .line 16777227
    invoke-static {p0}, Lkpa/h;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p0

    .line 16777231
    sput-object p0, Lkpa/h;->c:Ljava/lang/String;

    .line 16777232
    .line 16777233
    :cond_0
    sget-object p0, Lkpa/h;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777234
    .line 16777235
    monitor-exit v0

    .line 16777236
    return-object p0

    .line 16777237
    :catchall_0
    move-exception p0

    .line 16777238
    monitor-exit v0

    .line 16777239
    throw p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Lkpa/h;->a:Ljava/util/regex/Pattern;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p0

    .line 16777228
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p0

    .line 16777232
    if-eqz p0, :cond_0

    .line 16777233
    .line 16777234
    const/4 p0, 0x1

    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_0
    const/4 p0, 0x0

    .line 16777237
    :goto_0
    return p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 16973824
    sget-object v0, Lkpa/t;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-string v1, "android_id"

    .line 16973827
    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-string v2, "dqn0lybk/ojfenfybtf0b|ftpvi0vvjnt0T{tvfoVvjnt"

    .line 16973835
    .line 16973836
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    sput-object v0, Lkpa/t;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :catch_0
    move-exception v0

    .line 16973844
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    :goto_0
    sget-object v0, Lkpa/t;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-static {v0}, Lkpa/h;->d(Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    const-string v3, "ANDROID_"

    .line 16973858
    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    sget-object v2, Lkpa/h;->b:Ljava/util/List;

    .line 16973862
    .line 16973863
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v4

    .line 16973869
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-nez v2, :cond_1

    .line 16973874
    .line 16973875
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p0

    .line 16973890
    return-object p0

    .line 16973891
    :cond_1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const/4 v2, 0x0

    .line 16973896
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {p0}, Lkpa/h;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-static {v1}, Lkpa/h;->f(Ljava/io/File;)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-static {p0}, Lkpa/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    invoke-static {v4}, Lkpa/h;->f(Ljava/io/File;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v5

    .line 16973920
    if-nez v5, :cond_2

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v5

    .line 16973926
    if-eqz v5, :cond_2

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v5

    .line 16973932
    if-eqz v5, :cond_2

    .line 16973933
    .line 16973934
    goto/16 :goto_2

    .line 16973935
    .line 16973936
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v5

    .line 16973940
    if-nez v5, :cond_3

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v5

    .line 16973946
    if-eqz v5, :cond_3

    .line 16973947
    .line 16973948
    invoke-static {p0}, Lkpa/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-static {v1, v0}, Lkpa/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_2

    .line 16973956
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v5

    .line 16973960
    if-nez v5, :cond_4

    .line 16973961
    .line 16973962
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v5

    .line 16973966
    if-eqz v5, :cond_4

    .line 16973967
    .line 16973968
    invoke-static {p0}, Lkpa/h;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    invoke-static {v1, v0}, Lkpa/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v5

    .line 16973980
    if-nez v5, :cond_5

    .line 16973981
    .line 16973982
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v5

    .line 16973986
    if-eqz v5, :cond_5

    .line 16973987
    .line 16973988
    invoke-static {p0, v1}, Lkpa/h;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :goto_1
    move-object v0, v1

    .line 16973992
    goto :goto_2

    .line 16973993
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v5

    .line 16973997
    if-nez v5, :cond_6

    .line 16973998
    .line 16973999
    invoke-static {p0}, Lkpa/h;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v1

    .line 16974003
    invoke-static {v1, v0}, Lkpa/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-static {p0}, Lkpa/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v1

    .line 16974010
    invoke-static {v1, v0}, Lkpa/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_2

    .line 16974014
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v0

    .line 16974018
    if-nez v0, :cond_7

    .line 16974019
    .line 16974020
    invoke-static {p0, v1}, Lkpa/h;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-static {p0}, Lkpa/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    invoke-static {v0, v1}, Lkpa/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    goto :goto_1

    .line 16974031
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v0

    .line 16974035
    if-nez v0, :cond_8

    .line 16974036
    .line 16974037
    invoke-static {p0, v4}, Lkpa/h;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-static {p0}, Lkpa/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v0

    .line 16974044
    invoke-static {v0, v4}, Lkpa/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 16974045
    .line 16974046
    .line 16974047
    move-object v0, v4

    .line 16974048
    goto :goto_2

    .line 16974049
    :cond_8
    move-object v0, v2

    .line 16974050
    :goto_2
    invoke-static {v0}, Lkpa/h;->d(Ljava/lang/String;)Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v1

    .line 16974054
    if-eqz v1, :cond_9

    .line 16974055
    .line 16974056
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p0

    .line 16974071
    return-object p0

    .line 16974072
    :cond_9
    :try_start_1
    sget-object v0, Lkpa/v;->b:Ljava/util/Random;

    .line 16974073
    .line 16974074
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-wide v0

    .line 16974078
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v0

    .line 16974082
    const/16 v1, 0x10

    .line 16974083
    .line 16974084
    const/16 v4, 0x30

    .line 16974085
    .line 16974086
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974089
    .line 16974090
    .line 16974091
    :goto_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 16974092
    .line 16974093
    .line 16974094
    move-result v6

    .line 16974095
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v7

    .line 16974099
    add-int/2addr v6, v7

    .line 16974100
    if-ge v6, v1, :cond_a

    .line 16974101
    .line 16974102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974103
    .line 16974104
    .line 16974105
    goto :goto_3

    .line 16974106
    :cond_a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974107
    .line 16974108
    .line 16974109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974113
    goto :goto_4

    .line 16974114
    :catchall_0
    move-exception v0

    .line 16974115
    sget v1, Lhjd/b;->a:I

    .line 16974116
    .line 16974117
    if-eqz v1, :cond_b

    .line 16974118
    .line 16974119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16974120
    .line 16974121
    .line 16974122
    :cond_b
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974123
    .line 16974124
    .line 16974125
    move-result v0

    .line 16974126
    if-nez v0, :cond_c

    .line 16974127
    .line 16974128
    invoke-static {p0, v2}, Lkpa/h;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 16974129
    .line 16974130
    .line 16974131
    invoke-static {p0}, Lkpa/h;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v0

    .line 16974135
    invoke-static {v0, v2}, Lkpa/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 16974136
    .line 16974137
    .line 16974138
    invoke-static {p0}, Lkpa/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object p0

    .line 16974142
    invoke-static {p0, v2}, Lkpa/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 16974143
    .line 16974144
    .line 16974145
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16974146
    .line 16974147
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974148
    .line 16974149
    .line 16974150
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974151
    .line 16974152
    .line 16974153
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974154
    .line 16974155
    .line 16974156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974157
    .line 16974158
    .line 16974159
    move-result-object p0

    .line 16974160
    return-object p0
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-nez p0, :cond_0

    .line 16777218
    .line 16777219
    return-object v0

    .line 16777220
    :cond_0
    :try_start_0
    sget-object v1, Lkpa/d;->c:Ljava/nio/charset/Charset;

    .line 16777221
    .line 16777222
    invoke-static {p0, v1}, Lkpa/j;->a(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777226
    return-object p0

    .line 16777227
    :catch_0
    return-object v0
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    new-instance v0, Lkpa/g;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p0, p1}, Lkpa/g;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object p0, Lkpa/h;->d:Ljava/util/concurrent/ExecutorService;

    .line 33882118
    .line 33882119
    if-nez p0, :cond_0

    .line 33882120
    .line 33882121
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p0

    .line 33882125
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p0

    .line 33882129
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p0

    .line 33882133
    sput-object p0, Lkpa/h;->d:Ljava/util/concurrent/ExecutorService;

    .line 33882134
    .line 33882135
    :cond_0
    sget-object p0, Lkpa/h;->d:Ljava/util/concurrent/ExecutorService;

    .line 33882136
    .line 33882137
    const-string p1, "dqn0lybk/ojfenfybtf0b|ftpvi0vvjnt0EgwkdgJFVvjn"

    .line 33882138
    .line 33882139
    invoke-static {p0, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    const-string v0, "android_id"

    .line 33882121
    .line 33882122
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p0

    .line 33882126
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method
