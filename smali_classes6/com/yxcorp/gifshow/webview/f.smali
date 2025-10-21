.class public Lcom/yxcorp/gifshow/webview/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    const-string v0, "fid"

    .line 327681
    .line 327682
    const-string v1, "cc"

    .line 327683
    .line 327684
    const-string v2, "kpn"

    .line 327685
    .line 327686
    const-string v3, "subBiz"

    .line 327687
    .line 327688
    const-string v4, "shareId"

    .line 327689
    .line 327690
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lcom/yxcorp/gifshow/webview/f;->a:[Ljava/lang/String;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/yoda/model/LaunchModel;Landroid/content/Intent;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 7

    .line 52166656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52166657
    .line 52166658
    const-class v5, Lcom/yxcorp/gifshow/webview/f;

    .line 52166659
    .line 52166660
    const/4 v4, 0x0

    .line 52166661
    const-string v6, "8"

    .line 52166662
    .line 52166663
    move-object v1, p0

    .line 52166664
    move-object v2, p1

    .line 52166665
    move-object v3, p2

    .line 52166666
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166667
    .line 52166668
    .line 52166669
    move-result-object v1

    .line 52166670
    if-eq v1, v0, :cond_0

    .line 52166671
    .line 52166672
    check-cast v1, Lcom/kwai/yoda/model/LaunchModel;

    .line 52166673
    .line 52166674
    return-object v1

    .line 52166675
    :cond_0
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/webview/f;->b(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 52166676
    .line 52166677
    .line 52166678
    const-class p2, Lcom/yxcorp/gifshow/webview/f;

    .line 52166679
    .line 52166680
    const/4 v1, 0x0

    .line 52166681
    const-string v2, "11"

    .line 52166682
    .line 52166683
    invoke-static {p0, p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166684
    .line 52166685
    .line 52166686
    move-result-object p2

    .line 52166687
    if-eq p2, v0, :cond_1

    .line 52166688
    .line 52166689
    check-cast p2, Lcom/kwai/yoda/model/LaunchModel;

    .line 52166690
    .line 52166691
    goto :goto_0

    .line 52166692
    :cond_1
    const-string p2, "ACTIONBAR_TITLE_COLOR"

    .line 52166693
    .line 52166694
    invoke-static {p1, p2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52166695
    .line 52166696
    .line 52166697
    move-result-object v0

    .line 52166698
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52166699
    .line 52166700
    .line 52166701
    move-result v1

    .line 52166702
    if-nez v1, :cond_2

    .line 52166703
    .line 52166704
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 52166705
    .line 52166706
    .line 52166707
    move-result-object v1

    .line 52166708
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166709
    .line 52166710
    .line 52166711
    :cond_2
    const-string p2, "KEY_HIDE_ACTIONBAR"

    .line 52166712
    .line 52166713
    invoke-static {p1, p2}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 52166714
    .line 52166715
    .line 52166716
    move-result v0

    .line 52166717
    if-eqz v0, :cond_3

    .line 52166718
    .line 52166719
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 52166720
    .line 52166721
    .line 52166722
    move-result-object v0

    .line 52166723
    const/4 v1, 0x0

    .line 52166724
    invoke-static {p1, p2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 52166725
    .line 52166726
    .line 52166727
    move-result v1

    .line 52166728
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-object v1

    .line 52166732
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166733
    .line 52166734
    .line 52166735
    :cond_3
    const-string p2, "KEY_ENABLE_SWIPE_BACK"

    .line 52166736
    .line 52166737
    invoke-static {p1, p2}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 52166738
    .line 52166739
    .line 52166740
    move-result v0

    .line 52166741
    if-eqz v0, :cond_4

    .line 52166742
    .line 52166743
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 52166744
    .line 52166745
    .line 52166746
    move-result-object v0

    .line 52166747
    const/4 v1, 0x1

    .line 52166748
    invoke-static {p1, p2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 52166749
    .line 52166750
    .line 52166751
    move-result p1

    .line 52166752
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 52166753
    .line 52166754
    .line 52166755
    move-result-object p1

    .line 52166756
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166757
    .line 52166758
    .line 52166759
    :cond_4
    :goto_0
    return-object p0
.end method

.method public static b(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/f;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "10"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    if-eqz p1, :cond_5

    .line 34537497
    .line 34537498
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    if-nez v0, :cond_1

    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_1
    const-string v0, "layoutType"

    .line 34537506
    .line 34537507
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v2

    .line 34537515
    if-nez v2, :cond_2

    .line 34537516
    .line 34537517
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v2

    .line 34537521
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537522
    .line 34537523
    .line 34537524
    :cond_2
    const-string v0, "webview_bgcolor"

    .line 34537525
    .line 34537526
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v1

    .line 34537530
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v2

    .line 34537534
    if-nez v2, :cond_3

    .line 34537535
    .line 34537536
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v2

    .line 34537540
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    :cond_3
    const-string v0, "title"

    .line 34537544
    .line 34537545
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v1

    .line 34537549
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537550
    .line 34537551
    .line 34537552
    move-result v2

    .line 34537553
    if-nez v2, :cond_4

    .line 34537554
    .line 34537555
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v2

    .line 34537559
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537560
    .line 34537561
    .line 34537562
    :cond_4
    const-string v0, "loadingType"

    .line 34537563
    .line 34537564
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537569
    .line 34537570
    .line 34537571
    move-result v1

    .line 34537572
    if-nez v1, :cond_5

    .line 34537573
    .line 34537574
    const/4 v1, 0x0

    .line 34537575
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Z)Lcom/kwai/yoda/model/LaunchModel;

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v1

    .line 34537582
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537583
    .line 34537584
    .line 34537585
    :cond_5
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/f;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "20"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    new-instance v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 33751057
    .line 33751058
    invoke-direct {v0, p0}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p0

    .line 33751065
    if-nez p0, :cond_1

    .line 33751066
    .line 33751067
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/model/LaunchModel$a;->c(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_1
    return-object v0
.end method

.method public static d(Landroid/content/Intent;)Z
    .locals 17

    .line 19660800
    move-object/from16 v1, p0

    .line 19660801
    .line 19660802
    const-string v2, "model"

    .line 19660803
    .line 19660804
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19660805
    .line 19660806
    const-class v4, Lcom/yxcorp/gifshow/webview/f;

    .line 19660807
    .line 19660808
    const/4 v5, 0x0

    .line 19660809
    const-string v0, "13"

    .line 19660810
    .line 19660811
    invoke-static {v1, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660812
    .line 19660813
    .line 19660814
    move-result-object v0

    .line 19660815
    if-eq v0, v3, :cond_0

    .line 19660816
    .line 19660817
    check-cast v0, Ljava/lang/Boolean;

    .line 19660818
    .line 19660819
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660820
    .line 19660821
    .line 19660822
    move-result v0

    .line 19660823
    return v0

    .line 19660824
    :cond_0
    const/4 v6, 0x0

    .line 19660825
    if-nez v1, :cond_1

    .line 19660826
    .line 19660827
    return v6

    .line 19660828
    :cond_1
    :try_start_0
    invoke-static {v1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 19660829
    .line 19660830
    .line 19660831
    move-result-object v0

    .line 19660832
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19660833
    .line 19660834
    goto :goto_0

    .line 19660835
    :catch_0
    move-exception v0

    .line 19660836
    invoke-static {v0}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 19660837
    .line 19660838
    .line 19660839
    move-object v0, v5

    .line 19660840
    :goto_0
    if-nez v0, :cond_13

    .line 19660841
    .line 19660842
    const-string v0, "14"

    .line 19660843
    .line 19660844
    invoke-static {v1, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660845
    .line 19660846
    .line 19660847
    move-result-object v0

    .line 19660848
    if-eq v0, v3, :cond_3

    .line 19660849
    .line 19660850
    check-cast v0, Landroid/net/Uri;

    .line 19660851
    .line 19660852
    :cond_2
    move-object v7, v0

    .line 19660853
    goto :goto_1

    .line 19660854
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19660855
    .line 19660856
    .line 19660857
    move-result-object v0

    .line 19660858
    if-eqz v0, :cond_4

    .line 19660859
    .line 19660860
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 19660861
    .line 19660862
    .line 19660863
    move-result v7

    .line 19660864
    if-nez v7, :cond_2

    .line 19660865
    .line 19660866
    :cond_4
    move-object v7, v5

    .line 19660867
    :goto_1
    const-string v8, "url"

    .line 19660868
    .line 19660869
    const-string v9, "KEY_URL"

    .line 19660870
    .line 19660871
    if-eqz v7, :cond_b

    .line 19660872
    .line 19660873
    const-string v0, "backUri"

    .line 19660874
    .line 19660875
    const-string v10, "17"

    .line 19660876
    .line 19660877
    invoke-static {v1, v5, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660878
    .line 19660879
    .line 19660880
    move-result-object v10

    .line 19660881
    if-eq v10, v3, :cond_5

    .line 19660882
    .line 19660883
    check-cast v10, Ljava/lang/String;

    .line 19660884
    .line 19660885
    goto :goto_4

    .line 19660886
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19660887
    .line 19660888
    .line 19660889
    move-result-object v10

    .line 19660890
    if-eqz v10, :cond_a

    .line 19660891
    .line 19660892
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19660893
    .line 19660894
    .line 19660895
    move-result-object v10

    .line 19660896
    invoke-static {v10, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19660897
    .line 19660898
    .line 19660899
    move-result-object v10

    .line 19660900
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660901
    .line 19660902
    .line 19660903
    move-result v11

    .line 19660904
    if-nez v11, :cond_6

    .line 19660905
    .line 19660906
    const-string v11, "utf-8"

    .line 19660907
    .line 19660908
    invoke-static {v10, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660909
    .line 19660910
    .line 19660911
    move-result-object v10

    .line 19660912
    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19660913
    .line 19660914
    .line 19660915
    goto :goto_2

    .line 19660916
    :catch_1
    move-exception v0

    .line 19660917
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 19660918
    .line 19660919
    .line 19660920
    :cond_6
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19660921
    .line 19660922
    .line 19660923
    move-result-object v0

    .line 19660924
    invoke-static {v0, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19660925
    .line 19660926
    .line 19660927
    move-result-object v0

    .line 19660928
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660929
    .line 19660930
    .line 19660931
    move-result v10

    .line 19660932
    if-nez v10, :cond_a

    .line 19660933
    .line 19660934
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19660935
    .line 19660936
    .line 19660937
    move-result-object v10

    .line 19660938
    const-string v11, "18"

    .line 19660939
    .line 19660940
    invoke-static {v0, v10, v5, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660941
    .line 19660942
    .line 19660943
    move-result-object v11

    .line 19660944
    if-eq v11, v3, :cond_7

    .line 19660945
    .line 19660946
    check-cast v11, Ljava/lang/String;

    .line 19660947
    .line 19660948
    move-object v10, v11

    .line 19660949
    goto :goto_4

    .line 19660950
    :cond_7
    new-instance v3, Ljava/util/HashMap;

    .line 19660951
    .line 19660952
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19660953
    .line 19660954
    .line 19660955
    sget-object v11, Lcom/yxcorp/gifshow/webview/f;->a:[Ljava/lang/String;

    .line 19660956
    .line 19660957
    array-length v12, v11

    .line 19660958
    const/4 v13, 0x0

    .line 19660959
    :goto_3
    if-ge v13, v12, :cond_9

    .line 19660960
    .line 19660961
    aget-object v14, v11, v13

    .line 19660962
    .line 19660963
    invoke-static {v10, v14}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19660964
    .line 19660965
    .line 19660966
    move-result-object v15

    .line 19660967
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660968
    .line 19660969
    .line 19660970
    move-result v16

    .line 19660971
    if-nez v16, :cond_8

    .line 19660972
    .line 19660973
    invoke-virtual {v3, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660974
    .line 19660975
    .line 19660976
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 19660977
    .line 19660978
    goto :goto_3

    .line 19660979
    :cond_9
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 19660980
    .line 19660981
    .line 19660982
    move-result-object v0

    .line 19660983
    move-object v10, v0

    .line 19660984
    goto :goto_4

    .line 19660985
    :cond_a
    const-string v10, ""

    .line 19660986
    .line 19660987
    :goto_4
    const-string v0, "bizId"

    .line 19660988
    .line 19660989
    invoke-static {v7, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19660990
    .line 19660991
    .line 19660992
    move-result-object v0

    .line 19660993
    goto :goto_5

    .line 19660994
    :cond_b
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19660995
    .line 19660996
    .line 19660997
    move-result-object v10

    .line 19660998
    move-object v0, v5

    .line 19660999
    :goto_5
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661000
    .line 19661001
    .line 19661002
    move-result v3

    .line 19661003
    if-eqz v3, :cond_c

    .line 19661004
    .line 19661005
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661006
    .line 19661007
    .line 19661008
    move-result v3

    .line 19661009
    if-eqz v3, :cond_c

    .line 19661010
    .line 19661011
    return v6

    .line 19661012
    :cond_c
    new-instance v3, Ljava/util/HashMap;

    .line 19661013
    .line 19661014
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19661015
    .line 19661016
    .line 19661017
    const-string v11, "15"

    .line 19661018
    .line 19661019
    invoke-static {v7, v3, v5, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661020
    .line 19661021
    .line 19661022
    move-result v4

    .line 19661023
    if-eqz v4, :cond_d

    .line 19661024
    .line 19661025
    goto :goto_8

    .line 19661026
    :cond_d
    if-nez v7, :cond_e

    .line 19661027
    .line 19661028
    goto :goto_8

    .line 19661029
    :cond_e
    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 19661030
    .line 19661031
    .line 19661032
    move-result-object v4

    .line 19661033
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19661034
    .line 19661035
    .line 19661036
    move-result-object v4

    .line 19661037
    :cond_f
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19661038
    .line 19661039
    .line 19661040
    move-result v5

    .line 19661041
    if-eqz v5, :cond_11

    .line 19661042
    .line 19661043
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661044
    .line 19661045
    .line 19661046
    move-result-object v5

    .line 19661047
    check-cast v5, Ljava/lang/String;

    .line 19661048
    .line 19661049
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19661050
    .line 19661051
    .line 19661052
    move-result v11

    .line 19661053
    if-eqz v11, :cond_10

    .line 19661054
    .line 19661055
    goto :goto_6

    .line 19661056
    :cond_10
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19661057
    .line 19661058
    .line 19661059
    move-result-object v11

    .line 19661060
    invoke-virtual {v7, v11}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 19661061
    .line 19661062
    .line 19661063
    move-result-object v11

    .line 19661064
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19661065
    .line 19661066
    .line 19661067
    move-result-object v11

    .line 19661068
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 19661069
    .line 19661070
    .line 19661071
    move-result v12

    .line 19661072
    if-eqz v12, :cond_f

    .line 19661073
    .line 19661074
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661075
    .line 19661076
    .line 19661077
    move-result-object v12

    .line 19661078
    check-cast v12, Ljava/lang/String;

    .line 19661079
    .line 19661080
    invoke-virtual {v3, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661081
    .line 19661082
    .line 19661083
    goto :goto_7

    .line 19661084
    :cond_11
    :goto_8
    invoke-static {v10, v0}, Lcom/yxcorp/gifshow/webview/f;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 19661085
    .line 19661086
    .line 19661087
    move-result-object v0

    .line 19661088
    iput-object v3, v0, Lcom/kwai/yoda/model/LaunchModel$a;->h:Ljava/util/Map;

    .line 19661089
    .line 19661090
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/f;->f(Lcom/kwai/yoda/model/LaunchModel$a;Landroid/content/Intent;)V

    .line 19661091
    .line 19661092
    .line 19661093
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 19661094
    .line 19661095
    .line 19661096
    move-result-object v0

    .line 19661097
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 19661098
    .line 19661099
    .line 19661100
    move-result-object v3

    .line 19661101
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661102
    .line 19661103
    .line 19661104
    move-result v3

    .line 19661105
    if-eqz v3, :cond_12

    .line 19661106
    .line 19661107
    return v6

    .line 19661108
    :cond_12
    invoke-static {v0, v1, v10}, Lcom/yxcorp/gifshow/webview/f;->a(Lcom/kwai/yoda/model/LaunchModel;Landroid/content/Intent;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 19661109
    .line 19661110
    .line 19661111
    invoke-static {v1, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19661112
    .line 19661113
    .line 19661114
    invoke-virtual {v1, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19661115
    .line 19661116
    .line 19661117
    const-string v0, "KEY_LEFT_TOP_BTN_TYPE"

    .line 19661118
    .line 19661119
    const-string v2, "back"

    .line 19661120
    .line 19661121
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19661122
    .line 19661123
    .line 19661124
    :cond_13
    const/4 v0, 0x1

    .line 19661125
    return v0
.end method

.method public static e(Landroid/content/Intent;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    const-string v0, "userIntentTimestamp"

    .line 17235983
    .line 17235984
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-nez v2, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide v2

    .line 17235994
    const-string v4, "userIntentRealTime"

    .line 17235995
    .line 17235996
    invoke-virtual {p0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v2

    .line 17236003
    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string p0, "YodaIntentHelper"

    .line 17236007
    .line 17236008
    const-string v0, "YodaXCache fallbackSessionLogger"

    .line 17236009
    .line 17236010
    invoke-static {p0, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    sget-boolean p0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 17236014
    .line 17236015
    const-class p0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 17236016
    .line 17236017
    const-string v0, "5"

    .line 17236018
    .line 17236019
    invoke-static {v1, p0, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236024
    .line 17236025
    if-eq p0, v0, :cond_2

    .line 17236026
    .line 17236027
    check-cast p0, Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p0

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    sget-object p0, Lcom/kuaishou/gifshow/kswebview/c;->j:Ljava/lang/Boolean;

    .line 17236035
    .line 17236036
    invoke-static {p0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p0

    .line 17236040
    :goto_0
    if-eqz p0, :cond_3

    .line 17236041
    .line 17236042
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p0

    .line 17236046
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->isFirstCreateWebView()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p0

    .line 17236050
    if-eqz p0, :cond_3

    .line 17236051
    .line 17236052
    const p0, -0x6662675a

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p0

    .line 17236059
    check-cast p0, Law0/r;

    .line 17236060
    .line 17236061
    const/4 v0, 0x0

    .line 17236062
    invoke-interface {p0, v0}, Law0/r;->gm(Z)V

    .line 17236063
    .line 17236064
    .line 17236065
    sget-object p0, Lcom/yxcorp/gifshow/webview/d;->b:Lcom/yxcorp/gifshow/webview/d;

    .line 17236066
    .line 17236067
    invoke-static {p0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_3
    return-void
.end method

.method public static f(Lcom/kwai/yoda/model/LaunchModel$a;Landroid/content/Intent;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/f;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "16"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33751053
    .line 33751054
    const/4 v1, 0x1

    .line 33751055
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string v1, "KEY_REFER"

    .line 33751059
    .line 33751060
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-nez v1, :cond_1

    .line 33751069
    .line 33751070
    const-string v1, "Refer"

    .line 33751071
    .line 33751072
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result p1

    .line 33751079
    if-nez p1, :cond_2

    .line 33751080
    .line 33751081
    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModel$a;->g:Ljava/util/Map;

    .line 33751082
    .line 33751083
    :cond_2
    return-void
.end method

.method public static g(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "23"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "KEY_URL"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->hasInit()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-nez v1, :cond_1

    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_1
    const-string v1, "model"

    .line 17235998
    .line 17235999
    invoke-static {p0, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    check-cast p0, Lcom/kwai/yoda/model/LaunchModel;

    .line 17236004
    .line 17236005
    if-nez p0, :cond_2

    .line 17236006
    .line 17236007
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-nez v1, :cond_2

    .line 17236012
    .line 17236013
    new-instance p0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 17236014
    .line 17236015
    invoke-direct {p0, v0}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    :cond_2
    if-eqz p0, :cond_3

    .line 17236023
    .line 17236024
    const-string v0, "YodaIntentHelper"

    .line 17236025
    .line 17236026
    const-string v1, "prepare1 YodaXCache prepareWebResourceResponse"

    .line 17236027
    .line 17236028
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 17236032
    .line 17236033
    new-instance v1, Lcom/yxcorp/gifshow/webview/f$a;

    .line 17236034
    .line 17236035
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/f$a;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v0, p0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->u(Lcom/kwai/yoda/model/LaunchModel;Lftb/m;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_3
    return-void
.end method

.method public static h(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "24"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "KEY_URL"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0, v1}, Lira/b;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->hasInit()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-nez v1, :cond_1

    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_1
    const-string v1, "model"

    .line 17235998
    .line 17235999
    invoke-static {p0, v1}, Lira/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    check-cast p0, Lcom/kwai/yoda/model/LaunchModel;

    .line 17236004
    .line 17236005
    if-nez p0, :cond_2

    .line 17236006
    .line 17236007
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-nez v1, :cond_2

    .line 17236012
    .line 17236013
    new-instance p0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 17236014
    .line 17236015
    invoke-direct {p0, v0}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    :cond_2
    if-eqz p0, :cond_3

    .line 17236023
    .line 17236024
    const-string v0, "YodaIntentHelper"

    .line 17236025
    .line 17236026
    const-string v1, "prepare2 YodaXCache prepareWebResourceResponse"

    .line 17236027
    .line 17236028
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 17236032
    .line 17236033
    new-instance v1, Lcom/yxcorp/gifshow/webview/f$b;

    .line 17236034
    .line 17236035
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/f$b;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v0, p0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->u(Lcom/kwai/yoda/model/LaunchModel;Lftb/m;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_3
    return-void
.end method

.method public static i(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/f;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-eqz p1, :cond_3

    .line 33751053
    .line 33751054
    if-nez p0, :cond_1

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 33751058
    .line 33751059
    if-nez v0, :cond_2

    .line 33751060
    .line 33751061
    const/high16 v0, 0x10000000

    .line 33751062
    .line 33751063
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/f;->e(Landroid/content/Intent;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33751070
    .line 33751071
    .line 33751072
    :cond_3
    :goto_0
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V
    .locals 7

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/webview/f;

    .line 51707905
    .line 51707906
    const-class v1, Lcom/yxcorp/gifshow/webview/f;

    .line 51707907
    .line 51707908
    const-string v2, "3"

    .line 51707909
    .line 51707910
    const/4 v3, 0x0

    .line 51707911
    move-object v4, p0

    .line 51707912
    move-object v5, p1

    .line 51707913
    move v6, p2

    .line 51707914
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707915
    .line 51707916
    .line 51707917
    move-result v1

    .line 51707918
    if-eqz v1, :cond_0

    .line 51707919
    .line 51707920
    return-void

    .line 51707921
    :cond_0
    const-string v1, "3"

    .line 51707922
    .line 51707923
    if-eqz p1, :cond_2

    .line 51707924
    .line 51707925
    if-nez p0, :cond_1

    .line 51707926
    .line 51707927
    goto :goto_0

    .line 51707928
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/f;->e(Landroid/content/Intent;)V

    .line 51707929
    .line 51707930
    .line 51707931
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51707932
    .line 51707933
    .line 51707934
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51707935
    .line 51707936
    .line 51707937
    return-void

    .line 51707938
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51707939
    .line 51707940
    .line 51707941
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;ILnhj/a;)V
    .locals 10

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/webview/f;

    .line 67764225
    .line 67764226
    const-string v1, "4"

    .line 67764227
    .line 67764228
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v2

    .line 67764232
    if-eqz v2, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v5

    .line 67764238
    const/4 v7, 0x0

    .line 67764239
    const-class v8, Lcom/yxcorp/gifshow/webview/f;

    .line 67764240
    .line 67764241
    const-string v9, "4"

    .line 67764242
    .line 67764243
    move-object v3, p0

    .line 67764244
    move-object v4, p1

    .line 67764245
    move-object v6, p3

    .line 67764246
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764247
    .line 67764248
    .line 67764249
    move-result v2

    .line 67764250
    if-eqz v2, :cond_0

    .line 67764251
    .line 67764252
    return-void

    .line 67764253
    :cond_0
    if-eqz p1, :cond_2

    .line 67764254
    .line 67764255
    if-nez p0, :cond_1

    .line 67764256
    .line 67764257
    goto :goto_0

    .line 67764258
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/f;->e(Landroid/content/Intent;)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    return-void

    .line 67764268
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67764269
    .line 67764270
    .line 67764271
    return-void
.end method
