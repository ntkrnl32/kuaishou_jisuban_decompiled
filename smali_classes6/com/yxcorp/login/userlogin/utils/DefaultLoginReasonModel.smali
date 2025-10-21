.class public final Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;
.super Lcom/kwai/feature/api/social/login/model/LoginReasonModel;
.source "kSourceFile"


# instance fields
.field public final serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 13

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

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;-><init>(IIIIIIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 2

    .line 172556288
    invoke-direct/range {p0 .. p10}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;-><init>(IIIIIIIIII)V

    .line 172556289
    .line 172556290
    .line 172556291
    const-class v0, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 172556292
    .line 172556293
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172556294
    .line 172556295
    .line 172556296
    move-result v0

    .line 172556297
    if-eqz v0, :cond_0

    .line 172556298
    .line 172556299
    const/16 v0, 0xa

    .line 172556300
    .line 172556301
    new-array v0, v0, [Ljava/lang/Object;

    .line 172556302
    .line 172556303
    const/4 v1, 0x0

    .line 172556304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556305
    .line 172556306
    .line 172556307
    move-result-object p1

    .line 172556308
    aput-object p1, v0, v1

    .line 172556309
    .line 172556310
    const/4 p1, 0x1

    .line 172556311
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556312
    .line 172556313
    .line 172556314
    move-result-object p2

    .line 172556315
    aput-object p2, v0, p1

    .line 172556316
    .line 172556317
    const/4 p1, 0x2

    .line 172556318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556319
    .line 172556320
    .line 172556321
    move-result-object p2

    .line 172556322
    aput-object p2, v0, p1

    .line 172556323
    .line 172556324
    const/4 p1, 0x3

    .line 172556325
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556326
    .line 172556327
    .line 172556328
    move-result-object p2

    .line 172556329
    aput-object p2, v0, p1

    .line 172556330
    .line 172556331
    const/4 p1, 0x4

    .line 172556332
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556333
    .line 172556334
    .line 172556335
    move-result-object p2

    .line 172556336
    aput-object p2, v0, p1

    .line 172556337
    .line 172556338
    const/4 p1, 0x5

    .line 172556339
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556340
    .line 172556341
    .line 172556342
    move-result-object p2

    .line 172556343
    aput-object p2, v0, p1

    .line 172556344
    .line 172556345
    const/4 p1, 0x6

    .line 172556346
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556347
    .line 172556348
    .line 172556349
    move-result-object p2

    .line 172556350
    aput-object p2, v0, p1

    .line 172556351
    .line 172556352
    const/4 p1, 0x7

    .line 172556353
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556354
    .line 172556355
    .line 172556356
    move-result-object p2

    .line 172556357
    aput-object p2, v0, p1

    .line 172556358
    .line 172556359
    const/16 p1, 0x8

    .line 172556360
    .line 172556361
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556362
    .line 172556363
    .line 172556364
    move-result-object p2

    .line 172556365
    aput-object p2, v0, p1

    .line 172556366
    .line 172556367
    const/16 p1, 0x9

    .line 172556368
    .line 172556369
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556370
    .line 172556371
    .line 172556372
    move-result-object p2

    .line 172556373
    aput-object p2, v0, p1

    .line 172556374
    .line 172556375
    const-class p1, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 172556376
    .line 172556377
    const-string p2, "1"

    .line 172556378
    .line 172556379
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172556380
    .line 172556381
    .line 172556382
    move-result p1

    .line 172556383
    if-eqz p1, :cond_0

    .line 172556384
    .line 172556385
    return-void

    .line 172556386
    :cond_0
    const-wide p1, -0x15bb7a00b6d8130bL    # -8.043349764504328E203

    .line 172556387
    .line 172556388
    .line 172556389
    .line 172556390
    .line 172556391
    iput-wide p1, p0, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;->serialVersionUID:J

    .line 172556392
    .line 172556393
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIILrfk/u;)V
    .locals 10

    .line 206569472
    move/from16 v0, p11

    .line 206569473
    .line 206569474
    and-int/lit8 v1, v0, 0x1

    .line 206569475
    .line 206569476
    if-eqz v1, :cond_0

    .line 206569477
    .line 206569478
    const v1, 0x7f110ee3

    .line 206569479
    .line 206569480
    .line 206569481
    goto :goto_0

    .line 206569482
    :cond_0
    move v1, p1

    .line 206569483
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 206569484
    .line 206569485
    if-eqz v2, :cond_1

    .line 206569486
    .line 206569487
    const v2, 0x7f110f50

    .line 206569488
    .line 206569489
    .line 206569490
    goto :goto_1

    .line 206569491
    :cond_1
    move v2, p2

    .line 206569492
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 206569493
    .line 206569494
    if-eqz v3, :cond_2

    .line 206569495
    .line 206569496
    const v3, 0x7f110ee6

    .line 206569497
    .line 206569498
    .line 206569499
    goto :goto_2

    .line 206569500
    :cond_2
    move v3, p3

    .line 206569501
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 206569502
    .line 206569503
    if-eqz v4, :cond_3

    .line 206569504
    .line 206569505
    const v4, 0x7f050b7d

    .line 206569506
    .line 206569507
    .line 206569508
    goto :goto_3

    .line 206569509
    :cond_3
    move v4, p4

    .line 206569510
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 206569511
    .line 206569512
    if-eqz v5, :cond_4

    .line 206569513
    .line 206569514
    const v5, 0x7f110ebd

    .line 206569515
    .line 206569516
    .line 206569517
    goto :goto_4

    .line 206569518
    :cond_4
    move v5, p5

    .line 206569519
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 206569520
    .line 206569521
    if-eqz v6, :cond_5

    .line 206569522
    .line 206569523
    const v6, 0x7f110f4b

    .line 206569524
    .line 206569525
    .line 206569526
    goto :goto_5

    .line 206569527
    :cond_5
    move/from16 v6, p6

    .line 206569528
    .line 206569529
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 206569530
    .line 206569531
    if-eqz v7, :cond_6

    .line 206569532
    .line 206569533
    const v7, 0x7f110ebe

    .line 206569534
    .line 206569535
    .line 206569536
    goto :goto_6

    .line 206569537
    :cond_6
    move/from16 v7, p7

    .line 206569538
    .line 206569539
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 206569540
    .line 206569541
    if-eqz v8, :cond_7

    .line 206569542
    .line 206569543
    const v8, 0x7f110f25

    .line 206569544
    .line 206569545
    .line 206569546
    goto :goto_7

    .line 206569547
    :cond_7
    move/from16 v8, p8

    .line 206569548
    .line 206569549
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 206569550
    .line 206569551
    if-eqz v9, :cond_8

    .line 206569552
    .line 206569553
    const v9, 0x7f110f29

    .line 206569554
    .line 206569555
    .line 206569556
    goto :goto_8

    .line 206569557
    :cond_8
    move/from16 v9, p9

    .line 206569558
    .line 206569559
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206569560
    .line 206569561
    if-eqz v0, :cond_9

    .line 206569562
    .line 206569563
    const v0, 0x7f110f24

    .line 206569564
    .line 206569565
    .line 206569566
    goto :goto_9

    .line 206569567
    :cond_9
    move/from16 v0, p10

    .line 206569568
    .line 206569569
    :goto_9
    move-object p1, p0

    .line 206569570
    move p2, v1

    .line 206569571
    move p3, v2

    .line 206569572
    move p4, v3

    .line 206569573
    move p5, v4

    .line 206569574
    move/from16 p6, v5

    .line 206569575
    .line 206569576
    move/from16 p7, v6

    .line 206569577
    .line 206569578
    move/from16 p8, v7

    .line 206569579
    .line 206569580
    move/from16 p9, v8

    .line 206569581
    .line 206569582
    move/from16 p10, v9

    .line 206569583
    .line 206569584
    move/from16 p11, v0

    .line 206569585
    .line 206569586
    invoke-direct/range {p1 .. p11}, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;-><init>(IIIIIIIIII)V

    .line 206569587
    .line 206569588
    .line 206569589
    return-void
.end method
