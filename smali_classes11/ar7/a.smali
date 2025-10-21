.class public final Lar7/a;
.super Lzq7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar7/a$a;,
        Lar7/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/d<",
        "Lar7/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lar7/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lar7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lar7/a;->h:Lar7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "GeneralConsumeCountExitRule"

    return-object v0
.end method

.method public G()Z
    .locals 2

    .line 0
    const-class v0, Lar7/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lar7/a;->I()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lar7/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    const/16 v1, 0x5f

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    return-object p1
.end method

.method public final I()Z
    .locals 8

    .line 0
    const-class v0, Lar7/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lar7/a$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lar7/a$b;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const-string v2, "frequency_control_time"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lar7/a;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcr7/c;->b(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long v2, v5, v3

    .line 46
    .line 47
    if-gtz v2, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sub-long/2addr v2, v5

    .line 55
    mul-int/lit8 v0, v0, 0x3c

    .line 56
    .line 57
    mul-int/lit8 v0, v0, 0x3c

    .line 58
    .line 59
    int-to-long v4, v0

    .line 60
    const-wide/16 v6, 0x3e8

    .line 61
    .line 62
    mul-long v4, v4, v6

    .line 63
    .line 64
    cmp-long v0, v2, v4

    .line 65
    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :cond_3
    return v1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lar7/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lar7/a$b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lar7/a$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lar7/a$b;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 18

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lar7/a;

    .line 16908293
    .line 16908294
    const-string v3, "2"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v3

    .line 16908300
    if-eqz v3, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-string v3, "reason"

    .line 16908304
    .line 16908305
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-super/range {p0 .. p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v3, "CLICK"

    .line 16908312
    .line 16908313
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v3

    .line 16908317
    if-nez v3, :cond_1

    .line 16908318
    .line 16908319
    const-string v3, "SLIDE"

    .line 16908320
    .line 16908321
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_9

    .line 16908326
    .line 16908327
    :cond_1
    const-string v1, "3"

    .line 16908328
    .line 16908329
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v1

    .line 16908333
    if-eqz v1, :cond_2

    .line 16908334
    .line 16908335
    goto/16 :goto_1

    .line 16908336
    .line 16908337
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lar7/a;->I()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v1

    .line 16908341
    const-string v2, "spot "

    .line 16908342
    .line 16908343
    if-eqz v1, :cond_3

    .line 16908344
    .line 16908345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v2

    .line 16908357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    const-string v2, " already in FrequencyControl"

    .line 16908361
    .line 16908362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v1

    .line 16908369
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    goto/16 :goto_1

    .line 16908373
    .line 16908374
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    check-cast v1, Lar7/a$b;

    .line 16908379
    .line 16908380
    iget v1, v1, Lar7/a$b;->mShowThrotCount:I

    .line 16908381
    .line 16908382
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v3

    .line 16908386
    check-cast v3, Lar7/a$b;

    .line 16908387
    .line 16908388
    invoke-virtual {v3}, Lar7/a$b;->a()I

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v3

    .line 16908392
    if-lez v3, :cond_9

    .line 16908393
    .line 16908394
    if-gtz v1, :cond_4

    .line 16908395
    .line 16908396
    goto/16 :goto_1

    .line 16908397
    .line 16908398
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-wide v4

    .line 16908402
    const-string v6, "consume_time_list"

    .line 16908403
    .line 16908404
    invoke-virtual {v0, v6}, Lar7/a;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v7

    .line 16908408
    new-instance v8, Lar7/b;

    .line 16908409
    .line 16908410
    invoke-direct {v8}, Lar7/b;-><init>()V

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v8

    .line 16908417
    new-instance v9, Ljava/util/ArrayList;

    .line 16908418
    .line 16908419
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 16908420
    .line 16908421
    .line 16908422
    invoke-static {v7, v8, v9}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v7

    .line 16908426
    check-cast v7, Ljava/util/List;

    .line 16908427
    .line 16908428
    if-nez v7, :cond_5

    .line 16908429
    .line 16908430
    new-instance v7, Ljava/util/ArrayList;

    .line 16908431
    .line 16908432
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 16908436
    .line 16908437
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16908438
    .line 16908439
    .line 16908440
    const/4 v9, 0x0

    .line 16908441
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16908442
    .line 16908443
    .line 16908444
    move-result v10

    .line 16908445
    :goto_0
    const-string v11, " ConsumeTimeList.add "

    .line 16908446
    .line 16908447
    if-ge v9, v10, :cond_7

    .line 16908448
    .line 16908449
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object v12

    .line 16908453
    check-cast v12, Ljava/lang/Number;

    .line 16908454
    .line 16908455
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-wide v12

    .line 16908459
    sub-long v12, v4, v12

    .line 16908460
    .line 16908461
    mul-int/lit8 v14, v3, 0x3c

    .line 16908462
    .line 16908463
    mul-int/lit8 v14, v14, 0x3c

    .line 16908464
    .line 16908465
    int-to-long v14, v14

    .line 16908466
    const-wide/16 v16, 0x3e8

    .line 16908467
    .line 16908468
    mul-long v14, v14, v16

    .line 16908469
    .line 16908470
    cmp-long v16, v12, v14

    .line 16908471
    .line 16908472
    if-gez v16, :cond_6

    .line 16908473
    .line 16908474
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v12

    .line 16908478
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908479
    .line 16908480
    .line 16908481
    new-instance v12, Ljava/lang/StringBuilder;

    .line 16908482
    .line 16908483
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908484
    .line 16908485
    .line 16908486
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908487
    .line 16908488
    .line 16908489
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object v13

    .line 16908493
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908494
    .line 16908495
    .line 16908496
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908497
    .line 16908498
    .line 16908499
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object v11

    .line 16908503
    check-cast v11, Ljava/lang/Number;

    .line 16908504
    .line 16908505
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 16908506
    .line 16908507
    .line 16908508
    move-result-wide v13

    .line 16908509
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908510
    .line 16908511
    .line 16908512
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908513
    .line 16908514
    .line 16908515
    move-result-object v11

    .line 16908516
    invoke-virtual {v0, v11}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908517
    .line 16908518
    .line 16908519
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 16908520
    .line 16908521
    goto :goto_0

    .line 16908522
    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908523
    .line 16908524
    .line 16908525
    move-result-object v3

    .line 16908526
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908527
    .line 16908528
    .line 16908529
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908530
    .line 16908531
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908532
    .line 16908533
    .line 16908534
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908535
    .line 16908536
    .line 16908537
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908538
    .line 16908539
    .line 16908540
    move-result-object v2

    .line 16908541
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908542
    .line 16908543
    .line 16908544
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908545
    .line 16908546
    .line 16908547
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908548
    .line 16908549
    .line 16908550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908551
    .line 16908552
    .line 16908553
    move-result-object v2

    .line 16908554
    invoke-virtual {v0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908555
    .line 16908556
    .line 16908557
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 16908558
    .line 16908559
    .line 16908560
    move-result v2

    .line 16908561
    if-lt v2, v1, :cond_8

    .line 16908562
    .line 16908563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908564
    .line 16908565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908566
    .line 16908567
    .line 16908568
    const-string v3, "consumeRedDot frequencyControl, frequencyControlCount "

    .line 16908569
    .line 16908570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908571
    .line 16908572
    .line 16908573
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908574
    .line 16908575
    .line 16908576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908577
    .line 16908578
    .line 16908579
    move-result-object v1

    .line 16908580
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908581
    .line 16908582
    .line 16908583
    const-string v1, "frequency_control_time"

    .line 16908584
    .line 16908585
    invoke-virtual {v0, v1}, Lar7/a;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 16908586
    .line 16908587
    .line 16908588
    move-result-object v1

    .line 16908589
    invoke-static {v1, v4, v5}, Lcr7/c;->e(Ljava/lang/String;J)V

    .line 16908590
    .line 16908591
    .line 16908592
    :cond_8
    invoke-virtual {v0, v6}, Lar7/a;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 16908593
    .line 16908594
    .line 16908595
    move-result-object v1

    .line 16908596
    invoke-static {v1, v8}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908597
    .line 16908598
    .line 16908599
    :cond_9
    :goto_1
    return-void
.end method
