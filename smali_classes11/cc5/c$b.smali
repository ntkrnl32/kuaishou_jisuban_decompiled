.class public final Lcc5/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcc5/c;->L()V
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
.field public final synthetic b:Lcc5/c;


# direct methods
.method public constructor <init>(Lcc5/c;)V
    .locals 0

    iput-object p1, p0, Lcc5/c$b;->b:Lcc5/c;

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
    const-class v2, Lcc5/c$b;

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
    iget-object v2, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908311
    .line 16908312
    iget-object v2, v2, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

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
    iget-object v6, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908332
    .line 16908333
    iget-wide v6, v6, Lcc5/c;->s:J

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
    iget-object v4, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908349
    .line 16908350
    iget-object v4, v4, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908351
    .line 16908352
    iget-object v11, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/i;->b()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v12

    .line 16908358
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/i;->a()J

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-wide v9

    .line 16908362
    sget-object v7, Ldc5/m;->a:Ldc5/m;

    .line 16908363
    .line 16908364
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/i;->c()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v5

    .line 16908368
    iget-object v1, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908369
    .line 16908370
    move-object/from16 p1, v7

    .line 16908371
    .line 16908372
    iget-wide v6, v1, Lcc5/c;->p:D

    .line 16908373
    .line 16908374
    const-string v1, "streamId"

    .line 16908375
    .line 16908376
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    iget-object v1, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908380
    .line 16908381
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v1

    .line 16908385
    const/4 v8, 0x2

    .line 16908386
    move-object/from16 v4, p1

    .line 16908387
    .line 16908388
    move-wide/from16 v16, v6

    .line 16908389
    .line 16908390
    move v6, v8

    .line 16908391
    move-object/from16 v18, p1

    .line 16908392
    .line 16908393
    move-wide/from16 v7, v16

    .line 16908394
    .line 16908395
    move-wide/from16 v19, v9

    .line 16908396
    .line 16908397
    move-wide v9, v2

    .line 16908398
    move-object/from16 p1, v11

    .line 16908399
    .line 16908400
    move-object/from16 v21, v12

    .line 16908401
    .line 16908402
    move-wide v11, v14

    .line 16908403
    move-object/from16 v16, v13

    .line 16908404
    .line 16908405
    move-wide/from16 v22, v14

    .line 16908406
    .line 16908407
    move-object/from16 v14, p1

    .line 16908408
    .line 16908409
    move-object v15, v1

    .line 16908410
    invoke-virtual/range {v4 .. v15}, Ldc5/m;->b(IIDJJLjava/lang/String;Ljava/lang/String;Lac5/b;)Z

    .line 16908411
    .line 16908412
    .line 16908413
    move-result v1

    .line 16908414
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908415
    .line 16908416
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908417
    .line 16908418
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908419
    .line 16908420
    .line 16908421
    const-string v6, "canPlayCommentEnhancedAnimation, canPlay="

    .line 16908422
    .line 16908423
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v5

    .line 16908433
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908434
    .line 16908435
    .line 16908436
    if-eqz v1, :cond_5

    .line 16908437
    .line 16908438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908439
    .line 16908440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908441
    .line 16908442
    .line 16908443
    const-string v5, "playCommentAnimation, watchCount="

    .line 16908444
    .line 16908445
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908446
    .line 16908447
    .line 16908448
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908449
    .line 16908450
    .line 16908451
    const-string v2, ", diffCount="

    .line 16908452
    .line 16908453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908454
    .line 16908455
    .line 16908456
    move-wide/from16 v2, v22

    .line 16908457
    .line 16908458
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908459
    .line 16908460
    .line 16908461
    const-string v5, ", displayCount="

    .line 16908462
    .line 16908463
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908464
    .line 16908465
    .line 16908466
    move-object/from16 v5, v21

    .line 16908467
    .line 16908468
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908469
    .line 16908470
    .line 16908471
    const-string v6, ", count="

    .line 16908472
    .line 16908473
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908474
    .line 16908475
    .line 16908476
    move-wide/from16 v6, v19

    .line 16908477
    .line 16908478
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908479
    .line 16908480
    .line 16908481
    const-string v8, ", lastDisplayCount="

    .line 16908482
    .line 16908483
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908484
    .line 16908485
    .line 16908486
    iget-object v8, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908487
    .line 16908488
    iget-object v8, v8, Lcc5/c;->t:Ljava/lang/String;

    .line 16908489
    .line 16908490
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908491
    .line 16908492
    .line 16908493
    const-string v8, ", lastCount="

    .line 16908494
    .line 16908495
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908496
    .line 16908497
    .line 16908498
    iget-object v8, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908499
    .line 16908500
    iget-wide v8, v8, Lcc5/c;->s:J

    .line 16908501
    .line 16908502
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908503
    .line 16908504
    .line 16908505
    const-string v8, ", userId="

    .line 16908506
    .line 16908507
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908508
    .line 16908509
    .line 16908510
    move-object/from16 v15, v16

    .line 16908511
    .line 16908512
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908513
    .line 16908514
    .line 16908515
    const-string v8, ", streamId="

    .line 16908516
    .line 16908517
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908518
    .line 16908519
    .line 16908520
    move-object/from16 v13, p1

    .line 16908521
    .line 16908522
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908523
    .line 16908524
    .line 16908525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908526
    .line 16908527
    .line 16908528
    move-result-object v1

    .line 16908529
    invoke-static {v4, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908530
    .line 16908531
    .line 16908532
    iget-object v1, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908533
    .line 16908534
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908535
    .line 16908536
    .line 16908537
    const-class v8, Lcc5/c;

    .line 16908538
    .line 16908539
    const-string v9, "6"

    .line 16908540
    .line 16908541
    move-object v10, v1

    .line 16908542
    move-wide v11, v6

    .line 16908543
    move-object v4, v13

    .line 16908544
    move-wide v13, v2

    .line 16908545
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 16908546
    .line 16908547
    .line 16908548
    move-result v8

    .line 16908549
    if-eqz v8, :cond_3

    .line 16908550
    .line 16908551
    goto :goto_1

    .line 16908552
    :cond_3
    iget-wide v8, v1, Lcc5/c;->s:J

    .line 16908553
    .line 16908554
    const-wide/16 v10, 0x2710

    .line 16908555
    .line 16908556
    const/4 v12, 0x2

    .line 16908557
    const-wide/32 v13, 0x1869f

    .line 16908558
    .line 16908559
    .line 16908560
    cmp-long v16, v8, v10

    .line 16908561
    .line 16908562
    if-gez v16, :cond_4

    .line 16908563
    .line 16908564
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 16908565
    .line 16908566
    .line 16908567
    move-result-wide v2

    .line 16908568
    iget-wide v8, v1, Lcc5/c;->s:J

    .line 16908569
    .line 16908570
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908571
    .line 16908572
    .line 16908573
    move-result-object v8

    .line 16908574
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908575
    .line 16908576
    .line 16908577
    move-result-object v2

    .line 16908578
    const/4 v3, 0x1

    .line 16908579
    invoke-virtual {v1, v8, v2, v12, v3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->P(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16908580
    .line 16908581
    .line 16908582
    :goto_1
    move-object/from16 v9, v18

    .line 16908583
    .line 16908584
    goto :goto_2

    .line 16908585
    :cond_4
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 16908586
    .line 16908587
    .line 16908588
    move-result-wide v2

    .line 16908589
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 16908590
    .line 16908591
    .line 16908592
    move-result-object v8

    .line 16908593
    move-object/from16 v9, v18

    .line 16908594
    .line 16908595
    invoke-virtual {v9, v2, v3, v8}, Ldc5/m;->c(JLac5/b;)J

    .line 16908596
    .line 16908597
    .line 16908598
    move-result-wide v10

    .line 16908599
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908600
    .line 16908601
    .line 16908602
    move-result-object v8

    .line 16908603
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908604
    .line 16908605
    .line 16908606
    move-result-object v2

    .line 16908607
    const/4 v3, 0x0

    .line 16908608
    invoke-virtual {v1, v8, v2, v12, v3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->P(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16908609
    .line 16908610
    .line 16908611
    :goto_2
    iget-object v1, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908612
    .line 16908613
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->J()V

    .line 16908614
    .line 16908615
    .line 16908616
    invoke-virtual {v9, v15, v4}, Ldc5/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908617
    .line 16908618
    .line 16908619
    new-instance v1, Lcc5/d;

    .line 16908620
    .line 16908621
    iget-object v2, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908622
    .line 16908623
    invoke-direct {v1, v2, v5}, Lcc5/d;-><init>(Lcc5/c;Ljava/lang/String;)V

    .line 16908624
    .line 16908625
    .line 16908626
    iget-object v2, v2, Lcc5/c;->q:Ljava/lang/String;

    .line 16908627
    .line 16908628
    const-wide/16 v3, 0x1f4

    .line 16908629
    .line 16908630
    invoke-static {v1, v2, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908631
    .line 16908632
    .line 16908633
    goto :goto_3

    .line 16908634
    :cond_5
    move-wide/from16 v6, v19

    .line 16908635
    .line 16908636
    move-object/from16 v5, v21

    .line 16908637
    .line 16908638
    iget-object v1, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908639
    .line 16908640
    invoke-virtual {v1, v5}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->Q(Ljava/lang/String;)V

    .line 16908641
    .line 16908642
    .line 16908643
    :goto_3
    iget-object v1, v0, Lcc5/c$b;->b:Lcc5/c;

    .line 16908644
    .line 16908645
    iput-wide v6, v1, Lcc5/c;->s:J

    .line 16908646
    .line 16908647
    iput-object v5, v1, Lcc5/c;->t:Ljava/lang/String;

    .line 16908648
    .line 16908649
    :goto_4
    return-void
.end method
