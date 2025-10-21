.class public Lck9/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll5a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lck9/f;-><init>(Lu5a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lck9/f;


# direct methods
.method public constructor <init>(Lck9/f;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lck9/f$a;->b:Lck9/f;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18612230
    .line 18612231
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 18612232
    .line 18612233
    .line 18612234
    iput-object p1, p0, Lck9/f$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V
    .locals 16

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p1

    .line 70844419
    .line 70844420
    move-object/from16 v9, p2

    .line 70844421
    .line 70844422
    const-class v0, Lck9/f$a;

    .line 70844423
    .line 70844424
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844425
    .line 70844426
    .line 70844427
    move-result v0

    .line 70844428
    if-eqz v0, :cond_0

    .line 70844429
    .line 70844430
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v2

    .line 70844434
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v3

    .line 70844438
    const-class v5, Lck9/f$a;

    .line 70844439
    .line 70844440
    const-string v6, "1"

    .line 70844441
    .line 70844442
    move-object/from16 v0, p1

    .line 70844443
    .line 70844444
    move-object/from16 v1, p2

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
    iget-object v0, v7, Lck9/f$a;->b:Lck9/f;

    .line 70844456
    .line 70844457
    invoke-virtual {v0}, Lck9/f;->h()I

    .line 70844458
    .line 70844459
    .line 70844460
    move-result v0

    .line 70844461
    sget-boolean v1, Lyj9/b;->a:Z

    .line 70844462
    .line 70844463
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70844464
    .line 70844465
    const-class v2, Lyj9/b;

    .line 70844466
    .line 70844467
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844468
    .line 70844469
    .line 70844470
    move-result v3

    .line 70844471
    const/4 v4, 0x3

    .line 70844472
    const/4 v5, 0x0

    .line 70844473
    const/4 v6, 0x0

    .line 70844474
    const/4 v10, 0x2

    .line 70844475
    const/4 v11, 0x1

    .line 70844476
    if-eqz v3, :cond_1

    .line 70844477
    .line 70844478
    const/4 v3, 0x5

    .line 70844479
    new-array v3, v3, [Ljava/lang/Object;

    .line 70844480
    .line 70844481
    aput-object v8, v3, v5

    .line 70844482
    .line 70844483
    aput-object v9, v3, v11

    .line 70844484
    .line 70844485
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844486
    .line 70844487
    .line 70844488
    move-result-object v12

    .line 70844489
    aput-object v12, v3, v10

    .line 70844490
    .line 70844491
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844492
    .line 70844493
    .line 70844494
    move-result-object v12

    .line 70844495
    aput-object v12, v3, v4

    .line 70844496
    .line 70844497
    const/4 v12, 0x4

    .line 70844498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844499
    .line 70844500
    .line 70844501
    move-result-object v13

    .line 70844502
    aput-object v13, v3, v12

    .line 70844503
    .line 70844504
    const-string v12, "3"

    .line 70844505
    .line 70844506
    invoke-static {v3, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844507
    .line 70844508
    .line 70844509
    move-result v3

    .line 70844510
    if-eqz v3, :cond_1

    .line 70844511
    .line 70844512
    goto :goto_0

    .line 70844513
    :cond_1
    if-nez v8, :cond_2

    .line 70844514
    .line 70844515
    :goto_0
    move/from16 v13, p5

    .line 70844516
    .line 70844517
    goto/16 :goto_7

    .line 70844518
    .line 70844519
    :cond_2
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableNewCdnSample()Z

    .line 70844520
    .line 70844521
    .line 70844522
    move-result v3

    .line 70844523
    if-eqz v3, :cond_3

    .line 70844524
    .line 70844525
    invoke-static {v0}, Lyj9/b;->j(I)Z

    .line 70844526
    .line 70844527
    .line 70844528
    move-result v3

    .line 70844529
    if-eqz v3, :cond_4

    .line 70844530
    .line 70844531
    iget-boolean v3, v8, Lcom/kwai/video/cache/AcCallBackInfo;->enableCdnLogSample:Z

    .line 70844532
    .line 70844533
    if-nez v3, :cond_4

    .line 70844534
    .line 70844535
    goto :goto_0

    .line 70844536
    :cond_3
    sget-boolean v3, Lyj9/b;->a:Z

    .line 70844537
    .line 70844538
    if-eqz v3, :cond_4

    .line 70844539
    .line 70844540
    invoke-static {v0}, Lyj9/b;->j(I)Z

    .line 70844541
    .line 70844542
    .line 70844543
    move-result v3

    .line 70844544
    if-eqz v3, :cond_4

    .line 70844545
    .line 70844546
    goto :goto_0

    .line 70844547
    :cond_4
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 70844548
    .line 70844549
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 70844550
    .line 70844551
    .line 70844552
    const/16 v12, 0x59

    .line 70844553
    .line 70844554
    iput v12, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 70844555
    .line 70844556
    new-instance v12, Lkbg/i;

    .line 70844557
    .line 70844558
    invoke-direct {v12}, Lkbg/i;-><init>()V

    .line 70844559
    .line 70844560
    .line 70844561
    iget-wide v13, v8, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 70844562
    .line 70844563
    invoke-virtual {v12, v13, v14}, Lkbg/i;->b(J)Lkbg/i;

    .line 70844564
    .line 70844565
    .line 70844566
    iput v10, v12, Lkbg/i;->r:I

    .line 70844567
    .line 70844568
    iget-wide v13, v8, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    .line 70844569
    .line 70844570
    invoke-virtual {v12, v13, v14}, Lkbg/i;->d(J)Lkbg/i;

    .line 70844571
    .line 70844572
    .line 70844573
    iget-object v13, v8, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    .line 70844574
    .line 70844575
    invoke-virtual {v12, v13}, Lkbg/i;->e(Ljava/lang/String;)Lkbg/i;

    .line 70844576
    .line 70844577
    .line 70844578
    iget-object v13, v8, Lcom/kwai/video/cache/AcCallBackInfo;->ip:Ljava/lang/String;

    .line 70844579
    .line 70844580
    invoke-virtual {v12, v13}, Lkbg/i;->h(Ljava/lang/String;)Lkbg/i;

    .line 70844581
    .line 70844582
    .line 70844583
    invoke-virtual {v12, v11}, Lkbg/i;->j(I)Lkbg/i;

    .line 70844584
    .line 70844585
    .line 70844586
    iget v13, v8, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 70844587
    .line 70844588
    const-string v14, "4"

    .line 70844589
    .line 70844590
    invoke-static {v2, v14, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 70844591
    .line 70844592
    .line 70844593
    move-result-object v14

    .line 70844594
    if-eq v14, v1, :cond_5

    .line 70844595
    .line 70844596
    check-cast v14, Ljava/lang/Number;

    .line 70844597
    .line 70844598
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 70844599
    .line 70844600
    .line 70844601
    move-result v4

    .line 70844602
    goto :goto_2

    .line 70844603
    :cond_5
    if-eq v13, v11, :cond_7

    .line 70844604
    .line 70844605
    if-eq v13, v10, :cond_6

    .line 70844606
    .line 70844607
    const-string v10, "FAILED"

    .line 70844608
    .line 70844609
    goto :goto_1

    .line 70844610
    :cond_6
    const-string v4, "CANCELLED"

    .line 70844611
    .line 70844612
    move-object v10, v4

    .line 70844613
    const/4 v4, 0x2

    .line 70844614
    goto :goto_1

    .line 70844615
    :cond_7
    const-string v10, "FINISHED"

    .line 70844616
    .line 70844617
    const/4 v4, 0x1

    .line 70844618
    :goto_1
    sget-object v13, Lv5a/b;->a:Lv5a/b;

    .line 70844619
    .line 70844620
    new-instance v14, Ljava/lang/StringBuilder;

    .line 70844621
    .line 70844622
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844623
    .line 70844624
    .line 70844625
    const-string v15, "getLoadStatus = "

    .line 70844626
    .line 70844627
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844628
    .line 70844629
    .line 70844630
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844631
    .line 70844632
    .line 70844633
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844634
    .line 70844635
    .line 70844636
    move-result-object v10

    .line 70844637
    const-string v14, "KwaiDynamicPrefetchLogger"

    .line 70844638
    .line 70844639
    invoke-virtual {v13, v14, v10}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844640
    .line 70844641
    .line 70844642
    :goto_2
    invoke-virtual {v12, v4}, Lkbg/i;->k(I)Lkbg/i;

    .line 70844643
    .line 70844644
    .line 70844645
    iget v4, v8, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    .line 70844646
    .line 70844647
    int-to-long v13, v4

    .line 70844648
    invoke-virtual {v12, v13, v14}, Lkbg/i;->m(J)Lkbg/i;

    .line 70844649
    .line 70844650
    .line 70844651
    const-string v4, "5"

    .line 70844652
    .line 70844653
    invoke-static {v9, v6, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844654
    .line 70844655
    .line 70844656
    move-result-object v4

    .line 70844657
    const-string v10, ""

    .line 70844658
    .line 70844659
    if-eq v4, v1, :cond_8

    .line 70844660
    .line 70844661
    check-cast v4, Ljava/lang/String;

    .line 70844662
    .line 70844663
    goto :goto_3

    .line 70844664
    :cond_8
    if-eqz v9, :cond_9

    .line 70844665
    .line 70844666
    invoke-interface/range {p2 .. p2}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 70844667
    .line 70844668
    .line 70844669
    move-result-object v4

    .line 70844670
    goto :goto_3

    .line 70844671
    :cond_9
    move-object v4, v10

    .line 70844672
    :goto_3
    iput-object v4, v12, Lkbg/i;->D:Ljava/lang/String;

    .line 70844673
    .line 70844674
    invoke-virtual {v12, v3}, Lkbg/i;->t(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lkbg/i;

    .line 70844675
    .line 70844676
    .line 70844677
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70844678
    .line 70844679
    iput v3, v12, Lkbg/i;->c:F

    .line 70844680
    .line 70844681
    invoke-virtual {v12, v0}, Lkbg/i;->n(I)Lkbg/i;

    .line 70844682
    .line 70844683
    .line 70844684
    move/from16 v13, p5

    .line 70844685
    .line 70844686
    invoke-virtual {v12, v13}, Lkbg/i;->o(I)Lkbg/i;

    .line 70844687
    .line 70844688
    .line 70844689
    iget-wide v3, v8, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 70844690
    .line 70844691
    invoke-virtual {v12, v3, v4}, Lkbg/i;->r(J)Lkbg/i;

    .line 70844692
    .line 70844693
    .line 70844694
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70844695
    .line 70844696
    .line 70844697
    move-result-wide v3

    .line 70844698
    sub-long v3, v3, p3

    .line 70844699
    .line 70844700
    invoke-virtual {v12, v3, v4}, Lkbg/i;->q(J)Lkbg/i;

    .line 70844701
    .line 70844702
    .line 70844703
    const-string v0, "6"

    .line 70844704
    .line 70844705
    invoke-static {v9, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844706
    .line 70844707
    .line 70844708
    move-result-object v0

    .line 70844709
    if-eq v0, v1, :cond_a

    .line 70844710
    .line 70844711
    check-cast v0, Ljava/lang/Number;

    .line 70844712
    .line 70844713
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70844714
    .line 70844715
    .line 70844716
    move-result v0

    .line 70844717
    goto :goto_4

    .line 70844718
    :cond_a
    if-eqz v9, :cond_b

    .line 70844719
    .line 70844720
    invoke-interface/range {p2 .. p2}, Lm5a/e;->getVideoDuration()J

    .line 70844721
    .line 70844722
    .line 70844723
    move-result-wide v0

    .line 70844724
    long-to-int v5, v0

    .line 70844725
    :cond_b
    move v0, v5

    .line 70844726
    :goto_4
    invoke-virtual {v12, v0}, Lkbg/i;->u(I)Lkbg/i;

    .line 70844727
    .line 70844728
    .line 70844729
    invoke-virtual {v12}, Lkbg/i;->a()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 70844730
    .line 70844731
    .line 70844732
    move-result-object v0

    .line 70844733
    iget-object v1, v8, Lcom/kwai/video/cache/AcCallBackInfo;->kwaiSign:Ljava/lang/String;

    .line 70844734
    .line 70844735
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844736
    .line 70844737
    .line 70844738
    move-result-object v1

    .line 70844739
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 70844740
    .line 70844741
    iget-object v1, v8, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 70844742
    .line 70844743
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844744
    .line 70844745
    .line 70844746
    move-result-object v1

    .line 70844747
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 70844748
    .line 70844749
    iget-object v1, v8, Lcom/kwai/video/cache/AcCallBackInfo;->xKsCache:Ljava/lang/String;

    .line 70844750
    .line 70844751
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844752
    .line 70844753
    .line 70844754
    move-result-object v1

    .line 70844755
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKsCache:Ljava/lang/String;

    .line 70844756
    .line 70844757
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 70844758
    .line 70844759
    .line 70844760
    move-result-object v1

    .line 70844761
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 70844762
    .line 70844763
    .line 70844764
    move-result v2

    .line 70844765
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844766
    .line 70844767
    .line 70844768
    move-result-object v2

    .line 70844769
    const-string v3, "netScore"

    .line 70844770
    .line 70844771
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 70844772
    .line 70844773
    .line 70844774
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 70844775
    .line 70844776
    .line 70844777
    move-result-object v2

    .line 70844778
    invoke-virtual {v2}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 70844779
    .line 70844780
    .line 70844781
    move-result v2

    .line 70844782
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844783
    .line 70844784
    .line 70844785
    move-result-object v2

    .line 70844786
    const-string v3, "cdnNetSpeed"

    .line 70844787
    .line 70844788
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 70844789
    .line 70844790
    .line 70844791
    if-nez v9, :cond_c

    .line 70844792
    .line 70844793
    const-wide/16 v2, 0x0

    .line 70844794
    .line 70844795
    goto :goto_5

    .line 70844796
    :cond_c
    invoke-interface/range {p2 .. p2}, Lm5a/e;->z()J

    .line 70844797
    .line 70844798
    .line 70844799
    move-result-wide v2

    .line 70844800
    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844801
    .line 70844802
    .line 70844803
    move-result-object v2

    .line 70844804
    const-string v3, "watchTime"

    .line 70844805
    .line 70844806
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 70844807
    .line 70844808
    .line 70844809
    if-nez v9, :cond_d

    .line 70844810
    .line 70844811
    goto :goto_6

    .line 70844812
    :cond_d
    invoke-interface/range {p2 .. p2}, Lm5a/d;->getExpTag()Ljava/lang/String;

    .line 70844813
    .line 70844814
    .line 70844815
    move-result-object v10

    .line 70844816
    :goto_6
    const-string v2, "exp_tag"

    .line 70844817
    .line 70844818
    invoke-virtual {v1, v2, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 70844819
    .line 70844820
    .line 70844821
    if-eqz v9, :cond_e

    .line 70844822
    .line 70844823
    invoke-interface/range {p2 .. p2}, Lm5a/d;->C()I

    .line 70844824
    .line 70844825
    .line 70844826
    move-result v2

    .line 70844827
    if-lez v2, :cond_e

    .line 70844828
    .line 70844829
    invoke-interface/range {p2 .. p2}, Lm5a/d;->C()I

    .line 70844830
    .line 70844831
    .line 70844832
    move-result v2

    .line 70844833
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844834
    .line 70844835
    .line 70844836
    move-result-object v2

    .line 70844837
    const-string v3, "ad_type"

    .line 70844838
    .line 70844839
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 70844840
    .line 70844841
    .line 70844842
    :cond_e
    if-eqz v9, :cond_f

    .line 70844843
    .line 70844844
    invoke-interface/range {p2 .. p2}, Lm5a/d;->getPlcType()I

    .line 70844845
    .line 70844846
    .line 70844847
    move-result v2

    .line 70844848
    if-lez v2, :cond_f

    .line 70844849
    .line 70844850
    invoke-interface/range {p2 .. p2}, Lm5a/d;->getPlcType()I

    .line 70844851
    .line 70844852
    .line 70844853
    move-result v2

    .line 70844854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844855
    .line 70844856
    .line 70844857
    move-result-object v2

    .line 70844858
    const-string v3, "plc_type"

    .line 70844859
    .line 70844860
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 70844861
    .line 70844862
    .line 70844863
    :cond_f
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 70844864
    .line 70844865
    .line 70844866
    move-result-object v1

    .line 70844867
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 70844868
    .line 70844869
    if-eqz v9, :cond_10

    .line 70844870
    .line 70844871
    invoke-interface/range {p2 .. p2}, Lm5a/d;->getExtraInfo()Ljava/util/Map;

    .line 70844872
    .line 70844873
    .line 70844874
    move-result-object v1

    .line 70844875
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 70844876
    .line 70844877
    .line 70844878
    move-result v1

    .line 70844879
    if-nez v1, :cond_10

    .line 70844880
    .line 70844881
    invoke-interface/range {p2 .. p2}, Lm5a/d;->getExtraInfo()Ljava/util/Map;

    .line 70844882
    .line 70844883
    .line 70844884
    move-result-object v1

    .line 70844885
    const-string v2, "feed_log_ctx"

    .line 70844886
    .line 70844887
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844888
    .line 70844889
    .line 70844890
    move-result-object v1

    .line 70844891
    instance-of v2, v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 70844892
    .line 70844893
    if-eqz v2, :cond_10

    .line 70844894
    .line 70844895
    move-object v6, v1

    .line 70844896
    check-cast v6, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 70844897
    .line 70844898
    :cond_10
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableNewCdnSample()Z

    .line 70844899
    .line 70844900
    .line 70844901
    move-result v1

    .line 70844902
    if-eqz v1, :cond_12

    .line 70844903
    .line 70844904
    iget v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 70844905
    .line 70844906
    invoke-static {v1}, Lyj9/b;->j(I)Z

    .line 70844907
    .line 70844908
    .line 70844909
    move-result v1

    .line 70844910
    if-nez v1, :cond_11

    .line 70844911
    .line 70844912
    const-string v1, "1"

    .line 70844913
    .line 70844914
    iput-object v1, v8, Lcom/kwai/video/cache/AcCallBackInfo;->sampleRatio:Ljava/lang/String;

    .line 70844915
    .line 70844916
    :cond_11
    iget-object v1, v8, Lcom/kwai/video/cache/AcCallBackInfo;->sampleRatio:Ljava/lang/String;

    .line 70844917
    .line 70844918
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    .line 70844919
    .line 70844920
    :cond_12
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 70844921
    .line 70844922
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 70844923
    .line 70844924
    .line 70844925
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 70844926
    .line 70844927
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 70844928
    .line 70844929
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 70844930
    .line 70844931
    .line 70844932
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 70844933
    .line 70844934
    .line 70844935
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 70844936
    .line 70844937
    .line 70844938
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 70844939
    .line 70844940
    .line 70844941
    :goto_7
    invoke-static {v8, v11}, Lcom/kwai/video/wayne/player/util/MiscUtil;->acCallBackInfo2AwesomeDownloadInfo(Lcom/kwai/video/cache/AcCallBackInfo;I)Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 70844942
    .line 70844943
    .line 70844944
    move-result-object v0

    .line 70844945
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->addAwesomeDownloadInfo(Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;)V

    .line 70844946
    .line 70844947
    .line 70844948
    iget-object v3, v7, Lck9/f$a;->b:Lck9/f;

    .line 70844949
    .line 70844950
    const-string v6, "onPrefetchFinish"

    .line 70844951
    .line 70844952
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844953
    .line 70844954
    .line 70844955
    const-class v4, Lck9/f;

    .line 70844956
    .line 70844957
    const-string v5, "5"

    .line 70844958
    .line 70844959
    move-object v0, v6

    .line 70844960
    move-object/from16 v1, p1

    .line 70844961
    .line 70844962
    move-object/from16 v2, p2

    .line 70844963
    .line 70844964
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844965
    .line 70844966
    .line 70844967
    move-result v0

    .line 70844968
    if-eqz v0, :cond_13

    .line 70844969
    .line 70844970
    goto :goto_8

    .line 70844971
    :cond_13
    invoke-static/range {p1 .. p1}, Lh6a/e;->b(Lcom/kwai/video/cache/AcCallBackInfo;)Ljava/lang/String;

    .line 70844972
    .line 70844973
    .line 70844974
    move-result-object v0

    .line 70844975
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 70844976
    .line 70844977
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844978
    .line 70844979
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844980
    .line 70844981
    .line 70844982
    const-string v3, "source: "

    .line 70844983
    .line 70844984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844985
    .line 70844986
    .line 70844987
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844988
    .line 70844989
    .line 70844990
    const-string v3, ", taskState: "

    .line 70844991
    .line 70844992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844993
    .line 70844994
    .line 70844995
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844996
    .line 70844997
    .line 70844998
    const-string v0, ", PrefetchData: "

    .line 70844999
    .line 70845000
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70845001
    .line 70845002
    .line 70845003
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70845004
    .line 70845005
    .line 70845006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70845007
    .line 70845008
    .line 70845009
    move-result-object v0

    .line 70845010
    const-string v2, "BaseDataSourcePrefetcher"

    .line 70845011
    .line 70845012
    invoke-virtual {v1, v2, v0}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70845013
    .line 70845014
    .line 70845015
    :goto_8
    iget-object v0, v7, Lck9/f$a;->b:Lck9/f;

    .line 70845016
    .line 70845017
    iget-object v0, v0, Lck9/f;->k:Ljava/util/List;

    .line 70845018
    .line 70845019
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70845020
    .line 70845021
    .line 70845022
    move-result-object v6

    .line 70845023
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70845024
    .line 70845025
    .line 70845026
    move-result v0

    .line 70845027
    if-eqz v0, :cond_14

    .line 70845028
    .line 70845029
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70845030
    .line 70845031
    .line 70845032
    move-result-object v0

    .line 70845033
    check-cast v0, Lvj9/a;

    .line 70845034
    .line 70845035
    move-object/from16 v1, p1

    .line 70845036
    .line 70845037
    move-object/from16 v2, p2

    .line 70845038
    .line 70845039
    move-wide/from16 v3, p3

    .line 70845040
    .line 70845041
    move/from16 v5, p5

    .line 70845042
    .line 70845043
    invoke-interface/range {v0 .. v5}, Lvj9/a;->a(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V

    .line 70845044
    .line 70845045
    .line 70845046
    goto :goto_9

    .line 70845047
    :cond_14
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 70845048
    .line 70845049
    invoke-virtual {v0}, Ldqh/k;->f()Ldqh/v;

    .line 70845050
    .line 70845051
    .line 70845052
    move-result-object v0

    .line 70845053
    invoke-virtual {v0}, Ldqh/v;->a()Z

    .line 70845054
    .line 70845055
    .line 70845056
    move-result v0

    .line 70845057
    if-eqz v0, :cond_15

    .line 70845058
    .line 70845059
    if-eqz v8, :cond_15

    .line 70845060
    .line 70845061
    iget-object v0, v7, Lck9/f$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 70845062
    .line 70845063
    iget-object v1, v8, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 70845064
    .line 70845065
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 70845066
    .line 70845067
    .line 70845068
    :cond_15
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 18415616
    const-class v0, Lck9/f$a;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const/4 v0, 0x1

    .line 18415628
    if-eqz p1, :cond_2

    .line 18415629
    .line 18415630
    if-eq p1, v0, :cond_1

    .line 18415631
    .line 18415632
    goto :goto_0

    .line 18415633
    :cond_1
    iget-object v0, p0, Lck9/f$a;->b:Lck9/f;

    .line 18415634
    .line 18415635
    iget-object v0, v0, Lck9/f;->g:Lbk9/a;

    .line 18415636
    .line 18415637
    const/4 v1, 0x0

    .line 18415638
    invoke-virtual {v0, v1}, Lbk9/a;->i(Z)V

    .line 18415639
    .line 18415640
    .line 18415641
    goto :goto_0

    .line 18415642
    :cond_2
    iget-object v1, p0, Lck9/f$a;->b:Lck9/f;

    .line 18415643
    .line 18415644
    iget-object v1, v1, Lck9/f;->g:Lbk9/a;

    .line 18415645
    .line 18415646
    invoke-virtual {v1, v0}, Lbk9/a;->i(Z)V

    .line 18415647
    .line 18415648
    .line 18415649
    :goto_0
    iget-object v0, p0, Lck9/f$a;->b:Lck9/f;

    .line 18415650
    .line 18415651
    invoke-virtual {v0, p1}, Lck9/f;->i(I)V

    .line 18415652
    .line 18415653
    .line 18415654
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18415655
    .line 18415656
    new-instance v1, Lxj9/b;

    .line 18415657
    .line 18415658
    invoke-direct {v1, p1}, Lxj9/b;-><init>(I)V

    .line 18415659
    .line 18415660
    .line 18415661
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method

.method public c(Lm5a/e;)V
    .locals 3
    .param p1    # Lm5a/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lck9/f$a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 17039372
    .line 17039373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039374
    .line 17039375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039376
    .line 17039377
    .line 17039378
    const-string v2, "source: onPrefetchProgressFinished, taskState: FINISHED, PrefetchData: "

    .line 17039379
    .line 17039380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v1

    .line 17039390
    const-string v2, "BaseDataSourcePrefetcher"

    .line 17039391
    .line 17039392
    invoke-virtual {v0, v2, v1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, p0, Lck9/f$a;->b:Lck9/f;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Lck9/f;->p(Lm5a/e;)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-void
.end method

.method public d(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V
    .locals 8

    .line 67567616
    const-class v0, Lck9/f$a;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lck9/f$a;

    .line 67567633
    .line 67567634
    const-string v7, "2"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iget-object v0, p0, Lck9/f$a;->b:Lck9/f;

    .line 67567647
    .line 67567648
    iget-object v1, p0, Lck9/f$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 67567649
    .line 67567650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567651
    .line 67567652
    .line 67567653
    const-class v2, Lck9/f;

    .line 67567654
    .line 67567655
    const-string v3, "2"

    .line 67567656
    .line 67567657
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567658
    .line 67567659
    .line 67567660
    move-result v2

    .line 67567661
    if-eqz v2, :cond_1

    .line 67567662
    .line 67567663
    goto :goto_1

    .line 67567664
    :cond_1
    sget-object v2, Ldqh/k;->a:Ldqh/k;

    .line 67567665
    .line 67567666
    invoke-virtual {v2}, Ldqh/k;->f()Ldqh/v;

    .line 67567667
    .line 67567668
    .line 67567669
    move-result-object v2

    .line 67567670
    invoke-virtual {v2}, Ldqh/v;->a()Z

    .line 67567671
    .line 67567672
    .line 67567673
    move-result v2

    .line 67567674
    if-nez v2, :cond_2

    .line 67567675
    .line 67567676
    goto :goto_1

    .line 67567677
    :cond_2
    if-nez p1, :cond_3

    .line 67567678
    .line 67567679
    goto :goto_1

    .line 67567680
    :cond_3
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 67567681
    .line 67567682
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 67567683
    .line 67567684
    .line 67567685
    move-result v2

    .line 67567686
    if-eqz v2, :cond_4

    .line 67567687
    .line 67567688
    goto :goto_1

    .line 67567689
    :cond_4
    iget-object v2, v0, Lck9/f;->a:Lu5a/b;

    .line 67567690
    .line 67567691
    invoke-virtual {v2}, Lu5a/b;->a()Ljava/lang/String;

    .line 67567692
    .line 67567693
    .line 67567694
    move-result-object v2

    .line 67567695
    iget-object v0, v0, Lck9/f;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67567696
    .line 67567697
    if-eqz v0, :cond_5

    .line 67567698
    .line 67567699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 67567700
    .line 67567701
    .line 67567702
    move-result-object v0

    .line 67567703
    goto :goto_0

    .line 67567704
    :cond_5
    const-string v0, "null"

    .line 67567705
    .line 67567706
    :goto_0
    new-instance v3, Lgqh/b;

    .line 67567707
    .line 67567708
    const-string v4, "preload"

    .line 67567709
    .line 67567710
    invoke-direct {v3, v4, v2, v0}, Lgqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67567711
    .line 67567712
    .line 67567713
    invoke-static {v3}, Lhqh/b;->c(Lgqh/b;)V

    .line 67567714
    .line 67567715
    .line 67567716
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 67567717
    .line 67567718
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 67567719
    .line 67567720
    .line 67567721
    :goto_1
    iget-object v2, p0, Lck9/f$a;->b:Lck9/f;

    .line 67567722
    .line 67567723
    move-object v3, p1

    .line 67567724
    move-object v4, p2

    .line 67567725
    move-wide v5, p3

    .line 67567726
    move v7, p5

    .line 67567727
    invoke-virtual/range {v2 .. v7}, Lck9/f;->o(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V

    .line 67567728
    .line 67567729
    .line 67567730
    return-void
.end method
