.class public Lp59/q0;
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

.method public static a()Lcom/kuaishou/frigate/collect/proto/location/nano/q;
    .locals 3

    .line 65536
    const-class v0, Lp59/q0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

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
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const/4 v0, -0x1

    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-static {v0, v2, v2, v1}, Lp59/q0;->b(IZZLcom/kuaishou/frigate/collect/proto/location/nano/n;)Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public static b(IZZLcom/kuaishou/frigate/collect/proto/location/nano/n;)Lcom/kuaishou/frigate/collect/proto/location/nano/q;
    .locals 8

    .line 67567616
    const-class v0, Lp59/q0;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    const/4 v5, 0x0

    .line 67567637
    const-class v6, Lp59/q0;

    .line 67567638
    .line 67567639
    const-string v7, "2"

    .line 67567640
    .line 67567641
    move-object v4, p3

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 67567651
    .line 67567652
    return-object v0

    .line 67567653
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lp59/q0;->e(IZZLcom/kuaishou/frigate/collect/proto/location/nano/n;)Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67567657
    return-object p0

    .line 67567658
    :catchall_0
    const/4 p0, 0x0

    .line 67567659
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lx9a/c;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lp59/q0;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lx9a/c;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947665
    .line 33947666
    const/16 v1, 0x21

    .line 33947667
    .line 33947668
    const/4 v2, 0x1

    .line 33947669
    const/4 v3, 0x0

    .line 33947670
    if-ge v0, v1, :cond_2

    .line 33947671
    .line 33947672
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KsEnableForceJniWifiMac"

    .line 33947677
    .line 33947678
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/4 v0, 0x0

    .line 33947686
    goto :goto_1

    .line 33947687
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33947688
    :goto_1
    invoke-static {p0, v0, v3}, Lx9a/b;->a(Landroid/content/Context;ZZ)Lx9a/c;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    iget-boolean v3, v1, Lx9a/c;->b:Z

    .line 33947693
    .line 33947694
    if-nez v3, :cond_3

    .line 33947695
    .line 33947696
    invoke-static {p0, v0, v2}, Lx9a/b;->a(Landroid/content/Context;ZZ)Lx9a/c;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    :cond_3
    iget-boolean p0, v1, Lx9a/c;->b:Z

    .line 33947701
    .line 33947702
    if-eqz p0, :cond_4

    .line 33947703
    .line 33947704
    invoke-static {}, Lr59/a;->a()Lr59/a;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p0

    .line 33947708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-wide v2

    .line 33947712
    iput-wide v2, p0, Lr59/a;->l:J

    .line 33947713
    .line 33947714
    iput-object p1, p0, Lr59/a;->m:Ljava/lang/String;

    .line 33947715
    .line 33947716
    :cond_4
    return-object v1
.end method

.method public static d(Landroid/net/wifi/ScanResult;Landroid/net/wifi/WifiInfo;J)Lcom/kuaishou/frigate/collect/proto/location/nano/p;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v0, Lp59/q0;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move-wide v5, p2

    .line 51183624
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 51183636
    .line 51183637
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/p;-><init>()V

    .line 51183638
    .line 51183639
    .line 51183640
    if-eqz p0, :cond_2

    .line 51183641
    .line 51183642
    iget-wide v1, p0, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 51183643
    .line 51183644
    const-wide/16 v3, 0x3e8

    .line 51183645
    .line 51183646
    div-long/2addr v1, v3

    .line 51183647
    add-long/2addr p2, v1

    .line 51183648
    iput-wide p2, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->i:J

    .line 51183649
    .line 51183650
    iget-object p2, p0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 51183651
    .line 51183652
    iput-object p2, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->b:Ljava/lang/String;

    .line 51183653
    .line 51183654
    iget-object p2, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 51183655
    .line 51183656
    iput-object p2, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->a:Ljava/lang/String;

    .line 51183657
    .line 51183658
    iget p2, p0, Landroid/net/wifi/ScanResult;->level:I

    .line 51183659
    .line 51183660
    iput p2, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->d:I

    .line 51183661
    .line 51183662
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51183663
    .line 51183664
    iget p3, p0, Landroid/net/wifi/ScanResult;->frequency:I

    .line 51183665
    .line 51183666
    iput p3, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->e:I

    .line 51183667
    .line 51183668
    const/16 p3, 0x1e

    .line 51183669
    .line 51183670
    if-lt p2, p3, :cond_1

    .line 51183671
    .line 51183672
    invoke-virtual {p0}, Landroid/net/wifi/ScanResult;->getWifiStandard()I

    .line 51183673
    .line 51183674
    .line 51183675
    move-result p2

    .line 51183676
    invoke-static {p2}, Lp59/q0;->g(I)Ljava/lang/String;

    .line 51183677
    .line 51183678
    .line 51183679
    move-result-object p2

    .line 51183680
    iput-object p2, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->c:Ljava/lang/String;

    .line 51183681
    .line 51183682
    :cond_1
    if-eqz p1, :cond_2

    .line 51183683
    .line 51183684
    iget-object p0, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 51183685
    .line 51183686
    const-string p2, "dqn0lybk/hscngxqsm/npebvjqo0mqdcukppvrmqbf/YjhjWukmu"

    .line 51183687
    .line 51183688
    invoke-static {p1, p2}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getBSSIDForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 51183689
    .line 51183690
    .line 51183691
    move-result-object p1

    .line 51183692
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51183693
    .line 51183694
    .line 51183695
    move-result p0

    .line 51183696
    if-eqz p0, :cond_2

    .line 51183697
    .line 51183698
    const/4 p0, 0x1

    .line 51183699
    iput-boolean p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->f:Z

    .line 51183700
    .line 51183701
    :cond_2
    return-object v0
