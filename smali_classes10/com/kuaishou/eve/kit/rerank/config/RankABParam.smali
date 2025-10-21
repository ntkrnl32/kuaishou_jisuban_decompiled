.class public final Lcom/kuaishou/eve/kit/rerank/config/RankABParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/rerank/config/RankABParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/eve/kit/rerank/config/RankABParam$a;

.field public static final serialVersionUID:J = -0x226f549454409346L


# instance fields
.field public diversityEnabled:Z
    .annotation runtime Lxs/c;
        value = "edgeDiversityEnabled"
    .end annotation
.end field

.field public effectOffset:I
    .annotation runtime Lxs/c;
        value = "edgeEffectOffset"
    .end annotation
.end field

.field public effectViewDuration:J
    .annotation runtime Lxs/c;
        value = "edgePlaytimeTrigger"
    .end annotation
.end field

.field public extraConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "edgeExtraConfigs"
    .end annotation
.end field

.field public extraTriggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionCandidate"
    .end annotation
.end field

.field public rankCurrentEsFeatureCount:I
    .annotation runtime Lxs/c;
        value = "edgeRerankCurrentEsUserFeatureCount"
    .end annotation
.end field

.field public rankEsUploadRatio:F
    .annotation runtime Lxs/c;
        value = "edgeEsRerankUploadRatio"
    .end annotation
.end field

.field public rankExploreUserFeatureCount:I
    .annotation runtime Lxs/c;
        value = "edgeRerankExploreUserFeatureCount"
    .end annotation
.end field

.field public rankFeatureUploadRatio:F
    .annotation runtime Lxs/c;
        value = "edgeRerankUploadRatio"
    .end annotation
.end field

.field public rankUserFeatureCount:I
    .annotation runtime Lxs/c;
        value = "edgeRerankUserFeatureCount"
    .end annotation
.end field

.field public rerankEnabled:Z
    .annotation runtime Lxs/c;
        value = "edgeRerankEnabled"
    .end annotation
.end field

.field public sortEnabled:Z
    .annotation runtime Lxs/c;
        value = "edgeSortEnabled"
    .end annotation
.end field

.field public startRerankCnt:I
    .annotation runtime Lxs/c;
        value = "edgeStartRerankCnt"
    .end annotation
.end field

