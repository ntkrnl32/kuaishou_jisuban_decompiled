.class public Lsw/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/c;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Luw/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly4k/d1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lsw/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lsw/f;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lsw/f;->c:Ljava/util/Map;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;Luw/c;Lxw/d;)V
    .locals 17

    .line 70582272
    move-object/from16 v7, p0

    .line 70582273
    .line 70582274
    move-object/from16 v8, p1

    .line 70582275
    .line 70582276
    move-object/from16 v9, p3

    .line 70582277
    .line 70582278
    const-class v5, Lsw/f;

    .line 70582279
    .line 70582280
    const-string v6, "2"

    .line 70582281
    .line 70582282
    move-object/from16 v0, p1

    .line 70582283
    .line 70582284
    move-object/from16 v1, p2

    .line 70582285
    .line 70582286
    move-object/from16 v2, p3

    .line 70582287
    .line 70582288
    move-object/from16 v3, p4

    .line 70582289
    .line 70582290
    move-object/from16 v4, p0

    .line 70582291
    .line 70582292
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70582293
    .line 70582294
    .line 70582295
    move-result v0

    .line 70582296
    if-eqz v0, :cond_0

    .line 70582297
    .line 70582298
    return-void

    .line 70582299
    :cond_0
    const-string v0, "key"

    .line 70582300
    .line 70582301
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70582302
    .line 70582303
    .line 70582304
    const-string v0, "builder"

    .line 70582305
    .line 70582306
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70582307
    .line 70582308
    .line 70582309
    const-string v0, "interceptor"

    .line 70582310
    .line 70582311
    move-object/from16 v6, p4

    .line 70582312
    .line 70582313
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70582314
    .line 70582315
    .line 70582316
    sget-object v10, Lax/d;->a:Lax/d;

    .line 70582317
    .line 70582318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70582319
    .line 70582320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582321
    .line 70582322
    .line 70582323
    const-string v1, "#pushToRetry : key = "

    .line 70582324
    .line 70582325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582326
    .line 70582327
    .line 70582328
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582329
    .line 70582330
    .line 70582331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582332
    .line 70582333
    .line 70582334
    move-result-object v0

    .line 70582335
    const/4 v11, 0x0

    .line 70582336
    new-array v1, v11, [Ljava/lang/Object;

    .line 70582337
    .line 70582338
    const-string v12, "KPopIntercept"

    .line 70582339
    .line 70582340
    invoke-virtual {v10, v12, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70582341
    .line 70582342
    .line 70582343
    iget-object v0, v7, Lsw/f;->a:Ljava/util/Map;

    .line 70582344
    .line 70582345
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 70582346
    .line 70582347
    invoke-direct {v1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70582348
    .line 70582349
    .line 70582350
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582351
    .line 70582352
    .line 70582353
    const-class v4, Lsw/f;

    .line 70582354
    .line 70582355
    const-string v5, "9"

    .line 70582356
    .line 70582357
    move-object/from16 v0, p1

    .line 70582358
    .line 70582359
    move-object/from16 v1, p2

    .line 70582360
    .line 70582361
    move-object/from16 v2, p4

    .line 70582362
    .line 70582363
    move-object/from16 v3, p0

    .line 70582364
    .line 70582365
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70582366
    .line 70582367
    .line 70582368
    move-result v0

    .line 70582369
    if-eqz v0, :cond_1

    .line 70582370
    .line 70582371
    goto/16 :goto_b

    .line 70582372
    .line 70582373
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70582374
    .line 70582375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582376
    .line 70582377
    .line 70582378
    const-string v1, "#bindRetrySchedule : key = "

    .line 70582379
    .line 70582380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582381
    .line 70582382
    .line 70582383
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582384
    .line 70582385
    .line 70582386
    const-string v2, ", interceptor = "

    .line 70582387
    .line 70582388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582389
    .line 70582390
    .line 70582391
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70582392
    .line 70582393
    .line 70582394
    move-result-object v2

    .line 70582395
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70582396
    .line 70582397
    .line 70582398
    move-result-object v2

    .line 70582399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582400
    .line 70582401
    .line 70582402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582403
    .line 70582404
    .line 70582405
    move-result-object v0

    .line 70582406
    new-array v2, v11, [Ljava/lang/Object;

    .line 70582407
    .line 70582408
    invoke-virtual {v10, v12, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70582409
    .line 70582410
    .line 70582411
    invoke-virtual/range {p0 .. p1}, Lsw/f;->e(Ljava/lang/String;)V

    .line 70582412
    .line 70582413
    .line 70582414
    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 70582415
    .line 70582416
    invoke-static {v0}, Lo01/a;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 70582417
    .line 70582418
    .line 70582419
    move-result-object v0

    .line 70582420
    invoke-interface/range {p4 .. p4}, Lxw/d;->b()I

    .line 70582421
    .line 70582422
    .line 70582423
    move-result v2

    .line 70582424
    if-eqz v0, :cond_2

    .line 70582425
    .line 70582426
    invoke-virtual {v0}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->getRetryTimes()I

    .line 70582427
    .line 70582428
    .line 70582429
    move-result v3

    .line 70582430
    goto :goto_0

    .line 70582431
    :cond_2
    const/4 v3, 0x0

    .line 70582432
    :goto_0
    if-eqz p2, :cond_3

    .line 70582433
    .line 70582434
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->getRetryTimes()I

    .line 70582435
    .line 70582436
    .line 70582437
    move-result v4

    .line 70582438
    goto :goto_1

    .line 70582439
    :cond_3
    const/4 v4, 0x0

    .line 70582440
    :goto_1
    if-ltz v2, :cond_4

    .line 70582441
    .line 70582442
    move v9, v2

    .line 70582443
    goto :goto_2

    .line 70582444
    :cond_4
    if-lez v4, :cond_5

    .line 70582445
    .line 70582446
    move v9, v4

    .line 70582447
    goto :goto_2

    .line 70582448
    :cond_5
    move v9, v3

    .line 70582449
    :goto_2
    invoke-interface/range {p4 .. p4}, Lxw/d;->d()J

    .line 70582450
    .line 70582451
    .line 70582452
    move-result-wide v2

    .line 70582453
    const-wide/16 v13, 0x0

    .line 70582454
    .line 70582455
    if-eqz v0, :cond_6

    .line 70582456
    .line 70582457
    invoke-virtual {v0}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->getRetryInterval()J

    .line 70582458
    .line 70582459
    .line 70582460
    move-result-wide v4

    .line 70582461
    goto :goto_3

    .line 70582462
    :cond_6
    move-wide v4, v13

    .line 70582463
    :goto_3
    if-eqz p2, :cond_7

    .line 70582464
    .line 70582465
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->getRetryInterval()J

    .line 70582466
    .line 70582467
    .line 70582468
    move-result-wide v15

    .line 70582469
    goto :goto_4

    .line 70582470
    :cond_7
    move-wide v15, v13

    .line 70582471
    :goto_4
    cmp-long v0, v2, v13

    .line 70582472
    .line 70582473
    if-lez v0, :cond_8

    .line 70582474
    .line 70582475
    move-wide v4, v2

    .line 70582476
    goto :goto_5

    .line 70582477
    :cond_8
    cmp-long v0, v15, v13

    .line 70582478
    .line 70582479
    if-lez v0, :cond_9

    .line 70582480
    .line 70582481
    move-wide v4, v15

    .line 70582482
    :cond_9
    :goto_5
    iget-object v0, v7, Lsw/f;->c:Ljava/util/Map;

    .line 70582483
    .line 70582484
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582485
    .line 70582486
    .line 70582487
    move-result-object v0

    .line 70582488
    check-cast v0, Ljava/lang/Integer;

    .line 70582489
    .line 70582490
    if-eqz v0, :cond_a

    .line 70582491
    .line 70582492
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70582493
    .line 70582494
    .line 70582495
    move-result v0

    .line 70582496
    move v6, v0

    .line 70582497
    goto :goto_6

    .line 70582498
    :cond_a
    const/4 v6, 0x0

    .line 70582499
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70582500
    .line 70582501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582502
    .line 70582503
    .line 70582504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582505
    .line 70582506
    .line 70582507
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582508
    .line 70582509
    .line 70582510
    const-string v1, ", retryInterval = "

    .line 70582511
    .line 70582512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582513
    .line 70582514
    .line 70582515
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70582516
    .line 70582517
    .line 70582518
    const-string v1, ", maxRetryCount = "

    .line 70582519
    .line 70582520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582521
    .line 70582522
    .line 70582523
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582524
    .line 70582525
    .line 70582526
    const-string v1, ", currentRetryTimes = "

    .line 70582527
    .line 70582528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582529
    .line 70582530
    .line 70582531
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582532
    .line 70582533
    .line 70582534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582535
    .line 70582536
    .line 70582537
    move-result-object v0

    .line 70582538
    new-array v1, v11, [Ljava/lang/Object;

    .line 70582539
    .line 70582540
    invoke-virtual {v10, v12, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70582541
    .line 70582542
    .line 70582543
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 70582544
    .line 70582545
    .line 70582546
    move-result v0

    .line 70582547
    if-nez v0, :cond_c

    .line 70582548
    .line 70582549
    invoke-static {}, Ljz8/a;->e()Z

    .line 70582550
    .line 70582551
    .line 70582552
    move-result v0

    .line 70582553
    if-eqz v0, :cond_b

    .line 70582554
    .line 70582555
    goto :goto_7

    .line 70582556
    :cond_b
    move-wide v2, v4

    .line 70582557
    goto :goto_8

    .line 70582558
    :cond_c
    :goto_7
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 70582559
    .line 70582560
    .line 70582561
    move-result-object v10

    .line 70582562
    new-instance v11, Lsw/d;

    .line 70582563
    .line 70582564
    move-object v0, v11

    .line 70582565
    move-object/from16 v1, p1

    .line 70582566
    .line 70582567
    move v2, v6

    .line 70582568
    move v3, v9

    .line 70582569
    move-wide/from16 p2, v4

    .line 70582570
    .line 70582571
    invoke-direct/range {v0 .. v5}, Lsw/d;-><init>(Ljava/lang/String;IIJ)V

    .line 70582572
    .line 70582573
    .line 70582574
    const-wide/16 v0, 0x1f4

    .line 70582575
    .line 70582576
    invoke-virtual {v10, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70582577
    .line 70582578
    .line 70582579
    move-wide/from16 v2, p2

    .line 70582580
    .line 70582581
    :goto_8
    cmp-long v0, v2, v13

    .line 70582582
    .line 70582583
    if-lez v0, :cond_11

    .line 70582584
    .line 70582585
    if-gtz v9, :cond_d

    .line 70582586
    .line 70582587
    goto :goto_a

    .line 70582588
    :cond_d
    if-lt v6, v9, :cond_e

    .line 70582589
    .line 70582590
    invoke-virtual/range {p0 .. p1}, Lsw/f;->e(Ljava/lang/String;)V

    .line 70582591
    .line 70582592
    .line 70582593
    invoke-virtual/range {p0 .. p1}, Lsw/f;->d(Ljava/lang/String;)V

    .line 70582594
    .line 70582595
    .line 70582596
    goto :goto_b

    .line 70582597
    :cond_e
    iget-object v0, v7, Lsw/f;->a:Ljava/util/Map;

    .line 70582598
    .line 70582599
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582600
    .line 70582601
    .line 70582602
    move-result-object v0

    .line 70582603
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 70582604
    .line 70582605
    if-eqz v0, :cond_f

    .line 70582606
    .line 70582607
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 70582608
    .line 70582609
    .line 70582610
    move-result-object v0

    .line 70582611
    check-cast v0, Luw/c;

    .line 70582612
    .line 70582613
    goto :goto_9

    .line 70582614
    :cond_f
    const/4 v0, 0x0

    .line 70582615
    :goto_9
    if-nez v0, :cond_10

    .line 70582616
    .line 70582617
    invoke-virtual/range {p0 .. p1}, Lsw/f;->e(Ljava/lang/String;)V

    .line 70582618
    .line 70582619
    .line 70582620
    invoke-virtual/range {p0 .. p1}, Lsw/f;->d(Ljava/lang/String;)V

    .line 70582621
    .line 70582622
    .line 70582623
    goto :goto_b

    .line 70582624
    :cond_10
    iget-object v1, v7, Lsw/f;->b:Ljava/util/Map;

    .line 70582625
    .line 70582626
    new-instance v4, Ly4k/d1;

    .line 70582627
    .line 70582628
    new-instance v5, Lsw/e;

    .line 70582629
    .line 70582630
    invoke-direct {v5, v7, v8, v0}, Lsw/e;-><init>(Lsw/f;Ljava/lang/String;Luw/c;)V

    .line 70582631
    .line 70582632
    .line 70582633
    invoke-direct {v4, v2, v3, v5}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 70582634
    .line 70582635
    .line 70582636
    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582637
    .line 70582638
    .line 70582639
    iget-object v0, v7, Lsw/f;->b:Ljava/util/Map;

    .line 70582640
    .line 70582641
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582642
    .line 70582643
    .line 70582644
    move-result-object v0

    .line 70582645
    check-cast v0, Ly4k/d1;

    .line 70582646
    .line 70582647
    if-eqz v0, :cond_12

    .line 70582648
    .line 70582649
    invoke-virtual {v0}, Ly4k/d1;->a()V

    .line 70582650
    .line 70582651
    .line 70582652
    goto :goto_b

    .line 70582653
    :cond_11
    :goto_a
    invoke-virtual/range {p0 .. p1}, Lsw/f;->e(Ljava/lang/String;)V

    .line 70582654
    .line 70582655
    .line 70582656
    invoke-virtual/range {p0 .. p1}, Lsw/f;->d(Ljava/lang/String;)V

    .line 70582657
    .line 70582658
    .line 70582659
    :cond_12
    :goto_b
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lsw/f;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "key"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lax/d;->a:Lax/d;

    .line 17235985
    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "#releaseBySucceed : key = "

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    const-string v3, "KPopIntercept"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 17236012
    .line 17236013
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Ly4k/d1;

    .line 17236018
    .line 17236019
    if-eqz v0, :cond_1

    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 17236025
    .line 17236026
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v0, p0, Lsw/f;->a:Ljava/util/Map;

    .line 17236030
    .line 17236031
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v0, p0, Lsw/f;->c:Ljava/util/Map;

    .line 17236035
    .line 17236036
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lsw/f;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "key"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lax/d;->a:Lax/d;

    .line 17235985
    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "#releaseByKey : key = "

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    const-string v3, "KPopIntercept"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 17236012
    .line 17236013
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Ly4k/d1;

    .line 17236018
    .line 17236019
    if-eqz v0, :cond_1

    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 17236025
    .line 17236026
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p0, p1}, Lsw/f;->d(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object v0, p0, Lsw/f;->c:Ljava/util/Map;

    .line 17236033
    .line 17236034
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 17301504
    const-class v0, Lsw/f;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "key"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object v0, Lax/d;->a:Lax/d;

    .line 17301521
    .line 17301522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301523
    .line 17301524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301525
    .line 17301526
    .line 17301527
    const-string v2, "#pullToRetry : key = "

    .line 17301528
    .line 17301529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v1

    .line 17301539
    const/4 v2, 0x0

    .line 17301540
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301541
    .line 17301542
    const-string v3, "KPopIntercept"

    .line 17301543
    .line 17301544
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301545
    .line 17301546
    .line 17301547
    iget-object v0, p0, Lsw/f;->a:Ljava/util/Map;

    .line 17301548
    .line 17301549
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v0

    .line 17301553
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 17301554
    .line 17301555
    if-eqz v0, :cond_1

    .line 17301556
    .line 17301557
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v0

    .line 17301561
    check-cast v0, Luw/c;

    .line 17301562
    .line 17301563
    if-eqz v0, :cond_1

    .line 17301564
    .line 17301565
    invoke-virtual {v0}, Luw/c;->d()Lsw/q;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v0

    .line 17301569
    if-eqz v0, :cond_1

    .line 17301570
    .line 17301571
    const/4 v1, 0x0

    .line 17301572
    invoke-interface {v0, v1}, Lsw/q;->e(Luw/b;)V

    .line 17301573
    .line 17301574
    .line 17301575
    :cond_1
    iget-object v0, p0, Lsw/f;->a:Ljava/util/Map;

    .line 17301576
    .line 17301577
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301578
    .line 17301579
    .line 17301580
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lsw/f;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lax/d;->a:Lax/d;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "#unBindRetrySchedule : key = "

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    const-string v3, "KPopIntercept"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 17236007
    .line 17236008
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    check-cast v0, Ly4k/d1;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_1

    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 17236020
    .line 17236021
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 262144
    const-class v0, Lsw/f;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lax/d;->a:Lax/d;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    new-array v1, v1, [Ljava/lang/Object;

    .line 262159
    .line 262160
    const-string v2, "KPopIntercept"

    .line 262161
    .line 262162
    const-string v3, "#onBackground : stop schedules"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Ly4k/d1;

    .line 262188
    .line 262189
    if-eqz v1, :cond_1

    .line 262190
    .line 262191
    invoke-virtual {v1}, Ly4k/d1;->e()V

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    return-void
.end method

.method public onForeground()V
    .locals 4

    .line 262144
    const-class v0, Lsw/f;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lax/d;->a:Lax/d;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    new-array v1, v1, [Ljava/lang/Object;

    .line 262159
    .line 262160
    const-string v2, "KPopIntercept"

    .line 262161
    .line 262162
    const-string v3, "#onForeground : start schedules"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Ly4k/d1;

    .line 262188
    .line 262189
    if-eqz v1, :cond_1

    .line 262190
    .line 262191
    invoke-virtual {v1}, Ly4k/d1;->d()V

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    return-void
.end method

.method public release()V
    .locals 4

    .line 393216
    const-class v0, Lsw/f;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lax/d;->a:Lax/d;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    new-array v1, v1, [Ljava/lang/Object;

    .line 393231
    .line 393232
    const-string v2, "KPopIntercept"

    .line 393233
    .line 393234
    const-string v3, "#release : "

    .line 393235
    .line 393236
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    if-eqz v1, :cond_2

    .line 393254
    .line 393255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    check-cast v1, Ly4k/d1;

    .line 393260
    .line 393261
    if-eqz v1, :cond_1

    .line 393262
    .line 393263
    invoke-virtual {v1}, Ly4k/d1;->e()V

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_2
    iget-object v0, p0, Lsw/f;->b:Ljava/util/Map;

    .line 393268
    .line 393269
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393270
    .line 393271
    .line 393272
    iget-object v0, p0, Lsw/f;->a:Ljava/util/Map;

    .line 393273
    .line 393274
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393283
    .line 393284
    .line 393285
    move-result v1

    .line 393286
    if-eqz v1, :cond_5

    .line 393287
    .line 393288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v1

    .line 393292
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 393293
    .line 393294
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v1

    .line 393298
    instance-of v2, v1, Lcx/f;

    .line 393299
    .line 393300
    if-eqz v2, :cond_4

    .line 393301
    .line 393302
    check-cast v1, Lcx/f;

    .line 393303
    .line 393304
    goto :goto_2

    .line 393305
    :cond_4
    const/4 v1, 0x0

    .line 393306
    :goto_2
    if-eqz v1, :cond_3

    .line 393307
    .line 393308
    invoke-virtual {v1}, Lcx/f;->k()Ljava/lang/String;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v1

    .line 393312
    invoke-virtual {p0, v1}, Lsw/f;->d(Ljava/lang/String;)V

    .line 393313
    .line 393314
    .line 393315
    goto :goto_1

    .line 393316
    :cond_5
    iget-object v0, p0, Lsw/f;->a:Ljava/util/Map;

    .line 393317
    .line 393318
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393319
    .line 393320
    .line 393321
    iget-object v0, p0, Lsw/f;->c:Ljava/util/Map;

    .line 393322
    .line 393323
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393324
    .line 393325
    .line 393326
    return-void
.end method
