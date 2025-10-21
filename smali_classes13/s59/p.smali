.class public final Ls59/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls59/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls59/p$a;
    }
.end annotation


# static fields
.field public static final c:Ls59/p$a;


# instance fields
.field public final a:Ls59/c;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls59/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls59/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls59/p;->c:Ls59/p$a;

    return-void
.end method

.method public constructor <init>(Ls59/c;)V
    .locals 1

    .line 18612224
    const-string v0, "mConfigProvider"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Ls59/p;->a:Ls59/c;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/location/model/LocationCityInfo;I)V
    .locals 12

    .line 33947648
    const-class v0, Ls59/p;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "uploadGpsInfo, cityInfo: "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    const/4 v2, 0x0

    .line 33947681
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    const-string v3, "StrategyDataCollector"

    .line 33947684
    .line 33947685
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    const/4 v7, 0x1

    .line 33947689
    const/4 v8, 0x1

    .line 33947690
    const/4 v9, 0x0

    .line 33947691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-wide v10

    .line 33947695
    move-object v4, p0

    .line 33947696
    move v5, p2

    .line 33947697
    move-object v6, p1

    .line 33947698
    invoke-virtual/range {v4 .. v11}, Ls59/p;->f(ILcom/kwai/framework/location/model/LocationCityInfo;ZZIJ)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public b(Ljava/util/List;IIJ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIJ)V"
        }
    .end annotation

    .line 70844416
    move-object/from16 v8, p0

    .line 70844417
    .line 70844418
    move-object/from16 v7, p1

    .line 70844419
    .line 70844420
    const-class v9, Ls59/p;

    .line 70844421
    .line 70844422
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844423
    .line 70844424
    .line 70844425
    move-result v0

    .line 70844426
    if-eqz v0, :cond_0

    .line 70844427
    .line 70844428
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844429
    .line 70844430
    .line 70844431
    move-result-object v1

    .line 70844432
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844433
    .line 70844434
    .line 70844435
    move-result-object v2

    .line 70844436
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844437
    .line 70844438
    .line 70844439
    move-result-object v3

    .line 70844440
    const-class v5, Ls59/p;

    .line 70844441
    .line 70844442
    const-string v6, "1"

    .line 70844443
    .line 70844444
    move-object/from16 v0, p1

    .line 70844445
    .line 70844446
    move-object/from16 v4, p0

    .line 70844447
    .line 70844448
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844449
    .line 70844450
    .line 70844451
    move-result v0

    .line 70844452
    if-eqz v0, :cond_0

    .line 70844453
    .line 70844454
    return-void

    .line 70844455
    :cond_0
    const/4 v0, 0x0

    .line 70844456
    const/4 v1, 0x1

    .line 70844457
    if-eqz v7, :cond_2

    .line 70844458
    .line 70844459
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 70844460
    .line 70844461
    .line 70844462
    move-result v2

    .line 70844463
    if-eqz v2, :cond_1

    .line 70844464
    .line 70844465
    goto :goto_0

    .line 70844466
    :cond_1
    const/4 v2, 0x0

    .line 70844467
    goto :goto_1

    .line 70844468
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 70844469
    :goto_1
    if-eqz v2, :cond_3

    .line 70844470
    .line 70844471
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 70844472
    .line 70844473
    .line 70844474
    move-result-object v1

    .line 70844475
    new-array v0, v0, [Ljava/lang/Object;

    .line 70844476
    .line 70844477
    const-string v2, "StrategyDataCollector"

    .line 70844478
    .line 70844479
    const-string v3, "collect dataTypes is empty"

    .line 70844480
    .line 70844481
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844482
    .line 70844483
    .line 70844484
    return-void

    .line 70844485
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844486
    .line 70844487
    .line 70844488
    move-result-object v2

    .line 70844489
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70844490
    .line 70844491
    .line 70844492
    move-result v2

    .line 70844493
    const/4 v3, 0x2

    .line 70844494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844495
    .line 70844496
    .line 70844497
    move-result-object v4

    .line 70844498
    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70844499
    .line 70844500
    .line 70844501
    move-result v4

    .line 70844502
    const/4 v5, 0x4

    .line 70844503
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844504
    .line 70844505
    .line 70844506
    move-result-object v6

    .line 70844507
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70844508
    .line 70844509
    .line 70844510
    move-result v6

    .line 70844511
    const/4 v7, 0x3

    .line 70844512
    const/4 v10, 0x5

    .line 70844513
    if-eqz v2, :cond_5

    .line 70844514
    .line 70844515
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844516
    .line 70844517
    .line 70844518
    move-result v2

    .line 70844519
    if-eqz v2, :cond_4

    .line 70844520
    .line 70844521
    new-array v2, v10, [Ljava/lang/Object;

    .line 70844522
    .line 70844523
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844524
    .line 70844525
    .line 70844526
    move-result-object v10

    .line 70844527
    aput-object v10, v2, v0

    .line 70844528
    .line 70844529
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844530
    .line 70844531
    .line 70844532
    move-result-object v0

    .line 70844533
    aput-object v0, v2, v1

    .line 70844534
    .line 70844535
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844536
    .line 70844537
    .line 70844538
    move-result-object v0

    .line 70844539
    aput-object v0, v2, v3

    .line 70844540
    .line 70844541
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844542
    .line 70844543
    .line 70844544
    move-result-object v0

    .line 70844545
    aput-object v0, v2, v7

    .line 70844546
    .line 70844547
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844548
    .line 70844549
    .line 70844550
    move-result-object v0

    .line 70844551
    aput-object v0, v2, v5

    .line 70844552
    .line 70844553
    const-string v0, "2"

    .line 70844554
    .line 70844555
    invoke-static {v2, v8, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844556
    .line 70844557
    .line 70844558
    move-result v0

    .line 70844559
    if-eqz v0, :cond_4

    .line 70844560
    .line 70844561
    goto/16 :goto_2

    .line 70844562
    .line 70844563
    :cond_4
    new-instance v12, Ls59/q;

    .line 70844564
    .line 70844565
    move-object v0, v12

    .line 70844566
    move-object/from16 v1, p0

    .line 70844567
    .line 70844568
    move/from16 v2, p2

    .line 70844569
    .line 70844570
    move v3, v4

    .line 70844571
    move v4, v6

    .line 70844572
    move/from16 v5, p3

    .line 70844573
    .line 70844574
    move-wide/from16 v6, p4

    .line 70844575
    .line 70844576
    invoke-direct/range {v0 .. v7}, Ls59/q;-><init>(Ls59/p;IZZIJ)V

    .line 70844577
    .line 70844578
    .line 70844579
    const/4 v14, 0x0

    .line 70844580
    const/4 v15, 0x0

    .line 70844581
    const-string v9, "default"

    .line 70844582
    .line 70844583
    const-string v10, "location_upload"

    .line 70844584
    .line 70844585
    const-string v11, "strategy_upload"

    .line 70844586
    .line 70844587
    const-string v13, "tencent"

    .line 70844588
    .line 70844589
    invoke-static/range {v9 .. v15}, Lm59/t;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZ)V

    .line 70844590
    .line 70844591
    .line 70844592
    goto :goto_2

    .line 70844593
    :cond_5
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844594
    .line 70844595
    .line 70844596
    move-result v2

    .line 70844597
    if-eqz v2, :cond_6

    .line 70844598
    .line 70844599
    new-array v2, v10, [Ljava/lang/Object;

    .line 70844600
    .line 70844601
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844602
    .line 70844603
    .line 70844604
    move-result-object v10

    .line 70844605
    aput-object v10, v2, v0

    .line 70844606
    .line 70844607
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844608
    .line 70844609
    .line 70844610
    move-result-object v0

    .line 70844611
    aput-object v0, v2, v1

    .line 70844612
    .line 70844613
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844614
    .line 70844615
    .line 70844616
    move-result-object v0

    .line 70844617
    aput-object v0, v2, v3

    .line 70844618
    .line 70844619
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844620
    .line 70844621
    .line 70844622
    move-result-object v0

    .line 70844623
    aput-object v0, v2, v7

    .line 70844624
    .line 70844625
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844626
    .line 70844627
    .line 70844628
    move-result-object v0

    .line 70844629
    aput-object v0, v2, v5

    .line 70844630
    .line 70844631
    const-string v0, "6"

    .line 70844632
    .line 70844633
    invoke-static {v2, v8, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844634
    .line 70844635
    .line 70844636
    move-result v0

    .line 70844637
    if-eqz v0, :cond_6

    .line 70844638
    .line 70844639
    goto :goto_2

    .line 70844640
    :cond_6
    new-instance v15, Lmi7/c;

    .line 70844641
    .line 70844642
    invoke-direct {v15}, Lmi7/c;-><init>()V

    .line 70844643
    .line 70844644
    .line 70844645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844646
    .line 70844647
    .line 70844648
    move-result-wide v0

    .line 70844649
    iput-wide v0, v15, Lmi7/c;->a:J

    .line 70844650
    .line 70844651
    invoke-virtual {v8, v4, v6}, Ls59/p;->d(ZZ)Lmi7/f;

    .line 70844652
    .line 70844653
    .line 70844654
    move-result-object v0

    .line 70844655
    iput-object v0, v15, Lmi7/c;->c:Lmi7/f;

    .line 70844656
    .line 70844657
    sget-object v9, Ls59/f0;->a:Ls59/f0;

    .line 70844658
    .line 70844659
    iget-object v0, v8, Ls59/p;->a:Ls59/c;

    .line 70844660
    .line 70844661
    invoke-interface {v0}, Ls59/c;->e()J

    .line 70844662
    .line 70844663
    .line 70844664
    move-result-wide v11

    .line 70844665
    iget-object v0, v8, Ls59/p;->a:Ls59/c;

    .line 70844666
    .line 70844667
    invoke-interface {v0}, Ls59/c;->a()J

    .line 70844668
    .line 70844669
    .line 70844670
    move-result-wide v13

    .line 70844671
    move/from16 v10, p2

    .line 70844672
    .line 70844673
    move/from16 v16, p3

    .line 70844674
    .line 70844675
    move-wide/from16 v17, p4

    .line 70844676
    .line 70844677
    invoke-virtual/range {v9 .. v18}, Ls59/f0;->d(IJJLmi7/c;IJ)Lio/reactivex/Observable;

    .line 70844678
    .line 70844679
    .line 70844680
    move-result-object v0

    .line 70844681
    if-eqz v0, :cond_7

    .line 70844682
    .line 70844683
    sget-object v1, Ls59/r;->b:Ls59/r;

    .line 70844684
    .line 70844685
    sget-object v2, Ls59/s;->b:Ls59/s;

    .line 70844686
    .line 70844687
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 70844688
    .line 70844689
    .line 70844690
    :cond_7
    :goto_2
    return-void
.end method

.method public c(I)V
    .locals 11

    .line 17104896
    const-class v0, Ls59/p;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "uploadWifiMacOnly, launchType="

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v1

    .line 17104928
    const/4 v2, 0x0

    .line 17104929
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104930
    .line 17104931
    const-string v4, "StrategyDataCollector"

    .line 17104932
    .line 17104933
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v0

    .line 17104940
    const-string v1, "KsNewLocationWifiMacUpload"

    .line 17104941
    .line 17104942
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    if-nez v0, :cond_1

    .line 17104947
    .line 17104948
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v0

    .line 17104952
    new-array v1, v2, [Ljava/lang/Object;

    .line 17104953
    .line 17104954
    const-string v2, "uploadWifiMacOnly, enable=false"

    .line 17104955
    .line 17104956
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104957
    .line 17104958
    .line 17104959
    return-void

    .line 17104960
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-wide v8

    .line 17104964
    invoke-virtual {p0}, Ls59/p;->e()Lmi7/f;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v0

    .line 17104968
    iget-object v1, v0, Lmi7/f;->a:[Lmi7/e;

    .line 17104969
    .line 17104970
    aget-object v1, v1, v2

    .line 17104971
    .line 17104972
    iget-object v10, v1, Lmi7/e;->a:Ljava/lang/String;

    .line 17104973
    .line 17104974
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v1

    .line 17104978
    if-eqz v1, :cond_2

    .line 17104979
    .line 17104980
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v0

    .line 17104984
    new-array v1, v2, [Ljava/lang/Object;

    .line 17104985
    .line 17104986
    const-string v2, "mac is empty"

    .line 17104987
    .line 17104988
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104989
    .line 17104990
    .line 17104991
    return-void

    .line 17104992
    :cond_2
    iget-object v1, p0, Ls59/p;->b:Ljava/lang/String;

    .line 17104993
    .line 17104994
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v1

    .line 17104998
    if-eqz v1, :cond_3

    .line 17104999
    .line 17105000
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object v0

    .line 17105004
    new-array v1, v2, [Ljava/lang/Object;

    .line 17105005
    .line 17105006
    const-string v2, "mac not change"

    .line 17105007
    .line 17105008
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105009
    .line 17105010
    .line 17105011
    return-void

    .line 17105012
    :cond_3
    new-instance v6, Lmi7/c;

    .line 17105013
    .line 17105014
    invoke-direct {v6}, Lmi7/c;-><init>()V

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-wide v1

    .line 17105021
    iput-wide v1, v6, Lmi7/c;->a:J

    .line 17105022
    .line 17105023
    iput-object v0, v6, Lmi7/c;->c:Lmi7/f;

    .line 17105024
    .line 17105025
    sget-object v0, Ls59/f0;->a:Ls59/f0;

    .line 17105026
    .line 17105027
    const/4 v1, 0x5

    .line 17105028
    iget-object v2, p0, Ls59/p;->a:Ls59/c;

    .line 17105029
    .line 17105030
    invoke-interface {v2}, Ls59/c;->e()J

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-wide v2

    .line 17105034
    iget-object v4, p0, Ls59/p;->a:Ls59/c;

    .line 17105035
    .line 17105036
    invoke-interface {v4}, Ls59/c;->a()J

    .line 17105037
    .line 17105038
    .line 17105039
    move-result-wide v4

    .line 17105040
    move v7, p1

    .line 17105041
    invoke-virtual/range {v0 .. v9}, Ls59/f0;->d(IJJLmi7/c;IJ)Lio/reactivex/Observable;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object v0

    .line 17105045
    if-eqz v0, :cond_4

    .line 17105046
    .line 17105047
    new-instance v1, Ls59/p$d;

    .line 17105048
    .line 17105049
    invoke-direct {v1, p0, v10}, Ls59/p$d;-><init>(Ls59/p;Ljava/lang/String;)V

    .line 17105050
    .line 17105051
    .line 17105052
    sget-object v2, Ls59/p$e;->b:Ls59/p$e;

    .line 17105053
    .line 17105054
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17105055
    .line 17105056
    .line 17105057
    :cond_4
    return-void
.end method

.method public final d(ZZ)Lmi7/f;
    .locals 8

    .line 33947648
    const-class v0, Ls59/p;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lmi7/f;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    if-eqz p1, :cond_3

    .line 33947665
    .line 33947666
    new-instance p1, Lmi7/f;

    .line 33947667
    .line 33947668
    invoke-direct {p1}, Lmi7/f;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-wide v1

    .line 33947675
    iput-wide v1, p1, Lmi7/f;->b:J

    .line 33947676
    .line 33947677
    const/4 v1, -0x1

    .line 33947678
    invoke-static {v1, p2, p2, v0}, Lp59/q0;->b(IZZLcom/kuaishou/frigate/collect/proto/location/nano/n;)Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    if-eqz p2, :cond_2

    .line 33947683
    .line 33947684
    iget-object p2, p2, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 33947685
    .line 33947686
    if-eqz p2, :cond_2

    .line 33947687
    .line 33947688
    new-instance v0, Ljava/util/ArrayList;

    .line 33947689
    .line 33947690
    array-length v1, p2

    .line 33947691
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947692
    .line 33947693
    .line 33947694
    array-length v1, p2

    .line 33947695
    const/4 v2, 0x0

    .line 33947696
    const/4 v3, 0x0

    .line 33947697
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33947698
    .line 33947699
    aget-object v4, p2, v3

    .line 33947700
    .line 33947701
    new-instance v5, Lmi7/e;

    .line 33947702
    .line 33947703
    invoke-direct {v5}, Lmi7/e;-><init>()V

    .line 33947704
    .line 33947705
    .line 33947706
    iget-object v6, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->a:Ljava/lang/String;

    .line 33947707
    .line 33947708
    iput-object v6, v5, Lmi7/e;->a:Ljava/lang/String;

    .line 33947709
    .line 33947710
    iget-object v6, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->b:Ljava/lang/String;

    .line 33947711
    .line 33947712
    iput-object v6, v5, Lmi7/e;->b:Ljava/lang/String;

    .line 33947713
    .line 33947714
    iget v6, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->d:I

    .line 33947715
    .line 33947716
    iput v6, v5, Lmi7/e;->d:I

    .line 33947717
    .line 33947718
    iget v6, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->e:I

    .line 33947719
    .line 33947720
    iput v6, v5, Lmi7/e;->e:I

    .line 33947721
    .line 33947722
    iget-wide v6, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->i:J

    .line 33947723
    .line 33947724
    iput-wide v6, v5, Lmi7/e;->g:J

    .line 33947725
    .line 33947726
    iget-boolean v6, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->f:Z

    .line 33947727
    .line 33947728
    iput-boolean v6, v5, Lmi7/e;->f:Z

    .line 33947729
    .line 33947730
    iget-object v6, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->c:Ljava/lang/String;

    .line 33947731
    .line 33947732
    iput-object v6, v5, Lmi7/e;->c:Ljava/lang/String;

    .line 33947733
    .line 33947734
    iget-boolean v4, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->g:Z

    .line 33947735
    .line 33947736
    iput-boolean v4, v5, Lmi7/e;->h:Z

    .line 33947737
    .line 33947738
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947739
    .line 33947740
    .line 33947741
    add-int/lit8 v3, v3, 0x1

    .line 33947742
    .line 33947743
    goto :goto_0

    .line 33947744
    :cond_1
    new-array p2, v2, [Lmi7/e;

    .line 33947745
    .line 33947746
    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p2

    .line 33947750
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33947751
    .line 33947752
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947753
    .line 33947754
    .line 33947755
    move-object v0, p2

    .line 33947756
    check-cast v0, [Lmi7/e;

    .line 33947757
    .line 33947758
    :cond_2
    iput-object v0, p1, Lmi7/f;->a:[Lmi7/e;

    .line 33947759
    .line 33947760
    move-object v0, p1

    .line 33947761
    goto :goto_1

    .line 33947762
    :cond_3
    if-eqz p2, :cond_4

    .line 33947763
    .line 33947764
    invoke-virtual {p0}, Ls59/p;->e()Lmi7/f;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v0

    .line 33947768
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final e()Lmi7/f;
    .locals 5

    .line 65536
    const-class v0, Ls59/p;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmi7/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lmi7/f;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lmi7/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v1

    .line 65560
    iput-wide v1, v0, Lmi7/f;->b:J

    .line 65561
    .line 65562
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v2, ""

    .line 65567
    .line 65568
    invoke-static {v1, v2}, Lp59/q0;->c(Landroid/content/Context;Ljava/lang/String;)Lx9a/c;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    new-instance v2, Lmi7/e;

    .line 65573
    .line 65574
    invoke-direct {v2}, Lmi7/e;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iget-object v1, v1, Lx9a/c;->a:Ljava/lang/String;

    .line 65578
    .line 65579
    iput-object v1, v2, Lmi7/e;->a:Ljava/lang/String;

    .line 65580
    .line 65581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v3

    .line 65585
    iput-wide v3, v2, Lmi7/e;->g:J

    .line 65586
    .line 65587
    const/4 v1, 0x1

    .line 65588
    iput-boolean v1, v2, Lmi7/e;->h:Z

    .line 65589
    .line 65590
    new-array v1, v1, [Lmi7/e;

    .line 65591
    .line 65592
    const/4 v3, 0x0

    .line 65593
    aput-object v2, v1, v3

    .line 65594
    .line 65595
    iput-object v1, v0, Lmi7/f;->a:[Lmi7/e;

    .line 65596
    .line 65597
    return-object v0
.end method

.method public final f(ILcom/kwai/framework/location/model/LocationCityInfo;ZZIJ)V
    .locals 18

    .line 105316352
    move-object/from16 v0, p0

    .line 105316353
    .line 105316354
    move-object/from16 v1, p2

    .line 105316355
    .line 105316356
    const-class v2, Ls59/p;

    .line 105316357
    .line 105316358
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316359
    .line 105316360
    .line 105316361
    move-result v3

    .line 105316362
    const/4 v4, 0x1

    .line 105316363
    const/4 v5, 0x0

    .line 105316364
    if-eqz v3, :cond_0

    .line 105316365
    .line 105316366
    const/4 v3, 0x6

    .line 105316367
    new-array v3, v3, [Ljava/lang/Object;

    .line 105316368
    .line 105316369
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316370
    .line 105316371
    .line 105316372
    move-result-object v6

    .line 105316373
    aput-object v6, v3, v5

    .line 105316374
    .line 105316375
    aput-object v1, v3, v4

    .line 105316376
    .line 105316377
    const/4 v6, 0x2

    .line 105316378
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316379
    .line 105316380
    .line 105316381
    move-result-object v7

    .line 105316382
    aput-object v7, v3, v6

    .line 105316383
    .line 105316384
    const/4 v6, 0x3

    .line 105316385
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316386
    .line 105316387
    .line 105316388
    move-result-object v7

    .line 105316389
    aput-object v7, v3, v6

    .line 105316390
    .line 105316391
    const/4 v6, 0x4

    .line 105316392
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316393
    .line 105316394
    .line 105316395
    move-result-object v7

    .line 105316396
    aput-object v7, v3, v6

    .line 105316397
    .line 105316398
    const/4 v6, 0x5

    .line 105316399
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316400
    .line 105316401
    .line 105316402
    move-result-object v7

    .line 105316403
    aput-object v7, v3, v6

    .line 105316404
    .line 105316405
    const-string v6, "3"

    .line 105316406
    .line 105316407
    invoke-static {v3, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316408
    .line 105316409
    .line 105316410
    move-result v2

    .line 105316411
    if-eqz v2, :cond_0

    .line 105316412
    .line 105316413
    return-void

    .line 105316414
    :cond_0
    if-nez v1, :cond_1

    .line 105316415
    .line 105316416
    invoke-static {}, Ls59/f0;->a()Landroid/location/Location;

    .line 105316417
    .line 105316418
    .line 105316419
    move-result-object v2

    .line 105316420
    goto :goto_0

    .line 105316421
    :cond_1
    const/4 v2, 0x0

    .line 105316422
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 105316423
    .line 105316424
    .line 105316425
    move-result-object v3

    .line 105316426
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105316427
    .line 105316428
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316429
    .line 105316430
    .line 105316431
    const-string v7, "lastKnownLocation is null: "

    .line 105316432
    .line 105316433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316434
    .line 105316435
    .line 105316436
    if-nez v2, :cond_2

    .line 105316437
    .line 105316438
    const/4 v7, 0x1

    .line 105316439
    goto :goto_1

    .line 105316440
    :cond_2
    const/4 v7, 0x0

    .line 105316441
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105316442
    .line 105316443
    .line 105316444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316445
    .line 105316446
    .line 105316447
    move-result-object v6

    .line 105316448
    new-array v5, v5, [Ljava/lang/Object;

    .line 105316449
    .line 105316450
    const-string v7, "StrategyDataCollector"

    .line 105316451
    .line 105316452
    invoke-virtual {v3, v7, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105316453
    .line 105316454
    .line 105316455
    new-instance v14, Lmi7/c;

    .line 105316456
    .line 105316457
    invoke-direct {v14}, Lmi7/c;-><init>()V

    .line 105316458
    .line 105316459
    .line 105316460
    new-instance v3, Lmi7/d;

    .line 105316461
    .line 105316462
    invoke-direct {v3}, Lmi7/d;-><init>()V

    .line 105316463
    .line 105316464
    .line 105316465
    if-eqz v1, :cond_3

    .line 105316466
    .line 105316467
    iget-wide v4, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 105316468
    .line 105316469
    iput-wide v4, v3, Lmi7/d;->a:D

    .line 105316470
    .line 105316471
    iget-wide v4, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 105316472
    .line 105316473
    iput-wide v4, v3, Lmi7/d;->b:D

    .line 105316474
    .line 105316475
    iget v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mAccuracy:F

    .line 105316476
    .line 105316477
    float-to-double v4, v2

    .line 105316478
    iput-wide v4, v3, Lmi7/d;->d:D

    .line 105316479
    .line 105316480
    iget-wide v1, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->time:J

    .line 105316481
    .line 105316482
    iput-wide v1, v3, Lmi7/d;->c:J

    .line 105316483
    .line 105316484
    goto :goto_2

    .line 105316485
    :cond_3
    if-eqz v2, :cond_4

    .line 105316486
    .line 105316487
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 105316488
    .line 105316489
    .line 105316490
    move-result-wide v5

    .line 105316491
    iput-wide v5, v3, Lmi7/d;->a:D

    .line 105316492
    .line 105316493
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 105316494
    .line 105316495
    .line 105316496
    move-result-wide v5

    .line 105316497
    iput-wide v5, v3, Lmi7/d;->b:D

    .line 105316498
    .line 105316499
    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    .line 105316500
    .line 105316501
    .line 105316502
    move-result v1

    .line 105316503
    float-to-double v5, v1

    .line 105316504
    iput-wide v5, v3, Lmi7/d;->d:D

    .line 105316505
    .line 105316506
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    .line 105316507
    .line 105316508
    .line 105316509
    move-result-wide v1

    .line 105316510
    iput-wide v1, v3, Lmi7/d;->c:J

    .line 105316511
    .line 105316512
    iput-boolean v4, v3, Lmi7/d;->e:Z

    .line 105316513
    .line 105316514
    :cond_4
    :goto_2
    iput-object v3, v14, Lmi7/c;->b:Lmi7/d;

    .line 105316515
    .line 105316516
    move/from16 v1, p3

    .line 105316517
    .line 105316518
    move/from16 v2, p4

    .line 105316519
    .line 105316520
    invoke-virtual {v0, v1, v2}, Ls59/p;->d(ZZ)Lmi7/f;

    .line 105316521
    .line 105316522
    .line 105316523
    move-result-object v1

    .line 105316524
    iput-object v1, v14, Lmi7/c;->c:Lmi7/f;

    .line 105316525
    .line 105316526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105316527
    .line 105316528
    .line 105316529
    move-result-wide v1

    .line 105316530
    iput-wide v1, v14, Lmi7/c;->a:J

    .line 105316531
    .line 105316532
    sget-object v8, Ls59/f0;->a:Ls59/f0;

    .line 105316533
    .line 105316534
    iget-object v1, v0, Ls59/p;->a:Ls59/c;

    .line 105316535
    .line 105316536
    invoke-interface {v1}, Ls59/c;->e()J

    .line 105316537
    .line 105316538
    .line 105316539
    move-result-wide v10

    .line 105316540
    iget-object v1, v0, Ls59/p;->a:Ls59/c;

    .line 105316541
    .line 105316542
    invoke-interface {v1}, Ls59/c;->a()J

    .line 105316543
    .line 105316544
    .line 105316545
    move-result-wide v12

    .line 105316546
    move/from16 v9, p1

    .line 105316547
    .line 105316548
    move/from16 v15, p5

    .line 105316549
    .line 105316550
    move-wide/from16 v16, p6

    .line 105316551
    .line 105316552
    invoke-virtual/range {v8 .. v17}, Ls59/f0;->d(IJJLmi7/c;IJ)Lio/reactivex/Observable;

    .line 105316553
    .line 105316554
    .line 105316555
    move-result-object v1

    .line 105316556
    if-eqz v1, :cond_5

    .line 105316557
    .line 105316558
    sget-object v2, Ls59/p$b;->b:Ls59/p$b;

    .line 105316559
    .line 105316560
    sget-object v3, Ls59/p$c;->b:Ls59/p$c;

    .line 105316561
    .line 105316562
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105316563
    .line 105316564
    .line 105316565
    :cond_5
    return-void
.end method