.end method

.method public static e(IZZLcom/kuaishou/frigate/collect/proto/location/nano/n;)Lcom/kuaishou/frigate/collect/proto/location/nano/q;
    .locals 15

    .line 67829760
    move v0, p0

    .line 67829761
    move-object/from16 v8, p3

    .line 67829762
    .line 67829763
    const-class v1, Lp59/q0;

    .line 67829764
    .line 67829765
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829766
    .line 67829767
    .line 67829768
    move-result v1

    .line 67829769
    if-eqz v1, :cond_0

    .line 67829770
    .line 67829771
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-object v1

    .line 67829775
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829776
    .line 67829777
    .line 67829778
    move-result-object v2

    .line 67829779
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829780
    .line 67829781
    .line 67829782
    move-result-object v3

    .line 67829783
    const/4 v5, 0x0

    .line 67829784
    const-class v6, Lp59/q0;

    .line 67829785
    .line 67829786
    const-string v7, "3"

    .line 67829787
    .line 67829788
    move-object/from16 v4, p3

    .line 67829789
    .line 67829790
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829791
    .line 67829792
    .line 67829793
    move-result-object v1

    .line 67829794
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67829795
    .line 67829796
    if-eq v1, v2, :cond_0

    .line 67829797
    .line 67829798
    check-cast v1, Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 67829799
    .line 67829800
    return-object v1

    .line 67829801
    :cond_0
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 67829802
    .line 67829803
    const-string v2, "wifi"

    .line 67829804
    .line 67829805
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67829806
    .line 67829807
    .line 67829808
    move-result-object v2

    .line 67829809
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 67829810
    .line 67829811
    if-nez v2, :cond_1

    .line 67829812
    .line 67829813
    const/4 v0, 0x0

    .line 67829814
    return-object v0

    .line 67829815
    :cond_1
    const-string v3, "dqn0lybk/hscngxqsm/npebvjqo0mqdcukppvrmqbf/YjhjWukmu"

    .line 67829816
    .line 67829817
    invoke-static {v2, v3}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfoForLocationSdk(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 67829818
    .line 67829819
    .line 67829820
    move-result-object v4

    .line 67829821
    new-instance v5, Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 67829822
    .line 67829823
    invoke-direct {v5}, Lcom/kuaishou/frigate/collect/proto/location/nano/q;-><init>()V

    .line 67829824
    .line 67829825
    .line 67829826
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67829827
    .line 67829828
    .line 67829829
    move-result-object v6

    .line 67829830
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67829831
    .line 67829832
    .line 67829833
    move-result-object v6

    .line 67829834
    iput-object v6, v5, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->c:Ljava/lang/String;

    .line 67829835
    .line 67829836
    const-string v7, "android.permission.ACCESS_WIFI_STATE"

    .line 67829837
    .line 67829838
    invoke-static {v7}, Lp59/q0;->h(Ljava/lang/String;)Z

    .line 67829839
    .line 67829840
    .line 67829841
    move-result v7

    .line 67829842
    const/4 v9, 0x0

    .line 67829843
    const/4 v10, 0x1

    .line 67829844
    if-eqz v7, :cond_8

    .line 67829845
    .line 67829846
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 67829847
    .line 67829848
    invoke-static {v7}, Lp59/q0;->h(Ljava/lang/String;)Z

    .line 67829849
    .line 67829850
    .line 67829851
    move-result v7

    .line 67829852
    if-nez v7, :cond_2

    .line 67829853
    .line 67829854
    goto :goto_2

    .line 67829855
    :cond_2
    invoke-static {v2, v3}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getScanResults(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/List;

    .line 67829856
    .line 67829857
    .line 67829858
    move-result-object v2

    .line 67829859
    if-eqz v2, :cond_6

    .line 67829860
    .line 67829861
    invoke-static {}, Lr59/a;->a()Lr59/a;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object v3

    .line 67829865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829866
    .line 67829867
    .line 67829868
    move-result-wide v11

    .line 67829869
    iput-wide v11, v3, Lr59/a;->j:J

    .line 67829870
    .line 67829871
    iget-object v7, v5, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->c:Ljava/lang/String;

    .line 67829872
    .line 67829873
    iput-object v7, v3, Lr59/a;->k:Ljava/lang/String;

    .line 67829874
    .line 67829875
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67829876
    .line 67829877
    .line 67829878
    move-result v3

    .line 67829879
    const/4 v7, -0x1

    .line 67829880
    if-eq v0, v7, :cond_3

    .line 67829881
    .line 67829882
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67829883
    .line 67829884
    .line 67829885
    move-result v3

    .line 67829886
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 67829887
    .line 67829888
    .line 67829889
    move-result v3

    .line 67829890
    :cond_3
    if-eqz p2, :cond_4

    .line 67829891
    .line 67829892
    add-int/lit8 v0, v3, 0x1

    .line 67829893
    .line 67829894
    goto :goto_0

    .line 67829895
    :cond_4
    move v0, v3

    .line 67829896
    :goto_0
    new-array v7, v0, [Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829897
    .line 67829898
    iput-object v7, v5, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829899
    .line 67829900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829901
    .line 67829902
    .line 67829903
    move-result-wide v11

    .line 67829904
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67829905
    .line 67829906
    .line 67829907
    move-result-wide v13

    .line 67829908
    sub-long/2addr v11, v13

    .line 67829909
    :goto_1
    if-ge v9, v3, :cond_5

    .line 67829910
    .line 67829911
    iget-object v7, v5, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829912
    .line 67829913
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67829914
    .line 67829915
    .line 67829916
    move-result-object v13

    .line 67829917
    check-cast v13, Landroid/net/wifi/ScanResult;

    .line 67829918
    .line 67829919
    invoke-static {v13, v4, v11, v12}, Lp59/q0;->d(Landroid/net/wifi/ScanResult;Landroid/net/wifi/WifiInfo;J)Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829920
    .line 67829921
    .line 67829922
    move-result-object v13

    .line 67829923
    aput-object v13, v7, v9

    .line 67829924
    .line 67829925
    add-int/lit8 v9, v9, 0x1

    .line 67829926
    .line 67829927
    goto :goto_1

    .line 67829928
    :cond_5
    if-eqz p2, :cond_6

    .line 67829929
    .line 67829930
    iget-object v2, v5, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829931
    .line 67829932
    sub-int/2addr v0, v10

    .line 67829933
    invoke-static {v1, v4, v10, v8, v6}, Lp59/q0;->f(Landroid/content/Context;Landroid/net/wifi/WifiInfo;ZLcom/kuaishou/frigate/collect/proto/location/nano/n;Ljava/lang/String;)Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829934
    .line 67829935
    .line 67829936
    move-result-object v1

    .line 67829937
    aput-object v1, v2, v0

    .line 67829938
    .line 67829939
    :cond_6
    if-eqz v8, :cond_7

    .line 67829940
    .line 67829941
    iput-boolean v10, v8, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->d:Z

    .line 67829942
    .line 67829943
    :cond_7
    return-object v5

    .line 67829944
    :cond_8
    :goto_2
    new-array v0, v10, [Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829945
    .line 67829946
    iput-object v0, v5, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829947
    .line 67829948
    move/from16 v0, p1

    .line 67829949
    .line 67829950
    invoke-static {v1, v4, v0, v8, v6}, Lp59/q0;->f(Landroid/content/Context;Landroid/net/wifi/WifiInfo;ZLcom/kuaishou/frigate/collect/proto/location/nano/n;Ljava/lang/String;)Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829951
    .line 67829952
    .line 67829953
    move-result-object v0

    .line 67829954
    iget-object v1, v5, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 67829955
    .line 67829956
    aput-object v0, v1, v9

    .line 67829957
    .line 67829958
    return-object v5
.end method

.method public static f(Landroid/content/Context;Landroid/net/wifi/WifiInfo;ZLcom/kuaishou/frigate/collect/proto/location/nano/n;Ljava/lang/String;)Lcom/kuaishou/frigate/collect/proto/location/nano/p;
    .locals 5
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 86048768
    const-class v0, Lp59/q0;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    aput-object p0, v1, v3

    .line 86048782
    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v3, 0x2

    .line 86048786
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v4

    .line 86048790
    aput-object v4, v1, v3

    .line 86048791
    .line 86048792
    const/4 v3, 0x3

    .line 86048793
    aput-object p3, v1, v3

    .line 86048794
    .line 86048795
    const/4 v3, 0x4

    .line 86048796
    aput-object p4, v1, v3

    .line 86048797
    .line 86048798
    const/4 v3, 0x0

    .line 86048799
    const-string v4, "4"

    .line 86048800
    .line 86048801
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v0

    .line 86048805
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048806
    .line 86048807
    if-eq v0, v1, :cond_0

    .line 86048808
    .line 86048809
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 86048810
    .line 86048811
    return-object v0

    .line 86048812
    :cond_0
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 86048813
    .line 86048814
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/p;-><init>()V

    .line 86048815
    .line 86048816
    .line 86048817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86048818
    .line 86048819
    .line 86048820
    move-result-wide v3

    .line 86048821
    iput-wide v3, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->i:J

    .line 86048822
    .line 86048823
    if-eqz p1, :cond_3

    .line 86048824
    .line 86048825
    const-string v1, "dqn0lybk/hscngxqsm/npebvjqo0mqdcukppvrmqbf/YjhjWukmu"

    .line 86048826
    .line 86048827
    invoke-static {p1, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSIDForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 86048828
    .line 86048829
    .line 86048830
    move-result-object v3

    .line 86048831
    iput-object v3, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->b:Ljava/lang/String;

    .line 86048832
    .line 86048833
    iput-boolean v2, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->f:Z

    .line 86048834
    .line 86048835
    invoke-static {p1, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getRssiForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 86048836
    .line 86048837
    .line 86048838
    move-result v3

    .line 86048839
    iput v3, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->d:I

    .line 86048840
    .line 86048841
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86048842
    .line 86048843
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 86048844
    .line 86048845
    .line 86048846
    move-result v4

    .line 86048847
    iput v4, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->e:I

    .line 86048848
    .line 86048849
    const/16 v4, 0x1e

    .line 86048850
    .line 86048851
    if-lt v3, v4, :cond_1

    .line 86048852
    .line 86048853
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getWifiStandard()I

    .line 86048854
    .line 86048855
    .line 86048856
    move-result v3

    .line 86048857
    invoke-static {v3}, Lp59/q0;->g(I)Ljava/lang/String;

    .line 86048858
    .line 86048859
    .line 86048860
    move-result-object v3

    .line 86048861
    iput-object v3, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->c:Ljava/lang/String;

    .line 86048862
    .line 86048863
    :cond_1
    if-eqz p2, :cond_2

    .line 86048864
    .line 86048865
    invoke-static {p0, p4}, Lp59/q0;->c(Landroid/content/Context;Ljava/lang/String;)Lx9a/c;

    .line 86048866
    .line 86048867
    .line 86048868
    move-result-object p0

    .line 86048869
    iget-object p1, p0, Lx9a/c;->a:Ljava/lang/String;

    .line 86048870
    .line 86048871
    iput-object p1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->a:Ljava/lang/String;

    .line 86048872
    .line 86048873
    iput-boolean v2, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->g:Z

    .line 86048874
    .line 86048875
    if-eqz p3, :cond_3

    .line 86048876
    .line 86048877
    iget-boolean p0, p0, Lx9a/c;->b:Z

    .line 86048878
    .line 86048879
    iput-boolean p0, p3, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->f:Z

    .line 86048880
    .line 86048881
    goto :goto_0

    .line 86048882
    :cond_2
    invoke-static {p1, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getBSSIDForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 86048883
    .line 86048884
    .line 86048885
    move-result-object p0

    .line 86048886
    iput-object p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->a:Ljava/lang/String;

    .line 86048887
    .line 86048888
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "wapi"

    return-object p0

    :cond_1
    const-string p0, "osen"

    return-object p0

    :cond_2
    const-string p0, "rsn"

    return-object p0

    :cond_3
    const-string p0, "wpa"

    return-object p0

    :cond_4
    const-string p0, "none"

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 3

    .line 17039360
    const-class v0, Lp59/q0;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "7"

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
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 17039381
    .line 17039382
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p0

    .line 17039386
    if-nez p0, :cond_1

    .line 17039387
    .line 17039388
    const/4 p0, 0x1

    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    const/4 p0, 0x0

    .line 17039391
    :goto_0
    return p0
.end method
