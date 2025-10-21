.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleNetworkRequestInfo"
.end annotation


# instance fields
.field public connectCostMs:I

.field public dnsCostMs:I

.field public domain:Ljava/lang/String;

.field public domainResolvedIp:Ljava/lang/String;

.field public errorCode:I

.field public errorName:Ljava/lang/String;

.field public httpCode:I

.field public isPreload:Z

.field public latestUrl:Ljava/lang/String;

.field public protocol:Ljava/lang/String;

.field public resourceType:I

.field public responseSize:I

.field public srttMs:I

.field public startTimestamp:J

.field public totalCostMs:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V
    .locals 11
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 274923520
    move-object v0, p0

    .line 274923521
    move-object/from16 v1, p5

    .line 274923522
    .line 274923523
    move-object/from16 v2, p6

    .line 274923524
    .line 274923525
    move-object/from16 v3, p7

    .line 274923526
    .line 274923527
    move-object/from16 v4, p8

    .line 274923528
    .line 274923529
    move-object/from16 v5, p9

    .line 274923530
    .line 274923531
    move-object/from16 v6, p10

    .line 274923532
    .line 274923533
    const-class v7, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;

    .line 274923534
    .line 274923535
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274923536
    .line 274923537
    .line 274923538
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 274923539
    .line 274923540
    .line 274923541
    move-result v8

    .line 274923542
    if-eqz v8, :cond_0

    .line 274923543
    .line 274923544
    const/16 v8, 0x10

    .line 274923545
    .line 274923546
    new-array v8, v8, [Ljava/lang/Object;

    .line 274923547
    .line 274923548
    const/4 v9, 0x0

    .line 274923549
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274923550
    .line 274923551
    .line 274923552
    move-result-object v10

    .line 274923553
    aput-object v10, v8, v9

    .line 274923554
    .line 274923555
    const/4 v9, 0x1

    .line 274923556
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923557
    .line 274923558
    .line 274923559
    move-result-object v10

    .line 274923560
    aput-object v10, v8, v9

    .line 274923561
    .line 274923562
    const/4 v9, 0x2

    .line 274923563
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274923564
    .line 274923565
    .line 274923566
    move-result-object v10

    .line 274923567
    aput-object v10, v8, v9

    .line 274923568
    .line 274923569
    const/4 v9, 0x3

    .line 274923570
    aput-object v1, v8, v9

    .line 274923571
    .line 274923572
    const/4 v9, 0x4

    .line 274923573
    aput-object v2, v8, v9

    .line 274923574
    .line 274923575
    const/4 v9, 0x5

    .line 274923576
    aput-object v3, v8, v9

    .line 274923577
    .line 274923578
    const/4 v9, 0x6

    .line 274923579
    aput-object v4, v8, v9

    .line 274923580
    .line 274923581
    const/4 v9, 0x7

    .line 274923582
    aput-object v5, v8, v9

    .line 274923583
    .line 274923584
    const/16 v9, 0x8

    .line 274923585
    .line 274923586
    aput-object v6, v8, v9

    .line 274923587
    .line 274923588
    const/16 v9, 0x9

    .line 274923589
    .line 274923590
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923591
    .line 274923592
    .line 274923593
    move-result-object v10

    .line 274923594
    aput-object v10, v8, v9

    .line 274923595
    .line 274923596
    const/16 v9, 0xa

    .line 274923597
    .line 274923598
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923599
    .line 274923600
    .line 274923601
    move-result-object v10

    .line 274923602
    aput-object v10, v8, v9

    .line 274923603
    .line 274923604
    const/16 v9, 0xb

    .line 274923605
    .line 274923606
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923607
    .line 274923608
    .line 274923609
    move-result-object v10

    .line 274923610
    aput-object v10, v8, v9

    .line 274923611
    .line 274923612
    const/16 v9, 0xc

    .line 274923613
    .line 274923614
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923615
    .line 274923616
    .line 274923617
    move-result-object v10

    .line 274923618
    aput-object v10, v8, v9

    .line 274923619
    .line 274923620
    const/16 v9, 0xd

    .line 274923621
    .line 274923622
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923623
    .line 274923624
    .line 274923625
    move-result-object v10

    .line 274923626
    aput-object v10, v8, v9

    .line 274923627
    .line 274923628
    const/16 v9, 0xe

    .line 274923629
    .line 274923630
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923631
    .line 274923632
    .line 274923633
    move-result-object v10

    .line 274923634
    aput-object v10, v8, v9

    .line 274923635
    .line 274923636
    const/16 v9, 0xf

    .line 274923637
    .line 274923638
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923639
    .line 274923640
    .line 274923641
    move-result-object v10

    .line 274923642
    aput-object v10, v8, v9

    .line 274923643
    .line 274923644
    const-string v9, "1"

    .line 274923645
    .line 274923646
    invoke-static {v8, p0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 274923647
    .line 274923648
    .line 274923649
    move-result v7

    .line 274923650
    if-eqz v7, :cond_0

    .line 274923651
    .line 274923652
    return-void

    .line 274923653
    :cond_0
    move-wide v7, p1

    .line 274923654
    iput-wide v7, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->startTimestamp:J

    .line 274923655
    .line 274923656
    move v7, p3

    .line 274923657
    iput v7, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->resourceType:I

    .line 274923658
    .line 274923659
    move v7, p4

    .line 274923660
    iput-boolean v7, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->isPreload:Z

    .line 274923661
    .line 274923662
    iput-object v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->domain:Ljava/lang/String;

    .line 274923663
    .line 274923664
    iput-object v2, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->url:Ljava/lang/String;

    .line 274923665
    .line 274923666
    iput-object v3, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->latestUrl:Ljava/lang/String;

    .line 274923667
    .line 274923668
    iput-object v4, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->domainResolvedIp:Ljava/lang/String;

    .line 274923669
    .line 274923670
    iput-object v5, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->protocol:Ljava/lang/String;

    .line 274923671
    .line 274923672
    iput-object v6, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->errorName:Ljava/lang/String;

    .line 274923673
    .line 274923674
    move/from16 v1, p11

    .line 274923675
    .line 274923676
    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->errorCode:I

    .line 274923677
    .line 274923678
    move/from16 v1, p12

    .line 274923679
    .line 274923680
    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->httpCode:I

    .line 274923681
    .line 274923682
    move/from16 v1, p13

    .line 274923683
    .line 274923684
    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->responseSize:I

    .line 274923685
    .line 274923686
    move/from16 v1, p14

    .line 274923687
    .line 274923688
    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->srttMs:I

    .line 274923689
    .line 274923690
    move/from16 v1, p15

    .line 274923691
    .line 274923692
    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->totalCostMs:I

    .line 274923693
    .line 274923694
    move/from16 v1, p16

    .line 274923695
    .line 274923696
    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->dnsCostMs:I

    .line 274923697
    .line 274923698
    move/from16 v1, p17

    .line 274923699
    .line 274923700
    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->connectCostMs:I

    .line 274923701
    .line 274923702
    return-void
.end method
