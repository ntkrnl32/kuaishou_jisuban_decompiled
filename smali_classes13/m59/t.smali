.class public Lm59/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lm59/t;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x5

    .line 86048776
    const/4 v4, 0x4

    .line 86048777
    const/4 v5, 0x3

    .line 86048778
    const/4 v6, 0x2

    .line 86048779
    const/4 v7, 0x1

    .line 86048780
    const/4 v8, 0x0

    .line 86048781
    if-eqz v1, :cond_0

    .line 86048782
    .line 86048783
    new-array v1, v3, [Ljava/lang/Object;

    .line 86048784
    .line 86048785
    aput-object p0, v1, v8

    .line 86048786
    .line 86048787
    aput-object v2, v1, v7

    .line 86048788
    .line 86048789
    aput-object v2, v1, v6

    .line 86048790
    .line 86048791
    aput-object p3, v1, v5

    .line 86048792
    .line 86048793
    aput-object p4, v1, v4

    .line 86048794
    .line 86048795
    const-string v9, "7"

    .line 86048796
    .line 86048797
    invoke-static {v1, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048798
    .line 86048799
    .line 86048800
    move-result v1

    .line 86048801
    if-eqz v1, :cond_0

    .line 86048802
    .line 86048803
    return-void

    .line 86048804
    :cond_0
    const-string v11, "amap"

    .line 86048805
    .line 86048806
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048807
    .line 86048808
    .line 86048809
    move-result v1

    .line 86048810
    if-eqz v1, :cond_1

    .line 86048811
    .line 86048812
    const/4 v1, 0x6

    .line 86048813
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048814
    .line 86048815
    aput-object p0, v1, v8

    .line 86048816
    .line 86048817
    aput-object v2, v1, v7

    .line 86048818
    .line 86048819
    aput-object v2, v1, v6

    .line 86048820
    .line 86048821
    aput-object p3, v1, v5

    .line 86048822
    .line 86048823
    aput-object p4, v1, v4

    .line 86048824
    .line 86048825
    aput-object v11, v1, v3

    .line 86048826
    .line 86048827
    const-string v3, "8"

    .line 86048828
    .line 86048829
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048830
    .line 86048831
    .line 86048832
    move-result v0

    .line 86048833
    if-eqz v0, :cond_1

    .line 86048834
    .line 86048835
    goto :goto_0

    .line 86048836
    :cond_1
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 86048837
    .line 86048838
    .line 86048839
    move-result-object v0

    .line 86048840
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86048841
    .line 86048842
    .line 86048843
    move-result v4

    .line 86048844
    const/4 v5, 0x0

    .line 86048845
    const/4 v10, 0x0

    .line 86048846
    const/4 v7, 0x0

    .line 86048847
    const/4 v9, 0x0

    .line 86048848
    const-string v2, ""

    .line 86048849
    .line 86048850
    const-string v3, ""

    .line 86048851
    .line 86048852
    move-object v1, p0

    .line 86048853
    move-object/from16 v6, p4

    .line 86048854
    .line 86048855
    move-object v8, p3

    .line 86048856
    invoke-virtual/range {v0 .. v11}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 86048857
    .line 86048858
    .line 86048859
    :goto_0
    return-void
.end method

.method public static B(Lo59/g;)V
    .locals 3

    .line 18612224
    const-class v0, Lm59/t;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "27"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object v0

    .line 18612240
    invoke-virtual {v0, p0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->cancelSeqTask(Lo59/g;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public static C(Lo59/g;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lm59/t;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "16"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33554445
    .line 33554446
    .line 33554447
    move-result-object v0

    .line 33554448
    invoke-virtual {v0, p0, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->unregisterObserver(Lo59/g;Ljava/lang/String;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public static D(Lo59/i;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lm59/t;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "18"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33554445
    .line 33554446
    .line 33554447
    move-result-object v0

    .line 33554448
    invoke-virtual {v0, p0, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->unregisterMigrateObserver(Lo59/i;Ljava/lang/String;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public static E()V
    .locals 3

    .line 65536
    const-class v0, Lm59/t;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "23"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-virtual {v0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->updateMigrate()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lm59/t;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lm59/t;

    .line 67567630
    .line 67567631
    const-string v7, "33"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v3, p2

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 67567644
    .line 67567645
    .line 67567646
    move-result-object v0

    .line 67567647
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/framework/location/CurrentLocationCityManager;->updateUserPermissionStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67567648
    .line 67567649
    .line 67567650
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    .line 51314688
    move-object v9, p0

    .line 51314689
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 51314690
    .line 51314691
    const-class v4, Lm59/t;

    .line 51314692
    .line 51314693
    const/4 v3, 0x0

    .line 51314694
    const-string v5, "46"

    .line 51314695
    .line 51314696
    move-object v0, p0

    .line 51314697
    move-object v1, p1

    .line 51314698
    move-object/from16 v2, p2

    .line 51314699
    .line 51314700
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v0

    .line 51314704
    if-eq v0, v7, :cond_0

    .line 51314705
    .line 51314706
    check-cast v0, Ljava/lang/Boolean;

    .line 51314707
    .line 51314708
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result v0

    .line 51314712
    return v0

    .line 51314713
    :cond_0
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 51314714
    .line 51314715
    .line 51314716
    move-result-object v10

    .line 51314717
    const-string v11, "location"

    .line 51314718
    .line 51314719
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314720
    .line 51314721
    .line 51314722
    const-class v5, Lsdb/n;

    .line 51314723
    .line 51314724
    const-string v6, "67"

    .line 51314725
    .line 51314726
    move-object v0, v11

    .line 51314727
    move-object v1, p0

    .line 51314728
    move-object v2, p1

    .line 51314729
    move-object/from16 v3, p2

    .line 51314730
    .line 51314731
    move-object v4, v10

    .line 51314732
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v0

    .line 51314736
    const/4 v12, 0x0

    .line 51314737
    const/4 v13, 0x1

    .line 51314738
    if-eq v0, v7, :cond_1

    .line 51314739
    .line 51314740
    check-cast v0, Ljava/lang/Boolean;

    .line 51314741
    .line 51314742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v12

    .line 51314746
    goto :goto_0

    .line 51314747
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 51314748
    .line 51314749
    if-eqz v0, :cond_2

    .line 51314750
    .line 51314751
    const/4 v0, 0x3

    .line 51314752
    new-array v0, v0, [Ljava/lang/Object;

    .line 51314753
    .line 51314754
    aput-object v9, v0, v12

    .line 51314755
    .line 51314756
    aput-object p2, v0, v13

    .line 51314757
    .line 51314758
    const/4 v1, 0x2

    .line 51314759
    aput-object p1, v0, v1

    .line 51314760
    .line 51314761
    const-string v1, "needShowRequestPermissionDialog biz = %s, scene =%s statKey = %s"

    .line 51314762
    .line 51314763
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object v0

    .line 51314767
    const-string v1, "PrivacyManager"

    .line 51314768
    .line 51314769
    invoke-static {v1, v0}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314770
    .line 51314771
    .line 51314772
    :cond_2
    invoke-virtual {v10, v11, p0}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51314773
    .line 51314774
    .line 51314775
    move-result v0

    .line 51314776
    if-nez v0, :cond_3

    .line 51314777
    .line 51314778
    invoke-virtual {v10, v11}, Lsdb/n;->v(Ljava/lang/String;)Z

    .line 51314779
    .line 51314780
    .line 51314781
    move-result v1

    .line 51314782
    if-eqz v1, :cond_3

    .line 51314783
    .line 51314784
    const/4 v4, 0x1

    .line 51314785
    const v5, 0x21ab8

    .line 51314786
    .line 51314787
    .line 51314788
    const/4 v7, 0x0

    .line 51314789
    const/4 v8, 0x1

    .line 51314790
    const-string v6, "2"

    .line 51314791
    .line 51314792
    move-object v0, v11

    .line 51314793
    move-object v1, p0

    .line 51314794
    move-object v2, p1

    .line 51314795
    move-object/from16 v3, p2

    .line 51314796
    .line 51314797
    invoke-static/range {v0 .. v8}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 51314798
    .line 51314799
    .line 51314800
    invoke-virtual {v10, v11, p0, v13}, Lsdb/n;->K(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51314801
    .line 51314802
    .line 51314803
    const/4 v0, 0x1

    .line 51314804
    :cond_3
    if-eqz v0, :cond_4

    .line 51314805
    .line 51314806
    invoke-static {v11}, Lheb/c;->f(Ljava/lang/String;)Z

    .line 51314807
    .line 51314808
    .line 51314809
    move-result v0

    .line 51314810
    if-eqz v0, :cond_4

    .line 51314811
    .line 51314812
    const/4 v12, 0x1

    .line 51314813
    :cond_4
    :goto_0
    if-eqz v12, :cond_5

    .line 51314814
    .line 51314815
    invoke-static {p0, v13}, Lcom/kwai/framework/location/j;->j(Ljava/lang/String;Z)V

    .line 51314816
    .line 51314817
    .line 51314818
    :cond_5
    return v12
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 18612224
    const-class v0, Lm59/t;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "31"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    invoke-static {p0}, Lb3k/d0;->a(Ljava/lang/String;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public static c()J
    .locals 3

    .line 65536
    const-class v0, Lm59/t;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "32"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Lb3k/d0;->c()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    return-wide v0
.end method

.method public static d()Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 3

    .line 65536
    const-class v0, Lm59/t;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "24"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lm59/t;->e(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 3

    .line 17039360
    const-class v0, Lm59/t;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "25"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const/4 v0, 0x1

    .line 17039377
    invoke-static {p0, v0}, Lm59/t;->f(Ljava/lang/String;Z)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    return-object p0
.end method

.method public static f(Ljava/lang/String;Z)Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 3

    .line 33947648
    const-class v0, Lm59/t;

    .line 33947649
    .line 33947650
    const-string v1, "26"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    const-string v1, "IGNORE_FEATURE_KEY"

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    move-object p0, v1

    .line 33947673
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-eqz v0, :cond_2

    .line 33947678
    .line 33947679
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    invoke-virtual {p0, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLocationCityInfo(Z)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p0

    .line 33947687
    return-object p0

    .line 33947688
    :cond_2
    invoke-static {p0}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p0

    .line 33947692
    if-eqz p0, :cond_3

    .line 33947693
    .line 33947694
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p0

    .line 33947698
    invoke-virtual {p0, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLocationCityInfo(Z)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    return-object p0

    .line 33947703
    :cond_3
    return-object v2
.end method

.method public static g()Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 3

    .line 65536
    const-class v0, Lm59/t;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "21"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lm59/t;->h(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 3

    .line 18415616
    const-class v0, Lm59/t;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "22"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 18415633
    .line 18415634
    const-string v0, "key_last_migrate_city"

    .line 18415635
    .line 18415636
    const-string v1, ""

    .line 18415637
    .line 18415638
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v1

    .line 18415646
    if-nez v1, :cond_1

    .line 18415647
    .line 18415648
    new-instance p0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18415649
    .line 18415650
    invoke-direct {p0, v0}, Lcom/kwai/framework/location/model/LocationCityInfo;-><init>(Ljava/lang/String;)V

    .line 18415651
    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_1
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v0

    .line 18415658
    invoke-virtual {v0, p0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getValidLocationCity(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object p0

    .line 18415662
    :goto_0
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lm59/t;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "34"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    const-string v1, "location"

    .line 17039385
    .line 17039386
    invoke-virtual {v0, v1, p0}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0
.end method

.method public static j()Z
    .locals 3

    .line 65536
    const-class v0, Lm59/t;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "19"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->isLocationMigrate()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public static k()V
    .locals 14

    .line 524288
    const-class v0, Lm59/t;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "43"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    invoke-static {}, Lp59/l;->a()Z

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    const/4 v2, 0x2

    .line 524305
    const-string v3, "6"

    .line 524306
    .line 524307
    const/4 v4, 0x1

    .line 524308
    const/4 v5, 0x0

    .line 524309
    if-eqz v0, :cond_3

    .line 524310
    .line 524311
    sget-object v0, Ls59/j;->b:Ls59/j;

    .line 524312
    .line 524313
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    const-class v1, Ls59/j;

    .line 524317
    .line 524318
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    if-eqz v1, :cond_1

    .line 524323
    .line 524324
    goto/16 :goto_4

    .line 524325
    .line 524326
    :cond_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    const-string v6, "onForeground isColdStart: "

    .line 524336
    .line 524337
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    sget-boolean v6, Ls59/j;->h:Z

    .line 524341
    .line 524342
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    const-string v6, ", isForeground="

    .line 524346
    .line 524347
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    .line 524350
    sget-object v6, Ls59/f0;->a:Ls59/f0;

    .line 524351
    .line 524352
    invoke-virtual {v6}, Ls59/f0;->b()Z

    .line 524353
    .line 524354
    .line 524355
    move-result v6

    .line 524356
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v3

    .line 524363
    new-array v5, v5, [Ljava/lang/Object;

    .line 524364
    .line 524365
    const-string v6, "LocationStrategyManager"

    .line 524366
    .line 524367
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524368
    .line 524369
    .line 524370
    invoke-virtual {v0}, Ls59/j;->a()Ls59/c;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    invoke-interface {v0}, Ls59/c;->i()V

    .line 524375
    .line 524376
    .line 524377
    sget-boolean v0, Ls59/j;->h:Z

    .line 524378
    .line 524379
    if-ne v0, v4, :cond_2

    .line 524380
    .line 524381
    const/4 v2, 0x1

    .line 524382
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524383
    .line 524384
    .line 524385
    move-result-wide v0

    .line 524386
    new-instance v3, Ls59/i;

    .line 524387
    .line 524388
    invoke-direct {v3, v2, v0, v1}, Ls59/i;-><init>(IJ)V

    .line 524389
    .line 524390
    .line 524391
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524392
    .line 524393
    .line 524394
    goto/16 :goto_4

    .line 524395
    .line 524396
    :cond_3
    invoke-static {}, Lcom/kwai/framework/location/locationupload/k;->c()Lcom/kwai/framework/location/locationupload/k;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    const-class v6, Lcom/kwai/framework/location/locationupload/k;

    .line 524404
    .line 524405
    const-string v7, "4"

    .line 524406
    .line 524407
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524408
    .line 524409
    .line 524410
    move-result v7

    .line 524411
    if-eqz v7, :cond_4

    .line 524412
    .line 524413
    goto/16 :goto_4

    .line 524414
    .line 524415
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524416
    .line 524417
    .line 524418
    move-result-wide v7

    .line 524419
    sget-wide v9, Ljz8/d;->i:J

    .line 524420
    .line 524421
    sub-long v9, v7, v9

    .line 524422
    .line 524423
    iget-object v11, v0, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524424
    .line 524425
    iget-object v11, v11, Lr59/a;->c:Ljava/util/Map;

    .line 524426
    .line 524427
    invoke-interface {v11}, Ljava/util/Map;->clear()V

    .line 524428
    .line 524429
    .line 524430
    iget-object v11, v0, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524431
    .line 524432
    iget-object v11, v11, Lr59/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 524433
    .line 524434
    const-wide/16 v12, 0x0

    .line 524435
    .line 524436
    invoke-virtual {v11, v12, v13, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 524437
    .line 524438
    .line 524439
    iget-object v9, v0, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524440
    .line 524441
    iput-wide v7, v9, Lr59/a;->d:J

    .line 524442
    .line 524443
    const-string v7, "9"

    .line 524444
    .line 524445
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524446
    .line 524447
    .line 524448
    move-result v7

    .line 524449
    if-eqz v7, :cond_5

    .line 524450
    .line 524451
    goto :goto_1

    .line 524452
    :cond_5
    invoke-static {}, Lp59/h0;->a()J

    .line 524453
    .line 524454
    .line 524455
    move-result-wide v7

    .line 524456
    invoke-static {}, Lh09/e;->a()J

    .line 524457
    .line 524458
    .line 524459
    move-result-wide v9

    .line 524460
    invoke-static {v7, v8, v9, v10}, Lp59/p0;->a(JJ)Z

    .line 524461
    .line 524462
    .line 524463
    move-result v7

    .line 524464
    if-nez v7, :cond_7

    .line 524465
    .line 524466
    const-string v7, "22"

    .line 524467
    .line 524468
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524469
    .line 524470
    .line 524471
    move-result v7

    .line 524472
    if-eqz v7, :cond_6

    .line 524473
    .line 524474
    goto :goto_0

    .line 524475
    :cond_6
    invoke-static {v5}, Lh09/e;->b(I)V

    .line 524476
    .line 524477
    .line 524478
    iput v5, v0, Lcom/kwai/framework/location/locationupload/k;->g:I

    .line 524479
    .line 524480
    :cond_7
    :goto_0
    iput v5, v0, Lcom/kwai/framework/location/locationupload/k;->e:I

    .line 524481
    .line 524482
    invoke-virtual {v0}, Lcom/kwai/framework/location/locationupload/k;->h()V

    .line 524483
    .line 524484
    .line 524485
    :goto_1
    iget-object v7, v0, Lcom/kwai/framework/location/locationupload/k;->j:Lcom/kwai/framework/location/locationupload/q;

    .line 524486
    .line 524487
    iget-object v8, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524488
    .line 524489
    invoke-virtual {v7, v8, v5}, Lcom/kwai/framework/location/locationupload/q;->a(Lcom/kwai/framework/location/locationupload/LocationUploadConfig;Z)V

    .line 524490
    .line 524491
    .line 524492
    iget-object v7, v0, Lcom/kwai/framework/location/locationupload/k;->i:Lcom/kwai/framework/location/locationupload/o;

    .line 524493
    .line 524494
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524495
    .line 524496
    .line 524497
    const-class v8, Lcom/kwai/framework/location/locationupload/o;

    .line 524498
    .line 524499
    const-string v9, "7"

    .line 524500
    .line 524501
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524502
    .line 524503
    .line 524504
    move-result v8

    .line 524505
    if-eqz v8, :cond_8

    .line 524506
    .line 524507
    goto :goto_3

    .line 524508
    :cond_8
    iget-boolean v8, v7, Lcom/kwai/framework/location/locationupload/o;->i:Z

    .line 524509
    .line 524510
    if-eqz v8, :cond_9

    .line 524511
    .line 524512
    iput-boolean v5, v7, Lcom/kwai/framework/location/locationupload/o;->i:Z

    .line 524513
    .line 524514
    invoke-virtual {v7, v4}, Lcom/kwai/framework/location/locationupload/o;->b(I)V

    .line 524515
    .line 524516
    .line 524517
    goto :goto_3

    .line 524518
    :cond_9
    sget-object v8, Lcom/kwai/framework/location/logger/LocationLogger;->a:Ljava/util/Map;

    .line 524519
    .line 524520
    const-class v8, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 524521
    .line 524522
    const-string v9, "33"

    .line 524523
    .line 524524
    invoke-static {v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524525
    .line 524526
    .line 524527
    move-result v1

    .line 524528
    if-eqz v1, :cond_a

    .line 524529
    .line 524530
    goto :goto_2

    .line 524531
    :cond_a
    invoke-static {}, Ly4k/j1;->j()J

    .line 524532
    .line 524533
    .line 524534
    move-result-wide v8

    .line 524535
    sput-wide v8, Lcom/kwai/framework/location/logger/LocationLogger;->b:J

    .line 524536
    .line 524537
    :goto_2
    invoke-virtual {v7, v2}, Lcom/kwai/framework/location/locationupload/o;->b(I)V

    .line 524538
    .line 524539
    .line 524540
    :goto_3
    invoke-static {v0, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524541
    .line 524542
    .line 524543
    move-result v1

    .line 524544
    if-eqz v1, :cond_b

    .line 524545
    .line 524546
    goto :goto_4

    .line 524547
    :cond_b
    iget-boolean v1, v0, Lcom/kwai/framework/location/locationupload/k;->d:Z

    .line 524548
    .line 524549
    const-string v2, "LocationUploadManager"

    .line 524550
    .line 524551
    if-eqz v1, :cond_c

    .line 524552
    .line 524553
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524554
    .line 524555
    .line 524556
    move-result-object v0

    .line 524557
    new-array v1, v5, [Ljava/lang/Object;

    .line 524558
    .line 524559
    const-string v3, "has uploadGpsCache!"

    .line 524560
    .line 524561
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524562
    .line 524563
    .line 524564
    goto :goto_4

    .line 524565
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v1

    .line 524569
    const-string v3, "KsEnableColdUploadGpsCache"

    .line 524570
    .line 524571
    invoke-interface {v1, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524572
    .line 524573
    .line 524574
    move-result v1

    .line 524575
    if-nez v1, :cond_d

    .line 524576
    .line 524577
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524578
    .line 524579
    .line 524580
    move-result-object v0

    .line 524581
    new-array v1, v5, [Ljava/lang/Object;

    .line 524582
    .line 524583
    const-string v3, "uploadGpsCache disabled"

    .line 524584
    .line 524585
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524586
    .line 524587
    .line 524588
    goto :goto_4

    .line 524589
    :cond_d
    invoke-static {}, Lic9/c;->a()Z

    .line 524590
    .line 524591
    .line 524592
    move-result v1

    .line 524593
    if-nez v1, :cond_e

    .line 524594
    .line 524595
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524596
    .line 524597
    .line 524598
    move-result-object v0

    .line 524599
    new-array v1, v5, [Ljava/lang/Object;

    .line 524600
    .line 524601
    const-string v3, "not agree privacy!"

    .line 524602
    .line 524603
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524604
    .line 524605
    .line 524606
    goto :goto_4

    .line 524607
    :cond_e
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524608
    .line 524609
    .line 524610
    move-result-object v1

    .line 524611
    new-array v3, v5, [Ljava/lang/Object;

    .line 524612
    .line 524613
    const-string v5, "start uploadGpsCache!"

    .line 524614
    .line 524615
    invoke-virtual {v1, v2, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524616
    .line 524617
    .line 524618
    iput-boolean v4, v0, Lcom/kwai/framework/location/locationupload/k;->d:Z

    .line 524619
    .line 524620
    const/4 v5, 0x0

    .line 524621
    const/4 v6, 0x1

    .line 524622
    const/4 v7, 0x3

    .line 524623
    const/4 v8, 0x1

    .line 524624
    const/4 v9, 0x0

    .line 524625
    move-object v4, v0

    .line 524626
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/framework/location/locationupload/k;->b(Lcom/kwai/framework/location/model/LocationCityInfo;ZIZZ)V

    .line 524627
    .line 524628
    .line 524629
    :goto_4
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 524630
    .line 524631
    .line 524632
    move-result-object v0

    .line 524633
    invoke-virtual {v0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->onForeground()V

    .line 524634
    .line 524635
    .line 524636
    return-void
.end method

.method public static l(Lo59/g;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lm59/t;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "15"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33554445
    .line 33554446
    .line 33554447
    move-result-object v0

    .line 33554448
    invoke-virtual {v0, p0, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->registerObserver(Lo59/g;Ljava/lang/String;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public static m(Lo59/i;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lm59/t;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "17"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33554445
    .line 33554446
    .line 33554447
    move-result-object v0

    .line 33554448
    invoke-virtual {v0, p0, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->registerMigrateObserver(Lo59/i;Ljava/lang/String;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public static n(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lm59/t;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v1

    .line 67567622
    if-eqz v1, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const/4 v6, 0x0

    .line 67567629
    const-class v7, Lm59/t;

    .line 67567630
    .line 67567631
    const-string v8, "1"

    .line 67567632
    .line 67567633
    move-object v3, p1

    .line 67567634
    move-object/from16 v4, p2

    .line 67567635
    .line 67567636
    move-object/from16 v5, p3

    .line 67567637
    .line 67567638
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567639
    .line 67567640
    .line 67567641
    move-result v1

    .line 67567642
    if-eqz v1, :cond_0

    .line 67567643
    .line 67567644
    return-void

    .line 67567645
    :cond_0
    const/4 v7, 0x0

    .line 67567646
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567647
    .line 67567648
    .line 67567649
    move-result v1

    .line 67567650
    if-eqz v1, :cond_1

    .line 67567651
    .line 67567652
    const/4 v1, 0x5

    .line 67567653
    new-array v1, v1, [Ljava/lang/Object;

    .line 67567654
    .line 67567655
    const/4 v2, 0x0

    .line 67567656
    aput-object p1, v1, v2

    .line 67567657
    .line 67567658
    const/4 v2, 0x1

    .line 67567659
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567660
    .line 67567661
    .line 67567662
    move-result-object v3

    .line 67567663
    aput-object v3, v1, v2

    .line 67567664
    .line 67567665
    const/4 v2, 0x2

    .line 67567666
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67567667
    .line 67567668
    aput-object v3, v1, v2

    .line 67567669
    .line 67567670
    const/4 v2, 0x3

    .line 67567671
    aput-object p2, v1, v2

    .line 67567672
    .line 67567673
    const/4 v2, 0x4

    .line 67567674
    aput-object p3, v1, v2

    .line 67567675
    .line 67567676
    const/4 v2, 0x0

    .line 67567677
    const-string v3, "4"

    .line 67567678
    .line 67567679
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567680
    .line 67567681
    .line 67567682
    move-result v0

    .line 67567683
    if-eqz v0, :cond_1

    .line 67567684
    .line 67567685
    goto :goto_1

    .line 67567686
    :cond_1
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 67567687
    .line 67567688
    .line 67567689
    move-result-object v2

    .line 67567690
    const/4 v8, 0x0

    .line 67567691
    if-eqz p0, :cond_2

    .line 67567692
    .line 67567693
    const-string v0, ""

    .line 67567694
    .line 67567695
    move-object v11, v0

    .line 67567696
    goto :goto_0

    .line 67567697
    :cond_2
    move-object/from16 v11, p2

    .line 67567698
    .line 67567699
    :goto_0
    const/4 v12, 0x1

    .line 67567700
    const-string v4, ""

    .line 67567701
    .line 67567702
    const-string v5, ""

    .line 67567703
    .line 67567704
    const-string v13, "amap"

    .line 67567705
    .line 67567706
    move-object v3, p1

    .line 67567707
    move v6, p0

    .line 67567708
    move-object/from16 v9, p2

    .line 67567709
    .line 67567710
    move-object/from16 v10, p3

    .line 67567711
    .line 67567712
    invoke-virtual/range {v2 .. v13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 67567713
    .line 67567714
    .line 67567715
    :goto_1
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lm59/t;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "35"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183636
    .line 51183637
    .line 51183638
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120258560
    const-class v0, Lm59/t;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    if-eqz v1, :cond_0

    .line 120258567
    .line 120258568
    const/4 v1, 0x7

    .line 120258569
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v2, 0x0

    .line 120258572
    aput-object p0, v1, v2

    .line 120258573
    .line 120258574
    const/4 v2, 0x1

    .line 120258575
    aput-object p1, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x2

    .line 120258578
    aput-object p2, v1, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x3

    .line 120258581
    aput-object p3, v1, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x4

    .line 120258584
    aput-object p4, v1, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x5

    .line 120258587
    aput-object p5, v1, v2

    .line 120258588
    .line 120258589
    const/4 v2, 0x6

    .line 120258590
    aput-object p6, v1, v2

    .line 120258591
    .line 120258592
    const/4 v2, 0x0

    .line 120258593
    const-string v3, "13"

    .line 120258594
    .line 120258595
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258596
    .line 120258597
    .line 120258598
    move-result v0

    .line 120258599
    if-eqz v0, :cond_0

    .line 120258600
    .line 120258601
    return-void

    .line 120258602
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 120258603
    .line 120258604
    .line 120258605
    move-result-object v3

    .line 120258606
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120258607
    .line 120258608
    .line 120258609
    move-result v7

    .line 120258610
    const/4 v8, 0x0

    .line 120258611
    move-object v4, p0

    .line 120258612
    move-object v5, p1

    .line 120258613
    move-object v6, p2

    .line 120258614
    move-object/from16 v9, p6

    .line 120258615
    .line 120258616
    move-object/from16 v10, p3

    .line 120258617
    .line 120258618
    move-object/from16 v11, p5

    .line 120258619
    .line 120258620
    move-object/from16 v12, p4

    .line 120258621
    .line 120258622
    invoke-virtual/range {v3 .. v12}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120258623
    .line 120258624
    .line 120258625
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo59/g;)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138805248
    const-class v0, Lm59/t;

    .line 138805249
    .line 138805250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805251
    .line 138805252
    .line 138805253
    move-result v1

    .line 138805254
    if-eqz v1, :cond_0

    .line 138805255
    .line 138805256
    const/16 v1, 0x8

    .line 138805257
    .line 138805258
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805259
    .line 138805260
    const/4 v2, 0x0

    .line 138805261
    aput-object p0, v1, v2

    .line 138805262
    .line 138805263
    const/4 v2, 0x1

    .line 138805264
    aput-object p1, v1, v2

    .line 138805265
    .line 138805266
    const/4 v2, 0x2

    .line 138805267
    aput-object p2, v1, v2

    .line 138805268
    .line 138805269
    const/4 v2, 0x3

    .line 138805270
    aput-object p3, v1, v2

    .line 138805271
    .line 138805272
    const/4 v2, 0x4

    .line 138805273
    aput-object p4, v1, v2

    .line 138805274
    .line 138805275
    const/4 v2, 0x5

    .line 138805276
    aput-object p5, v1, v2

    .line 138805277
    .line 138805278
    const/4 v2, 0x6

    .line 138805279
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805280
    .line 138805281
    .line 138805282
    move-result-object v3

    .line 138805283
    aput-object v3, v1, v2

    .line 138805284
    .line 138805285
    const/4 v2, 0x7

    .line 138805286
    aput-object p7, v1, v2

    .line 138805287
    .line 138805288
    const/4 v2, 0x0

    .line 138805289
    const-string v3, "14"

    .line 138805290
    .line 138805291
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805292
    .line 138805293
    .line 138805294
    move-result v0

    .line 138805295
    if-eqz v0, :cond_0

    .line 138805296
    .line 138805297
    return-void

    .line 138805298
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 138805299
    .line 138805300
    .line 138805301
    move-result-object v3

    .line 138805302
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138805303
    .line 138805304
    .line 138805305
    move-result v7

    .line 138805306
    const/4 v8, 0x0

    .line 138805307
    const/4 v13, 0x1

    .line 138805308
    const-string v14, "amap"

    .line 138805309
    .line 138805310
    move-object/from16 v4, p0

    .line 138805311
    .line 138805312
    move-object/from16 v5, p1

    .line 138805313
    .line 138805314
    move-object/from16 v6, p2

    .line 138805315
    .line 138805316
    move-object/from16 v9, p7

    .line 138805317
    .line 138805318
    move-object/from16 v10, p3

    .line 138805319
    .line 138805320
    move-object/from16 v11, p5

    .line 138805321
    .line 138805322
    move-object/from16 v12, p4

    .line 138805323
    .line 138805324
    move/from16 v15, p6

    .line 138805325
    .line 138805326
    invoke-virtual/range {v3 .. v15}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 138805327
    .line 138805328
    .line 138805329
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Lm59/t;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x0

    .line 85262363
    const-string v3, "11"

    .line 85262364
    .line 85262365
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262366
    .line 85262367
    .line 85262368
    move-result v0

    .line 85262369
    if-eqz v0, :cond_0

    .line 85262370
    .line 85262371
    return-void

    .line 85262372
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v1

    .line 85262376
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v5

    .line 85262380
    const/4 v6, 0x0

    .line 85262381
    const-string v3, ""

    .line 85262382
    .line 85262383
    const-string v4, ""

    .line 85262384
    .line 85262385
    move-object v2, p0

    .line 85262386
    move-object v7, p4

    .line 85262387
    move-object v8, p1

    .line 85262388
    move-object v9, p3

    .line 85262389
    move-object v10, p2

    .line 85262390
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262391
    .line 85262392
    .line 85262393
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo59/g;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103940096
    const-class v0, Lm59/t;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p0, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p1, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    aput-object p2, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x3

    .line 103940117
    aput-object p3, v1, v2

    .line 103940118
    .line 103940119
    const/4 v2, 0x4

    .line 103940120
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940121
    .line 103940122
    .line 103940123
    move-result-object v3

    .line 103940124
    aput-object v3, v1, v2

    .line 103940125
    .line 103940126
    const/4 v2, 0x5

    .line 103940127
    aput-object p5, v1, v2

    .line 103940128
    .line 103940129
    const/4 v2, 0x0

    .line 103940130
    const-string v3, "12"

    .line 103940131
    .line 103940132
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result v0

    .line 103940136
    if-eqz v0, :cond_0

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    const-string v2, ""

    .line 103940140
    .line 103940141
    const-string v3, ""

    .line 103940142
    .line 103940143
    move-object v1, p0

    .line 103940144
    move-object v4, p1

    .line 103940145
    move-object v5, p2

    .line 103940146
    move-object v6, p3

    .line 103940147
    move v7, p4

    .line 103940148
    move-object v8, p5

    .line 103940149
    invoke-static/range {v1 .. v8}, Lm59/t;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo59/g;)V

    .line 103940150
    .line 103940151
    .line 103940152
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 155451392
    move-object v1, p0

    .line 155451393
    const-class v0, Lm59/t;

    .line 155451394
    .line 155451395
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451396
    .line 155451397
    .line 155451398
    move-result v2

    .line 155451399
    if-eqz v2, :cond_0

    .line 155451400
    .line 155451401
    const/16 v2, 0x9

    .line 155451402
    .line 155451403
    new-array v2, v2, [Ljava/lang/Object;

    .line 155451404
    .line 155451405
    const/4 v3, 0x0

    .line 155451406
    aput-object v1, v2, v3

    .line 155451407
    .line 155451408
    const/4 v3, 0x1

    .line 155451409
    aput-object p1, v2, v3

    .line 155451410
    .line 155451411
    const/4 v3, 0x2

    .line 155451412
    aput-object p2, v2, v3

    .line 155451413
    .line 155451414
    const/4 v3, 0x3

    .line 155451415
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451416
    .line 155451417
    .line 155451418
    move-result-object v4

    .line 155451419
    aput-object v4, v2, v3

    .line 155451420
    .line 155451421
    const/4 v3, 0x4

    .line 155451422
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451423
    .line 155451424
    .line 155451425
    move-result-object v4

    .line 155451426
    aput-object v4, v2, v3

    .line 155451427
    .line 155451428
    const/4 v3, 0x5

    .line 155451429
    aput-object p5, v2, v3

    .line 155451430
    .line 155451431
    const/4 v3, 0x6

    .line 155451432
    aput-object p6, v2, v3

    .line 155451433
    .line 155451434
    const/4 v3, 0x7

    .line 155451435
    aput-object p7, v2, v3

    .line 155451436
    .line 155451437
    const/16 v3, 0x8

    .line 155451438
    .line 155451439
    aput-object p8, v2, v3

    .line 155451440
    .line 155451441
    const/4 v3, 0x0

    .line 155451442
    const-string v4, "10"

    .line 155451443
    .line 155451444
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451445
    .line 155451446
    .line 155451447
    move-result v0

    .line 155451448
    if-eqz v0, :cond_0

    .line 155451449
    .line 155451450
    return-void

    .line 155451451
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155451452
    .line 155451453
    .line 155451454
    move-result v0

    .line 155451455
    const v2, 0x7f120624

    .line 155451456
    .line 155451457
    .line 155451458
    if-nez v0, :cond_4

    .line 155451459
    .line 155451460
    const-string v0, "default"

    .line 155451461
    .line 155451462
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155451463
    .line 155451464
    .line 155451465
    move-result v0

    .line 155451466
    if-eqz v0, :cond_1

    .line 155451467
    .line 155451468
    goto :goto_0

    .line 155451469
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155451470
    .line 155451471
    .line 155451472
    move-result v0

    .line 155451473
    if-eqz v0, :cond_3

    .line 155451474
    .line 155451475
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 155451476
    .line 155451477
    .line 155451478
    move-result v0

    .line 155451479
    if-eqz v0, :cond_2

    .line 155451480
    .line 155451481
    const-string v0, "\u526f\u6807\u9898\u4e0d\u80fd\u4e3a\u7a7a"

    .line 155451482
    .line 155451483
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 155451484
    .line 155451485
    .line 155451486
    :cond_2
    return-void

    .line 155451487
    :cond_3
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 155451488
    .line 155451489
    .line 155451490
    move-result-object v0

    .line 155451491
    move-object v1, p0

    .line 155451492
    move-object v2, p1

    .line 155451493
    move-object v3, p2

    .line 155451494
    move v4, p3

    .line 155451495
    move v5, p4

    .line 155451496
    move-object v6, p5

    .line 155451497
    move-object/from16 v7, p6

    .line 155451498
    .line 155451499
    move-object/from16 v8, p7

    .line 155451500
    .line 155451501
    move-object/from16 v9, p8

    .line 155451502
    .line 155451503
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155451504
    .line 155451505
    .line 155451506
    return-void

    .line 155451507
    :cond_4
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 155451508
    .line 155451509
    .line 155451510
    move-result v0

    .line 155451511
    if-eqz v0, :cond_5

    .line 155451512
    .line 155451513
    const-string v0, "key\u4e0d\u80fd\u4e3a\u7a7a\uff0c\u4e5f\u4e0d\u80fd\u4f7f\u7528\u9ed8\u8ba4key"

    .line 155451514
    .line 155451515
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 155451516
    .line 155451517
    .line 155451518
    :cond_5
    return-void
.end method

.method public static u(Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120586240
    const-class v0, Lm59/t;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    if-eqz v1, :cond_0

    .line 120586247
    .line 120586248
    const/4 v1, 0x7

    .line 120586249
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v2, 0x0

    .line 120586252
    aput-object p0, v1, v2

    .line 120586253
    .line 120586254
    const/4 v2, 0x1

    .line 120586255
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586256
    .line 120586257
    .line 120586258
    move-result-object v3

    .line 120586259
    aput-object v3, v1, v2

    .line 120586260
    .line 120586261
    const/4 v2, 0x2

    .line 120586262
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586263
    .line 120586264
    .line 120586265
    move-result-object v3

    .line 120586266
    aput-object v3, v1, v2

    .line 120586267
    .line 120586268
    const/4 v2, 0x3

    .line 120586269
    aput-object p3, v1, v2

    .line 120586270
    .line 120586271
    const/4 v2, 0x4

    .line 120586272
    aput-object p4, v1, v2

    .line 120586273
    .line 120586274
    const/4 v2, 0x5

    .line 120586275
    aput-object p5, v1, v2

    .line 120586276
    .line 120586277
    const/4 v2, 0x6

    .line 120586278
    aput-object p6, v1, v2

    .line 120586279
    .line 120586280
    const/4 v2, 0x0

    .line 120586281
    const-string v3, "9"

    .line 120586282
    .line 120586283
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586284
    .line 120586285
    .line 120586286
    move-result v0

    .line 120586287
    if-eqz v0, :cond_0

    .line 120586288
    .line 120586289
    return-void

    .line 120586290
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 120586291
    .line 120586292
    .line 120586293
    move-result-object v3

    .line 120586294
    const-string v5, ""

    .line 120586295
    .line 120586296
    const-string v6, ""

    .line 120586297
    .line 120586298
    move-object v4, p0

    .line 120586299
    move v7, p1

    .line 120586300
    move v8, p2

    .line 120586301
    move-object/from16 v9, p3

    .line 120586302
    .line 120586303
    move-object/from16 v10, p4

    .line 120586304
    .line 120586305
    move-object/from16 v11, p5

    .line 120586306
    .line 120586307
    move-object/from16 v12, p6

    .line 120586308
    .line 120586309
    invoke-virtual/range {v3 .. v12}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120586310
    .line 120586311
    .line 120586312
    return-void
.end method

.method public static v(ZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Lm59/t;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v3

    .line 85262352
    aput-object v3, v1, v2

    .line 85262353
    .line 85262354
    const/4 v2, 0x1

    .line 85262355
    aput-object p1, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    aput-object p2, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p4, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x0

    .line 85262367
    const-string v3, "2"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    const/4 v3, 0x0

    .line 85262377
    if-eqz p0, :cond_1

    .line 85262378
    .line 85262379
    const-string v0, ""

    .line 85262380
    .line 85262381
    move-object v7, v0

    .line 85262382
    goto :goto_0

    .line 85262383
    :cond_1
    move-object v7, p3

    .line 85262384
    :goto_0
    move-object v1, p2

    .line 85262385
    move v2, p0

    .line 85262386
    move-object v4, p1

    .line 85262387
    move-object v5, p3

    .line 85262388
    move-object v6, p4

    .line 85262389
    invoke-static/range {v1 .. v7}, Lm59/t;->u(Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262390
    .line 85262391
    .line 85262392
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lsdb/c;)V
    .locals 8

    .line 103940096
    const-class v0, Lm59/t;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p0, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p1, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    aput-object p2, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x3

    .line 103940117
    aput-object p3, v1, v2

    .line 103940118
    .line 103940119
    const/4 v2, 0x4

    .line 103940120
    aput-object p4, v1, v2

    .line 103940121
    .line 103940122
    const/4 v2, 0x5

    .line 103940123
    aput-object p5, v1, v2

    .line 103940124
    .line 103940125
    const/4 v2, 0x0

    .line 103940126
    const-string v3, "36"

    .line 103940127
    .line 103940128
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940129
    .line 103940130
    .line 103940131
    move-result v0

    .line 103940132
    if-eqz v0, :cond_0

    .line 103940133
    .line 103940134
    return-void

    .line 103940135
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 103940136
    .line 103940137
    .line 103940138
    move-result-object v1

    .line 103940139
    move-object v2, p0

    .line 103940140
    move-object v3, p1

    .line 103940141
    move-object v4, p2

    .line 103940142
    move-object v5, p3

    .line 103940143
    move-object v6, p4

    .line 103940144
    move-object v7, p5

    .line 103940145
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocationWithCustomDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lsdb/c;)V

    .line 103940146
    .line 103940147
    .line 103940148
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZ)V
    .locals 9

    .line 120258560
    const-class v0, Lm59/t;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    if-eqz v1, :cond_0

    .line 120258567
    .line 120258568
    const/4 v1, 0x7

    .line 120258569
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v2, 0x0

    .line 120258572
    aput-object p0, v1, v2

    .line 120258573
    .line 120258574
    const/4 v2, 0x1

    .line 120258575
    aput-object p1, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x2

    .line 120258578
    aput-object p2, v1, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x3

    .line 120258581
    aput-object p3, v1, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x4

    .line 120258584
    aput-object p4, v1, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x5

    .line 120258587
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258588
    .line 120258589
    .line 120258590
    move-result-object v3

    .line 120258591
    aput-object v3, v1, v2

    .line 120258592
    .line 120258593
    const/4 v2, 0x6

    .line 120258594
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258595
    .line 120258596
    .line 120258597
    move-result-object v3

    .line 120258598
    aput-object v3, v1, v2

    .line 120258599
    .line 120258600
    const/4 v2, 0x0

    .line 120258601
    const-string v3, "41"

    .line 120258602
    .line 120258603
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258604
    .line 120258605
    .line 120258606
    move-result v0

    .line 120258607
    if-eqz v0, :cond_0

    .line 120258608
    .line 120258609
    return-void

    .line 120258610
    :cond_0
    const-string v8, ""

    .line 120258611
    .line 120258612
    move-object v1, p0

    .line 120258613
    move-object v2, p1

    .line 120258614
    move-object v3, p2

    .line 120258615
    move-object v4, p3

    .line 120258616
    move-object v5, p4

    .line 120258617
    move v6, p5

    .line 120258618
    move v7, p6

    .line 120258619
    invoke-static/range {v1 .. v8}, Lm59/t;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 120258620
    .line 120258621
    .line 120258622
    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 12

    .line 137625600
    const-class v0, Lm59/t;

    .line 137625601
    .line 137625602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result v1

    .line 137625606
    if-eqz v1, :cond_0

    .line 137625607
    .line 137625608
    const/16 v1, 0x8

    .line 137625609
    .line 137625610
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625611
    .line 137625612
    const/4 v2, 0x0

    .line 137625613
    aput-object p0, v1, v2

    .line 137625614
    .line 137625615
    const/4 v2, 0x1

    .line 137625616
    aput-object p1, v1, v2

    .line 137625617
    .line 137625618
    const/4 v2, 0x2

    .line 137625619
    aput-object p2, v1, v2

    .line 137625620
    .line 137625621
    const/4 v2, 0x3

    .line 137625622
    aput-object p3, v1, v2

    .line 137625623
    .line 137625624
    const/4 v2, 0x4

    .line 137625625
    aput-object p4, v1, v2

    .line 137625626
    .line 137625627
    const/4 v2, 0x5

    .line 137625628
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137625629
    .line 137625630
    .line 137625631
    move-result-object v3

    .line 137625632
    aput-object v3, v1, v2

    .line 137625633
    .line 137625634
    const/4 v2, 0x6

    .line 137625635
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137625636
    .line 137625637
    .line 137625638
    move-result-object v3

    .line 137625639
    aput-object v3, v1, v2

    .line 137625640
    .line 137625641
    const/4 v2, 0x7

    .line 137625642
    aput-object p7, v1, v2

    .line 137625643
    .line 137625644
    const/4 v2, 0x0

    .line 137625645
    const-string v3, "42"

    .line 137625646
    .line 137625647
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625648
    .line 137625649
    .line 137625650
    move-result v0

    .line 137625651
    if-eqz v0, :cond_0

    .line 137625652
    .line 137625653
    return-void

    .line 137625654
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 137625655
    .line 137625656
    .line 137625657
    move-result-object v3

    .line 137625658
    move-object v4, p0

    .line 137625659
    move-object v5, p1

    .line 137625660
    move-object v6, p2

    .line 137625661
    move-object v7, p3

    .line 137625662
    move-object/from16 v8, p4

    .line 137625663
    .line 137625664
    move/from16 v9, p5

    .line 137625665
    .line 137625666
    move/from16 v10, p6

    .line 137625667
    .line 137625668
    move-object/from16 v11, p7

    .line 137625669
    .line 137625670
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocationWithoutBusinessDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 137625671
    .line 137625672
    .line 137625673
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V
    .locals 8

    .line 85262336
    const-class v0, Lm59/t;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object v3

    .line 85262364
    aput-object v3, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x0

    .line 85262367
    const-string v3, "40"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    const/4 v6, 0x1

    .line 85262377
    const-string v5, "amap"

    .line 85262378
    .line 85262379
    move-object v1, p0

    .line 85262380
    move-object v2, p1

    .line 85262381
    move-object v3, p2

    .line 85262382
    move-object v4, p3

    .line 85262383
    move v7, p4

    .line 85262384
    invoke-static/range {v1 .. v7}, Lm59/t;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZ)V

    .line 85262385
    .line 85262386
    .line 85262387
    return-void
.end method
