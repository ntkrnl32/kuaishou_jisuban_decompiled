.class public final Lgp5/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgp5/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgp5/g;

    invoke-direct {v0}, Lgp5/g;-><init>()V

    sput-object v0, Lgp5/g;->a:Lgp5/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lvo5/m;Lep5/a;Lqfk/a;Lqfk/a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo5/m;",
            "Lep5/a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 69599232
    const-string v1, "{}"

    .line 69599233
    .line 69599234
    const-class v7, Lgp5/g;

    .line 69599235
    .line 69599236
    const-string v8, "1"

    .line 69599237
    .line 69599238
    move-object v2, p1

    .line 69599239
    move-object/from16 v3, p2

    .line 69599240
    .line 69599241
    move-object/from16 v4, p3

    .line 69599242
    .line 69599243
    move-object/from16 v5, p4

    .line 69599244
    .line 69599245
    move-object v6, p0

    .line 69599246
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599247
    .line 69599248
    .line 69599249
    move-result v0

    .line 69599250
    if-eqz v0, :cond_0

    .line 69599251
    .line 69599252
    return-void

    .line 69599253
    :cond_0
    const-string v0, "pageContext"

    .line 69599254
    .line 69599255
    move-object v8, p1

    .line 69599256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599257
    .line 69599258
    .line 69599259
    const-string v0, "element"

    .line 69599260
    .line 69599261
    move-object/from16 v9, p2

    .line 69599262
    .line 69599263
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599264
    .line 69599265
    .line 69599266
    const-string v0, "onShow"

    .line 69599267
    .line 69599268
    move-object/from16 v6, p3

    .line 69599269
    .line 69599270
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599271
    .line 69599272
    .line 69599273
    const-string v0, "onNotShow"

    .line 69599274
    .line 69599275
    move-object/from16 v7, p4

    .line 69599276
    .line 69599277
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599278
    .line 69599279
    .line 69599280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69599281
    .line 69599282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599283
    .line 69599284
    .line 69599285
    const-string v10, "sceneAccess_"

    .line 69599286
    .line 69599287
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599288
    .line 69599289
    .line 69599290
    invoke-virtual {p1}, Lvo5/m;->f()Ljava/lang/String;

    .line 69599291
    .line 69599292
    .line 69599293
    move-result-object v2

    .line 69599294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599295
    .line 69599296
    .line 69599297
    const/16 v11, 0x5f

    .line 69599298
    .line 69599299
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69599300
    .line 69599301
    .line 69599302
    invoke-virtual {p1}, Lvo5/m;->d()Ljava/lang/String;

    .line 69599303
    .line 69599304
    .line 69599305
    move-result-object v2

    .line 69599306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599307
    .line 69599308
    .line 69599309
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69599310
    .line 69599311
    .line 69599312
    invoke-virtual/range {p2 .. p2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 69599313
    .line 69599314
    .line 69599315
    move-result-object v2

    .line 69599316
    const/4 v12, 0x0

    .line 69599317
    if-eqz v2, :cond_1

    .line 69599318
    .line 69599319
    iget-wide v2, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantResourceId:J

    .line 69599320
    .line 69599321
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69599322
    .line 69599323
    .line 69599324
    move-result-object v2

    .line 69599325
    goto :goto_0

    .line 69599326
    :cond_1
    move-object v2, v12

    .line 69599327
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69599328
    .line 69599329
    .line 69599330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599331
    .line 69599332
    .line 69599333
    move-result-object v13

    .line 69599334
    new-instance v0, Lgp5/g$a;

    .line 69599335
    .line 69599336
    move-object v2, v0

    .line 69599337
    move-object v3, v13

    .line 69599338
    move-object v4, p1

    .line 69599339
    move-object/from16 v5, p2

    .line 69599340
    .line 69599341
    move-object/from16 v6, p3

    .line 69599342
    .line 69599343
    move-object/from16 v7, p4

    .line 69599344
    .line 69599345
    invoke-direct/range {v2 .. v7}, Lgp5/g$a;-><init>(Ljava/lang/String;Lvo5/m;Lep5/a;Lqfk/a;Lqfk/a;)V

    .line 69599346
    .line 69599347
    .line 69599348
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 69599349
    .line 69599350
    .line 69599351
    move-result-object v2

    .line 69599352
    invoke-virtual {v2, v13, v0}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 69599353
    .line 69599354
    .line 69599355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69599356
    .line 69599357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599358
    .line 69599359
    .line 69599360
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599361
    .line 69599362
    .line 69599363
    invoke-virtual {p1}, Lvo5/m;->e()Ljava/util/Map;

    .line 69599364
    .line 69599365
    .line 69599366
    move-result-object v2

    .line 69599367
    const-string v3, "scene"

    .line 69599368
    .line 69599369
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599370
    .line 69599371
    .line 69599372
    move-result-object v2

    .line 69599373
    check-cast v2, Ljava/lang/String;

    .line 69599374
    .line 69599375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599376
    .line 69599377
    .line 69599378
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69599379
    .line 69599380
    .line 69599381
    invoke-virtual {p1}, Lvo5/m;->d()Ljava/lang/String;

    .line 69599382
    .line 69599383
    .line 69599384
    move-result-object v2

    .line 69599385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599386
    .line 69599387
    .line 69599388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599389
    .line 69599390
    .line 69599391
    move-result-object v2

    .line 69599392
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69599393
    .line 69599394
    invoke-virtual/range {p2 .. p2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 69599395
    .line 69599396
    .line 69599397
    move-result-object v3

    .line 69599398
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599399
    .line 69599400
    .line 69599401
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69599402
    move-object v3, v0

    .line 69599403
    goto :goto_1

    .line 69599404
    :catchall_0
    move-exception v0

    .line 69599405
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69599406
    .line 69599407
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69599408
    .line 69599409
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599410
    .line 69599411
    .line 69599412
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599413
    .line 69599414
    .line 69599415
    const-string v5, " agreementInfo parse error: "

    .line 69599416
    .line 69599417
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599418
    .line 69599419
    .line 69599420
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69599421
    .line 69599422
    .line 69599423
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599424
    .line 69599425
    .line 69599426
    move-result-object v0

    .line 69599427
    invoke-static {v3, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 69599428
    .line 69599429
    .line 69599430
    move-object v3, v1

    .line 69599431
    :goto_1
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69599432
    .line 69599433
    invoke-virtual/range {p2 .. p2}, Lep5/a;->c()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 69599434
    .line 69599435
    .line 69599436
    move-result-object v4

    .line 69599437
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599438
    .line 69599439
    .line 69599440
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69599441
    goto :goto_2

    .line 69599442
    :catchall_1
    move-exception v0

    .line 69599443
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69599444
    .line 69599445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69599446
    .line 69599447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599448
    .line 69599449
    .line 69599450
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599451
    .line 69599452
    .line 69599453
    const-string v6, " materialItem parse error: "

    .line 69599454
    .line 69599455
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599456
    .line 69599457
    .line 69599458
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69599459
    .line 69599460
    .line 69599461
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599462
    .line 69599463
    .line 69599464
    move-result-object v0

    .line 69599465
    invoke-static {v4, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 69599466
    .line 69599467
    .line 69599468
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69599469
    .line 69599470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599471
    .line 69599472
    .line 69599473
    const-string v4, "scene:"

    .line 69599474
    .line 69599475
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599476
    .line 69599477
    .line 69599478
    invoke-virtual {p1}, Lvo5/m;->f()Ljava/lang/String;

    .line 69599479
    .line 69599480
    .line 69599481
    move-result-object v4

    .line 69599482
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599483
    .line 69599484
    .line 69599485
    const-string v4, ", pendantCode: "

    .line 69599486
    .line 69599487
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599488
    .line 69599489
    .line 69599490
    invoke-virtual/range {p2 .. p2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 69599491
    .line 69599492
    .line 69599493
    move-result-object v4

    .line 69599494
    if-eqz v4, :cond_2

    .line 69599495
    .line 69599496
    iget-object v4, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 69599497
    .line 69599498
    if-eqz v4, :cond_2

    .line 69599499
    .line 69599500
    iget-wide v4, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->componentId:J

    .line 69599501
    .line 69599502
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69599503
    .line 69599504
    .line 69599505
    move-result-object v4

    .line 69599506
    goto :goto_3

    .line 69599507
    :cond_2
    move-object v4, v12

    .line 69599508
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69599509
    .line 69599510
    .line 69599511
    const-string v4, ", post event: "

    .line 69599512
    .line 69599513
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599514
    .line 69599515
    .line 69599516
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599517
    .line 69599518
    .line 69599519
    const-string v4, ", totalTime: "

    .line 69599520
    .line 69599521
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599522
    .line 69599523
    .line 69599524
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69599525
    .line 69599526
    .line 69599527
    move-result-wide v4

    .line 69599528
    invoke-virtual {p1}, Lvo5/m;->c()J

    .line 69599529
    .line 69599530
    .line 69599531
    move-result-wide v6

    .line 69599532
    sub-long/2addr v4, v6

    .line 69599533
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69599534
    .line 69599535
    .line 69599536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599537
    .line 69599538
    .line 69599539
    move-result-object v0

    .line 69599540
    const-string v4, "LocalLifeSceneAccessShowShouldShowStart"

    .line 69599541
    .line 69599542
    invoke-static {v4, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599543
    .line 69599544
    .line 69599545
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 69599546
    .line 69599547
    invoke-virtual {p1}, Lvo5/m;->h()Ljava/lang/String;

    .line 69599548
    .line 69599549
    .line 69599550
    move-result-object v4

    .line 69599551
    if-eqz v4, :cond_3

    .line 69599552
    .line 69599553
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69599554
    .line 69599555
    .line 69599556
    move-result v4

    .line 69599557
    goto :goto_4

    .line 69599558
    :cond_3
    const/4 v4, 0x0

    .line 69599559
    :goto_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69599560
    .line 69599561
    .line 69599562
    move-result-object v5

    .line 69599563
    const-string v6, "androidBusinessData"

    .line 69599564
    .line 69599565
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69599566
    .line 69599567
    .line 69599568
    const-string v1, "androidAgreementInfo"

    .line 69599569
    .line 69599570
    invoke-virtual {v5, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69599571
    .line 69599572
    .line 69599573
    invoke-virtual/range {p2 .. p2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 69599574
    .line 69599575
    .line 69599576
    move-result-object v1

    .line 69599577
    if-eqz v1, :cond_4

    .line 69599578
    .line 69599579
    iget-wide v6, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantResourceId:J

    .line 69599580
    .line 69599581
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69599582
    .line 69599583
    .line 69599584
    move-result-object v12

    .line 69599585
    :cond_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599586
    .line 69599587
    .line 69599588
    move-result-object v1

    .line 69599589
    const-string v3, "code"

    .line 69599590
    .line 69599591
    invoke-virtual {v5, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69599592
    .line 69599593
    .line 69599594
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69599595
    .line 69599596
    .line 69599597
    move-result-object v1

    .line 69599598
    invoke-virtual {v0, v4, v2, v1}, Lvs9/a;->Hi0(ILjava/lang/String;Ljava/lang/Object;)V

    .line 69599599
    .line 69599600
    .line 69599601
    return-void
.end method
