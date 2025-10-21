.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 170983424
    move-object v0, p2

    .line 170983425
    move-object v1, p3

    .line 170983426
    move-object v2, p4

    .line 170983427
    move-object/from16 v3, p5

    .line 170983428
    .line 170983429
    move-object/from16 v4, p6

    .line 170983430
    .line 170983431
    move-object/from16 v5, p11

    .line 170983432
    .line 170983433
    const-class v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    .line 170983434
    .line 170983435
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170983436
    .line 170983437
    .line 170983438
    move-result v7

    .line 170983439
    const/4 v8, 0x1

    .line 170983440
    if-eqz v7, :cond_0

    .line 170983441
    .line 170983442
    const/16 v7, 0xa

    .line 170983443
    .line 170983444
    new-array v7, v7, [Ljava/lang/Object;

    .line 170983445
    .line 170983446
    const/4 v9, 0x0

    .line 170983447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983448
    .line 170983449
    .line 170983450
    move-result-object v10

    .line 170983451
    aput-object v10, v7, v9

    .line 170983452
    .line 170983453
    aput-object v0, v7, v8

    .line 170983454
    .line 170983455
    const/4 v9, 0x2

    .line 170983456
    aput-object v1, v7, v9

    .line 170983457
    .line 170983458
    const/4 v9, 0x3

    .line 170983459
    aput-object v2, v7, v9

    .line 170983460
    .line 170983461
    const/4 v9, 0x4

    .line 170983462
    aput-object v3, v7, v9

    .line 170983463
    .line 170983464
    const/4 v9, 0x5

    .line 170983465
    aput-object v4, v7, v9

    .line 170983466
    .line 170983467
    const/4 v9, 0x6

    .line 170983468
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170983469
    .line 170983470
    .line 170983471
    move-result-object v10

    .line 170983472
    aput-object v10, v7, v9

    .line 170983473
    .line 170983474
    const/4 v9, 0x7

    .line 170983475
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983476
    .line 170983477
    .line 170983478
    move-result-object v10

    .line 170983479
    aput-object v10, v7, v9

    .line 170983480
    .line 170983481
    const/16 v9, 0x8

    .line 170983482
    .line 170983483
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983484
    .line 170983485
    .line 170983486
    move-result-object v10

    .line 170983487
    aput-object v10, v7, v9

    .line 170983488
    .line 170983489
    const/16 v9, 0x9

    .line 170983490
    .line 170983491
    aput-object v5, v7, v9

    .line 170983492
    .line 170983493
    const-string v9, "2"

    .line 170983494
    .line 170983495
    move-object v10, p0

    .line 170983496
    invoke-static {v7, p0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170983497
    .line 170983498
    .line 170983499
    move-result-object v6

    .line 170983500
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 170983501
    .line 170983502
    if-eq v6, v7, :cond_1

    .line 170983503
    .line 170983504
    check-cast v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 170983505
    .line 170983506
    return-object v6

    .line 170983507
    :cond_0
    move-object v10, p0

    .line 170983508
    :cond_1
    const-string v6, "trigger"

    .line 170983509
    .line 170983510
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983511
    .line 170983512
    .line 170983513
    const-string v6, "uid"

    .line 170983514
    .line 170983515
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983516
    .line 170983517
    .line 170983518
    const-string v6, "modelId"

    .line 170983519
    .line 170983520
    invoke-static {p4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983521
    .line 170983522
    .line 170983523
    const-string v6, "abParams"

    .line 170983524
    .line 170983525
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983526
    .line 170983527
    .line 170983528
    const-string v6, "inferMd5"

    .line 170983529
    .line 170983530
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983531
    .line 170983532
    .line 170983533
    new-instance v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 170983534
    .line 170983535
    invoke-direct {v6}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;-><init>()V

    .line 170983536
    .line 170983537
    .line 170983538
    move v7, p1

    .line 170983539
    iput v7, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferCircle:I

    .line 170983540
    .line 170983541
    iput-object v0, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->trigger:Ljava/lang/String;

    .line 170983542
    .line 170983543
    iput-object v1, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->uid:Ljava/lang/String;

    .line 170983544
    .line 170983545
    iput-object v2, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->modelId:Ljava/lang/String;

    .line 170983546
    .line 170983547
    iput-object v3, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->abParams:Ljava/lang/String;

    .line 170983548
    .line 170983549
    iput-object v4, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferMd5:Ljava/lang/String;

    .line 170983550
    .line 170983551
    move-wide/from16 v0, p7

    .line 170983552
    .line 170983553
    iput-wide v0, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferTimestamp:J

    .line 170983554
    .line 170983555
    iput v8, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultType:I

    .line 170983556
    .line 170983557
    move/from16 v0, p9

    .line 170983558
    .line 170983559
    iput v0, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultLevel:I

    .line 170983560
    .line 170983561
    move/from16 v0, p10

    .line 170983562
    .line 170983563
    iput v0, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultAmount:I

    .line 170983564
    .line 170983565
    iput-object v5, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultMap:Ljava/util/Map;

    .line 170983566
    .line 170983567
    return-object v6
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFILjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JFI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 170983424
    move-object v0, p2

    .line 170983425
    move-object v1, p3

    .line 170983426
    move-object v2, p4

    .line 170983427
    move-object/from16 v3, p5

    .line 170983428
    .line 170983429
    move-object/from16 v4, p6

    .line 170983430
    .line 170983431
    move-object/from16 v5, p11

    .line 170983432
    .line 170983433
    const-class v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    .line 170983434
    .line 170983435
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170983436
    .line 170983437
    .line 170983438
    move-result v7

    .line 170983439
    const/4 v8, 0x0

    .line 170983440
    if-eqz v7, :cond_0

    .line 170983441
    .line 170983442
    const/16 v7, 0xa

    .line 170983443
    .line 170983444
    new-array v7, v7, [Ljava/lang/Object;

    .line 170983445
    .line 170983446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983447
    .line 170983448
    .line 170983449
    move-result-object v9

    .line 170983450
    aput-object v9, v7, v8

    .line 170983451
    .line 170983452
    const/4 v9, 0x1

    .line 170983453
    aput-object v0, v7, v9

    .line 170983454
    .line 170983455
    const/4 v9, 0x2

    .line 170983456
    aput-object v1, v7, v9

    .line 170983457
    .line 170983458
    const/4 v9, 0x3

    .line 170983459
    aput-object v2, v7, v9

    .line 170983460
    .line 170983461
    const/4 v9, 0x4

    .line 170983462
    aput-object v3, v7, v9

    .line 170983463
    .line 170983464
    const/4 v9, 0x5

    .line 170983465
    aput-object v4, v7, v9

    .line 170983466
    .line 170983467
    const/4 v9, 0x6

    .line 170983468
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170983469
    .line 170983470
    .line 170983471
    move-result-object v10

    .line 170983472
    aput-object v10, v7, v9

    .line 170983473
    .line 170983474
    const/4 v9, 0x7

    .line 170983475
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170983476
    .line 170983477
    .line 170983478
    move-result-object v10

    .line 170983479
    aput-object v10, v7, v9

    .line 170983480
    .line 170983481
    const/16 v9, 0x8

    .line 170983482
    .line 170983483
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983484
    .line 170983485
    .line 170983486
    move-result-object v10

    .line 170983487
    aput-object v10, v7, v9

    .line 170983488
    .line 170983489
    const/16 v9, 0x9

    .line 170983490
    .line 170983491
    aput-object v5, v7, v9

    .line 170983492
    .line 170983493
    const-string v9, "1"

    .line 170983494
    .line 170983495
    move-object v10, p0

    .line 170983496
    invoke-static {v7, p0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170983497
    .line 170983498
    .line 170983499
    move-result-object v6

    .line 170983500
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 170983501
    .line 170983502
    if-eq v6, v7, :cond_1

    .line 170983503
    .line 170983504
    check-cast v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 170983505
    .line 170983506
    return-object v6

    .line 170983507
    :cond_0
    move-object v10, p0

    .line 170983508
    :cond_1
    const-string v6, "trigger"

    .line 170983509
    .line 170983510
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983511
    .line 170983512
    .line 170983513
    const-string v6, "uid"

    .line 170983514
    .line 170983515
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983516
    .line 170983517
    .line 170983518
    const-string v6, "modelId"

    .line 170983519
    .line 170983520
    invoke-static {p4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983521
    .line 170983522
    .line 170983523
    const-string v6, "abParams"

    .line 170983524
    .line 170983525
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983526
    .line 170983527
    .line 170983528
    const-string v6, "inferMd5"

    .line 170983529
    .line 170983530
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983531
    .line 170983532
    .line 170983533
    new-instance v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 170983534
    .line 170983535
    invoke-direct {v6}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;-><init>()V

    .line 170983536
    .line 170983537
    .line 170983538
    move v7, p1

    .line 170983539
    iput v7, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferCircle:I

    .line 170983540
    .line 170983541
    iput-object v0, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->trigger:Ljava/lang/String;

    .line 170983542
    .line 170983543
    iput-object v1, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->uid:Ljava/lang/String;

    .line 170983544
    .line 170983545
    iput-object v2, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->modelId:Ljava/lang/String;

    .line 170983546
    .line 170983547
    iput-object v3, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->abParams:Ljava/lang/String;

    .line 170983548
    .line 170983549
    iput-object v4, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferMd5:Ljava/lang/String;

    .line 170983550
    .line 170983551
    move-wide/from16 v0, p7

    .line 170983552
    .line 170983553
    iput-wide v0, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferTimestamp:J

    .line 170983554
    .line 170983555
    iput v8, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultType:I

    .line 170983556
    .line 170983557
    move/from16 v0, p9

    .line 170983558
    .line 170983559
    iput v0, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultRatio:F

    .line 170983560
    .line 170983561
    move/from16 v0, p10

    .line 170983562
    .line 170983563
    iput v0, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultLevel:I

    .line 170983564
    .line 170983565
    iput-object v5, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultMap:Ljava/util/Map;

    .line 170983566
    .line 170983567
    return-object v6
.end method
