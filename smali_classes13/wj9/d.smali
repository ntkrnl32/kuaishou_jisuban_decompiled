.class public final Lwj9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

.field public final synthetic c:Lp5a/a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;Lp5a/a;)V
    .locals 0

    iput-object p1, p0, Lwj9/d;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    iput-object p2, p0, Lwj9/d;->c:Lp5a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lwj9/c;

    .line 524291
    .line 524292
    const-class v2, Lwj9/d;

    .line 524293
    .line 524294
    const-string v3, "1"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v2

    .line 524300
    if-eqz v2, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    new-instance v2, Lv5a/f;

    .line 524304
    .line 524305
    sget-object v4, Lwj9/c;->a:Lwj9/c;

    .line 524306
    .line 524307
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v5

    .line 524314
    if-eq v5, v0, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    sget-object v5, Lwj9/c;->d:Ltek/u;

    .line 524318
    .line 524319
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v5

    .line 524323
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 524324
    .line 524325
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v5

    .line 524329
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    const-string v6, "2"

    .line 524333
    .line 524334
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    if-eq v1, v0, :cond_2

    .line 524339
    .line 524340
    goto :goto_1

    .line 524341
    :cond_2
    sget-object v0, Lwj9/c;->e:Ltek/u;

    .line 524342
    .line 524343
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v1

    .line 524347
    const-string v0, "<get-prefetchTraceRatio>(...)"

    .line 524348
    .line 524349
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 524353
    .line 524354
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 524355
    .line 524356
    .line 524357
    move-result-wide v0

    .line 524358
    double-to-float v0, v0

    .line 524359
    invoke-direct {v2, v5, v0}, Lv5a/f;-><init>(ZF)V

    .line 524360
    .line 524361
    .line 524362
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    iget-object v1, p0, Lwj9/d;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 524367
    .line 524368
    iget-object v4, p0, Lwj9/d;->c:Lp5a/a;

    .line 524369
    .line 524370
    invoke-static {}, Lyj9/b;->h()Lyj9/b;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v10

    .line 524374
    const-class v5, Lh6a/c;

    .line 524375
    .line 524376
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v6

    .line 524380
    const/4 v7, 0x0

    .line 524381
    const/4 v11, 0x1

    .line 524382
    if-eqz v6, :cond_3

    .line 524383
    .line 524384
    const/4 v6, 0x5

    .line 524385
    new-array v6, v6, [Ljava/lang/Object;

    .line 524386
    .line 524387
    const/4 v8, 0x0

    .line 524388
    aput-object v0, v6, v8

    .line 524389
    .line 524390
    aput-object v1, v6, v11

    .line 524391
    .line 524392
    const/4 v8, 0x2

    .line 524393
    aput-object v4, v6, v8

    .line 524394
    .line 524395
    const/4 v8, 0x3

    .line 524396
    aput-object v10, v6, v8

    .line 524397
    .line 524398
    const/4 v8, 0x4

    .line 524399
    aput-object v2, v6, v8

    .line 524400
    .line 524401
    invoke-static {v6, v7, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524402
    .line 524403
    .line 524404
    move-result v3

    .line 524405
    if-eqz v3, :cond_3

    .line 524406
    .line 524407
    goto/16 :goto_5

    .line 524408
    .line 524409
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    sput-object v0, Lh6a/c;->a:Landroid/content/Context;

    .line 524414
    .line 524415
    sput-object v1, Lh6a/c;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 524416
    .line 524417
    sput-object v4, Lh6a/c;->c:Lp5a/a;

    .line 524418
    .line 524419
    const-string v0, "5"

    .line 524420
    .line 524421
    invoke-static {v1, v7, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524422
    .line 524423
    .line 524424
    move-result v0

    .line 524425
    if-eqz v0, :cond_4

    .line 524426
    .line 524427
    goto :goto_3

    .line 524428
    :cond_4
    if-eqz v1, :cond_7

    .line 524429
    .line 524430
    iget-object v0, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mHodorInitConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;

    .line 524431
    .line 524432
    if-nez v0, :cond_5

    .line 524433
    .line 524434
    goto :goto_2

    .line 524435
    :cond_5
    sget-boolean v3, Lh6a/c;->d:Z

    .line 524436
    .line 524437
    if-eqz v3, :cond_6

    .line 524438
    .line 524439
    goto :goto_3

    .line 524440
    :cond_6
    iget v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mPreloadStrategy:I

    .line 524441
    .line 524442
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadStrategy(I)V

    .line 524443
    .line 524444
    .line 524445
    iget-boolean v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mEnableVodCacheMsThreshold:Z

    .line 524446
    .line 524447
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->enablePreloadV3VodCacheMsWhenPrepare(Z)V

    .line 524448
    .line 524449
    .line 524450
    iget v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodCacheMsThreshold:I

    .line 524451
    .line 524452
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodCacheMsThresholdWhenPrepare(I)V

    .line 524453
    .line 524454
    .line 524455
    iget v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodCacheKbThreshold:I

    .line 524456
    .line 524457
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodCacheKbThresholdWhenPrepare(I)V

    .line 524458
    .line 524459
    .line 524460
    iget v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodPausePreloadMaxCount:I

    .line 524461
    .line 524462
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodPausePreloadMaxCountDueToBufferLow(I)V

    .line 524463
    .line 524464
    .line 524465
    iget v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodBufferLowRatio:F

    .line 524466
    .line 524467
    float-to-double v3, v3

    .line 524468
    invoke-static {v3, v4}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodBufferLowRatio(D)V

    .line 524469
    .line 524470
    .line 524471
    iget v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodBufferReachMsThreshold:I

    .line 524472
    .line 524473
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodBufferReachMsThreshold(I)V

    .line 524474
    .line 524475
    .line 524476
    iget v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mCheckPreloadDelayTimeMs:I

    .line 524477
    .line 524478
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV2CheckPreloadDelayTimeMs(I)V

    .line 524479
    .line 524480
    .line 524481
    iget-boolean v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mEnableVodAdaptive:Z

    .line 524482
    .line 524483
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->enableVodAdaptive(Z)V

    .line 524484
    .line 524485
    .line 524486
    iget v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mNetSpeedAdjustThreshold:F

    .line 524487
    .line 524488
    float-to-double v3, v0

    .line 524489
    invoke-static {v3, v4}, Lcom/kwai/video/hodor/HodorConfig;->setNetSpeedAdjustThreshold(D)V

    .line 524490
    .line 524491
    .line 524492
    sget-object v0, Lh6a/c;->c:Lp5a/a;

    .line 524493
    .line 524494
    invoke-virtual {v0}, Lp5a/a;->e()Z

    .line 524495
    .line 524496
    .line 524497
    move-result v0

    .line 524498
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setSupportStepPreload(Z)V

    .line 524499
    .line 524500
    .line 524501
    sput-boolean v11, Lh6a/c;->d:Z

    .line 524502
    .line 524503
    goto :goto_3

    .line 524504
    :cond_7
    :goto_2
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 524505
    .line 524506
    const-string v3, "PrefetcherEnv"

    .line 524507
    .line 524508
    const-string v4, "mHodorInitConfig is null, initHodorConfig failed"

    .line 524509
    .line 524510
    invoke-virtual {v0, v3, v4}, Lv5a/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524511
    .line 524512
    .line 524513
    :goto_3
    sget-object v6, Lv5a/b;->a:Lv5a/b;

    .line 524514
    .line 524515
    iget-boolean v0, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mEnableDebugLog:Z

    .line 524516
    .line 524517
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524518
    .line 524519
    .line 524520
    const-class v4, Lv5a/b;

    .line 524521
    .line 524522
    const-string v5, "1"

    .line 524523
    .line 524524
    move-object v7, v2

    .line 524525
    move v8, v0

    .line 524526
    move-object v9, v10

    .line 524527
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 524528
    .line 524529
    .line 524530
    move-result v1

    .line 524531
    if-eqz v1, :cond_8

    .line 524532
    .line 524533
    goto :goto_4

    .line 524534
    :cond_8
    const-string v1, "traceConfig"

    .line 524535
    .line 524536
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524537
    .line 524538
    .line 524539
    const-string v1, "logger"

    .line 524540
    .line 524541
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524542
    .line 524543
    .line 524544
    iget-boolean v1, v2, Lv5a/f;->a:Z

    .line 524545
    .line 524546
    sput-boolean v1, Lv5a/b;->b:Z

    .line 524547
    .line 524548
    iget v1, v2, Lv5a/f;->b:F

    .line 524549
    .line 524550
    sput v1, Lv5a/b;->c:F

    .line 524551
    .line 524552
    sput-boolean v0, Lv5a/b;->d:Z

    .line 524553
    .line 524554
    sput-object v10, Lv5a/b;->e:Lv5a/d;

    .line 524555
    .line 524556
    :goto_4
    sput-boolean v11, Lh6a/c;->e:Z

    .line 524557
    .line 524558
    :goto_5
    sget-object v0, Lyj9/a;->a:Lyj9/a;

    .line 524559
    .line 524560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524561
    .line 524562
    .line 524563
    const-class v1, Lyj9/a;

    .line 524564
    .line 524565
    const-string v2, "3"

    .line 524566
    .line 524567
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524568
    .line 524569
    .line 524570
    move-result v0

    .line 524571
    if-eqz v0, :cond_9

    .line 524572
    .line 524573
    goto :goto_7

    .line 524574
    :cond_9
    sget-boolean v0, Lyj9/a;->b:Z

    .line 524575
    .line 524576
    if-eqz v0, :cond_a

    .line 524577
    .line 524578
    goto :goto_7

    .line 524579
    :cond_a
    sput-boolean v11, Lyj9/a;->b:Z

    .line 524580
    .line 524581
    sget-object v0, Lyj9/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524582
    .line 524583
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524584
    .line 524585
    .line 524586
    move-result-object v0

    .line 524587
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524588
    .line 524589
    .line 524590
    move-result v1

    .line 524591
    if-eqz v1, :cond_d

    .line 524592
    .line 524593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524594
    .line 524595
    .line 524596
    move-result-object v1

    .line 524597
    check-cast v1, Lkotlin/Triple;

    .line 524598
    .line 524599
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 524600
    .line 524601
    .line 524602
    move-result-object v2

    .line 524603
    check-cast v2, Ljava/lang/Number;

    .line 524604
    .line 524605
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524606
    .line 524607
    .line 524608
    move-result v2

    .line 524609
    if-eqz v2, :cond_c

    .line 524610
    .line 524611
    if-eq v2, v11, :cond_b

    .line 524612
    .line 524613
    goto :goto_6

    .line 524614
    :cond_b
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 524615
    .line 524616
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 524617
    .line 524618
    .line 524619
    move-result-object v3

    .line 524620
    check-cast v3, Ljava/lang/String;

    .line 524621
    .line 524622
    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 524623
    .line 524624
    .line 524625
    move-result-object v1

    .line 524626
    check-cast v1, Ljava/lang/String;

    .line 524627
    .line 524628
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 524629
    .line 524630
    .line 524631
    move-result-object v2

    .line 524632
    invoke-interface {v2, v3, v1}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524633
    .line 524634
    .line 524635
    goto :goto_6

    .line 524636
    :cond_c
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 524637
    .line 524638
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 524639
    .line 524640
    .line 524641
    move-result-object v3

    .line 524642
    check-cast v3, Ljava/lang/String;

    .line 524643
    .line 524644
    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 524645
    .line 524646
    .line 524647
    move-result-object v1

    .line 524648
    check-cast v1, Ljava/lang/String;

    .line 524649
    .line 524650
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 524651
    .line 524652
    .line 524653
    move-result-object v2

    .line 524654
    invoke-interface {v2, v3, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524655
    .line 524656
    .line 524657
    goto :goto_6

    .line 524658
    :cond_d
    sget-object v0, Lyj9/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524659
    .line 524660
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 524661
    .line 524662
    .line 524663
    :goto_7
    iget-object v0, p0, Lwj9/d;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 524664
    .line 524665
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->m:Ls5a/c;

    .line 524666
    .line 524667
    if-eqz v0, :cond_e

    .line 524668
    .line 524669
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524670
    .line 524671
    const-class v1, Leqh/f;

    .line 524672
    .line 524673
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524674
    .line 524675
    .line 524676
    move-result-object v0

    .line 524677
    new-instance v1, Lwj9/d$a;

    .line 524678
    .line 524679
    iget-object v2, p0, Lwj9/d;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 524680
    .line 524681
    invoke-direct {v1, v2}, Lwj9/d$a;-><init>(Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;)V

    .line 524682
    .line 524683
    .line 524684
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524685
    .line 524686
    .line 524687
    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524688
    .line 524689
    new-instance v1, Lxj9/c;

    .line 524690
    .line 524691
    iget-object v2, p0, Lwj9/d;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 524692
    .line 524693
    iget-object v3, p0, Lwj9/d;->c:Lp5a/a;

    .line 524694
    .line 524695
    invoke-direct {v1, v2, v3}, Lxj9/c;-><init>(Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;Lp5a/a;)V

    .line 524696
    .line 524697
    .line 524698
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524699
    .line 524700
    .line 524701
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 524702
    .line 524703
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 524704
    .line 524705
    .line 524706
    move-result-object v0

    .line 524707
    const-string v1, "PrefetchConfigManager"

    .line 524708
    .line 524709
    const-string v2, "init dynamic prefetcher environment complete"

    .line 524710
    .line 524711
    invoke-interface {v0, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524712
    .line 524713
    .line 524714
    return-void
.end method
