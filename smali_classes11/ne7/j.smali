.class public final Lne7/j;
.super Lle7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lle7/f<",
        "Lke7/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lle7/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "RequestVirtualPhoneInterceptor"

    return-object v0
.end method

.method public b(Lle7/b$a;)V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    move-object/from16 v6, p0

    .line 16908289
    .line 16908290
    move-object/from16 v14, p1

    .line 16908291
    .line 16908292
    const-class v0, Lne7/j;

    .line 16908293
    .line 16908294
    const-string v1, "1"

    .line 16908295
    .line 16908296
    invoke-static {v14, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-string v0, "chain"

    .line 16908304
    .line 16908305
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v0, "request requestVirtualPhone"

    .line 16908309
    .line 16908310
    invoke-virtual {v6, v0}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual/range {p1 .. p1}, Lle7/b$a;->b()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    move-object v15, v0

    .line 16908318
    check-cast v15, Lke7/b$a;

    .line 16908319
    .line 16908320
    invoke-virtual {v15}, Lke7/b$a;->h()Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v7

    .line 16908324
    invoke-virtual {v15}, Lke7/b$a;->g()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v8

    .line 16908328
    invoke-virtual {v15}, Lke7/b$a;->e()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    const/4 v1, 0x0

    .line 16908333
    const/4 v2, 0x1

    .line 16908334
    if-eqz v0, :cond_2

    .line 16908335
    .line 16908336
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-lez v0, :cond_1

    .line 16908341
    .line 16908342
    const/4 v0, 0x1

    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    const/4 v0, 0x0

    .line 16908345
    :goto_0
    if-ne v0, v2, :cond_2

    .line 16908346
    .line 16908347
    const/4 v0, 0x1

    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_2
    const/4 v0, 0x0

    .line 16908350
    :goto_1
    const/4 v9, 0x0

    .line 16908351
    if-eqz v0, :cond_3

    .line 16908352
    .line 16908353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v3, "found valid phoneNumber: "

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {v15}, Lke7/b$a;->e()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v3

    .line 16908367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    .line 16908370
    const-string v3, ", skip request"

    .line 16908371
    .line 16908372
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    invoke-virtual {v6, v0}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-static {v14, v1, v2, v9}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908383
    .line 16908384
    .line 16908385
    return-void

    .line 16908386
    :cond_3
    invoke-virtual {v15}, Lke7/b$a;->a()Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v0

    .line 16908390
    const-string v10, ""

    .line 16908391
    .line 16908392
    if-nez v0, :cond_4

    .line 16908393
    .line 16908394
    move-object v11, v10

    .line 16908395
    goto :goto_2

    .line 16908396
    :cond_4
    move-object v11, v0

    .line 16908397
    :goto_2
    invoke-virtual {v15}, Lke7/b$a;->c()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v0

    .line 16908401
    if-nez v0, :cond_5

    .line 16908402
    .line 16908403
    move-object v12, v10

    .line 16908404
    goto :goto_3

    .line 16908405
    :cond_5
    move-object v12, v0

    .line 16908406
    :goto_3
    iget-wide v0, v7, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mPhoneTimeout:J

    .line 16908407
    .line 16908408
    const-wide/16 v3, 0x0

    .line 16908409
    .line 16908410
    cmp-long v5, v0, v3

    .line 16908411
    .line 16908412
    if-gtz v5, :cond_6

    .line 16908413
    .line 16908414
    const-wide/16 v0, 0x3e8

    .line 16908415
    .line 16908416
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lle7/b$a;->a()Landroid/app/Activity;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v3

    .line 16908420
    invoke-virtual {v14, v3, v2}, Lle7/b$a;->d(Landroid/app/Activity;Z)V

    .line 16908421
    .line 16908422
    .line 16908423
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908424
    .line 16908425
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 16908426
    .line 16908427
    .line 16908428
    iput-boolean v2, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908429
    .line 16908430
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908431
    .line 16908432
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v2

    .line 16908436
    new-instance v3, Lne7/j$d;

    .line 16908437
    .line 16908438
    invoke-direct {v3, v0, v1}, Lne7/j$d;-><init>(J)V

    .line 16908439
    .line 16908440
    .line 16908441
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v0

    .line 16908445
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 16908446
    .line 16908447
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v0

    .line 16908451
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16908452
    .line 16908453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v4

    .line 16908457
    new-instance v3, Lne7/j$e;

    .line 16908458
    .line 16908459
    move-object v0, v3

    .line 16908460
    move-object/from16 v1, p0

    .line 16908461
    .line 16908462
    move-object/from16 v2, p1

    .line 16908463
    .line 16908464
    move-object v9, v3

    .line 16908465
    move-object v3, v13

    .line 16908466
    move-object v6, v4

    .line 16908467
    move-object v4, v15

    .line 16908468
    move-object/from16 v16, v10

    .line 16908469
    .line 16908470
    move-object v10, v5

    .line 16908471
    move-object v5, v7

    .line 16908472
    invoke-direct/range {v0 .. v5}, Lne7/j$e;-><init>(Lne7/j;Lle7/b$a;Lkotlin/jvm/internal/Ref$BooleanRef;Lke7/b$a;Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;)V

    .line 16908473
    .line 16908474
    .line 16908475
    sget-object v0, Lne7/j$f;->b:Lne7/j$f;

    .line 16908476
    .line 16908477
    invoke-virtual {v6, v9, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object v6

    .line 16908481
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-wide v17

    .line 16908485
    invoke-virtual {v15}, Lke7/b$a;->f()Lw69/a;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object v0

    .line 16908489
    iget-object v0, v0, Lw69/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908490
    .line 16908491
    if-eqz v0, :cond_7

    .line 16908492
    .line 16908493
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16908494
    .line 16908495
    .line 16908496
    move-result v0

    .line 16908497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908498
    .line 16908499
    .line 16908500
    move-result-object v9

    .line 16908501
    goto :goto_4

    .line 16908502
    :cond_7
    const/4 v9, 0x0

    .line 16908503
    :goto_4
    const v0, -0x598495a

    .line 16908504
    .line 16908505
    .line 16908506
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908507
    .line 16908508
    .line 16908509
    move-result-object v0

    .line 16908510
    check-cast v0, Lbf7/a;

    .line 16908511
    .line 16908512
    iget-object v1, v7, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mSource:Ljava/lang/String;

    .line 16908513
    .line 16908514
    if-nez v1, :cond_8

    .line 16908515
    .line 16908516
    move-object/from16 v2, v16

    .line 16908517
    .line 16908518
    goto :goto_5

    .line 16908519
    :cond_8
    move-object v2, v1

    .line 16908520
    :goto_5
    iget-object v4, v7, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mLocalPhoneNumber:Ljava/lang/String;

    .line 16908521
    .line 16908522
    move-object v1, v8

    .line 16908523
    move-object v3, v11

    .line 16908524
    move-object v5, v12

    .line 16908525
    invoke-interface/range {v0 .. v5}, Lbf7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908526
    .line 16908527
    .line 16908528
    move-result-object v0

    .line 16908529
    new-instance v1, Lp3k/e;

    .line 16908530
    .line 16908531
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16908532
    .line 16908533
    .line 16908534
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908535
    .line 16908536
    .line 16908537
    move-result-object v0

    .line 16908538
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 16908539
    .line 16908540
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908541
    .line 16908542
    .line 16908543
    move-result-object v0

    .line 16908544
    invoke-virtual {v0, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908545
    .line 16908546
    .line 16908547
    move-result-object v0

    .line 16908548
    new-instance v1, Lne7/j$a;

    .line 16908549
    .line 16908550
    invoke-direct {v1, v14, v15, v9}, Lne7/j$a;-><init>(Lle7/b$a;Lke7/b$a;Ljava/lang/Integer;)V

    .line 16908551
    .line 16908552
    .line 16908553
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16908554
    .line 16908555
    .line 16908556
    move-result-object v0

    .line 16908557
    new-instance v1, Lne7/j$b;

    .line 16908558
    .line 16908559
    move-object v7, v1

    .line 16908560
    move-object v8, v6

    .line 16908561
    move-object v9, v13

    .line 16908562
    move-object v10, v15

    .line 16908563
    move-wide/from16 v11, v17

    .line 16908564
    .line 16908565
    move-object v2, v13

    .line 16908566
    move-object/from16 v13, p1

    .line 16908567
    .line 16908568
    invoke-direct/range {v7 .. v13}, Lne7/j$b;-><init>(Lfek/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lke7/b$a;JLle7/b$a;)V

    .line 16908569
    .line 16908570
    .line 16908571
    new-instance v3, Lne7/j$c;

    .line 16908572
    .line 16908573
    invoke-direct {v3, v15, v6, v2, v14}, Lne7/j$c;-><init>(Lke7/b$a;Lfek/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lle7/b$a;)V

    .line 16908574
    .line 16908575
    .line 16908576
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908577
    .line 16908578
    .line 16908579
    return-void
.end method
