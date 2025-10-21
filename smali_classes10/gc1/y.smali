.class public final synthetic Lgc1/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/y;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 17760256
    move-object/from16 v1, p0

    .line 17760257
    .line 17760258
    iget-object v0, v1, Lgc1/y;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 17760259
    .line 17760260
    move-object/from16 v2, p1

    .line 17760261
    .line 17760262
    check-cast v2, Lgc1/h;

    .line 17760263
    .line 17760264
    const-class v8, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 17760265
    .line 17760266
    invoke-virtual {v2}, Lgc1/h;->b()Ljava/util/List;

    .line 17760267
    .line 17760268
    .line 17760269
    move-result-object v2

    .line 17760270
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17760271
    .line 17760272
    .line 17760273
    move-result-object v9

    .line 17760274
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 17760275
    .line 17760276
    .line 17760277
    move-result v2

    .line 17760278
    const/4 v10, 0x0

    .line 17760279
    const/4 v11, 0x0

    .line 17760280
    if-eqz v2, :cond_6

    .line 17760281
    .line 17760282
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760283
    .line 17760284
    .line 17760285
    move-result-object v2

    .line 17760286
    move-object v12, v2

    .line 17760287
    check-cast v12, Lgc1/i;

    .line 17760288
    .line 17760289
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 17760290
    .line 17760291
    .line 17760292
    move-result-object v13

    .line 17760293
    const-class v6, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 17760294
    .line 17760295
    const/4 v5, 0x0

    .line 17760296
    const-string v7, "25"

    .line 17760297
    .line 17760298
    move-object v2, v0

    .line 17760299
    move-object v3, v13

    .line 17760300
    move-object v4, v12

    .line 17760301
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760302
    .line 17760303
    .line 17760304
    move-result v2

    .line 17760305
    if-eqz v2, :cond_0

    .line 17760306
    .line 17760307
    goto :goto_0

    .line 17760308
    :cond_0
    const/4 v2, 0x2

    .line 17760309
    new-array v3, v2, [Ljava/lang/Object;

    .line 17760310
    .line 17760311
    iget-object v4, v13, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 17760312
    .line 17760313
    aput-object v4, v3, v11

    .line 17760314
    .line 17760315
    invoke-virtual {v12}, Lgc1/i;->b()Ljava/lang/String;

    .line 17760316
    .line 17760317
    .line 17760318
    move-result-object v4

    .line 17760319
    const/4 v5, 0x1

    .line 17760320
    aput-object v4, v3, v5

    .line 17760321
    .line 17760322
    const-string v4, "\u9884\u52a0\u8f7d\u4e1a\u52a1[%s-%s]bundle"

    .line 17760323
    .line 17760324
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17760325
    .line 17760326
    .line 17760327
    move-result-object v3

    .line 17760328
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17760329
    .line 17760330
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760331
    .line 17760332
    .line 17760333
    const-string v6, " ##### "

    .line 17760334
    .line 17760335
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760336
    .line 17760337
    .line 17760338
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760339
    .line 17760340
    .line 17760341
    const-string v7, "\u5f00\u59cb... "

    .line 17760342
    .line 17760343
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760344
    .line 17760345
    .line 17760346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760347
    .line 17760348
    .line 17760349
    move-result-object v4

    .line 17760350
    invoke-static {v4}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 17760351
    .line 17760352
    .line 17760353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17760354
    .line 17760355
    .line 17760356
    move-result-wide v14

    .line 17760357
    new-instance v4, Landroid/os/Bundle;

    .line 17760358
    .line 17760359
    iget-object v7, v12, Lgc1/i;->launchOptions:Ljava/lang/String;

    .line 17760360
    .line 17760361
    const-string v5, "28"

    .line 17760362
    .line 17760363
    invoke-static {v7, v10, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760364
    .line 17760365
    .line 17760366
    move-result-object v5

    .line 17760367
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17760368
    .line 17760369
    if-eq v5, v10, :cond_1

    .line 17760370
    .line 17760371
    check-cast v5, Landroid/os/Bundle;

    .line 17760372
    .line 17760373
    goto :goto_3

    .line 17760374
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 17760375
    .line 17760376
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 17760377
    .line 17760378
    .line 17760379
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17760380
    .line 17760381
    .line 17760382
    move-result v10

    .line 17760383
    if-eqz v10, :cond_2

    .line 17760384
    .line 17760385
    goto :goto_3

    .line 17760386
    :cond_2
    const-string v10, "&"

    .line 17760387
    .line 17760388
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17760389
    .line 17760390
    .line 17760391
    move-result-object v7

    .line 17760392
    if-eqz v7, :cond_5

    .line 17760393
    .line 17760394
    array-length v10, v7

    .line 17760395
    if-gtz v10, :cond_3

    .line 17760396
    .line 17760397
    goto :goto_3

    .line 17760398
    :cond_3
    array-length v10, v7

    .line 17760399
    :goto_1
    if-ge v11, v10, :cond_5

    .line 17760400
    .line 17760401
    aget-object v2, v7, v11

    .line 17760402
    .line 17760403
    const-string v1, "="

    .line 17760404
    .line 17760405
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17760406
    .line 17760407
    .line 17760408
    move-result-object v1

    .line 17760409
    array-length v2, v1

    .line 17760410
    move-object/from16 v17, v7

    .line 17760411
    .line 17760412
    const/4 v7, 0x2

    .line 17760413
    if-ne v2, v7, :cond_4

    .line 17760414
    .line 17760415
    const/4 v2, 0x0

    .line 17760416
    aget-object v7, v1, v2

    .line 17760417
    .line 17760418
    const/16 v16, 0x1

    .line 17760419
    .line 17760420
    aget-object v1, v1, v16

    .line 17760421
    .line 17760422
    invoke-virtual {v5, v7, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760423
    .line 17760424
    .line 17760425
    goto :goto_2

    .line 17760426
    :cond_4
    const/4 v2, 0x0

    .line 17760427
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 17760428
    .line 17760429
    move-object/from16 v1, p0

    .line 17760430
    .line 17760431
    move-object/from16 v7, v17

    .line 17760432
    .line 17760433
    const/4 v2, 0x2

    .line 17760434
    goto :goto_1

    .line 17760435
    :cond_5
    :goto_3
    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17760436
    .line 17760437
    .line 17760438
    const-string v1, "preloadBundle"

    .line 17760439
    .line 17760440
    const/4 v2, 0x1

    .line 17760441
    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17760442
    .line 17760443
    .line 17760444
    new-instance v1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 17760445
    .line 17760446
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 17760447
    .line 17760448
    .line 17760449
    move-result-object v5

    .line 17760450
    invoke-direct {v1, v5}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;-><init>(Landroid/content/Context;)V

    .line 17760451
    .line 17760452
    .line 17760453
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 17760454
    .line 17760455
    .line 17760456
    move-result-object v5

    .line 17760457
    invoke-virtual {v5}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 17760458
    .line 17760459
    .line 17760460
    move-result v5

    .line 17760461
    invoke-virtual {v1, v5}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    .line 17760462
    .line 17760463
    .line 17760464
    iget-object v5, v13, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 17760465
    .line 17760466
    invoke-virtual {v1, v5}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setBundleId(Ljava/lang/String;)V

    .line 17760467
    .line 17760468
    .line 17760469
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setPreload(Z)V

    .line 17760470
    .line 17760471
    .line 17760472
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 17760473
    .line 17760474
    .line 17760475
    move-result-object v2

    .line 17760476
    invoke-virtual {v12}, Lgc1/i;->b()Ljava/lang/String;

    .line 17760477
    .line 17760478
    .line 17760479
    move-result-object v5

    .line 17760480
    invoke-virtual {v1, v2, v5, v4}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17760481
    .line 17760482
    .line 17760483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760484
    .line 17760485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760486
    .line 17760487
    .line 17760488
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760489
    .line 17760490
    .line 17760491
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760492
    .line 17760493
    .line 17760494
    const-string v2, "\u7ed3\u675f\uff0c\u8017\u65f6\uff1a"

    .line 17760495
    .line 17760496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760497
    .line 17760498
    .line 17760499
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17760500
    .line 17760501
    .line 17760502
    move-result-wide v2

    .line 17760503
    sub-long/2addr v2, v14

    .line 17760504
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760505
    .line 17760506
    .line 17760507
    const-string v2, "\u6beb\u79d2"

    .line 17760508
    .line 17760509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760510
    .line 17760511
    .line 17760512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760513
    .line 17760514
    .line 17760515
    move-result-object v1

    .line 17760516
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 17760517
    .line 17760518
    .line 17760519
    move-object/from16 v1, p0

    .line 17760520
    .line 17760521
    goto/16 :goto_0

    .line 17760522
    .line 17760523
    :cond_6
    const/4 v2, 0x0

    .line 17760524
    const-string v1, "29"

    .line 17760525
    .line 17760526
    invoke-static {v0, v10, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760527
    .line 17760528
    .line 17760529
    move-result v1

    .line 17760530
    if-eqz v1, :cond_7

    .line 17760531
    .line 17760532
    goto/16 :goto_7

    .line 17760533
    .line 17760534
    :cond_7
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 17760535
    .line 17760536
    .line 17760537
    move-result-object v1

    .line 17760538
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 17760539
    .line 17760540
    .line 17760541
    move-result-object v0

    .line 17760542
    monitor-enter v8

    .line 17760543
    :try_start_0
    const-string v3, "30"

    .line 17760544
    .line 17760545
    invoke-static {v1, v0, v10, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760546
    .line 17760547
    .line 17760548
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17760549
    if-eqz v3, :cond_8

    .line 17760550
    .line 17760551
    monitor-exit v8

    .line 17760552
    goto/16 :goto_7

    .line 17760553
    .line 17760554
    :cond_8
    if-nez v0, :cond_9

    .line 17760555
    .line 17760556
    monitor-exit v8

    .line 17760557
    goto/16 :goto_7

    .line 17760558
    .line 17760559
    :cond_9
    :try_start_1
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->o()Ljava/util/Set;

    .line 17760560
    .line 17760561
    .line 17760562
    move-result-object v1

    .line 17760563
    new-instance v3, Ljava/util/HashSet;

    .line 17760564
    .line 17760565
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17760566
    .line 17760567
    .line 17760568
    if-eqz v1, :cond_b

    .line 17760569
    .line 17760570
    :try_start_2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17760571
    .line 17760572
    .line 17760573
    move-result v4

    .line 17760574
    if-lez v4, :cond_b

    .line 17760575
    .line 17760576
    const-class v4, Lwi/x;

    .line 17760577
    .line 17760578
    invoke-static {v1, v4}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 17760579
    .line 17760580
    .line 17760581
    move-result-object v4

    .line 17760582
    check-cast v4, [Lwi/x;

    .line 17760583
    .line 17760584
    array-length v5, v4

    .line 17760585
    const/4 v11, 0x0

    .line 17760586
    :goto_4
    if-ge v11, v5, :cond_b

    .line 17760587
    .line 17760588
    aget-object v2, v4, v11

    .line 17760589
    .line 17760590
    instance-of v6, v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 17760591
    .line 17760592
    if-eqz v6, :cond_a

    .line 17760593
    .line 17760594
    check-cast v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 17760595
    .line 17760596
    invoke-virtual {v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getBundleId()Ljava/lang/String;

    .line 17760597
    .line 17760598
    .line 17760599
    move-result-object v6

    .line 17760600
    iget-object v7, v0, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 17760601
    .line 17760602
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17760603
    .line 17760604
    .line 17760605
    move-result v6

    .line 17760606
    if-eqz v6, :cond_a

    .line 17760607
    .line 17760608
    invoke-virtual {v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->J()Z

    .line 17760609
    .line 17760610
    .line 17760611
    move-result v6

    .line 17760612
    if-eqz v6, :cond_a

    .line 17760613
    .line 17760614
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17760615
    .line 17760616
    .line 17760617
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 17760618
    .line 17760619
    goto :goto_4

    .line 17760620
    :cond_b
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 17760621
    .line 17760622
    .line 17760623
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17760624
    if-gtz v0, :cond_c

    .line 17760625
    .line 17760626
    monitor-exit v8

    .line 17760627
    goto :goto_7

    .line 17760628
    :cond_c
    :try_start_3
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17760629
    .line 17760630
    .line 17760631
    move-result-object v0

    .line 17760632
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17760633
    .line 17760634
    .line 17760635
    move-result v2

    .line 17760636
    if-eqz v2, :cond_e

    .line 17760637
    .line 17760638
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760639
    .line 17760640
    .line 17760641
    move-result-object v2

    .line 17760642
    check-cast v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 17760643
    .line 17760644
    if-eqz v2, :cond_d

    .line 17760645
    .line 17760646
    invoke-virtual {v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->D()V

    .line 17760647
    .line 17760648
    .line 17760649
    goto :goto_5

    .line 17760650
    :cond_e
    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 17760651
    .line 17760652
    .line 17760653
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760654
    .line 17760655
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760656
    .line 17760657
    .line 17760658
    const-string v1, "\u79fb\u9664\u6389\u9884\u52a0\u8f7d\u7684ReactRoot:"

    .line 17760659
    .line 17760660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760661
    .line 17760662
    .line 17760663
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760664
    .line 17760665
    .line 17760666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760667
    .line 17760668
    .line 17760669
    move-result-object v0

    .line 17760670
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17760671
    .line 17760672
    .line 17760673
    goto :goto_6

    .line 17760674
    :catchall_0
    move-exception v0

    .line 17760675
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760676
    .line 17760677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760678
    .line 17760679
    .line 17760680
    const-string v2, "\u79fb\u9664\u6389\u9884\u52a0\u8f7d\u7684ReactRoot\u5f02\u5e38:"

    .line 17760681
    .line 17760682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760683
    .line 17760684
    .line 17760685
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760686
    .line 17760687
    .line 17760688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760689
    .line 17760690
    .line 17760691
    move-result-object v1

    .line 17760692
    invoke-static {v1, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17760693
    .line 17760694
    .line 17760695
    :goto_6
    monitor-exit v8

    .line 17760696
    :goto_7
    return-void

    .line 17760697
    :catchall_1
    move-exception v0

    .line 17760698
    monitor-exit v8

    .line 17760699
    throw v0
.end method