.field public tfLiteModelUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "edgeRerankTfLiteModel"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->Companion:Lcom/kuaishou/eve/kit/rerank/config/RankABParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;-><init>(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZFFIIIIJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 238354432
    move-object v0, p0

    .line 238354433
    move-object v1, p1

    .line 238354434
    move-object/from16 v2, p13

    .line 238354435
    .line 238354436
    move-object/from16 v3, p15

    .line 238354437
    .line 238354438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238354439
    .line 238354440
    .line 238354441
    const-class v4, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 238354442
    .line 238354443
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 238354444
    .line 238354445
    .line 238354446
    move-result v4

    .line 238354447
    if-eqz v4, :cond_0

    .line 238354448
    .line 238354449
    const/16 v4, 0xe

    .line 238354450
    .line 238354451
    new-array v4, v4, [Ljava/lang/Object;

    .line 238354452
    .line 238354453
    const/4 v5, 0x0

    .line 238354454
    aput-object v1, v4, v5

    .line 238354455
    .line 238354456
    const/4 v5, 0x1

    .line 238354457
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238354458
    .line 238354459
    .line 238354460
    move-result-object v6

    .line 238354461
    aput-object v6, v4, v5

    .line 238354462
    .line 238354463
    const/4 v5, 0x2

    .line 238354464
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238354465
    .line 238354466
    .line 238354467
    move-result-object v6

    .line 238354468
    aput-object v6, v4, v5

    .line 238354469
    .line 238354470
    const/4 v5, 0x3

    .line 238354471
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238354472
    .line 238354473
    .line 238354474
    move-result-object v6

    .line 238354475
    aput-object v6, v4, v5

    .line 238354476
    .line 238354477
    const/4 v5, 0x4

    .line 238354478
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238354479
    .line 238354480
    .line 238354481
    move-result-object v6

    .line 238354482
    aput-object v6, v4, v5

    .line 238354483
    .line 238354484
    const/4 v5, 0x5

    .line 238354485
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238354486
    .line 238354487
    .line 238354488
    move-result-object v6

    .line 238354489
    aput-object v6, v4, v5

    .line 238354490
    .line 238354491
    const/4 v5, 0x6

    .line 238354492
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238354493
    .line 238354494
    .line 238354495
    move-result-object v6

    .line 238354496
    aput-object v6, v4, v5

    .line 238354497
    .line 238354498
    const/4 v5, 0x7

    .line 238354499
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238354500
    .line 238354501
    .line 238354502
    move-result-object v6

    .line 238354503
    aput-object v6, v4, v5

    .line 238354504
    .line 238354505
    const/16 v5, 0x8

    .line 238354506
    .line 238354507
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238354508
    .line 238354509
    .line 238354510
    move-result-object v6

    .line 238354511
    aput-object v6, v4, v5

    .line 238354512
    .line 238354513
    const/16 v5, 0x9

    .line 238354514
    .line 238354515
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238354516
    .line 238354517
    .line 238354518
    move-result-object v6

    .line 238354519
    aput-object v6, v4, v5

    .line 238354520
    .line 238354521
    const/16 v5, 0xa

    .line 238354522
    .line 238354523
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238354524
    .line 238354525
    .line 238354526
    move-result-object v6

    .line 238354527
    aput-object v6, v4, v5

    .line 238354528
    .line 238354529
    const/16 v5, 0xb

    .line 238354530
    .line 238354531
    aput-object v2, v4, v5

    .line 238354532
    .line 238354533
    const/16 v5, 0xc

    .line 238354534
    .line 238354535
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238354536
    .line 238354537
    .line 238354538
    move-result-object v6

    .line 238354539
    aput-object v6, v4, v5

    .line 238354540
    .line 238354541
    const/16 v5, 0xd

    .line 238354542
    .line 238354543
    aput-object v3, v4, v5

    .line 238354544
    .line 238354545
    const-class v5, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 238354546
    .line 238354547
    const-string v6, "1"

    .line 238354548
    .line 238354549
    invoke-static {v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 238354550
    .line 238354551
    .line 238354552
    move-result v4

    .line 238354553
    if-eqz v4, :cond_0

    .line 238354554
    .line 238354555
    return-void

    .line 238354556
    :cond_0
    iput-object v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->tfLiteModelUrl:Ljava/lang/String;

    .line 238354557
    .line 238354558
    move v1, p2

    .line 238354559
    iput-boolean v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rerankEnabled:Z

    .line 238354560
    .line 238354561
    move v1, p3

    .line 238354562
    iput-boolean v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->sortEnabled:Z

    .line 238354563
    .line 238354564
    move v1, p4

    .line 238354565
    iput-boolean v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->diversityEnabled:Z

    .line 238354566
    .line 238354567
    move v1, p5

    .line 238354568
    iput v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankFeatureUploadRatio:F

    .line 238354569
    .line 238354570
    move v1, p6

    .line 238354571
    iput v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankEsUploadRatio:F

    .line 238354572
    .line 238354573
    move v1, p7

    .line 238354574
    iput v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankUserFeatureCount:I

    .line 238354575
    .line 238354576
    move v1, p8

    .line 238354577
    iput v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->startRerankCnt:I

    .line 238354578
    .line 238354579
    move/from16 v1, p9

    .line 238354580
    .line 238354581
    iput v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankExploreUserFeatureCount:I

    .line 238354582
    .line 238354583
    move/from16 v1, p10

    .line 238354584
    .line 238354585
    iput v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectOffset:I

    .line 238354586
    .line 238354587
    move-wide/from16 v4, p11

    .line 238354588
    .line 238354589
    iput-wide v4, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectViewDuration:J

    .line 238354590
    .line 238354591
    iput-object v2, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraTriggers:Ljava/util/List;

    .line 238354592
    .line 238354593
    move/from16 v1, p14

    .line 238354594
    .line 238354595
    iput v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankCurrentEsFeatureCount:I

    .line 238354596
    .line 238354597
    iput-object v3, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraConfig:Ljava/lang/String;

    .line 238354598
    .line 238354599
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;ILrfk/u;)V
    .locals 16

    .line 271974400
    move/from16 v0, p16

    .line 271974401
    .line 271974402
    and-int/lit8 v1, v0, 0x1

    .line 271974403
    .line 271974404
    if-eqz v1, :cond_0

    .line 271974405
    .line 271974406
    const/4 v1, 0x0

    .line 271974407
    goto :goto_0

    .line 271974408
    :cond_0
    move-object/from16 v1, p1

    .line 271974409
    .line 271974410
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 271974411
    .line 271974412
    const/4 v4, 0x0

    .line 271974413
    if-eqz v3, :cond_1

    .line 271974414
    .line 271974415
    const/4 v3, 0x0

    .line 271974416
    goto :goto_1

    .line 271974417
    :cond_1
    move/from16 v3, p2

    .line 271974418
    .line 271974419
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 271974420
    .line 271974421
    if-eqz v5, :cond_2

    .line 271974422
    .line 271974423
    const/4 v5, 0x0

    .line 271974424
    goto :goto_2

    .line 271974425
    :cond_2
    move/from16 v5, p3

    .line 271974426
    .line 271974427
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 271974428
    .line 271974429
    if-eqz v6, :cond_3

    .line 271974430
    .line 271974431
    const/4 v6, 0x0

    .line 271974432
    goto :goto_3

    .line 271974433
    :cond_3
    move/from16 v6, p4

    .line 271974434
    .line 271974435
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 271974436
    .line 271974437
    const/4 v8, 0x0

    .line 271974438
    if-eqz v7, :cond_4

    .line 271974439
    .line 271974440
    const/4 v7, 0x0

    .line 271974441
    goto :goto_4

    .line 271974442
    :cond_4
    move/from16 v7, p5

    .line 271974443
    .line 271974444
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 271974445
    .line 271974446
    if-eqz v9, :cond_5

    .line 271974447
    .line 271974448
    goto :goto_5

    .line 271974449
    :cond_5
    move/from16 v8, p6

    .line 271974450
    .line 271974451
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 271974452
    .line 271974453
    if-eqz v9, :cond_6

    .line 271974454
    .line 271974455
    const/4 v9, 0x0

    .line 271974456
    goto :goto_6

    .line 271974457
    :cond_6
    move/from16 v9, p7

    .line 271974458
    .line 271974459
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 271974460
    .line 271974461
    if-eqz v10, :cond_7

    .line 271974462
    .line 271974463
    const/4 v10, 0x0

    .line 271974464
    goto :goto_7

    .line 271974465
    :cond_7
    move/from16 v10, p8

    .line 271974466
    .line 271974467
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 271974468
    .line 271974469
    if-eqz v11, :cond_8

    .line 271974470
    .line 271974471
    const/4 v11, 0x0

    .line 271974472
    goto :goto_8

    .line 271974473
    :cond_8
    move/from16 v11, p9

    .line 271974474
    .line 271974475
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 271974476
    .line 271974477
    if-eqz v12, :cond_9

    .line 271974478
    .line 271974479
    const/4 v12, 0x0

    .line 271974480
    goto :goto_9

    .line 271974481
    :cond_9
    move/from16 v12, p10

    .line 271974482
    .line 271974483
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 271974484
    .line 271974485
    if-eqz v13, :cond_a

    .line 271974486
    .line 271974487
    const-wide/16 v13, 0x0

    .line 271974488
    .line 271974489
    goto :goto_a

    .line 271974490
    :cond_a
    move-wide/from16 v13, p11

    .line 271974491
    .line 271974492
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 271974493
    .line 271974494
    if-eqz v15, :cond_b

    .line 271974495
    .line 271974496
    const/4 v15, 0x0

    .line 271974497
    goto :goto_b

    .line 271974498
    :cond_b
    move-object/from16 v15, p13

    .line 271974499
    .line 271974500
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 271974501
    .line 271974502
    if-eqz v2, :cond_c

    .line 271974503
    .line 271974504
    goto :goto_c

    .line 271974505
    :cond_c
    move/from16 v4, p14

    .line 271974506
    .line 271974507
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 271974508
    .line 271974509
    if-eqz v0, :cond_d

    .line 271974510
    .line 271974511
    const/4 v0, 0x0

    .line 271974512
    goto :goto_d

    .line 271974513
    :cond_d
    move-object/from16 v0, p15

    .line 271974514
    .line 271974515
    :goto_d
    move-object/from16 p1, p0

    .line 271974516
    .line 271974517
    move-object/from16 p2, v1

    .line 271974518
    .line 271974519
    move/from16 p3, v3

    .line 271974520
    .line 271974521
    move/from16 p4, v5

    .line 271974522
    .line 271974523
    move/from16 p5, v6

    .line 271974524
    .line 271974525
    move/from16 p6, v7

    .line 271974526
    .line 271974527
    move/from16 p7, v8

    .line 271974528
    .line 271974529
    move/from16 p8, v9

    .line 271974530
    .line 271974531
    move/from16 p9, v10

    .line 271974532
    .line 271974533
    move/from16 p10, v11

    .line 271974534
    .line 271974535
    move/from16 p11, v12

    .line 271974536
    .line 271974537
    move-wide/from16 p12, v13

    .line 271974538
    .line 271974539
    move-object/from16 p14, v15

    .line 271974540
    .line 271974541
    move/from16 p15, v4

    .line 271974542
    .line 271974543
    move-object/from16 p16, v0

    .line 271974544
    .line 271974545
    invoke-direct/range {p1 .. p16}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;-><init>(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;)V

    .line 271974546
    .line 271974547
    .line 271974548
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/eve/kit/rerank/config/RankABParam;Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/eve/kit/rerank/config/RankABParam;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    const-class v2, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x11

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p13, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p15, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x10

    aput-object p17, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->tfLiteModelUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rerankEnabled:Z

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->sortEnabled:Z

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->diversityEnabled:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankFeatureUploadRatio:F

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankEsUploadRatio:F

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankUserFeatureCount:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->startRerankCnt:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankExploreUserFeatureCount:I

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectOffset:I

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-wide v12, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectViewDuration:J

    goto :goto_a

    :cond_b
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraTriggers:Ljava/util/List;

    goto :goto_b

    :cond_c
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankCurrentEsFeatureCount:I

    goto :goto_c

    :cond_d
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraConfig:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v1, p15

    :goto_d
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move-object/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->copy(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;)Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->tfLiteModelUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectOffset:I

    return v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectViewDuration:J

    return-wide v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraTriggers:Ljava/util/List;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankCurrentEsFeatureCount:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rerankEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->sortEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->diversityEnabled:Z

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankFeatureUploadRatio:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankEsUploadRatio:F

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankUserFeatureCount:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->startRerankCnt:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankExploreUserFeatureCount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;)Lcom/kuaishou/eve/kit/rerank/config/RankABParam;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZFFIIIIJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/eve/kit/rerank/config/RankABParam;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object p13, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object p15, v0, v1

    const-class v1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    move-object v2, v0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-wide/from16 v13, p11

    move-object/from16 v15, p13

    move/from16 v16, p14

    move-object/from16 v17, p15

    invoke-direct/range {v2 .. v17}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;-><init>(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->tfLiteModelUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->tfLiteModelUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rerankEnabled:Z

    iget-boolean v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rerankEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->sortEnabled:Z

    iget-boolean v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->sortEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->diversityEnabled:Z

    iget-boolean v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->diversityEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankFeatureUploadRatio:F

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankFeatureUploadRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankEsUploadRatio:F

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankEsUploadRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankUserFeatureCount:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankUserFeatureCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->startRerankCnt:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->startRerankCnt:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankExploreUserFeatureCount:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankExploreUserFeatureCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectOffset:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectOffset:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectViewDuration:J

    iget-wide v5, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectViewDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraTriggers:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraTriggers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankCurrentEsFeatureCount:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankCurrentEsFeatureCount:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraConfig:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraConfig:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getDiversityEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->diversityEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEffectOffset()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectOffset:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEffectViewDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectViewDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getExtraConfig()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraConfig:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtraTriggers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraTriggers:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRankCurrentEsFeatureCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankCurrentEsFeatureCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRankEsUploadRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankEsUploadRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final getRankExploreUserFeatureCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankExploreUserFeatureCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRankFeatureUploadRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankFeatureUploadRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final getRankUserFeatureCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankUserFeatureCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRerankEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rerankEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSortEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->sortEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getStartRerankCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->startRerankCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTfLiteModelUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->tfLiteModelUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->tfLiteModelUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rerankEnabled:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->sortEnabled:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->diversityEnabled:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankFeatureUploadRatio:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankEsUploadRatio:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankUserFeatureCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->startRerankCnt:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankExploreUserFeatureCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectOffset:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectViewDuration:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraTriggers:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankCurrentEsFeatureCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraConfig:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDiversityEnabled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->diversityEnabled:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEffectOffset(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectOffset:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEffectViewDuration(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectViewDuration:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExtraConfig(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraConfig:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExtraTriggers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraTriggers:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRankCurrentEsFeatureCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankCurrentEsFeatureCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRankEsUploadRatio(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankEsUploadRatio:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRankExploreUserFeatureCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankExploreUserFeatureCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRankFeatureUploadRatio(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankFeatureUploadRatio:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRankUserFeatureCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankUserFeatureCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRerankEnabled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rerankEnabled:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSortEnabled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->sortEnabled:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setStartRerankCnt(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->startRerankCnt:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTfLiteModelUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->tfLiteModelUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RankABParam(tfLiteModelUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->tfLiteModelUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rerankEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rerankEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sortEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->sortEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", diversityEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->diversityEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rankFeatureUploadRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankFeatureUploadRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rankEsUploadRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankEsUploadRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rankUserFeatureCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankUserFeatureCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startRerankCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->startRerankCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rankExploreUserFeatureCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankExploreUserFeatureCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", effectOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", effectViewDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->effectViewDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extraTriggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraTriggers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rankCurrentEsFeatureCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->rankCurrentEsFeatureCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->extraConfig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
