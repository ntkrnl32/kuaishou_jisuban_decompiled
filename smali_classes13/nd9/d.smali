.class public final Lnd9/d;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnd9/d$a;,
        Lnd9/d$c;,
        Lnd9/d$b;
    }
.end annotation


# static fields
.field public static final f:Lnd9/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnd9/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnd9/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnd9/d;->f:Lnd9/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 86114304
    move-object/from16 v8, p0

    .line 86114305
    .line 86114306
    move-object/from16 v2, p1

    .line 86114307
    .line 86114308
    move-object/from16 v3, p2

    .line 86114309
    .line 86114310
    move-object/from16 v4, p3

    .line 86114311
    .line 86114312
    move-object/from16 v0, p4

    .line 86114313
    .line 86114314
    move-object/from16 v7, p5

    .line 86114315
    .line 86114316
    const-class v1, Lnd9/d;

    .line 86114317
    .line 86114318
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114319
    .line 86114320
    .line 86114321
    move-result v5

    .line 86114322
    const/4 v6, 0x1

    .line 86114323
    const/4 v9, 0x0

    .line 86114324
    if-eqz v5, :cond_0

    .line 86114325
    .line 86114326
    const/4 v5, 0x5

    .line 86114327
    new-array v5, v5, [Ljava/lang/Object;

    .line 86114328
    .line 86114329
    aput-object v2, v5, v9

    .line 86114330
    .line 86114331
    aput-object v3, v5, v6

    .line 86114332
    .line 86114333
    const/4 v10, 0x2

    .line 86114334
    aput-object v4, v5, v10

    .line 86114335
    .line 86114336
    const/4 v10, 0x3

    .line 86114337
    aput-object v0, v5, v10

    .line 86114338
    .line 86114339
    const/4 v10, 0x4

    .line 86114340
    aput-object v7, v5, v10

    .line 86114341
    .line 86114342
    const-string v10, "1"

    .line 86114343
    .line 86114344
    invoke-static {v5, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114345
    .line 86114346
    .line 86114347
    move-result v1

    .line 86114348
    if-eqz v1, :cond_0

    .line 86114349
    .line 86114350
    return-void

    .line 86114351
    :cond_0
    sget-object v1, Lmd9/c;->a:Lmd9/c;

    .line 86114352
    .line 86114353
    invoke-virtual {v1}, Lmd9/c;->a()Z

    .line 86114354
    .line 86114355
    .line 86114356
    move-result v1

    .line 86114357
    if-nez v1, :cond_1

    .line 86114358
    .line 86114359
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 86114360
    .line 86114361
    new-array v1, v9, [Ljava/lang/Object;

    .line 86114362
    .line 86114363
    const-string v5, "River:KrnNativeModule"

    .line 86114364
    .line 86114365
    const-string v6, "RiverH5SubscribeFunction: switch is off"

    .line 86114366
    .line 86114367
    invoke-virtual {v0, v5, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114368
    .line 86114369
    .line 86114370
    const v5, 0x1e854

    .line 86114371
    .line 86114372
    .line 86114373
    const-string v6, "switch is off"

    .line 86114374
    .line 86114375
    move-object/from16 v1, p0

    .line 86114376
    .line 86114377
    move-object/from16 v2, p1

    .line 86114378
    .line 86114379
    move-object/from16 v3, p2

    .line 86114380
    .line 86114381
    move-object/from16 v4, p3

    .line 86114382
    .line 86114383
    move-object/from16 v7, p5

    .line 86114384
    .line 86114385
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86114386
    .line 86114387
    .line 86114388
    return-void

    .line 86114389
    :cond_1
    sget-object v1, Lod9/a;->a:Lod9/a;

    .line 86114390
    .line 86114391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86114392
    .line 86114393
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114394
    .line 86114395
    .line 86114396
    const-string v10, "handler() called with: nameSpace = "

    .line 86114397
    .line 86114398
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114399
    .line 86114400
    .line 86114401
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114402
    .line 86114403
    .line 86114404
    const-string v10, ", command = "

    .line 86114405
    .line 86114406
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114407
    .line 86114408
    .line 86114409
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114410
    .line 86114411
    .line 86114412
    const-string v10, ", params = "

    .line 86114413
    .line 86114414
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114415
    .line 86114416
    .line 86114417
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114418
    .line 86114419
    .line 86114420
    const-string v10, ", callbackId = "

    .line 86114421
    .line 86114422
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114423
    .line 86114424
    .line 86114425
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114426
    .line 86114427
    .line 86114428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114429
    .line 86114430
    .line 86114431
    move-result-object v5

    .line 86114432
    new-array v10, v9, [Ljava/lang/Object;

    .line 86114433
    .line 86114434
    const-string v11, "River:H5SubscribeFunction"

    .line 86114435
    .line 86114436
    invoke-virtual {v1, v11, v5, v10}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114437
    .line 86114438
    .line 86114439
    :try_start_0
    const-class v5, Lnd9/d$c;

    .line 86114440
    .line 86114441
    invoke-static {v0, v5}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86114442
    .line 86114443
    .line 86114444
    move-result-object v0

    .line 86114445
    check-cast v0, Lnd9/d$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86114446
    .line 86114447
    if-nez v0, :cond_2

    .line 86114448
    .line 86114449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86114450
    .line 86114451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114452
    .line 86114453
    .line 86114454
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114455
    .line 86114456
    .line 86114457
    const-string v5, " handler: param is null"

    .line 86114458
    .line 86114459
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114460
    .line 86114461
    .line 86114462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114463
    .line 86114464
    .line 86114465
    move-result-object v0

    .line 86114466
    new-array v5, v9, [Ljava/lang/Object;

    .line 86114467
    .line 86114468
    invoke-virtual {v1, v11, v0, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114469
    .line 86114470
    .line 86114471
    const v5, 0x1e84e

    .line 86114472
    .line 86114473
    .line 86114474
    const-string v6, "param is null"

    .line 86114475
    .line 86114476
    move-object/from16 v1, p0

    .line 86114477
    .line 86114478
    move-object/from16 v2, p1

    .line 86114479
    .line 86114480
    move-object/from16 v3, p2

    .line 86114481
    .line 86114482
    move-object/from16 v4, p3

    .line 86114483
    .line 86114484
    move-object/from16 v7, p5

    .line 86114485
    .line 86114486
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86114487
    .line 86114488
    .line 86114489
    return-void

    .line 86114490
    :cond_2
    invoke-virtual {v0}, Lnd9/d$c;->b()Ljava/lang/String;

    .line 86114491
    .line 86114492
    .line 86114493
    move-result-object v5

    .line 86114494
    if-eqz v5, :cond_4

    .line 86114495
    .line 86114496
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86114497
    .line 86114498
    .line 86114499
    move-result v5

    .line 86114500
    if-eqz v5, :cond_3

    .line 86114501
    .line 86114502
    goto :goto_0

    .line 86114503
    :cond_3
    const/4 v5, 0x0

    .line 86114504
    goto :goto_1

    .line 86114505
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 86114506
    :goto_1
    if-eqz v5, :cond_5

    .line 86114507
    .line 86114508
    new-array v0, v9, [Ljava/lang/Object;

    .line 86114509
    .line 86114510
    const-string v5, "handler: event name is null or blank"

    .line 86114511
    .line 86114512
    invoke-virtual {v1, v11, v5, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114513
    .line 86114514
    .line 86114515
    const v5, 0x1e84f

    .line 86114516
    .line 86114517
    .line 86114518
    const-string v6, "even name is null or blank"

    .line 86114519
    .line 86114520
    move-object/from16 v1, p0

    .line 86114521
    .line 86114522
    move-object/from16 v2, p1

    .line 86114523
    .line 86114524
    move-object/from16 v3, p2

    .line 86114525
    .line 86114526
    move-object/from16 v4, p3

    .line 86114527
    .line 86114528
    move-object/from16 v7, p5

    .line 86114529
    .line 86114530
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86114531
    .line 86114532
    .line 86114533
    return-void

    .line 86114534
    :cond_5
    invoke-virtual {v0}, Lnd9/d$c;->a()Ljava/lang/String;

    .line 86114535
    .line 86114536
    .line 86114537
    move-result-object v5

    .line 86114538
    if-eqz v5, :cond_7

    .line 86114539
    .line 86114540
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86114541
    .line 86114542
    .line 86114543
    move-result v5

    .line 86114544
    if-eqz v5, :cond_6

    .line 86114545
    .line 86114546
    goto :goto_2

    .line 86114547
    :cond_6
    const/4 v6, 0x0

    .line 86114548
    :cond_7
    :goto_2
    if-eqz v6, :cond_8

    .line 86114549
    .line 86114550
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86114551
    .line 86114552
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114553
    .line 86114554
    .line 86114555
    invoke-virtual {v0}, Lnd9/d$c;->b()Ljava/lang/String;

    .line 86114556
    .line 86114557
    .line 86114558
    move-result-object v0

    .line 86114559
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114560
    .line 86114561
    .line 86114562
    const-string v0, ", handler: event callbackId is null or blank"

    .line 86114563
    .line 86114564
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114565
    .line 86114566
    .line 86114567
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114568
    .line 86114569
    .line 86114570
    move-result-object v0

    .line 86114571
    new-array v5, v9, [Ljava/lang/Object;

    .line 86114572
    .line 86114573
    invoke-virtual {v1, v11, v0, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114574
    .line 86114575
    .line 86114576
    const v5, 0x1e84f

    .line 86114577
    .line 86114578
    .line 86114579
    const-string v6, "callbackId is invalid"

    .line 86114580
    .line 86114581
    move-object/from16 v1, p0

    .line 86114582
    .line 86114583
    move-object/from16 v2, p1

    .line 86114584
    .line 86114585
    move-object/from16 v3, p2

    .line 86114586
    .line 86114587
    move-object/from16 v4, p3

    .line 86114588
    .line 86114589
    move-object/from16 v7, p5

    .line 86114590
    .line 86114591
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86114592
    .line 86114593
    .line 86114594
    return-void

    .line 86114595
    :cond_8
    if-eqz v2, :cond_9

    .line 86114596
    .line 86114597
    sget-object v9, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 86114598
    .line 86114599
    invoke-virtual {v0}, Lnd9/d$c;->b()Ljava/lang/String;

    .line 86114600
    .line 86114601
    .line 86114602
    move-result-object v10

    .line 86114603
    invoke-virtual {v0}, Lnd9/d$c;->a()Ljava/lang/String;

    .line 86114604
    .line 86114605
    .line 86114606
    move-result-object v11

    .line 86114607
    new-instance v12, Lnd9/d$d;

    .line 86114608
    .line 86114609
    invoke-direct {v12, v2, v0}, Lnd9/d$d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lnd9/d$c;)V

    .line 86114610
    .line 86114611
    .line 86114612
    sget-object v13, Lcom/kwai/kds/river/core/common/RiverOrigin;->H5:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 86114613
    .line 86114614
    new-instance v1, Lwu9/b;

    .line 86114615
    .line 86114616
    iget-object v15, v0, Lnd9/d$c;->scopeId:Ljava/lang/String;

    .line 86114617
    .line 86114618
    iget-boolean v5, v0, Lnd9/d$c;->supportH5:Z

    .line 86114619
    .line 86114620
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114621
    .line 86114622
    .line 86114623
    move-result-object v16

    .line 86114624
    sget-object v5, Lcom/kwai/kds/river/core/event/options/EventCompat;->Companion:Lcom/kwai/kds/river/core/event/options/EventCompat$a;

    .line 86114625
    .line 86114626
    iget v0, v0, Lnd9/d$c;->compat:I

    .line 86114627
    .line 86114628
    invoke-virtual {v5, v0}, Lcom/kwai/kds/river/core/event/options/EventCompat$a;->a(I)Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 86114629
    .line 86114630
    .line 86114631
    move-result-object v17

    .line 86114632
    const/16 v18, 0x0

    .line 86114633
    .line 86114634
    const/16 v19, 0x8

    .line 86114635
    .line 86114636
    const/16 v20, 0x0

    .line 86114637
    .line 86114638
    move-object v14, v1

    .line 86114639
    invoke-direct/range {v14 .. v20}, Lwu9/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;Ljava/lang/String;ILrfk/u;)V

    .line 86114640
    .line 86114641
    .line 86114642
    invoke-virtual/range {v9 .. v14}, Lcom/kwai/kds/river/core/event/RiverEventManager;->a(Ljava/lang/String;Ljava/lang/String;Lvu9/a;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;)V

    .line 86114643
    .line 86114644
    .line 86114645
    invoke-virtual {v8, v2, v3, v4, v7}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86114646
    .line 86114647
    .line 86114648
    return-void

    .line 86114649
    :cond_9
    new-array v0, v9, [Ljava/lang/Object;

    .line 86114650
    .line 86114651
    const-string v2, "handler: webView is null"

    .line 86114652
    .line 86114653
    invoke-virtual {v1, v11, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114654
    .line 86114655
    .line 86114656
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 86114657
    .line 86114658
    const v1, 0x1e84a

    .line 86114659
    .line 86114660
    .line 86114661
    const-string v2, "webView is null"

    .line 86114662
    .line 86114663
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 86114664
    .line 86114665
    .line 86114666
    throw v0

    .line 86114667
    :catch_0
    move-exception v0

    .line 86114668
    sget-object v1, Lod9/a;->a:Lod9/a;

    .line 86114669
    .line 86114670
    const-string v5, "handler: "

    .line 86114671
    .line 86114672
    invoke-virtual {v1, v11, v5, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86114673
    .line 86114674
    .line 86114675
    const v5, 0x1e84f

    .line 86114676
    .line 86114677
    .line 86114678
    const-string v6, "json parse failed"

    .line 86114679
    .line 86114680
    move-object/from16 v1, p0

    .line 86114681
    .line 86114682
    move-object/from16 v2, p1

    .line 86114683
    .line 86114684
    move-object/from16 v3, p2

    .line 86114685
    .line 86114686
    move-object/from16 v4, p3

    .line 86114687
    .line 86114688
    move-object/from16 v7, p5

    .line 86114689
    .line 86114690
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86114691
    .line 86114692
    .line 86114693
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "subscribeRiverEvent"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "River"

    return-object v0
.end method
