.class public final Ly39/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxs9/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly39/c;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly39/c;


# direct methods
.method public constructor <init>(Ly39/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ly39/c$b;->a:Ly39/c;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(DDDDDD)V
    .locals 15

    .line 105316352
    move-object v0, p0

    .line 105316353
    const-class v1, Ly39/c$b;

    .line 105316354
    .line 105316355
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316356
    .line 105316357
    .line 105316358
    move-result v2

    .line 105316359
    const-string v3, "3"

    .line 105316360
    .line 105316361
    const/4 v4, 0x6

    .line 105316362
    const/4 v5, 0x5

    .line 105316363
    const/4 v6, 0x4

    .line 105316364
    const/4 v7, 0x3

    .line 105316365
    const/4 v8, 0x2

    .line 105316366
    const/4 v9, 0x1

    .line 105316367
    const/4 v10, 0x0

    .line 105316368
    if-eqz v2, :cond_0

    .line 105316369
    .line 105316370
    new-array v2, v4, [Ljava/lang/Object;

    .line 105316371
    .line 105316372
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316373
    .line 105316374
    .line 105316375
    move-result-object v11

    .line 105316376
    aput-object v11, v2, v10

    .line 105316377
    .line 105316378
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316379
    .line 105316380
    .line 105316381
    move-result-object v11

    .line 105316382
    aput-object v11, v2, v9

    .line 105316383
    .line 105316384
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316385
    .line 105316386
    .line 105316387
    move-result-object v11

    .line 105316388
    aput-object v11, v2, v8

    .line 105316389
    .line 105316390
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316391
    .line 105316392
    .line 105316393
    move-result-object v11

    .line 105316394
    aput-object v11, v2, v7

    .line 105316395
    .line 105316396
    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316397
    .line 105316398
    .line 105316399
    move-result-object v11

    .line 105316400
    aput-object v11, v2, v6

    .line 105316401
    .line 105316402
    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316403
    .line 105316404
    .line 105316405
    move-result-object v11

    .line 105316406
    aput-object v11, v2, v5

    .line 105316407
    .line 105316408
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316409
    .line 105316410
    .line 105316411
    move-result v1

    .line 105316412
    if-eqz v1, :cond_0

    .line 105316413
    .line 105316414
    return-void

    .line 105316415
    :cond_0
    iget-object v1, v0, Ly39/c$b;->a:Ly39/c;

    .line 105316416
    .line 105316417
    iget-object v2, v1, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 105316418
    .line 105316419
    const-string v11, "mScope"

    .line 105316420
    .line 105316421
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316422
    .line 105316423
    .line 105316424
    iget-object v11, v0, Ly39/c$b;->a:Ly39/c;

    .line 105316425
    .line 105316426
    iget-object v11, v11, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 105316427
    .line 105316428
    invoke-virtual {v11}, Lt6/i;->a()Lt6/i$c;

    .line 105316429
    .line 105316430
    .line 105316431
    move-result-object v11

    .line 105316432
    const-string v12, "mPlatformManager.resolutionTranslator"

    .line 105316433
    .line 105316434
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316435
    .line 105316436
    .line 105316437
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316438
    .line 105316439
    .line 105316440
    const-class v12, Ly39/c;

    .line 105316441
    .line 105316442
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316443
    .line 105316444
    .line 105316445
    move-result v13

    .line 105316446
    if-eqz v13, :cond_1

    .line 105316447
    .line 105316448
    const/16 v13, 0x8

    .line 105316449
    .line 105316450
    new-array v13, v13, [Ljava/lang/Object;

    .line 105316451
    .line 105316452
    aput-object v2, v13, v10

    .line 105316453
    .line 105316454
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316455
    .line 105316456
    .line 105316457
    move-result-object v14

    .line 105316458
    aput-object v14, v13, v9

    .line 105316459
    .line 105316460
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316461
    .line 105316462
    .line 105316463
    move-result-object v9

    .line 105316464
    aput-object v9, v13, v8

    .line 105316465
    .line 105316466
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316467
    .line 105316468
    .line 105316469
    move-result-object v8

    .line 105316470
    aput-object v8, v13, v7

    .line 105316471
    .line 105316472
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316473
    .line 105316474
    .line 105316475
    move-result-object v7

    .line 105316476
    aput-object v7, v13, v6

    .line 105316477
    .line 105316478
    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316479
    .line 105316480
    .line 105316481
    move-result-object v6

    .line 105316482
    aput-object v6, v13, v5

    .line 105316483
    .line 105316484
    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316485
    .line 105316486
    .line 105316487
    move-result-object v5

    .line 105316488
    aput-object v5, v13, v4

    .line 105316489
    .line 105316490
    const/4 v4, 0x7

    .line 105316491
    aput-object v11, v13, v4

    .line 105316492
    .line 105316493
    invoke-static {v13, v1, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316494
    .line 105316495
    .line 105316496
    move-result v1

    .line 105316497
    if-eqz v1, :cond_1

    .line 105316498
    .line 105316499
    goto/16 :goto_0

    .line 105316500
    .line 105316501
    :cond_1
    new-array v1, v10, [Ljava/lang/Object;

    .line 105316502
    .line 105316503
    move-wide/from16 v3, p1

    .line 105316504
    .line 105316505
    invoke-interface {v11, v3, v4, v1}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 105316506
    .line 105316507
    .line 105316508
    move-result-wide v5

    .line 105316509
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316510
    .line 105316511
    .line 105316512
    move-result-object v1

    .line 105316513
    const-string v5, "x"

    .line 105316514
    .line 105316515
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316516
    .line 105316517
    .line 105316518
    new-array v1, v10, [Ljava/lang/Object;

    .line 105316519
    .line 105316520
    move-wide/from16 v5, p3

    .line 105316521
    .line 105316522
    invoke-interface {v11, v5, v6, v1}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 105316523
    .line 105316524
    .line 105316525
    move-result-wide v7

    .line 105316526
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316527
    .line 105316528
    .line 105316529
    move-result-object v1

    .line 105316530
    const-string v7, "y"

    .line 105316531
    .line 105316532
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316533
    .line 105316534
    .line 105316535
    new-array v1, v10, [Ljava/lang/Object;

    .line 105316536
    .line 105316537
    move-wide/from16 v7, p5

    .line 105316538
    .line 105316539
    invoke-interface {v11, v7, v8, v1}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 105316540
    .line 105316541
    .line 105316542
    move-result-wide v7

    .line 105316543
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316544
    .line 105316545
    .line 105316546
    move-result-object v1

    .line 105316547
    const-string v7, "dx"

    .line 105316548
    .line 105316549
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316550
    .line 105316551
    .line 105316552
    new-array v1, v10, [Ljava/lang/Object;

    .line 105316553
    .line 105316554
    move-wide/from16 v7, p7

    .line 105316555
    .line 105316556
    invoke-interface {v11, v7, v8, v1}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 105316557
    .line 105316558
    .line 105316559
    move-result-wide v7

    .line 105316560
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316561
    .line 105316562
    .line 105316563
    move-result-object v1

    .line 105316564
    const-string v7, "dy"

    .line 105316565
    .line 105316566
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316567
    .line 105316568
    .line 105316569
    new-array v1, v10, [Ljava/lang/Object;

    .line 105316570
    .line 105316571
    move-wide/from16 v7, p9

    .line 105316572
    .line 105316573
    invoke-interface {v11, v7, v8, v1}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 105316574
    .line 105316575
    .line 105316576
    move-result-wide v7

    .line 105316577
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316578
    .line 105316579
    .line 105316580
    move-result-object v1

    .line 105316581
    const-string v7, "tdx"

    .line 105316582
    .line 105316583
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316584
    .line 105316585
    .line 105316586
    new-array v1, v10, [Ljava/lang/Object;

    .line 105316587
    .line 105316588
    move-wide/from16 v7, p11

    .line 105316589
    .line 105316590
    invoke-interface {v11, v7, v8, v1}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 105316591
    .line 105316592
    .line 105316593
    move-result-wide v7

    .line 105316594
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316595
    .line 105316596
    .line 105316597
    move-result-object v1

    .line 105316598
    const-string v7, "tdy"

    .line 105316599
    .line 105316600
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316601
    .line 105316602
    .line 105316603
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316604
    .line 105316605
    .line 105316606
    move-result-object v1

    .line 105316607
    const-string v3, "internal_x"

    .line 105316608
    .line 105316609
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316610
    .line 105316611
    .line 105316612
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316613
    .line 105316614
    .line 105316615
    move-result-object v1

    .line 105316616
    const-string v3, "internal_y"

    .line 105316617
    .line 105316618
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316619
    .line 105316620
    .line 105316621
    :goto_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 524288
    const-class v0, Ly39/c$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ly39/c$b;->a:Ly39/c;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Ly39/c;

    .line 524305
    .line 524306
    const-string v2, "4"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto :goto_1

    .line 524315
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    iget-object v2, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 524321
    .line 524322
    const-string v3, "mScope"

    .line 524323
    .line 524324
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v2

    .line 524331
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v2

    .line 524335
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v3

    .line 524339
    if-eqz v3, :cond_2

    .line 524340
    .line 524341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v3

    .line 524345
    check-cast v3, Ljava/util/Map$Entry;

    .line 524346
    .line 524347
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v4

    .line 524351
    check-cast v4, Ljava/lang/String;

    .line 524352
    .line 524353
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v4, ":"

    .line 524357
    .line 524358
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v3

    .line 524365
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    goto :goto_0

    .line 524369
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524372
    .line 524373
    .line 524374
    const-string v3, "innerTryConsumeExpressionIfNeed, scope:"

    .line 524375
    .line 524376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v1

    .line 524386
    invoke-virtual {v0, v1}, Ly39/c;->w(Ljava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    iget-object v1, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 524390
    .line 524391
    iget-object v2, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 524392
    .line 524393
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->r(Lu6/h;Ljava/util/Map;)Z

    .line 524394
    .line 524395
    .line 524396
    move-result v1

    .line 524397
    if-nez v1, :cond_3

    .line 524398
    .line 524399
    iget-object v1, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 524400
    .line 524401
    iget-object v2, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 524402
    .line 524403
    const-string v3, "onCodContainerSlide"

    .line 524404
    .line 524405
    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->q(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524406
    .line 524407
    .line 524408
    goto :goto_1

    .line 524409
    :catch_0
    move-exception v0

    .line 524410
    const-string v1, "runtime error"

    .line 524411
    .line 524412
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524413
    .line 524414
    .line 524415
    :cond_3
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Ly39/c$b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ly39/c$b;->a:Ly39/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ly39/c;

    .line 65553
    .line 65554
    const-string v2, "2"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V
    .locals 18

    .line 140378112
    move-object/from16 v0, p0

    .line 140378113
    .line 140378114
    move-object/from16 v1, p1

    .line 140378115
    .line 140378116
    move-object/from16 v2, p14

    .line 140378117
    .line 140378118
    const-class v3, Ly39/c$b;

    .line 140378119
    .line 140378120
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140378121
    .line 140378122
    .line 140378123
    move-result v4

    .line 140378124
    const/4 v5, 0x7

    .line 140378125
    const/4 v6, 0x6

    .line 140378126
    const/4 v7, 0x5

    .line 140378127
    const/4 v8, 0x4

    .line 140378128
    const/4 v9, 0x3

    .line 140378129
    const/4 v10, 0x2

    .line 140378130
    const/16 v11, 0x8

    .line 140378131
    .line 140378132
    const/4 v12, 0x1

    .line 140378133
    const/4 v13, 0x0

    .line 140378134
    if-eqz v4, :cond_0

    .line 140378135
    .line 140378136
    new-array v4, v11, [Ljava/lang/Object;

    .line 140378137
    .line 140378138
    aput-object v1, v4, v13

    .line 140378139
    .line 140378140
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378141
    .line 140378142
    .line 140378143
    move-result-object v14

    .line 140378144
    aput-object v14, v4, v12

    .line 140378145
    .line 140378146
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378147
    .line 140378148
    .line 140378149
    move-result-object v14

    .line 140378150
    aput-object v14, v4, v10

    .line 140378151
    .line 140378152
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378153
    .line 140378154
    .line 140378155
    move-result-object v14

    .line 140378156
    aput-object v14, v4, v9

    .line 140378157
    .line 140378158
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378159
    .line 140378160
    .line 140378161
    move-result-object v14

    .line 140378162
    aput-object v14, v4, v8

    .line 140378163
    .line 140378164
    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378165
    .line 140378166
    .line 140378167
    move-result-object v14

    .line 140378168
    aput-object v14, v4, v7

    .line 140378169
    .line 140378170
    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378171
    .line 140378172
    .line 140378173
    move-result-object v14

    .line 140378174
    aput-object v14, v4, v6

    .line 140378175
    .line 140378176
    aput-object v2, v4, v5

    .line 140378177
    .line 140378178
    const-string v14, "2"

    .line 140378179
    .line 140378180
    invoke-static {v4, v0, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140378181
    .line 140378182
    .line 140378183
    move-result v3

    .line 140378184
    if-eqz v3, :cond_0

    .line 140378185
    .line 140378186
    return-void

    .line 140378187
    :cond_0
    const-string v3, "state"

    .line 140378188
    .line 140378189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378190
    .line 140378191
    .line 140378192
    const-string v4, "extension"

    .line 140378193
    .line 140378194
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378195
    .line 140378196
    .line 140378197
    iget-object v4, v0, Ly39/c$b;->a:Ly39/c;

    .line 140378198
    .line 140378199
    new-array v14, v12, [Ljava/lang/Object;

    .line 140378200
    .line 140378201
    aput-object v2, v14, v13

    .line 140378202
    .line 140378203
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378204
    .line 140378205
    .line 140378206
    const-class v2, Ly39/c;

    .line 140378207
    .line 140378208
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140378209
    .line 140378210
    .line 140378211
    move-result v15

    .line 140378212
    if-eqz v15, :cond_1

    .line 140378213
    .line 140378214
    new-array v11, v11, [Ljava/lang/Object;

    .line 140378215
    .line 140378216
    aput-object v1, v11, v13

    .line 140378217
    .line 140378218
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378219
    .line 140378220
    .line 140378221
    move-result-object v15

    .line 140378222
    aput-object v15, v11, v12

    .line 140378223
    .line 140378224
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378225
    .line 140378226
    .line 140378227
    move-result-object v15

    .line 140378228
    aput-object v15, v11, v10

    .line 140378229
    .line 140378230
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378231
    .line 140378232
    .line 140378233
    move-result-object v10

    .line 140378234
    aput-object v10, v11, v9

    .line 140378235
    .line 140378236
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378237
    .line 140378238
    .line 140378239
    move-result-object v9

    .line 140378240
    aput-object v9, v11, v8

    .line 140378241
    .line 140378242
    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378243
    .line 140378244
    .line 140378245
    move-result-object v8

    .line 140378246
    aput-object v8, v11, v7

    .line 140378247
    .line 140378248
    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378249
    .line 140378250
    .line 140378251
    move-result-object v7

    .line 140378252
    aput-object v7, v11, v6

    .line 140378253
    .line 140378254
    aput-object v14, v11, v5

    .line 140378255
    .line 140378256
    const-string v5, "5"

    .line 140378257
    .line 140378258
    invoke-static {v11, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140378259
    .line 140378260
    .line 140378261
    move-result v2

    .line 140378262
    if-eqz v2, :cond_1

    .line 140378263
    .line 140378264
    goto/16 :goto_1

    .line 140378265
    .line 140378266
    :cond_1
    iget-object v2, v4, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 140378267
    .line 140378268
    if-eqz v2, :cond_5

    .line 140378269
    .line 140378270
    new-instance v2, Ljava/util/HashMap;

    .line 140378271
    .line 140378272
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 140378273
    .line 140378274
    .line 140378275
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378276
    .line 140378277
    .line 140378278
    iget-object v3, v4, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 140378279
    .line 140378280
    invoke-virtual {v3}, Lt6/i;->a()Lt6/i$c;

    .line 140378281
    .line 140378282
    .line 140378283
    move-result-object v3

    .line 140378284
    new-array v5, v13, [Ljava/lang/Object;

    .line 140378285
    .line 140378286
    move-wide/from16 v6, p2

    .line 140378287
    .line 140378288
    invoke-interface {v3, v6, v7, v5}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 140378289
    .line 140378290
    .line 140378291
    move-result-wide v5

    .line 140378292
    iget-object v3, v4, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 140378293
    .line 140378294
    invoke-virtual {v3}, Lt6/i;->a()Lt6/i$c;

    .line 140378295
    .line 140378296
    .line 140378297
    move-result-object v3

    .line 140378298
    new-array v7, v13, [Ljava/lang/Object;

    .line 140378299
    .line 140378300
    move-wide/from16 v8, p4

    .line 140378301
    .line 140378302
    invoke-interface {v3, v8, v9, v7}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 140378303
    .line 140378304
    .line 140378305
    move-result-wide v7

    .line 140378306
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378307
    .line 140378308
    .line 140378309
    move-result-object v3

    .line 140378310
    const-string v9, "x"

    .line 140378311
    .line 140378312
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378313
    .line 140378314
    .line 140378315
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378316
    .line 140378317
    .line 140378318
    move-result-object v3

    .line 140378319
    const-string v9, "y"

    .line 140378320
    .line 140378321
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378322
    .line 140378323
    .line 140378324
    iget-object v3, v4, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 140378325
    .line 140378326
    invoke-virtual {v3}, Lt6/i;->a()Lt6/i$c;

    .line 140378327
    .line 140378328
    .line 140378329
    move-result-object v3

    .line 140378330
    new-array v9, v13, [Ljava/lang/Object;

    .line 140378331
    .line 140378332
    move-wide/from16 v10, p6

    .line 140378333
    .line 140378334
    invoke-interface {v3, v10, v11, v9}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 140378335
    .line 140378336
    .line 140378337
    move-result-wide v9

    .line 140378338
    iget-object v3, v4, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 140378339
    .line 140378340
    invoke-virtual {v3}, Lt6/i;->a()Lt6/i$c;

    .line 140378341
    .line 140378342
    .line 140378343
    move-result-object v3

    .line 140378344
    new-array v11, v13, [Ljava/lang/Object;

    .line 140378345
    .line 140378346
    move-wide/from16 v12, p8

    .line 140378347
    .line 140378348
    invoke-interface {v3, v12, v13, v11}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 140378349
    .line 140378350
    .line 140378351
    move-result-wide v11

    .line 140378352
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378353
    .line 140378354
    .line 140378355
    move-result-object v3

    .line 140378356
    const-string v13, "dx"

    .line 140378357
    .line 140378358
    invoke-virtual {v2, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378359
    .line 140378360
    .line 140378361
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378362
    .line 140378363
    .line 140378364
    move-result-object v3

    .line 140378365
    const-string v13, "dy"

    .line 140378366
    .line 140378367
    invoke-virtual {v2, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378368
    .line 140378369
    .line 140378370
    iget-object v3, v4, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 140378371
    .line 140378372
    invoke-virtual {v3}, Lt6/i;->a()Lt6/i$c;

    .line 140378373
    .line 140378374
    .line 140378375
    move-result-object v3

    .line 140378376
    const/4 v13, 0x0

    .line 140378377
    new-array v15, v13, [Ljava/lang/Object;

    .line 140378378
    .line 140378379
    move-object/from16 v17, v14

    .line 140378380
    .line 140378381
    move-wide/from16 v13, p10

    .line 140378382
    .line 140378383
    invoke-interface {v3, v13, v14, v15}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 140378384
    .line 140378385
    .line 140378386
    move-result-wide v13

    .line 140378387
    iget-object v3, v4, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 140378388
    .line 140378389
    invoke-virtual {v3}, Lt6/i;->a()Lt6/i$c;

    .line 140378390
    .line 140378391
    .line 140378392
    move-result-object v3

    .line 140378393
    const/4 v15, 0x0

    .line 140378394
    new-array v0, v15, [Ljava/lang/Object;

    .line 140378395
    .line 140378396
    move-wide/from16 p3, v11

    .line 140378397
    .line 140378398
    move-wide/from16 v11, p12

    .line 140378399
    .line 140378400
    invoke-interface {v3, v11, v12, v0}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 140378401
    .line 140378402
    .line 140378403
    move-result-wide v11

    .line 140378404
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378405
    .line 140378406
    .line 140378407
    move-result-object v0

    .line 140378408
    const-string v3, "tdx"

    .line 140378409
    .line 140378410
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378411
    .line 140378412
    .line 140378413
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140378414
    .line 140378415
    .line 140378416
    move-result-object v0

    .line 140378417
    const-string v3, "tdy"

    .line 140378418
    .line 140378419
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378420
    .line 140378421
    .line 140378422
    iget-object v0, v4, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 140378423
    .line 140378424
    const-string v3, "mToken"

    .line 140378425
    .line 140378426
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378427
    .line 140378428
    .line 140378429
    const-string v3, "token"

    .line 140378430
    .line 140378431
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378432
    .line 140378433
    .line 140378434
    const/4 v0, 0x0

    .line 140378435
    aget-object v0, v17, v0

    .line 140378436
    .line 140378437
    instance-of v3, v0, Ljava/util/Map;

    .line 140378438
    .line 140378439
    const/4 v15, 0x0

    .line 140378440
    if-eqz v3, :cond_2

    .line 140378441
    .line 140378442
    check-cast v0, Ljava/util/Map;

    .line 140378443
    .line 140378444
    goto :goto_0

    .line 140378445
    :cond_2
    move-object v0, v15

    .line 140378446
    :goto_0
    if-eqz v0, :cond_4

    .line 140378447
    .line 140378448
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 140378449
    .line 140378450
    .line 140378451
    move-result v3

    .line 140378452
    const/16 v16, 0x1

    .line 140378453
    .line 140378454
    xor-int/lit8 v3, v3, 0x1

    .line 140378455
    .line 140378456
    if-eqz v3, :cond_3

    .line 140378457
    .line 140378458
    move-object v15, v0

    .line 140378459
    :cond_3
    if-eqz v15, :cond_4

    .line 140378460
    .line 140378461
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 140378462
    .line 140378463
    .line 140378464
    :cond_4
    iget-object v0, v4, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 140378465
    .line 140378466
    invoke-interface {v0, v2}, Lt6/a$d;->callback(Ljava/lang/Object;)V

    .line 140378467
    .line 140378468
    .line 140378469
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140378470
    .line 140378471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140378472
    .line 140378473
    .line 140378474
    const-string v2, ">>>>>>>>>>>fire event:("

    .line 140378475
    .line 140378476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378477
    .line 140378478
    .line 140378479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378480
    .line 140378481
    .line 140378482
    const/16 v1, 0x2c

    .line 140378483
    .line 140378484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140378485
    .line 140378486
    .line 140378487
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140378488
    .line 140378489
    .line 140378490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140378491
    .line 140378492
    .line 140378493
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140378494
    .line 140378495
    .line 140378496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140378497
    .line 140378498
    .line 140378499
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140378500
    .line 140378501
    .line 140378502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140378503
    .line 140378504
    .line 140378505
    move-wide/from16 v2, p3

    .line 140378506
    .line 140378507
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140378508
    .line 140378509
    .line 140378510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140378511
    .line 140378512
    .line 140378513
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140378514
    .line 140378515
    .line 140378516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140378517
    .line 140378518
    .line 140378519
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140378520
    .line 140378521
    .line 140378522
    const/16 v1, 0x29

    .line 140378523
    .line 140378524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140378525
    .line 140378526
    .line 140378527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140378528
    .line 140378529
    .line 140378530
    move-result-object v0

    .line 140378531
    invoke-virtual {v4, v0}, Ly39/c;->w(Ljava/lang/String;)V

    .line 140378532
    .line 140378533
    .line 140378534
    :cond_5
    :goto_1
    return-void
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ly39/c$b;->a:Ly39/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 65539
    .line 65540
    return-object v0
.end method
