.class public Lo29/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "BridgeLoggerDataTools"

.field public static b:J = -0x1L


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

.method public static a(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;
    .locals 3

    .line 18284544
    const-class v0, Lo29/o;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "26"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    :try_start_0
    const-string v0, "areaPackage"

    .line 18284561
    .line 18284562
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p0

    .line 18284566
    if-eqz p0, :cond_2

    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-nez v0, :cond_1

    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p0

    .line 18284579
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 18284580
    .line 18284581
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18284582
    .line 18284583
    .line 18284584
    :try_start_1
    const-string v1, "name"

    .line 18284585
    .line 18284586
    invoke-static {p0, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 18284591
    .line 18284592
    const-string v1, "params"

    .line 18284593
    .line 18284594
    invoke-static {p0, v1}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p0

    .line 18284598
    if-eqz p0, :cond_3

    .line 18284599
    .line 18284600
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p0

    .line 18284604
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->params:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18284605
    .line 18284606
    goto :goto_2

    .line 18284607
    :catch_0
    move-object v1, v0

    .line 18284608
    goto :goto_1

    .line 18284609
    :cond_2
    :goto_0
    return-object v1

    .line 18284610
    :catch_1
    :goto_1
    move-object v0, v1

    .line 18284611
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lo29/o;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "11"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v3

    .line 33947659
    if-eq v3, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Lzoa/o;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v3

    .line 33947668
    invoke-virtual {v3, p1}, Lzoa/o$a;->c(Ljava/lang/String;)Lzoa/o$a;

    .line 33947669
    .line 33947670
    .line 33947671
    if-nez p0, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {v3}, Lzoa/o$a;->b()Lzoa/o;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p0

    .line 33947677
    return-object p0

    .line 33947678
    :cond_1
    const-string v4, "serviceName"

    .line 33947679
    .line 33947680
    const-string v5, ""

    .line 33947681
    .line 33947682
    invoke-static {p0, v4, v5}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v4

    .line 33947686
    invoke-virtual {v3, v4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v4, "subBiz"

    .line 33947690
    .line 33947691
    invoke-static {p0, v4, v5}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v4

    .line 33947695
    invoke-virtual {v3, v4}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v4, "needEncrypt"

    .line 33947699
    .line 33947700
    const/4 v6, 0x0

    .line 33947701
    invoke-static {p0, v4, v6}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v4

    .line 33947705
    invoke-virtual {v3, v4}, Lzoa/o$a;->f(Z)Lzoa/o$a;

    .line 33947706
    .line 33947707
    .line 33947708
    const-string v4, "realtime"

    .line 33947709
    .line 33947710
    invoke-static {p0, v4, v6}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v4

    .line 33947714
    invoke-virtual {v3, v4}, Lzoa/o$a;->g(Z)Lzoa/o$a;

    .line 33947715
    .line 33947716
    .line 33947717
    const-string v4, "h5ExtraAttr"

    .line 33947718
    .line 33947719
    invoke-static {p0, v4, v5}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v4

    .line 33947723
    invoke-virtual {v3, v4}, Lzoa/o$a;->e(Ljava/lang/String;)Lzoa/o$a;

    .line 33947724
    .line 33947725
    .line 33947726
    const-string v4, "container"

    .line 33947727
    .line 33947728
    invoke-static {p0, v4, p1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p1

    .line 33947732
    invoke-virtual {v3, p1}, Lzoa/o$a;->c(Ljava/lang/String;)Lzoa/o$a;

    .line 33947733
    .line 33947734
    .line 33947735
    const-string p1, "12"

    .line 33947736
    .line 33947737
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    if-eq p1, v0, :cond_2

    .line 33947742
    .line 33947743
    move-object v2, p1

    .line 33947744
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 33947745
    .line 33947746
    goto :goto_0

    .line 33947747
    :cond_2
    :try_start_0
    const-string p1, "feedLogCtx"

    .line 33947748
    .line 33947749
    invoke-static {p0, p1}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p0

    .line 33947753
    if-eqz p0, :cond_3

    .line 33947754
    .line 33947755
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result p1

    .line 33947759
    if-eqz p1, :cond_3

    .line 33947760
    .line 33947761
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947765
    goto :goto_0

    .line 33947766
    :catch_0
    move-exception p0

    .line 33947767
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947768
    .line 33947769
    .line 33947770
    :cond_3
    :goto_0
    invoke-virtual {v3, v2}, Lzoa/o$a;->d(Lcom/google/gson/JsonObject;)Lzoa/o$a;

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v3}, Lzoa/o$a;->b()Lzoa/o;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object p0

    .line 33947777
    return-object p0
.end method

.method public static c(Lcom/google/gson/JsonObject;)Lcom/google/common/collect/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lo29/o;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "18"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "entryTagInfo"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lg60/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p0

    .line 18284566
    if-eqz p0, :cond_3

    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->size()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-gtz v0, :cond_1

    .line 18284573
    .line 18284574
    goto :goto_1

    .line 18284575
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p0

    .line 18284583
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p0

    .line 18284587
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v1

    .line 18284591
    if-eqz v1, :cond_2

    .line 18284592
    .line 18284593
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v1

    .line 18284597
    check-cast v1, Ljava/util/Map$Entry;

    .line 18284598
    .line 18284599
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    check-cast v2, Ljava/lang/String;

    .line 18284604
    .line 18284605
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v2

    .line 18284609
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 18284614
    .line 18284615
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18284616
    .line 18284617
    .line 18284618
    goto :goto_0

    .line 18284619
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object p0

    .line 18284623
    return-object p0

    .line 18284624
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static d(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;
    .locals 3

    .line 18415616
    const-class v0, Lo29/o;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "19"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "kdsInfo"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lg60/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object p0

    .line 18415638
    if-nez p0, :cond_1

    .line 18415639
    .line 18415640
    return-object v1

    .line 18415641
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 18415642
    .line 18415643
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;-><init>()V

    .line 18415644
    .line 18415645
    .line 18415646
    const-string v1, "bundleId"

    .line 18415647
    .line 18415648
    invoke-static {p0, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v1

    .line 18415652
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;->bundleId:Ljava/lang/String;

    .line 18415653
    .line 18415654
    const-string v1, "versionCode"

    .line 18415655
    .line 18415656
    invoke-static {p0, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 18415657
    .line 18415658
    .line 18415659
    move-result p0

    .line 18415660
    iput p0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;->versionCode:I

    .line 18415661
    .line 18415662
    return-object v0
.end method

.method public static e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/g0;
    .locals 5

    .line 33947648
    const-class v0, Lo29/o;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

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
    check-cast v0, Lzoa/g0;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {}, Lzoa/g0;->b()Lzoa/g0$a;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const-string v1, ""

    .line 33947669
    .line 33947670
    const-string v2, "eventId"

    .line 33947671
    .line 33947672
    invoke-static {p0, v2, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-virtual {v0, v2}, Lzoa/g0$a;->i(Ljava/lang/String;)Lzoa/g0$a;

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v2, "page"

    .line 33947680
    .line 33947681
    invoke-static {p0, v2, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    invoke-virtual {v0, v2}, Lzoa/g0$a;->m(Ljava/lang/String;)Lzoa/g0$a;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v2, "identity"

    .line 33947689
    .line 33947690
    invoke-static {p0, v2, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    invoke-virtual {v0, v2}, Lzoa/g0$a;->k(Ljava/lang/String;)Lzoa/g0$a;

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v2, "actionType"

    .line 33947698
    .line 33947699
    invoke-static {p0, v2, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    invoke-virtual {v0, v2}, Lzoa/g0$a;->a(Ljava/lang/String;)Lzoa/g0$a;

    .line 33947704
    .line 33947705
    .line 33947706
    const-string v2, "status"

    .line 33947707
    .line 33947708
    invoke-static {p0, v2, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v2

    .line 33947712
    invoke-virtual {v0, v2}, Lzoa/g0$a;->p(Ljava/lang/String;)Lzoa/g0$a;

    .line 33947713
    .line 33947714
    .line 33947715
    const-string v2, "pageType"

    .line 33947716
    .line 33947717
    invoke-static {p0, v2, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v2

    .line 33947721
    invoke-virtual {v0, v2}, Lzoa/g0$a;->n(Ljava/lang/String;)Lzoa/g0$a;

    .line 33947722
    .line 33947723
    .line 33947724
    const-wide/16 v2, 0x0

    .line 33947725
    .line 33947726
    const-string v4, "timeCost"

    .line 33947727
    .line 33947728
    invoke-static {p0, v4, v2, v3}, Lira/j;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-wide v2

    .line 33947732
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v2

    .line 33947736
    invoke-virtual {v0, v2}, Lzoa/g0$a;->g(Ljava/lang/Long;)Lzoa/g0$a;

    .line 33947737
    .line 33947738
    .line 33947739
    const-string v2, "params"

    .line 33947740
    .line 33947741
    invoke-static {p0, v2, v1}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v2

    .line 33947745
    invoke-virtual {v0, v2}, Lzoa/g0$a;->o(Ljava/lang/String;)Lzoa/g0$a;

    .line 33947746
    .line 33947747
    .line 33947748
    const-string v2, "contentPackage"

    .line 33947749
    .line 33947750
    invoke-static {p0, v2, v1}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v1

    .line 33947754
    invoke-virtual {v0, v1}, Lzoa/g0$a;->h(Ljava/lang/String;)Lzoa/g0$a;

    .line 33947755
    .line 33947756
    .line 33947757
    const/4 v1, 0x0

    .line 33947758
    const-string v2, "coPage"

    .line 33947759
    .line 33947760
    invoke-static {p0, v2, v1}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 33947761
    .line 33947762
    .line 33947763
    move-result v1

    .line 33947764
    invoke-virtual {v0, v1}, Lzoa/g0$a;->e(Z)Lzoa/g0$a;

    .line 33947765
    .line 33947766
    .line 33947767
    const-string v1, "category"

    .line 33947768
    .line 33947769
    const-string v2, "APP"

    .line 33947770
    .line 33947771
    invoke-static {p0, v1, v2}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v1

    .line 33947775
    invoke-virtual {v0, v1}, Lzoa/g0$a;->d(Ljava/lang/String;)Lzoa/g0$a;

    .line 33947776
    .line 33947777
    .line 33947778
    invoke-static {p0, p1}, Lo29/o;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object p0

    .line 33947782
    invoke-virtual {v0, p0}, Lzoa/g0$a;->f(Lzoa/o;)Lzoa/g0$a;

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-virtual {v0}, Lzoa/g0$a;->c()Lzoa/g0;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object p0

    .line 33947789
    return-object p0
.end method

.method public static f(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;
    .locals 6

    .line 51314688
    const-class v4, Lo29/o;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "25"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lzoa/h0;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    const/4 v0, 0x0

    .line 51314708
    if-eqz p1, :cond_4

    .line 51314709
    .line 51314710
    const-string v1, "urlPage"

    .line 51314711
    .line 51314712
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51314713
    .line 51314714
    .line 51314715
    move-result v2

    .line 51314716
    if-nez v2, :cond_1

    .line 51314717
    .line 51314718
    goto :goto_0

    .line 51314719
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51314720
    .line 51314721
    .line 51314722
    move-result-object p1

    .line 51314723
    if-nez p1, :cond_2

    .line 51314724
    .line 51314725
    return-object v0

    .line 51314726
    :cond_2
    const-string v0, "page2"

    .line 51314727
    .line 51314728
    invoke-static {p1, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object v0

    .line 51314732
    const-string v1, "page"

    .line 51314733
    .line 51314734
    invoke-static {p1, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v1

    .line 51314738
    invoke-static {}, Lzoa/h0;->b()Lzoa/h0$a;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v2

    .line 51314742
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v3

    .line 51314746
    if-eqz v3, :cond_3

    .line 51314747
    .line 51314748
    move-object v0, v1

    .line 51314749
    :cond_3
    invoke-virtual {v2, v0}, Lzoa/h0$a;->j(Ljava/lang/String;)Lzoa/h0$a;

    .line 51314750
    .line 51314751
    .line 51314752
    const-string v0, "identity"

    .line 51314753
    .line 51314754
    const-string v1, ""

    .line 51314755
    .line 51314756
    invoke-static {p1, v0, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v0

    .line 51314760
    invoke-virtual {v2, v0}, Lzoa/h0$a;->h(Ljava/lang/String;)Lzoa/h0$a;

    .line 51314761
    .line 51314762
    .line 51314763
    const/4 v0, 0x0

    .line 51314764
    const-string v3, "coPage"

    .line 51314765
    .line 51314766
    invoke-static {p1, v3, v0}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v0

    .line 51314770
    invoke-virtual {v2, v0}, Lzoa/h0$a;->e(Z)Lzoa/h0$a;

    .line 51314771
    .line 51314772
    .line 51314773
    const-string v0, "category"

    .line 51314774
    .line 51314775
    const-string v3, "APP"

    .line 51314776
    .line 51314777
    invoke-static {p1, v0, v3}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v0

    .line 51314781
    invoke-virtual {v2, v0}, Lzoa/h0$a;->d(Ljava/lang/String;)Lzoa/h0$a;

    .line 51314782
    .line 51314783
    .line 51314784
    const-string v0, "pageType"

    .line 51314785
    .line 51314786
    invoke-static {p1, v0, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object v0

    .line 51314790
    invoke-virtual {v2, v0}, Lzoa/h0$a;->l(Ljava/lang/String;)Lzoa/h0$a;

    .line 51314791
    .line 51314792
    .line 51314793
    const-string v0, "params"

    .line 51314794
    .line 51314795
    invoke-static {p1, v0, v1}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object p1

    .line 51314799
    invoke-virtual {v2, p1}, Lzoa/h0$a;->k(Ljava/lang/String;)Lzoa/h0$a;

    .line 51314800
    .line 51314801
    .line 51314802
    invoke-virtual {v2, p2}, Lzoa/h0$a;->f(Ljava/lang/String;)Lzoa/h0$a;

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-virtual {v2, p0}, Lzoa/h0$a;->c(Landroid/app/Activity;)Lzoa/h0;

    .line 51314806
    .line 51314807
    .line 51314808
    move-result-object p0

    .line 51314809
    return-object p0

    .line 51314810
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static g(Lzoa/h0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 4

    .line 18481152
    const-class v0, Lo29/o;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "21"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    if-nez p0, :cond_1

    .line 18481169
    .line 18481170
    return-object v1

    .line 18481171
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18481172
    .line 18481173
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18481174
    .line 18481175
    .line 18481176
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    .line 18481177
    .line 18481178
    invoke-virtual {p0}, Lzoa/h0;->c()Ljava/lang/String;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v2

    .line 18481186
    if-eqz v2, :cond_2

    .line 18481187
    .line 18481188
    const-string v2, "APP"

    .line 18481189
    .line 18481190
    goto :goto_0

    .line 18481191
    :cond_2
    invoke-virtual {p0}, Lzoa/h0;->c()Ljava/lang/String;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    :goto_0
    invoke-static {v1, v2}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v1

    .line 18481199
    invoke-virtual {p0}, Lzoa/h0;->h()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v2

    .line 18481203
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v2

    .line 18481207
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 18481208
    .line 18481209
    invoke-virtual {p0}, Lzoa/h0;->i()Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v2

    .line 18481213
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v2

    .line 18481217
    if-nez v2, :cond_3

    .line 18481218
    .line 18481219
    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    .line 18481220
    .line 18481221
    invoke-virtual {p0}, Lzoa/h0;->i()Ljava/lang/String;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v3

    .line 18481225
    invoke-static {v2, v3}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18481226
    .line 18481227
    .line 18481228
    move-result v2

    .line 18481229
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    .line 18481230
    .line 18481231
    :cond_3
    invoke-virtual {p0}, Lzoa/h0;->g()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p0

    .line 18481235
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p0

    .line 18481239
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18481240
    .line 18481241
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 18481242
    .line 18481243
    return-object v0
.end method

.method public static h(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lo29/o;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->size()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-lez v0, :cond_1

    .line 33947669
    .line 33947670
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p0

    .line 33947674
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p0

    .line 33947678
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947689
    .line 33947690
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    check-cast v1, Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33947701
    .line 33947702
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p0

    .line 33947710
    return-object p0
.end method

.method public static i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .locals 3

    .line 17039360
    const-class v0, Lo29/o;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "15"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-eqz p0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lzoa/o;->c()Lcom/google/gson/JsonObject;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-object v0

    .line 17039388
    :cond_1
    return-object v1
.end method

.method public static j(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 3

    .line 18677760
    const-class v0, Lo29/o;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "17"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    if-nez p0, :cond_1

    .line 18677777
    .line 18677778
    return-object v1

    .line 18677779
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18677780
    .line 18677781
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 18677782
    .line 18677783
    .line 18677784
    invoke-virtual {p0}, Lzoa/o;->h()Ljava/lang/String;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v1

    .line 18677788
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 18677789
    .line 18677790
    invoke-virtual {p0}, Lzoa/o;->i()Ljava/lang/String;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v1

    .line 18677794
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 18677795
    .line 18677796
    invoke-virtual {p0}, Lzoa/o;->e()Z

    .line 18677797
    .line 18677798
    .line 18677799
    move-result v1

    .line 18677800
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mNeedEncrypt:Z

    .line 18677801
    .line 18677802
    invoke-virtual {p0}, Lzoa/o;->d()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v1

    .line 18677806
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mH5ExtraAttr:Ljava/lang/String;

    .line 18677807
    .line 18677808
    invoke-virtual {p0}, Lzoa/o;->b()Ljava/lang/String;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p0

    .line 18677812
    iput-object p0, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mContainer:Ljava/lang/String;

    .line 18677813
    .line 18677814
    return-object v0
.end method

.method public static k(Lzoa/o;)Z
    .locals 3

    .line 18415616
    const-class v0, Lo29/o;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object p0

    .line 18415640
    sget-object v0, Lo29/a;->b:Lo29/a;

    .line 18415641
    .line 18415642
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object p0

    .line 18415646
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18415647
    .line 18415648
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p0

    .line 18415652
    check-cast p0, Ljava/lang/Boolean;

    .line 18415653
    .line 18415654
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415655
    .line 18415656
    .line 18415657
    move-result p0

    .line 18415658
    return p0
.end method

.method public static l(Lcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lo29/o;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "type"

    .line 17039377
    .line 17039378
    const-string v1, ""

    .line 17039379
    .line 17039380
    invoke-static {p0, v0, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    return-object p0
.end method

.method public static m(Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 7

    .line 35848192
    const-class v0, Lo29/o;

    .line 35848193
    .line 35848194
    const/4 v1, 0x0

    .line 35848195
    const-string v2, "24"

    .line 35848196
    .line 35848197
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848198
    .line 35848199
    .line 35848200
    move-result v2

    .line 35848201
    if-eqz v2, :cond_0

    .line 35848202
    .line 35848203
    return-void

    .line 35848204
    :cond_0
    if-eqz p0, :cond_a

    .line 35848205
    .line 35848206
    if-nez p1, :cond_1

    .line 35848207
    .line 35848208
    goto/16 :goto_5

    .line 35848209
    .line 35848210
    :cond_1
    invoke-virtual {p0}, Lzoa/h0;->g()Ljava/lang/String;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object v2

    .line 35848214
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v2

    .line 35848218
    if-nez v2, :cond_2

    .line 35848219
    .line 35848220
    invoke-virtual {p0}, Lzoa/h0;->g()Ljava/lang/String;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v2

    .line 35848224
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35848225
    .line 35848226
    .line 35848227
    move-result-object v2

    .line 35848228
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 35848229
    .line 35848230
    :cond_2
    invoke-virtual {p0}, Lzoa/h0;->c()Ljava/lang/String;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v2

    .line 35848234
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848235
    .line 35848236
    .line 35848237
    move-result v2

    .line 35848238
    if-nez v2, :cond_3

    .line 35848239
    .line 35848240
    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    .line 35848241
    .line 35848242
    invoke-virtual {p0}, Lzoa/h0;->c()Ljava/lang/String;

    .line 35848243
    .line 35848244
    .line 35848245
    move-result-object v3

    .line 35848246
    invoke-static {v2, v3}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 35848247
    .line 35848248
    .line 35848249
    move-result v2

    .line 35848250
    if-eqz v2, :cond_4

    .line 35848251
    .line 35848252
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 35848253
    .line 35848254
    goto :goto_0

    .line 35848255
    :cond_3
    const/4 v2, 0x1

    .line 35848256
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 35848257
    .line 35848258
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lzoa/h0;->i()Ljava/lang/String;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v2

    .line 35848262
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848263
    .line 35848264
    .line 35848265
    move-result v2

    .line 35848266
    if-nez v2, :cond_5

    .line 35848267
    .line 35848268
    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    .line 35848269
    .line 35848270
    invoke-virtual {p0}, Lzoa/h0;->i()Ljava/lang/String;

    .line 35848271
    .line 35848272
    .line 35848273
    move-result-object v3

    .line 35848274
    invoke-static {v2, v3}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 35848275
    .line 35848276
    .line 35848277
    move-result v2

    .line 35848278
    if-eqz v2, :cond_5

    .line 35848279
    .line 35848280
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    .line 35848281
    .line 35848282
    :cond_5
    invoke-virtual {p0}, Lzoa/h0;->h()Ljava/lang/String;

    .line 35848283
    .line 35848284
    .line 35848285
    move-result-object p0

    .line 35848286
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 35848287
    .line 35848288
    const-class v3, Lcom/google/gson/JsonObject;

    .line 35848289
    .line 35848290
    const-string v4, "23"

    .line 35848291
    .line 35848292
    invoke-static {p0, v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848293
    .line 35848294
    .line 35848295
    move-result-object v0

    .line 35848296
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848297
    .line 35848298
    if-eq v0, v4, :cond_6

    .line 35848299
    .line 35848300
    check-cast v0, Ljava/lang/String;

    .line 35848301
    .line 35848302
    goto/16 :goto_4

    .line 35848303
    .line 35848304
    :cond_6
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848305
    .line 35848306
    .line 35848307
    move-result v0

    .line 35848308
    const/4 v4, 0x0

    .line 35848309
    if-eqz v0, :cond_7

    .line 35848310
    .line 35848311
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object p0

    .line 35848315
    sget-object v0, Lo29/o;->a:Ljava/lang/String;

    .line 35848316
    .line 35848317
    new-array v1, v4, [Ljava/lang/Object;

    .line 35848318
    .line 35848319
    const-string v3, "bridge UrlPackage params merge jsUrlParams empty"

    .line 35848320
    .line 35848321
    invoke-virtual {p0, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848322
    .line 35848323
    .line 35848324
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v0

    .line 35848328
    goto :goto_4

    .line 35848329
    :cond_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848330
    .line 35848331
    .line 35848332
    move-result v0

    .line 35848333
    if-eqz v0, :cond_8

    .line 35848334
    .line 35848335
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v0

    .line 35848339
    sget-object v1, Lo29/o;->a:Ljava/lang/String;

    .line 35848340
    .line 35848341
    new-array v2, v4, [Ljava/lang/Object;

    .line 35848342
    .line 35848343
    const-string v3, "bridge UrlPackage params merge pvUrlParams empty"

    .line 35848344
    .line 35848345
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848346
    .line 35848347
    .line 35848348
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v0

    .line 35848352
    goto :goto_4

    .line 35848353
    :cond_8
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35848354
    .line 35848355
    invoke-virtual {v0, p0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35848356
    .line 35848357
    .line 35848358
    move-result-object v0

    .line 35848359
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848360
    .line 35848361
    goto :goto_1

    .line 35848362
    :catch_0
    move-exception v0

    .line 35848363
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object v4

    .line 35848367
    sget-object v5, Lo29/o;->a:Ljava/lang/String;

    .line 35848368
    .line 35848369
    const-string v6, "bridge UrlPackage params merge jsUrlParams parse error"

    .line 35848370
    .line 35848371
    invoke-virtual {v4, v5, v6, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848372
    .line 35848373
    .line 35848374
    move-object v0, v1

    .line 35848375
    :goto_1
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35848376
    .line 35848377
    invoke-virtual {v4, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35848378
    .line 35848379
    .line 35848380
    move-result-object v2

    .line 35848381
    check-cast v2, Lcom/google/gson/JsonObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35848382
    .line 35848383
    move-object v1, v2

    .line 35848384
    goto :goto_2

    .line 35848385
    :catch_1
    move-exception v2

    .line 35848386
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v3

    .line 35848390
    sget-object v4, Lo29/o;->a:Ljava/lang/String;

    .line 35848391
    .line 35848392
    const-string v5, "bridge UrlPackage params merge pvUrlParams parse error"

    .line 35848393
    .line 35848394
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848395
    .line 35848396
    .line 35848397
    :goto_2
    if-eqz v0, :cond_9

    .line 35848398
    .line 35848399
    :try_start_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 35848400
    .line 35848401
    .line 35848402
    move-result v2

    .line 35848403
    if-eqz v2, :cond_9

    .line 35848404
    .line 35848405
    if-eqz v1, :cond_9

    .line 35848406
    .line 35848407
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 35848408
    .line 35848409
    .line 35848410
    move-result v2

    .line 35848411
    if-eqz v2, :cond_9

    .line 35848412
    .line 35848413
    invoke-static {v0, v1}, Lo29/o;->h(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    .line 35848414
    .line 35848415
    .line 35848416
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35848417
    goto :goto_3

    .line 35848418
    :catch_2
    move-exception v0

    .line 35848419
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 35848420
    .line 35848421
    .line 35848422
    move-result-object v1

    .line 35848423
    sget-object v2, Lo29/o;->a:Ljava/lang/String;

    .line 35848424
    .line 35848425
    const-string v3, "bridge UrlPackage params merge error3"

    .line 35848426
    .line 35848427
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848428
    .line 35848429
    .line 35848430
    :cond_9
    :goto_3
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object v0

    .line 35848434
    :goto_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35848435
    .line 35848436
    .line 35848437
    move-result-object p0

    .line 35848438
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 35848439
    .line 35848440
    :cond_a
    :goto_5
    return-void
.end method
