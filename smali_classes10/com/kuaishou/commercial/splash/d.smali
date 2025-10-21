.class public final synthetic Lcom/kuaishou/commercial/splash/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/f;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/f;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/d;->b:Lcom/kuaishou/commercial/splash/f;

    iput-object p2, p0, Lcom/kuaishou/commercial/splash/d;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 18612224
    move-object/from16 v1, p0

    .line 18612225
    .line 18612226
    iget-object v8, v1, Lcom/kuaishou/commercial/splash/d;->b:Lcom/kuaishou/commercial/splash/f;

    .line 18612227
    .line 18612228
    iget-object v9, v1, Lcom/kuaishou/commercial/splash/d;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612229
    .line 18612230
    move-object/from16 v0, p1

    .line 18612231
    .line 18612232
    check-cast v0, Ljava/lang/Long;

    .line 18612233
    .line 18612234
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612235
    .line 18612236
    .line 18612237
    const-class v10, Lcom/kuaishou/commercial/splash/f;

    .line 18612238
    .line 18612239
    const-string v0, "9"

    .line 18612240
    .line 18612241
    invoke-static {v9, v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612242
    .line 18612243
    .line 18612244
    move-result v0

    .line 18612245
    if-eqz v0, :cond_0

    .line 18612246
    .line 18612247
    goto/16 :goto_a

    .line 18612248
    .line 18612249
    :cond_0
    const/4 v11, 0x0

    .line 18612250
    new-array v0, v11, [Ljava/lang/Object;

    .line 18612251
    .line 18612252
    const-string v12, "SplashAdDownloadHelper"

    .line 18612253
    .line 18612254
    const-string v2, "WorkerThread updateNewSplashAdData"

    .line 18612255
    .line 18612256
    invoke-static {v12, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612257
    .line 18612258
    .line 18612259
    const-string v0, "10"

    .line 18612260
    .line 18612261
    invoke-static {v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612262
    .line 18612263
    .line 18612264
    move-result v0

    .line 18612265
    const/4 v13, 0x0

    .line 18612266
    const/4 v14, 0x1

    .line 18612267
    if-eqz v0, :cond_1

    .line 18612268
    .line 18612269
    goto/16 :goto_2

    .line 18612270
    .line 18612271
    :cond_1
    const v2, -0x6abc3934

    .line 18612272
    .line 18612273
    .line 18612274
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612275
    .line 18612276
    .line 18612277
    move-result-object v0

    .line 18612278
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 18612279
    .line 18612280
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/m;->o:Ljava/util/List;

    .line 18612281
    .line 18612282
    if-eqz v0, :cond_7

    .line 18612283
    .line 18612284
    const-class v3, Lri0/v3;

    .line 18612285
    .line 18612286
    const-string v4, "23"

    .line 18612287
    .line 18612288
    invoke-static {v0, v13, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612289
    .line 18612290
    .line 18612291
    move-result v3

    .line 18612292
    if-eqz v3, :cond_2

    .line 18612293
    .line 18612294
    goto :goto_1

    .line 18612295
    :cond_2
    const-string v3, "replaceAdList"

    .line 18612296
    .line 18612297
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612298
    .line 18612299
    .line 18612300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612301
    .line 18612302
    .line 18612303
    move-result-object v3

    .line 18612304
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18612305
    .line 18612306
    .line 18612307
    move-result v0

    .line 18612308
    if-eqz v0, :cond_6

    .line 18612309
    .line 18612310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v0

    .line 18612314
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;

    .line 18612315
    .line 18612316
    if-eqz v0, :cond_3

    .line 18612317
    .line 18612318
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;->mAd:Ljava/lang/String;

    .line 18612319
    .line 18612320
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612321
    .line 18612322
    .line 18612323
    move-result v4

    .line 18612324
    if-eqz v4, :cond_4

    .line 18612325
    .line 18612326
    goto :goto_0

    .line 18612327
    :cond_4
    :try_start_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612328
    .line 18612329
    .line 18612330
    move-result-object v4

    .line 18612331
    check-cast v4, Lcom/kuaishou/commercial/splash/m;

    .line 18612332
    .line 18612333
    invoke-virtual {v4}, Lcom/kuaishou/commercial/splash/m;->f()Lcom/kuaishou/commercial/splash/v;

    .line 18612334
    .line 18612335
    .line 18612336
    move-result-object v4

    .line 18612337
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;->mSplashId:Ljava/lang/String;

    .line 18612338
    .line 18612339
    invoke-virtual {v4, v14, v5}, Lcom/kuaishou/commercial/splash/v;->d(ZLjava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612340
    .line 18612341
    .line 18612342
    move-result-object v4

    .line 18612343
    if-nez v4, :cond_5

    .line 18612344
    .line 18612345
    goto :goto_0

    .line 18612346
    :cond_5
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18612347
    .line 18612348
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;->mAd:Ljava/lang/String;

    .line 18612349
    .line 18612350
    const-class v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18612351
    .line 18612352
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18612353
    .line 18612354
    .line 18612355
    move-result-object v0

    .line 18612356
    const-string v5, "KWAI_GSON.fromJson(splas\u2026dvertisement::class.java)"

    .line 18612357
    .line 18612358
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612359
    .line 18612360
    .line 18612361
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18612362
    .line 18612363
    sget-object v5, Lri0/v3;->a:Lri0/v3;

    .line 18612364
    .line 18612365
    invoke-virtual {v5, v4, v0, v14}, Lri0/v3;->Y(Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612366
    .line 18612367
    .line 18612368
    goto :goto_0

    .line 18612369
    :catch_0
    move-exception v0

    .line 18612370
    const-string v4, "LocalSplashProcess"

    .line 18612371
    .line 18612372
    const-string v5, "replace other ad parse error"

    .line 18612373
    .line 18612374
    invoke-static {v4, v5, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612375
    .line 18612376
    .line 18612377
    goto :goto_0

    .line 18612378
    :cond_6
    :goto_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612379
    .line 18612380
    .line 18612381
    move-result-object v0

    .line 18612382
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 18612383
    .line 18612384
    invoke-virtual {v0, v13}, Lcom/kuaishou/commercial/splash/m;->r(Ljava/util/List;)V

    .line 18612385
    .line 18612386
    .line 18612387
    :cond_7
    :goto_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18612388
    .line 18612389
    .line 18612390
    move-result-object v0

    .line 18612391
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 18612392
    .line 18612393
    .line 18612394
    move-result-object v0

    .line 18612395
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 18612396
    .line 18612397
    .line 18612398
    move-result-object v0

    .line 18612399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612400
    .line 18612401
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612402
    .line 18612403
    .line 18612404
    const-string v3, "getRealScreenSize:"

    .line 18612405
    .line 18612406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612407
    .line 18612408
    .line 18612409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612410
    .line 18612411
    .line 18612412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612413
    .line 18612414
    .line 18612415
    move-result-object v2

    .line 18612416
    new-array v3, v11, [Ljava/lang/Object;

    .line 18612417
    .line 18612418
    invoke-static {v12, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612419
    .line 18612420
    .line 18612421
    iget v15, v0, Landroid/graphics/Point;->x:I

    .line 18612422
    .line 18612423
    invoke-static {}, Lri0/i2;->f()Z

    .line 18612424
    .line 18612425
    .line 18612426
    move-result v2

    .line 18612427
    if-eqz v2, :cond_8

    .line 18612428
    .line 18612429
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 18612430
    .line 18612431
    goto :goto_3

    .line 18612432
    :cond_8
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18612433
    .line 18612434
    .line 18612435
    move-result-object v2

    .line 18612436
    invoke-interface {v2}, Ljz8/c;->d()Landroid/content/Context;

    .line 18612437
    .line 18612438
    .line 18612439
    move-result-object v2

    .line 18612440
    invoke-static {v2}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 18612441
    .line 18612442
    .line 18612443
    move-result v2

    .line 18612444
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18612445
    .line 18612446
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612447
    .line 18612448
    .line 18612449
    const-string v4, "navigationBarHeight:"

    .line 18612450
    .line 18612451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612452
    .line 18612453
    .line 18612454
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612455
    .line 18612456
    .line 18612457
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612458
    .line 18612459
    .line 18612460
    move-result-object v3

    .line 18612461
    new-array v4, v11, [Ljava/lang/Object;

    .line 18612462
    .line 18612463
    invoke-static {v12, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612464
    .line 18612465
    .line 18612466
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 18612467
    .line 18612468
    sub-int/2addr v0, v2

    .line 18612469
    :goto_3
    if-lez v15, :cond_13

    .line 18612470
    .line 18612471
    if-gtz v0, :cond_9

    .line 18612472
    .line 18612473
    goto/16 :goto_9

    .line 18612474
    .line 18612475
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612476
    .line 18612477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612478
    .line 18612479
    .line 18612480
    const-string v3, "OptimizeSplashModel_"

    .line 18612481
    .line 18612482
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612483
    .line 18612484
    .line 18612485
    sget-boolean v7, Lcom/kuaishou/commercial/splash/v;->b:Z

    .line 18612486
    .line 18612487
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612488
    .line 18612489
    .line 18612490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-object v6

    .line 18612494
    invoke-static {v6, v14}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSection(Ljava/lang/String;Z)V

    .line 18612495
    .line 18612496
    .line 18612497
    const-class v2, Lcom/kuaishou/commercial/splash/f;

    .line 18612498
    .line 18612499
    const-string v3, "4"

    .line 18612500
    .line 18612501
    move-object v4, v8

    .line 18612502
    move-object v5, v9

    .line 18612503
    move-object v14, v6

    .line 18612504
    move v6, v15

    .line 18612505
    move/from16 v16, v7

    .line 18612506
    .line 18612507
    move v7, v0

    .line 18612508
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 18612509
    .line 18612510
    .line 18612511
    move-result v2

    .line 18612512
    if-eqz v2, :cond_a

    .line 18612513
    .line 18612514
    :goto_4
    const/4 v2, 0x1

    .line 18612515
    goto/16 :goto_8

    .line 18612516
    .line 18612517
    :cond_a
    sget-object v2, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 18612518
    .line 18612519
    const-string v3, "requestSplashAdInterval"

    .line 18612520
    .line 18612521
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18612522
    .line 18612523
    .line 18612524
    move-result v2

    .line 18612525
    const v17, -0x48bc804a

    .line 18612526
    .line 18612527
    .line 18612528
    if-lez v2, :cond_e

    .line 18612529
    .line 18612530
    mul-int/lit16 v2, v2, 0x3e8

    .line 18612531
    .line 18612532
    int-to-long v2, v2

    .line 18612533
    invoke-static {}, Lc80/d;->r()J

    .line 18612534
    .line 18612535
    .line 18612536
    move-result-wide v4

    .line 18612537
    add-long/2addr v2, v4

    .line 18612538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612539
    .line 18612540
    .line 18612541
    move-result-wide v4

    .line 18612542
    cmp-long v6, v2, v4

    .line 18612543
    .line 18612544
    if-gez v6, :cond_e

    .line 18612545
    .line 18612546
    const-string v2, "8"

    .line 18612547
    .line 18612548
    invoke-static {v8, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612549
    .line 18612550
    .line 18612551
    move-result v2

    .line 18612552
    if-eqz v2, :cond_b

    .line 18612553
    .line 18612554
    goto :goto_5

    .line 18612555
    :cond_b
    invoke-static {}, Lc80/d;->l()Z

    .line 18612556
    .line 18612557
    .line 18612558
    move-result v2

    .line 18612559
    iput-boolean v2, v8, Lcom/kuaishou/commercial/splash/f;->e:Z

    .line 18612560
    .line 18612561
    invoke-static {}, Lc80/d;->k()Z

    .line 18612562
    .line 18612563
    .line 18612564
    move-result v2

    .line 18612565
    iput-boolean v2, v8, Lcom/kuaishou/commercial/splash/f;->f:Z

    .line 18612566
    .line 18612567
    :goto_5
    iget-object v2, v8, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 18612568
    .line 18612569
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object v11

    .line 18612573
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612574
    .line 18612575
    .line 18612576
    move-result-object v2

    .line 18612577
    check-cast v2, Lri0/t0;

    .line 18612578
    .line 18612579
    iget-object v3, v8, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 18612580
    .line 18612581
    invoke-virtual {v2, v11, v3}, Lri0/t0;->h(Ljava/util/List;Lcom/kuaishou/commercial/splash/v;)Ljava/util/List;

    .line 18612582
    .line 18612583
    .line 18612584
    move-result-object v12

    .line 18612585
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612586
    .line 18612587
    .line 18612588
    move-result-object v7

    .line 18612589
    iget-boolean v2, v8, Lcom/kuaishou/commercial/splash/f;->e:Z

    .line 18612590
    .line 18612591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612592
    .line 18612593
    .line 18612594
    move-result-object v2

    .line 18612595
    const-string v3, "support_gyroscope"

    .line 18612596
    .line 18612597
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612598
    .line 18612599
    .line 18612600
    iget-boolean v2, v8, Lcom/kuaishou/commercial/splash/f;->f:Z

    .line 18612601
    .line 18612602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612603
    .line 18612604
    .line 18612605
    move-result-object v2

    .line 18612606
    const-string v3, "support_accelerometer"

    .line 18612607
    .line 18612608
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612609
    .line 18612610
    .line 18612611
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-wide v2

    .line 18612615
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 18612616
    .line 18612617
    .line 18612618
    move-result-object v4

    .line 18612619
    iget-wide v4, v4, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->B:J

    .line 18612620
    .line 18612621
    sub-long/2addr v2, v4

    .line 18612622
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612623
    .line 18612624
    .line 18612625
    move-result-object v2

    .line 18612626
    const-string v3, "on_homeactivity_created_interval"

    .line 18612627
    .line 18612628
    invoke-virtual {v7, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612629
    .line 18612630
    .line 18612631
    const/4 v3, 0x0

    .line 18612632
    const-string v4, ""

    .line 18612633
    .line 18612634
    move-object v2, v9

    .line 18612635
    move-object v5, v11

    .line 18612636
    move-object v6, v12

    .line 18612637
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/commercial/splash/j;->l(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lsvi/j5;)V

    .line 18612638
    .line 18612639
    .line 18612640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612641
    .line 18612642
    .line 18612643
    move-result-wide v2

    .line 18612644
    if-eqz v16, :cond_c

    .line 18612645
    .line 18612646
    invoke-virtual {v8, v15, v0, v11, v12}, Lcom/kuaishou/commercial/splash/f;->c(IILjava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 18612647
    .line 18612648
    .line 18612649
    move-result-object v0

    .line 18612650
    goto :goto_6

    .line 18612651
    :cond_c
    const-string v4, "11"

    .line 18612652
    .line 18612653
    invoke-static {v10, v4, v8, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 18612654
    .line 18612655
    .line 18612656
    move-result-object v4

    .line 18612657
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18612658
    .line 18612659
    if-eq v4, v5, :cond_d

    .line 18612660
    .line 18612661
    move-object v0, v4

    .line 18612662
    check-cast v0, Ljava/lang/String;

    .line 18612663
    .line 18612664
    goto :goto_6

    .line 18612665
    :cond_d
    iget-object v4, v8, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 18612666
    .line 18612667
    invoke-virtual {v4}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v4

    .line 18612671
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v5

    .line 18612675
    check-cast v5, Lri0/t0;

    .line 18612676
    .line 18612677
    iget-object v6, v8, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 18612678
    .line 18612679
    invoke-virtual {v5, v4, v6}, Lri0/t0;->h(Ljava/util/List;Lcom/kuaishou/commercial/splash/v;)Ljava/util/List;

    .line 18612680
    .line 18612681
    .line 18612682
    move-result-object v5

    .line 18612683
    invoke-virtual {v8, v15, v0, v4, v5}, Lcom/kuaishou/commercial/splash/f;->c(IILjava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object v0

    .line 18612687
    :goto_6
    const v4, 0x1ca87f04

    .line 18612688
    .line 18612689
    .line 18612690
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612691
    .line 18612692
    .line 18612693
    move-result-object v4

    .line 18612694
    check-cast v4, Lced/i;

    .line 18612695
    .line 18612696
    invoke-interface {v4, v0, v9}, Lced/i;->d(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 18612697
    .line 18612698
    .line 18612699
    move-result-object v0

    .line 18612700
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 18612701
    .line 18612702
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612703
    .line 18612704
    .line 18612705
    move-result-object v0

    .line 18612706
    new-instance v4, Lp3k/e;

    .line 18612707
    .line 18612708
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 18612709
    .line 18612710
    .line 18612711
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18612712
    .line 18612713
    .line 18612714
    move-result-object v0

    .line 18612715
    new-instance v4, Lri0/g0;

    .line 18612716
    .line 18612717
    invoke-direct {v4, v8, v2, v3}, Lri0/g0;-><init>(Lcom/kuaishou/commercial/splash/f;J)V

    .line 18612718
    .line 18612719
    .line 18612720
    new-instance v2, Lri0/h0;

    .line 18612721
    .line 18612722
    invoke-direct {v2, v8, v9}, Lri0/h0;-><init>(Lcom/kuaishou/commercial/splash/f;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18612723
    .line 18612724
    .line 18612725
    invoke-virtual {v0, v4, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612726
    .line 18612727
    .line 18612728
    goto/16 :goto_4

    .line 18612729
    .line 18612730
    :cond_e
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/f;->d:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 18612731
    .line 18612732
    if-nez v0, :cond_11

    .line 18612733
    .line 18612734
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/f;->b:Lri0/d2;

    .line 18612735
    .line 18612736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612737
    .line 18612738
    .line 18612739
    const-class v2, Lri0/d2;

    .line 18612740
    .line 18612741
    const-string v3, "13"

    .line 18612742
    .line 18612743
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612744
    .line 18612745
    .line 18612746
    move-result v2

    .line 18612747
    if-eqz v2, :cond_f

    .line 18612748
    .line 18612749
    goto :goto_7

    .line 18612750
    :cond_f
    iget-object v2, v0, Lri0/d2;->b:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 18612751
    .line 18612752
    if-nez v2, :cond_10

    .line 18612753
    .line 18612754
    const v2, 0x946a02c

    .line 18612755
    .line 18612756
    .line 18612757
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612758
    .line 18612759
    .line 18612760
    move-result-object v2

    .line 18612761
    check-cast v2, Lri0/e0;

    .line 18612762
    .line 18612763
    invoke-virtual {v2}, Lri0/e0;->P()Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 18612764
    .line 18612765
    .line 18612766
    move-result-object v2

    .line 18612767
    iput-object v2, v0, Lri0/d2;->b:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 18612768
    .line 18612769
    :cond_10
    :goto_7
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 18612770
    .line 18612771
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/v;->e()V

    .line 18612772
    .line 18612773
    .line 18612774
    :cond_11
    sget-boolean v0, Lri0/t0;->e:Z

    .line 18612775
    .line 18612776
    if-eqz v0, :cond_12

    .line 18612777
    .line 18612778
    new-array v0, v11, [Ljava/lang/Object;

    .line 18612779
    .line 18612780
    const-string v2, "removeUselessDataNew because of mEnableRemoveUselessDataAfterLaunch"

    .line 18612781
    .line 18612782
    invoke-static {v12, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612783
    .line 18612784
    .line 18612785
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612786
    .line 18612787
    .line 18612788
    move-result-object v0

    .line 18612789
    check-cast v0, Lri0/t0;

    .line 18612790
    .line 18612791
    iget-object v2, v8, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 18612792
    .line 18612793
    invoke-virtual {v0, v2, v13}, Lri0/t0;->j(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 18612794
    .line 18612795
    .line 18612796
    goto/16 :goto_4

    .line 18612797
    .line 18612798
    :cond_12
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18612799
    .line 18612800
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612801
    .line 18612802
    .line 18612803
    const-string v2, "className"

    .line 18612804
    .line 18612805
    invoke-virtual {v0, v2, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612806
    .line 18612807
    .line 18612808
    const-string v2, "methodName"

    .line 18612809
    .line 18612810
    const-string v3, "updateSplashAdDataInner"

    .line 18612811
    .line 18612812
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612813
    .line 18612814
    .line 18612815
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612816
    .line 18612817
    .line 18612818
    move-result-object v0

    .line 18612819
    const-string v2, "ks_ad_splash_disable_remove_useless_data_after_launch"

    .line 18612820
    .line 18612821
    invoke-static {v2, v11, v0}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 18612822
    .line 18612823
    .line 18612824
    goto/16 :goto_4

    .line 18612825
    .line 18612826
    :goto_8
    invoke-static {v14, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSection(Ljava/lang/String;Z)V

    .line 18612827
    .line 18612828
    .line 18612829
    goto :goto_a

    .line 18612830
    :cond_13
    :goto_9
    new-array v0, v11, [Ljava/lang/Object;

    .line 18612831
    .line 18612832
    const-string v2, "initSplashAd cannnot get screen size"

    .line 18612833
    .line 18612834
    invoke-static {v12, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612835
    .line 18612836
    .line 18612837
    :goto_a
    return-void
.end method
