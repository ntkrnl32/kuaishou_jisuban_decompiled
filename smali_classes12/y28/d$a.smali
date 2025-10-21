.class public final Ly28/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly28/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ly28/d$a;-><init>()V

    return-void
.end method

.method public static a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;
    .locals 17

    .line 158269440
    move-object/from16 v0, p0

    .line 158269441
    .line 158269442
    move/from16 v9, p2

    .line 158269443
    .line 158269444
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 158269445
    .line 158269446
    const-class v2, Ly28/d$a;

    .line 158269447
    .line 158269448
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158269449
    .line 158269450
    .line 158269451
    move-result v3

    .line 158269452
    const/4 v4, 0x0

    .line 158269453
    const/4 v5, 0x0

    .line 158269454
    const/4 v6, 0x6

    .line 158269455
    const/4 v7, 0x5

    .line 158269456
    const/4 v8, 0x4

    .line 158269457
    const/4 v10, 0x3

    .line 158269458
    const/4 v11, 0x2

    .line 158269459
    const/4 v12, 0x1

    .line 158269460
    if-eqz v3, :cond_0

    .line 158269461
    .line 158269462
    const/16 v3, 0x9

    .line 158269463
    .line 158269464
    new-array v3, v3, [Ljava/lang/Object;

    .line 158269465
    .line 158269466
    aput-object v0, v3, v5

    .line 158269467
    .line 158269468
    aput-object p1, v3, v12

    .line 158269469
    .line 158269470
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269471
    .line 158269472
    .line 158269473
    move-result-object v13

    .line 158269474
    aput-object v13, v3, v11

    .line 158269475
    .line 158269476
    aput-object p3, v3, v10

    .line 158269477
    .line 158269478
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158269479
    .line 158269480
    .line 158269481
    move-result-object v13

    .line 158269482
    aput-object v13, v3, v8

    .line 158269483
    .line 158269484
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269485
    .line 158269486
    .line 158269487
    move-result-object v13

    .line 158269488
    aput-object v13, v3, v7

    .line 158269489
    .line 158269490
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269491
    .line 158269492
    .line 158269493
    move-result-object v13

    .line 158269494
    aput-object v13, v3, v6

    .line 158269495
    .line 158269496
    const/4 v13, 0x7

    .line 158269497
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269498
    .line 158269499
    .line 158269500
    move-result-object v14

    .line 158269501
    aput-object v14, v3, v13

    .line 158269502
    .line 158269503
    const/16 v13, 0x8

    .line 158269504
    .line 158269505
    aput-object v4, v3, v13

    .line 158269506
    .line 158269507
    const-string v13, "4"

    .line 158269508
    .line 158269509
    invoke-static {v3, v4, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158269510
    .line 158269511
    .line 158269512
    move-result-object v3

    .line 158269513
    if-eq v3, v1, :cond_0

    .line 158269514
    .line 158269515
    check-cast v3, Landroid/view/View;

    .line 158269516
    .line 158269517
    return-object v3

    .line 158269518
    :cond_0
    and-int/lit8 v3, p8, 0x8

    .line 158269519
    .line 158269520
    if-eqz v3, :cond_1

    .line 158269521
    .line 158269522
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158269523
    .line 158269524
    .line 158269525
    sget-object v3, Ly28/d;->i:Ltek/u;

    .line 158269526
    .line 158269527
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 158269528
    .line 158269529
    .line 158269530
    move-result-object v3

    .line 158269531
    const-string v13, "TIMEOUT_DEFAULT.value"

    .line 158269532
    .line 158269533
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158269534
    .line 158269535
    .line 158269536
    check-cast v3, Ljava/lang/Number;

    .line 158269537
    .line 158269538
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 158269539
    .line 158269540
    .line 158269541
    move-result-wide v13

    .line 158269542
    goto :goto_0

    .line 158269543
    :cond_1
    move-wide/from16 v13, p4

    .line 158269544
    .line 158269545
    :goto_0
    and-int/lit8 v3, p8, 0x10

    .line 158269546
    .line 158269547
    if-eqz v3, :cond_2

    .line 158269548
    .line 158269549
    const/4 v15, 0x0

    .line 158269550
    goto :goto_1

    .line 158269551
    :cond_2
    move/from16 v15, p6

    .line 158269552
    .line 158269553
    :goto_1
    and-int/lit8 v3, p8, 0x20

    .line 158269554
    .line 158269555
    if-eqz v3, :cond_3

    .line 158269556
    .line 158269557
    const/16 v16, 0x0

    .line 158269558
    .line 158269559
    goto :goto_2

    .line 158269560
    :cond_3
    move/from16 v16, p7

    .line 158269561
    .line 158269562
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158269563
    .line 158269564
    .line 158269565
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158269566
    .line 158269567
    .line 158269568
    move-result v3

    .line 158269569
    if-eqz v3, :cond_4

    .line 158269570
    .line 158269571
    new-array v3, v6, [Ljava/lang/Object;

    .line 158269572
    .line 158269573
    aput-object p1, v3, v5

    .line 158269574
    .line 158269575
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269576
    .line 158269577
    .line 158269578
    move-result-object v5

    .line 158269579
    aput-object v5, v3, v12

    .line 158269580
    .line 158269581
    aput-object p3, v3, v11

    .line 158269582
    .line 158269583
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158269584
    .line 158269585
    .line 158269586
    move-result-object v5

    .line 158269587
    aput-object v5, v3, v10

    .line 158269588
    .line 158269589
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269590
    .line 158269591
    .line 158269592
    move-result-object v5

    .line 158269593
    aput-object v5, v3, v8

    .line 158269594
    .line 158269595
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269596
    .line 158269597
    .line 158269598
    move-result-object v5

    .line 158269599
    aput-object v5, v3, v7

    .line 158269600
    .line 158269601
    const-string v5, "3"

    .line 158269602
    .line 158269603
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158269604
    .line 158269605
    .line 158269606
    move-result-object v0

    .line 158269607
    if-eq v0, v1, :cond_4

    .line 158269608
    .line 158269609
    check-cast v0, Landroid/view/View;

    .line 158269610
    .line 158269611
    goto/16 :goto_4

    .line 158269612
    .line 158269613
    :cond_4
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 158269614
    .line 158269615
    .line 158269616
    move-result-object v0

    .line 158269617
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158269618
    .line 158269619
    .line 158269620
    move-result-wide v10

    .line 158269621
    invoke-virtual {v0, v9}, Lcom/kuaishou/ax2c/PreLoader;->preloadFinishCount(I)I

    .line 158269622
    .line 158269623
    .line 158269624
    move-result v1

    .line 158269625
    if-lez v1, :cond_5

    .line 158269626
    .line 158269627
    move-object/from16 p4, v0

    .line 158269628
    .line 158269629
    move-object/from16 p5, p1

    .line 158269630
    .line 158269631
    move/from16 p6, p2

    .line 158269632
    .line 158269633
    move-object/from16 p7, p3

    .line 158269634
    .line 158269635
    move/from16 p8, v15

    .line 158269636
    .line 158269637
    move/from16 p9, v16

    .line 158269638
    .line 158269639
    invoke-virtual/range {p4 .. p9}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZ)Landroid/view/View;

    .line 158269640
    .line 158269641
    .line 158269642
    move-result-object v4

    .line 158269643
    goto :goto_3

    .line 158269644
    :cond_5
    invoke-virtual {v0, v9}, Lcom/kuaishou/ax2c/PreLoader;->hasPreloadTask(I)Z

    .line 158269645
    .line 158269646
    .line 158269647
    move-result v1

    .line 158269648
    if-eqz v1, :cond_6

    .line 158269649
    .line 158269650
    const-wide/16 v1, 0x0

    .line 158269651
    .line 158269652
    cmp-long v3, v13, v1

    .line 158269653
    .line 158269654
    if-lez v3, :cond_6

    .line 158269655
    .line 158269656
    new-instance v8, Ly28/c;

    .line 158269657
    .line 158269658
    invoke-direct {v8}, Ly28/c;-><init>()V

    .line 158269659
    .line 158269660
    .line 158269661
    move-object/from16 v1, p1

    .line 158269662
    .line 158269663
    move/from16 v2, p2

    .line 158269664
    .line 158269665
    move-object/from16 v3, p3

    .line 158269666
    .line 158269667
    move v4, v15

    .line 158269668
    move/from16 v5, v16

    .line 158269669
    .line 158269670
    move-wide v6, v13

    .line 158269671
    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZJLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 158269672
    .line 158269673
    .line 158269674
    move-result-object v4

    .line 158269675
    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158269676
    .line 158269677
    .line 158269678
    move-result-wide v0

    .line 158269679
    sub-long/2addr v0, v10

    .line 158269680
    sput-wide v0, Ly28/d;->m:J

    .line 158269681
    .line 158269682
    sget v0, Lhjd/b;->a:I

    .line 158269683
    .line 158269684
    if-eqz v0, :cond_7

    .line 158269685
    .line 158269686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158269687
    .line 158269688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158269689
    .line 158269690
    .line 158269691
    const-string v1, "getView layoutId = "

    .line 158269692
    .line 158269693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158269694
    .line 158269695
    .line 158269696
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158269697
    .line 158269698
    .line 158269699
    const-string v1, " waitTime = "

    .line 158269700
    .line 158269701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158269702
    .line 158269703
    .line 158269704
    sget-wide v1, Ly28/d;->m:J

    .line 158269705
    .line 158269706
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158269707
    .line 158269708
    .line 158269709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158269710
    .line 158269711
    .line 158269712
    move-result-object v0

    .line 158269713
    const-string v1, "SocialViewPreLoadHelper"

    .line 158269714
    .line 158269715
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 158269716
    .line 158269717
    .line 158269718
    :cond_7
    move-object v0, v4

    .line 158269719
    :goto_4
    return-object v0
.end method

.method public static b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V
    .locals 14

    .line 139198464
    move-object v0, p0

    .line 139198465
    move-object v1, p1

    .line 139198466
    move/from16 v2, p2

    .line 139198467
    .line 139198468
    const-class v3, Ly28/d$a;

    .line 139198469
    .line 139198470
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139198471
    .line 139198472
    .line 139198473
    move-result v4

    .line 139198474
    const/4 v5, 0x4

    .line 139198475
    const/4 v6, 0x1

    .line 139198476
    const/4 v7, 0x0

    .line 139198477
    const/4 v8, 0x5

    .line 139198478
    const/4 v9, 0x3

    .line 139198479
    const/4 v10, 0x2

    .line 139198480
    if-eqz v4, :cond_0

    .line 139198481
    .line 139198482
    const/16 v4, 0x8

    .line 139198483
    .line 139198484
    new-array v4, v4, [Ljava/lang/Object;

    .line 139198485
    .line 139198486
    aput-object v0, v4, v7

    .line 139198487
    .line 139198488
    aput-object v1, v4, v6

    .line 139198489
    .line 139198490
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198491
    .line 139198492
    .line 139198493
    move-result-object v11

    .line 139198494
    aput-object v11, v4, v10

    .line 139198495
    .line 139198496
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198497
    .line 139198498
    .line 139198499
    move-result-object v11

    .line 139198500
    aput-object v11, v4, v9

    .line 139198501
    .line 139198502
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139198503
    .line 139198504
    .line 139198505
    move-result-object v11

    .line 139198506
    aput-object v11, v4, v5

    .line 139198507
    .line 139198508
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139198509
    .line 139198510
    .line 139198511
    move-result-object v11

    .line 139198512
    aput-object v11, v4, v8

    .line 139198513
    .line 139198514
    const/4 v11, 0x6

    .line 139198515
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198516
    .line 139198517
    .line 139198518
    move-result-object v12

    .line 139198519
    aput-object v12, v4, v11

    .line 139198520
    .line 139198521
    const/4 v11, 0x7

    .line 139198522
    const/4 v12, 0x0

    .line 139198523
    aput-object v12, v4, v11

    .line 139198524
    .line 139198525
    const-string v11, "2"

    .line 139198526
    .line 139198527
    invoke-static {v4, v12, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139198528
    .line 139198529
    .line 139198530
    move-result v4

    .line 139198531
    if-eqz v4, :cond_0

    .line 139198532
    .line 139198533
    return-void

    .line 139198534
    :cond_0
    and-int/lit8 v4, p6, 0x4

    .line 139198535
    .line 139198536
    if-eqz v4, :cond_1

    .line 139198537
    .line 139198538
    const/4 v4, 0x1

    .line 139198539
    goto :goto_0

    .line 139198540
    :cond_1
    move/from16 v4, p3

    .line 139198541
    .line 139198542
    :goto_0
    and-int/lit8 v11, p6, 0x8

    .line 139198543
    .line 139198544
    if-eqz v11, :cond_2

    .line 139198545
    .line 139198546
    const/4 v11, 0x0

    .line 139198547
    goto :goto_1

    .line 139198548
    :cond_2
    move/from16 v11, p4

    .line 139198549
    .line 139198550
    :goto_1
    and-int/lit8 v12, p6, 0x10

    .line 139198551
    .line 139198552
    if-eqz v12, :cond_3

    .line 139198553
    .line 139198554
    const/4 v12, 0x0

    .line 139198555
    goto :goto_2

    .line 139198556
    :cond_3
    move/from16 v12, p5

    .line 139198557
    .line 139198558
    :goto_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139198559
    .line 139198560
    .line 139198561
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139198562
    .line 139198563
    .line 139198564
    move-result v13

    .line 139198565
    if-eqz v13, :cond_4

    .line 139198566
    .line 139198567
    new-array v8, v8, [Ljava/lang/Object;

    .line 139198568
    .line 139198569
    aput-object v1, v8, v7

    .line 139198570
    .line 139198571
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198572
    .line 139198573
    .line 139198574
    move-result-object v13

    .line 139198575
    aput-object v13, v8, v6

    .line 139198576
    .line 139198577
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198578
    .line 139198579
    .line 139198580
    move-result-object v6

    .line 139198581
    aput-object v6, v8, v10

    .line 139198582
    .line 139198583
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139198584
    .line 139198585
    .line 139198586
    move-result-object v6

    .line 139198587
    aput-object v6, v8, v9

    .line 139198588
    .line 139198589
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139198590
    .line 139198591
    .line 139198592
    move-result-object v6

    .line 139198593
    aput-object v6, v8, v5

    .line 139198594
    .line 139198595
    const-string v5, "1"

    .line 139198596
    .line 139198597
    invoke-static {v8, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139198598
    .line 139198599
    .line 139198600
    move-result v0

    .line 139198601
    if-eqz v0, :cond_4

    .line 139198602
    .line 139198603
    goto :goto_3

    .line 139198604
    :cond_4
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 139198605
    .line 139198606
    .line 139198607
    move-result-object v0

    .line 139198608
    invoke-virtual {v0, v2}, Lcom/kuaishou/ax2c/PreLoader;->preloadFinishCount(I)I

    .line 139198609
    .line 139198610
    .line 139198611
    move-result v3

    .line 139198612
    invoke-virtual {v0, v2}, Lcom/kuaishou/ax2c/PreLoader;->hasPreloadTask(I)Z

    .line 139198613
    .line 139198614
    .line 139198615
    move-result v5

    .line 139198616
    if-nez v5, :cond_5

    .line 139198617
    .line 139198618
    if-ge v3, v4, :cond_5

    .line 139198619
    .line 139198620
    sub-int/2addr v4, v3

    .line 139198621
    new-instance v3, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 139198622
    .line 139198623
    invoke-direct {v3, p1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 139198624
    .line 139198625
    .line 139198626
    invoke-virtual {v3, v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 139198627
    .line 139198628
    .line 139198629
    move-result-object v1

    .line 139198630
    invoke-virtual {v1, v12}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setForceUpgradeLimit(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 139198631
    .line 139198632
    .line 139198633
    move-result-object v1

    .line 139198634
    invoke-virtual {v1, v11}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 139198635
    .line 139198636
    .line 139198637
    move-result-object v1

    .line 139198638
    invoke-virtual {v1, v4}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setRepeatCount(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 139198639
    .line 139198640
    .line 139198641
    move-result-object v1

    .line 139198642
    invoke-virtual {v1, v7}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseAx2c(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 139198643
    .line 139198644
    .line 139198645
    move-result-object v1

    .line 139198646
    invoke-virtual {v1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 139198647
    .line 139198648
    .line 139198649
    move-result-object v1

    .line 139198650
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 139198651
    .line 139198652
    .line 139198653
    :cond_5
    :goto_3
    return-void
.end method
