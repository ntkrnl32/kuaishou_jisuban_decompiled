.class public Locb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile g:Locb/e;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/plugin/dva/install/remote/download/c;

.field public final d:Ltcb/a;

.field public final e:Landroid/content/Context;

.field public final f:Lrcb/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Locb/e;

    .line 16973828
    .line 16973829
    const-string v1, "3"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Locb/e;->a:Ljava/util/Map;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/HashMap;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Locb/e;->b:Ljava/util/Map;

    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getDownloader()Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Locb/e;->c:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 16973861
    .line 16973862
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getInstallReporter()Ltcb/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iput-object v0, p0, Locb/e;->d:Ltcb/a;

    .line 16973871
    .line 16973872
    instance-of v0, p1, Landroid/app/Application;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    :goto_0
    iput-object p1, p0, Locb/e;->e:Landroid/content/Context;

    .line 16973882
    .line 16973883
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getFileWatcher()Lrcb/a;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    iput-object p1, p0, Locb/e;->f:Lrcb/a;

    .line 16973892
    .line 16973893
    return-void
.end method

.method public static a(Landroid/content/Context;)Locb/e;
    .locals 3

    .line 16973824
    const-class v0, Locb/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Locb/e;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Locb/e;->g:Locb/e;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_2

    .line 16973843
    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    sget-object v1, Locb/e;->g:Locb/e;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance v1, Locb/e;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Locb/e;-><init>(Landroid/content/Context;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sput-object v1, Locb/e;->g:Locb/e;

    .line 16973855
    .line 16973856
    :cond_1
    monitor-exit v0

    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p0

    .line 16973859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    throw p0

    .line 16973861
    :cond_2
    :goto_0
    sget-object p0, Locb/e;->g:Locb/e;

    .line 16973862
    .line 16973863
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Locb/e;

    .line 51052547
    .line 51052548
    const-string v2, "7"

    .line 51052549
    .line 51052550
    move-object v3, p0

    .line 51052551
    move-object v4, p1

    .line 51052552
    move v5, p2

    .line 51052553
    move-object v6, p3

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    const-class p2, Lycb/h;

    .line 51052582
    .line 51052583
    const/4 p3, 0x0

    .line 51052584
    const-string v1, "1"

    .line 51052585
    .line 51052586
    invoke-static {p1, p3, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p2

    .line 51052590
    if-eq p2, v0, :cond_1

    .line 51052591
    .line 51052592
    check-cast p2, Ljava/lang/String;

    .line 51052593
    .line 51052594
    goto :goto_2

    .line 51052595
    :cond_1
    if-eqz p1, :cond_4

    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51052598
    .line 51052599
    .line 51052600
    move-result p2

    .line 51052601
    if-eqz p2, :cond_4

    .line 51052602
    .line 51052603
    new-instance p2, Ljava/lang/StringBuffer;

    .line 51052604
    .line 51052605
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 51052606
    .line 51052607
    .line 51052608
    :try_start_0
    const-string p3, "MD5"

    .line 51052609
    .line 51052610
    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p3

    .line 51052614
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p1

    .line 51052618
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-virtual {p3}, Ljava/security/MessageDigest;->digest()[B

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p1

    .line 51052625
    const/4 p3, 0x0

    .line 51052626
    :goto_0
    array-length v0, p1

    .line 51052627
    if-ge p3, v0, :cond_3

    .line 51052628
    .line 51052629
    aget-byte v0, p1, p3

    .line 51052630
    .line 51052631
    and-int/lit16 v0, v0, 0xff

    .line 51052632
    .line 51052633
    const/16 v1, 0x10

    .line 51052634
    .line 51052635
    if-ge v0, v1, :cond_2

    .line 51052636
    .line 51052637
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052638
    .line 51052639
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052640
    .line 51052641
    .line 51052642
    const-string v1, "0"

    .line 51052643
    .line 51052644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052645
    .line 51052646
    .line 51052647
    aget-byte v1, p1, p3

    .line 51052648
    .line 51052649
    and-int/lit16 v1, v1, 0xff

    .line 51052650
    .line 51052651
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51052652
    .line 51052653
    .line 51052654
    move-result-object v1

    .line 51052655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052656
    .line 51052657
    .line 51052658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052659
    .line 51052660
    .line 51052661
    move-result-object v0

    .line 51052662
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51052663
    .line 51052664
    .line 51052665
    goto :goto_1

    .line 51052666
    :cond_2
    aget-byte v0, p1, p3

    .line 51052667
    .line 51052668
    and-int/lit16 v0, v0, 0xff

    .line 51052669
    .line 51052670
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51052671
    .line 51052672
    .line 51052673
    move-result-object v0

    .line 51052674
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052675
    .line 51052676
    .line 51052677
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 51052678
    .line 51052679
    goto :goto_0

    .line 51052680
    :catch_0
    move-exception p1

    .line 51052681
    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 51052682
    .line 51052683
    .line 51052684
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51052685
    .line 51052686
    .line 51052687
    move-result-object p2

    .line 51052688
    :goto_2
    return-object p2

    .line 51052689
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052690
    .line 51052691
    const-string p2, "String to encript cannot be null or zero length"

    .line 51052692
    .line 51052693
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052694
    .line 51052695
    .line 51052696
    throw p1
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 15

    .line 85524480
    move-object v1, p0

    .line 85524481
    move-object/from16 v0, p1

    .line 85524482
    .line 85524483
    move-object/from16 v11, p5

    .line 85524484
    .line 85524485
    const-class v2, Locb/e;

    .line 85524486
    .line 85524487
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524488
    .line 85524489
    .line 85524490
    move-result v3

    .line 85524491
    if-eqz v3, :cond_0

    .line 85524492
    .line 85524493
    const/4 v3, 0x5

    .line 85524494
    new-array v3, v3, [Ljava/lang/Object;

    .line 85524495
    .line 85524496
    const/4 v4, 0x0

    .line 85524497
    aput-object v0, v3, v4

    .line 85524498
    .line 85524499
    const/4 v4, 0x1

    .line 85524500
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-object v5

    .line 85524504
    aput-object v5, v3, v4

    .line 85524505
    .line 85524506
    const/4 v4, 0x2

    .line 85524507
    aput-object p3, v3, v4

    .line 85524508
    .line 85524509
    const/4 v4, 0x3

    .line 85524510
    aput-object p4, v3, v4

    .line 85524511
    .line 85524512
    const/4 v4, 0x4

    .line 85524513
    aput-object v11, v3, v4

    .line 85524514
    .line 85524515
    const-string v4, "5"

    .line 85524516
    .line 85524517
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result v2

    .line 85524521
    if-eqz v2, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    invoke-virtual/range {p0 .. p3}, Locb/e;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 85524525
    .line 85524526
    .line 85524527
    move-result-object v12

    .line 85524528
    iget-object v13, v1, Locb/e;->a:Ljava/util/Map;

    .line 85524529
    .line 85524530
    monitor-enter v13

    .line 85524531
    :try_start_0
    iget-object v2, v1, Locb/e;->a:Ljava/util/Map;

    .line 85524532
    .line 85524533
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524534
    .line 85524535
    .line 85524536
    move-result-object v2

    .line 85524537
    check-cast v2, Lcom/kwai/plugin/dva/work/c;

    .line 85524538
    .line 85524539
    if-nez v2, :cond_1

    .line 85524540
    .line 85524541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85524542
    .line 85524543
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524544
    .line 85524545
    .line 85524546
    const-string v3, "PluginInstallService: new install task for "

    .line 85524547
    .line 85524548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524549
    .line 85524550
    .line 85524551
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524552
    .line 85524553
    .line 85524554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524555
    .line 85524556
    .line 85524557
    move-result-object v2

    .line 85524558
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85524559
    .line 85524560
    .line 85524561
    new-instance v14, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 85524562
    .line 85524563
    iget-object v3, v1, Locb/e;->e:Landroid/content/Context;

    .line 85524564
    .line 85524565
    iget-object v8, v1, Locb/e;->c:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 85524566
    .line 85524567
    iget-object v9, v1, Locb/e;->d:Ltcb/a;

    .line 85524568
    .line 85524569
    iget-object v10, v1, Locb/e;->f:Lrcb/a;

    .line 85524570
    .line 85524571
    move-object v2, v14

    .line 85524572
    move-object/from16 v4, p1

    .line 85524573
    .line 85524574
    move/from16 v5, p2

    .line 85524575
    .line 85524576
    move-object/from16 v6, p3

    .line 85524577
    .line 85524578
    move-object/from16 v7, p4

    .line 85524579
    .line 85524580
    invoke-direct/range {v2 .. v10}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c;Ltcb/a;Lrcb/a;)V

    .line 85524581
    .line 85524582
    .line 85524583
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524584
    .line 85524585
    .line 85524586
    move-result-object v2

    .line 85524587
    invoke-virtual {v14, v2, v0}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->h(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 85524588
    .line 85524589
    .line 85524590
    move-result-object v2

    .line 85524591
    iget-object v3, v1, Locb/e;->a:Ljava/util/Map;

    .line 85524592
    .line 85524593
    invoke-interface {v3, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524594
    .line 85524595
    .line 85524596
    goto :goto_0

    .line 85524597
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85524598
    .line 85524599
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524600
    .line 85524601
    .line 85524602
    const-string v4, "PluginInstallService: reuse install task for "

    .line 85524603
    .line 85524604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524605
    .line 85524606
    .line 85524607
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524608
    .line 85524609
    .line 85524610
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524611
    .line 85524612
    .line 85524613
    move-result-object v3

    .line 85524614
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85524615
    .line 85524616
    .line 85524617
    :goto_0
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524618
    sget-object v3, Lcom/kwai/plugin/dva/work/WorkExecutors;->a:Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 85524619
    .line 85524620
    const-class v3, Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 85524621
    .line 85524622
    const/4 v4, 0x0

    .line 85524623
    const-string v5, "8"

    .line 85524624
    .line 85524625
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524626
    .line 85524627
    .line 85524628
    move-result-object v3

    .line 85524629
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 85524630
    .line 85524631
    if-eq v3, v4, :cond_2

    .line 85524632
    .line 85524633
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 85524634
    .line 85524635
    goto :goto_1

    .line 85524636
    :cond_2
    new-instance v3, Lcom/kwai/plugin/dva/work/WorkExecutors$a;

    .line 85524637
    .line 85524638
    invoke-direct {v3}, Lcom/kwai/plugin/dva/work/WorkExecutors$a;-><init>()V

    .line 85524639
    .line 85524640
    .line 85524641
    :goto_1
    new-instance v4, Locb/e$b;

    .line 85524642
    .line 85524643
    invoke-direct {v4, p0, v11, v12, v0}, Locb/e$b;-><init>(Locb/e;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524644
    .line 85524645
    .line 85524646
    invoke-virtual {v2, v3, v4}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 85524647
    .line 85524648
    .line 85524649
    return-void

    .line 85524650
    :catchall_0
    move-exception v0

    .line 85524651
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85524652
    throw v0
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 10

    .line 85524480
    const-class v0, Locb/e;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v3

    .line 85524499
    aput-object v3, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    aput-object p3, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    aput-object p4, v1, v2

    .line 85524506
    .line 85524507
    const/4 v2, 0x4

    .line 85524508
    aput-object p5, v1, v2

    .line 85524509
    .line 85524510
    const-string v2, "4"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524513
    .line 85524514
    .line 85524515
    move-result v0

    .line 85524516
    if-eqz v0, :cond_0

    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Locb/e;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 85524520
    .line 85524521
    .line 85524522
    move-result-object v0

    .line 85524523
    iget-object v1, p0, Locb/e;->b:Ljava/util/Map;

    .line 85524524
    .line 85524525
    monitor-enter v1

    .line 85524526
    :try_start_0
    iget-object v2, p0, Locb/e;->b:Ljava/util/Map;

    .line 85524527
    .line 85524528
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524529
    .line 85524530
    .line 85524531
    move-result-object v2

    .line 85524532
    check-cast v2, Lcom/kwai/plugin/dva/work/c;

    .line 85524533
    .line 85524534
    if-nez v2, :cond_1

    .line 85524535
    .line 85524536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85524537
    .line 85524538
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524539
    .line 85524540
    .line 85524541
    const-string v3, "PluginInstallService: new download task for "

    .line 85524542
    .line 85524543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524544
    .line 85524545
    .line 85524546
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524547
    .line 85524548
    .line 85524549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524550
    .line 85524551
    .line 85524552
    move-result-object v2

    .line 85524553
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85524554
    .line 85524555
    .line 85524556
    new-instance v2, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    .line 85524557
    .line 85524558
    iget-object v4, p0, Locb/e;->e:Landroid/content/Context;

    .line 85524559
    .line 85524560
    iget-object v9, p0, Locb/e;->c:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 85524561
    .line 85524562
    move-object v3, v2

    .line 85524563
    move-object v5, p1

    .line 85524564
    move v6, p2

    .line 85524565
    move-object v7, p3

    .line 85524566
    move-object v8, p4

    .line 85524567
    invoke-direct/range {v3 .. v9}, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c;)V

    .line 85524568
    .line 85524569
    .line 85524570
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524571
    .line 85524572
    .line 85524573
    move-result-object p2

    .line 85524574
    invoke-virtual {v2, p2, p1}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->h(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 85524575
    .line 85524576
    .line 85524577
    move-result-object v2

    .line 85524578
    iget-object p2, p0, Locb/e;->b:Ljava/util/Map;

    .line 85524579
    .line 85524580
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524581
    .line 85524582
    .line 85524583
    goto :goto_0

    .line 85524584
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85524585
    .line 85524586
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524587
    .line 85524588
    .line 85524589
    const-string p3, "PluginInstallService: reuse download task for "

    .line 85524590
    .line 85524591
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524592
    .line 85524593
    .line 85524594
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524595
    .line 85524596
    .line 85524597
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524598
    .line 85524599
    .line 85524600
    move-result-object p2

    .line 85524601
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85524602
    .line 85524603
    .line 85524604
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524605
    new-instance p2, Locb/e$a;

    .line 85524606
    .line 85524607
    invoke-direct {p2, p0, p5, v0, p1}, Locb/e$a;-><init>(Locb/e;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524608
    .line 85524609
    .line 85524610
    invoke-virtual {v2, p2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 85524611
    .line 85524612
    .line 85524613
    return-void

    .line 85524614
    :catchall_0
    move-exception p1

    .line 85524615
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85524616
    throw p1
.end method

.method public e(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 6

    .line 51052544
    const-class v0, Locb/e;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/install/remote/a;

    .line 51052560
    .line 51052561
    iget-object v1, p0, Locb/e;->e:Landroid/content/Context;

    .line 51052562
    .line 51052563
    invoke-direct {v0, v1, p1, p2}, Lcom/kwai/plugin/dva/install/remote/a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    const/4 p2, 0x0

    .line 51052571
    invoke-virtual {v0, p1, p2}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->h(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p1

    .line 51052575
    new-instance p2, Locb/e$c;

    .line 51052576
    .line 51052577
    invoke-direct {p2, p0, p3}, Locb/e$c;-><init>(Locb/e;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 51052581
    .line 51052582
    .line 51052583
    return-void
.end method
