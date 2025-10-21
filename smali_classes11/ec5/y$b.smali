.class public final Lec5/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lec5/y;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lec5/y;


# direct methods
.method public constructor <init>(Lec5/y;)V
    .locals 0

    iput-object p1, p0, Lec5/y$b;->b:Lec5/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 24

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    check-cast v1, Lcom/kuaishou/android/live/model/i;

    .line 16908293
    .line 16908294
    const-class v2, Lec5/y$b;

    .line 16908295
    .line 16908296
    const-string v3, "1"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v2

    .line 16908302
    if-eqz v2, :cond_0

    .line 16908303
    .line 16908304
    goto/16 :goto_4

    .line 16908305
    .line 16908306
    :cond_0
    if-nez v1, :cond_1

    .line 16908307
    .line 16908308
    goto/16 :goto_4

    .line 16908309
    .line 16908310
    :cond_1
    iget-object v2, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908311
    .line 16908312
    iget-object v2, v2, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908313
    .line 16908314
    invoke-static {v2}, Ldz/d;->i(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    if-eqz v2, :cond_2

    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-wide v2

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    const-wide/16 v2, 0x0

    .line 16908326
    .line 16908327
    :goto_0
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/i;->a()J

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-wide v4

    .line 16908331
    iget-object v6, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908332
    .line 16908333
    iget-wide v6, v6, Lec5/y;->s:J

    .line 16908334
    .line 16908335
    sub-long v14, v4, v6

    .line 16908336
    .line 16908337
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908338
    .line 16908339
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v13

    .line 16908343
    const-string v4, "ME.id"

    .line 16908344
    .line 16908345
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v4, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908349
    .line 16908350
    iget-object v4, v4, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908351
    .line 16908352
    iget-object v11, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16908353
    .line 16908354
    sget-object v4, Lxb5/l;->a:Lxb5/l;

    .line 16908355
    .line 16908356
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/i;->b()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v5

    .line 16908360
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/i;->a()J

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-wide v6

    .line 16908364
    iget-object v8, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908365
    .line 16908366
    invoke-virtual {v8}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v8

    .line 16908370
    invoke-virtual {v8}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->d()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v8

    .line 16908374
    invoke-virtual {v4, v5, v6, v7, v8}, Lxb5/l;->d(Ljava/lang/String;JLcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v12

    .line 16908378
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/i;->a()J

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-wide v9

    .line 16908382
    sget-object v7, Ldc5/m;->a:Ldc5/m;

    .line 16908383
    .line 16908384
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/i;->c()I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v5

    .line 16908388
    iget-object v1, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908389
    .line 16908390
    move-object/from16 p1, v7

    .line 16908391
    .line 16908392
    iget-wide v6, v1, Lec5/y;->p:D

    .line 16908393
    .line 16908394
    const-string v1, "streamId"

    .line 16908395
    .line 16908396
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908397
    .line 16908398
    .line 16908399
    iget-object v1, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908400
    .line 16908401
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v1

    .line 16908405
    const/4 v8, 0x1

    .line 16908406
    move-object/from16 v4, p1

    .line 16908407
    .line 16908408
    move-wide/from16 v16, v6

    .line 16908409
    .line 16908410
    move v6, v8

    .line 16908411
    move-object/from16 v18, p1

    .line 16908412
    .line 16908413
    move-wide/from16 v7, v16

    .line 16908414
    .line 16908415
    move-wide/from16 v19, v9

    .line 16908416
    .line 16908417
    move-wide v9, v2

    .line 16908418
    move-object/from16 p1, v11

    .line 16908419
    .line 16908420
    move-object/from16 v21, v12

    .line 16908421
    .line 16908422
    move-wide v11, v14

    .line 16908423
    move-object/from16 v16, v13

    .line 16908424
    .line 16908425
    move-wide/from16 v22, v14

    .line 16908426
    .line 16908427
    move-object/from16 v14, p1

    .line 16908428
    .line 16908429
    move-object v15, v1

    .line 16908430
    invoke-virtual/range {v4 .. v15}, Ldc5/m;->b(IIDJJLjava/lang/String;Ljava/lang/String;Lac5/b;)Z

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v1

    .line 16908434
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908435
    .line 16908436
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908437
    .line 16908438
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908439
    .line 16908440
    .line 16908441
    const-string v6, "canPlayLikeEnhancedAnimation, canPlay="

    .line 16908442
    .line 16908443
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908444
    .line 16908445
    .line 16908446
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908447
    .line 16908448
    .line 16908449
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object v5

    .line 16908453
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908454
    .line 16908455
    .line 16908456
    if-eqz v1, :cond_5

    .line 16908457
    .line 16908458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908459
    .line 16908460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908461
    .line 16908462
    .line 16908463
    const-string v5, "playLikeAnimation, watchCount="

    .line 16908464
    .line 16908465
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908469
    .line 16908470
    .line 16908471
    const-string v2, ", diffCount="

    .line 16908472
    .line 16908473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908474
    .line 16908475
    .line 16908476
    move-wide/from16 v2, v22

    .line 16908477
    .line 16908478
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908479
    .line 16908480
    .line 16908481
    const-string v5, ", displayCount="

    .line 16908482
    .line 16908483
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908484
    .line 16908485
    .line 16908486
    move-object/from16 v5, v21

    .line 16908487
    .line 16908488
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908489
    .line 16908490
    .line 16908491
    const-string v6, ", count="

    .line 16908492
    .line 16908493
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908494
    .line 16908495
    .line 16908496
    move-wide/from16 v6, v19

    .line 16908497
    .line 16908498
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908499
    .line 16908500
    .line 16908501
    const-string v8, ", lastDisplayCount="

    .line 16908502
    .line 16908503
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908504
    .line 16908505
    .line 16908506
    iget-object v8, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908507
    .line 16908508
    iget-object v8, v8, Lec5/y;->t:Ljava/lang/String;

    .line 16908509
    .line 16908510
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908511
    .line 16908512
    .line 16908513
    const-string v8, ", lastCount="

    .line 16908514
    .line 16908515
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908516
    .line 16908517
    .line 16908518
    iget-object v8, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908519
    .line 16908520
    iget-wide v8, v8, Lec5/y;->s:J

    .line 16908521
    .line 16908522
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908523
    .line 16908524
    .line 16908525
    const-string v8, ", userId="

    .line 16908526
    .line 16908527
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908528
    .line 16908529
    .line 16908530
    move-object/from16 v15, v16

    .line 16908531
    .line 16908532
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908533
    .line 16908534
    .line 16908535
    const-string v8, ", streamId="

    .line 16908536
    .line 16908537
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908538
    .line 16908539
    .line 16908540
    move-object/from16 v13, p1

    .line 16908541
    .line 16908542
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908543
    .line 16908544
    .line 16908545
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908546
    .line 16908547
    .line 16908548
    move-result-object v1

    .line 16908549
    invoke-static {v4, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908550
    .line 16908551
    .line 16908552
    iget-object v1, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908553
    .line 16908554
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908555
    .line 16908556
    .line 16908557
    const-class v8, Lec5/y;

    .line 16908558
    .line 16908559
    const-string v9, "6"

    .line 16908560
    .line 16908561
    move-object v10, v1

    .line 16908562
    move-wide v11, v6

    .line 16908563
    move-object v4, v13

    .line 16908564
    move-wide v13, v2

    .line 16908565
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 16908566
    .line 16908567
    .line 16908568
    move-result v8

    .line 16908569
    if-eqz v8, :cond_3

    .line 16908570
    .line 16908571
    goto :goto_1

    .line 16908572
    :cond_3
    iget-wide v8, v1, Lec5/y;->s:J

    .line 16908573
    .line 16908574
    const-wide/16 v10, 0x2710

    .line 16908575
    .line 16908576
    const-wide/32 v12, 0x1869f

    .line 16908577
    .line 16908578
    .line 16908579
    const/4 v14, 0x1

    .line 16908580
    cmp-long v16, v8, v10

    .line 16908581
    .line 16908582
    if-gez v16, :cond_4

    .line 16908583
    .line 16908584
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 16908585
    .line 16908586
    .line 16908587
    move-result-wide v2

    .line 16908588
    iget-wide v8, v1, Lec5/y;->s:J

    .line 16908589
    .line 16908590
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908591
    .line 16908592
    .line 16908593
    move-result-object v8

    .line 16908594
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908595
    .line 16908596
    .line 16908597
    move-result-object v2

    .line 16908598
    invoke-virtual {v1, v8, v2, v14, v14}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->P(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16908599
    .line 16908600
    .line 16908601
    :goto_1
    move-object/from16 v9, v18

    .line 16908602
    .line 16908603
    goto :goto_2

    .line 16908604
    :cond_4
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 16908605
    .line 16908606
    .line 16908607
    move-result-wide v2

    .line 16908608
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 16908609
    .line 16908610
    .line 16908611
    move-result-object v8

    .line 16908612
    move-object/from16 v9, v18

    .line 16908613
    .line 16908614
    invoke-virtual {v9, v2, v3, v8}, Ldc5/m;->c(JLac5/b;)J

    .line 16908615
    .line 16908616
    .line 16908617
    move-result-wide v10

    .line 16908618
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908619
    .line 16908620
    .line 16908621
    move-result-object v8

    .line 16908622
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908623
    .line 16908624
    .line 16908625
    move-result-object v2

    .line 16908626
    const/4 v3, 0x0

    .line 16908627
    invoke-virtual {v1, v8, v2, v14, v3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->P(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16908628
    .line 16908629
    .line 16908630
    :goto_2
    iget-object v1, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908631
    .line 16908632
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->J()V

    .line 16908633
    .line 16908634
    .line 16908635
    invoke-virtual {v9, v15, v4}, Ldc5/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908636
    .line 16908637
    .line 16908638
    new-instance v1, Lec5/z;

    .line 16908639
    .line 16908640
    iget-object v2, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908641
    .line 16908642
    invoke-direct {v1, v2, v5}, Lec5/z;-><init>(Lec5/y;Ljava/lang/String;)V

    .line 16908643
    .line 16908644
    .line 16908645
    const-wide/16 v2, 0x1f4

    .line 16908646
    .line 16908647
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908648
    .line 16908649
    .line 16908650
    goto :goto_3

    .line 16908651
    :cond_5
    move-wide/from16 v6, v19

    .line 16908652
    .line 16908653
    move-object/from16 v5, v21

    .line 16908654
    .line 16908655
    iget-object v1, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908656
    .line 16908657
    invoke-virtual {v1, v5}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->Q(Ljava/lang/String;)V

    .line 16908658
    .line 16908659
    .line 16908660
    :goto_3
    iget-object v1, v0, Lec5/y$b;->b:Lec5/y;

    .line 16908661
    .line 16908662
    iput-wide v6, v1, Lec5/y;->s:J

    .line 16908663
    .line 16908664
    iput-object v5, v1, Lec5/y;->t:Ljava/lang/String;

    .line 16908665
    .line 16908666
    :goto_4
    return-void
.end method
