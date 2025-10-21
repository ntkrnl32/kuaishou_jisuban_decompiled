.class public final Lcom/kwai/framework/plugin/PluginManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/PluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;IILjava/lang/String;)V
    .locals 20

    .line 86114304
    move-object/from16 v0, p3

    .line 86114305
    .line 86114306
    move/from16 v9, p4

    .line 86114307
    .line 86114308
    move/from16 v10, p5

    .line 86114309
    .line 86114310
    move-object/from16 v11, p6

    .line 86114311
    .line 86114312
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 86114313
    .line 86114314
    const-class v1, Lcom/kwai/framework/plugin/PluginManager$d;

    .line 86114315
    .line 86114316
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114317
    .line 86114318
    .line 86114319
    move-result v2

    .line 86114320
    const/4 v3, 0x4

    .line 86114321
    const/4 v4, 0x3

    .line 86114322
    const/4 v5, 0x2

    .line 86114323
    const/4 v6, 0x5

    .line 86114324
    const/4 v13, 0x1

    .line 86114325
    const/4 v14, 0x0

    .line 86114326
    if-eqz v2, :cond_0

    .line 86114327
    .line 86114328
    new-array v2, v6, [Ljava/lang/Object;

    .line 86114329
    .line 86114330
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object v7

    .line 86114334
    aput-object v7, v2, v14

    .line 86114335
    .line 86114336
    aput-object v0, v2, v13

    .line 86114337
    .line 86114338
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114339
    .line 86114340
    .line 86114341
    move-result-object v7

    .line 86114342
    aput-object v7, v2, v5

    .line 86114343
    .line 86114344
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114345
    .line 86114346
    .line 86114347
    move-result-object v7

    .line 86114348
    aput-object v7, v2, v4

    .line 86114349
    .line 86114350
    aput-object v11, v2, v3

    .line 86114351
    .line 86114352
    const-string v7, "1"

    .line 86114353
    .line 86114354
    move-object/from16 v15, p0

    .line 86114355
    .line 86114356
    invoke-static {v2, v15, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114357
    .line 86114358
    .line 86114359
    move-result v1

    .line 86114360
    if-eqz v1, :cond_1

    .line 86114361
    .line 86114362
    return-void

    .line 86114363
    :cond_0
    move-object/from16 v15, p0

    .line 86114364
    .line 86114365
    :cond_1
    const-string v1, "pluginName"

    .line 86114366
    .line 86114367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114368
    .line 86114369
    .line 86114370
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 86114371
    .line 86114372
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->o()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 86114373
    .line 86114374
    .line 86114375
    move-result-object v8

    .line 86114376
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114377
    .line 86114378
    .line 86114379
    const-class v1, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 86114380
    .line 86114381
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114382
    .line 86114383
    .line 86114384
    move-result v2

    .line 86114385
    if-eqz v2, :cond_2

    .line 86114386
    .line 86114387
    new-array v2, v6, [Ljava/lang/Object;

    .line 86114388
    .line 86114389
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114390
    .line 86114391
    .line 86114392
    move-result-object v6

    .line 86114393
    aput-object v6, v2, v14

    .line 86114394
    .line 86114395
    aput-object v0, v2, v13

    .line 86114396
    .line 86114397
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114398
    .line 86114399
    .line 86114400
    move-result-object v6

    .line 86114401
    aput-object v6, v2, v5

    .line 86114402
    .line 86114403
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114404
    .line 86114405
    .line 86114406
    move-result-object v5

    .line 86114407
    aput-object v5, v2, v4

    .line 86114408
    .line 86114409
    aput-object v11, v2, v3

    .line 86114410
    .line 86114411
    const-string v3, "36"

    .line 86114412
    .line 86114413
    invoke-static {v2, v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114414
    .line 86114415
    .line 86114416
    move-result v1

    .line 86114417
    if-eqz v1, :cond_2

    .line 86114418
    .line 86114419
    goto :goto_0

    .line 86114420
    :cond_2
    const-string v1, "pluginName"

    .line 86114421
    .line 86114422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114423
    .line 86114424
    .line 86114425
    new-instance v16, Lya9/c0;

    .line 86114426
    .line 86114427
    move-object/from16 v1, v16

    .line 86114428
    .line 86114429
    move-wide/from16 v2, p1

    .line 86114430
    .line 86114431
    move-object/from16 v4, p3

    .line 86114432
    .line 86114433
    move/from16 v5, p4

    .line 86114434
    .line 86114435
    move/from16 v6, p5

    .line 86114436
    .line 86114437
    move-object/from16 v7, p6

    .line 86114438
    .line 86114439
    invoke-direct/range {v1 .. v8}, Lya9/c0;-><init>(JLjava/lang/String;IILjava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;)V

    .line 86114440
    .line 86114441
    .line 86114442
    invoke-static/range {v16 .. v16}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 86114443
    .line 86114444
    .line 86114445
    :goto_0
    const/16 v1, 0x27d8

    .line 86114446
    .line 86114447
    if-ne v9, v1, :cond_3

    .line 86114448
    .line 86114449
    const/4 v8, 0x1

    .line 86114450
    goto :goto_1

    .line 86114451
    :cond_3
    const/4 v8, 0x0

    .line 86114452
    :goto_1
    sget-object v7, Lya9/w;->a:Lya9/w;

    .line 86114453
    .line 86114454
    if-ne v9, v1, :cond_4

    .line 86114455
    .line 86114456
    const/4 v6, 0x1

    .line 86114457
    goto :goto_2

    .line 86114458
    :cond_4
    const/4 v6, 0x0

    .line 86114459
    :goto_2
    if-nez v11, :cond_5

    .line 86114460
    .line 86114461
    const-string v1, ""

    .line 86114462
    .line 86114463
    move-object v5, v1

    .line 86114464
    goto :goto_3

    .line 86114465
    :cond_5
    move-object v5, v11

    .line 86114466
    :goto_3
    monitor-enter v7

    .line 86114467
    :try_start_0
    const-class v1, Lya9/w;

    .line 86114468
    .line 86114469
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114470
    .line 86114471
    .line 86114472
    move-result v1

    .line 86114473
    if-eqz v1, :cond_6

    .line 86114474
    .line 86114475
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114476
    .line 86114477
    .line 86114478
    move-result-object v2

    .line 86114479
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114480
    .line 86114481
    .line 86114482
    move-result-object v3

    .line 86114483
    const-class v16, Lya9/w;

    .line 86114484
    .line 86114485
    const-string v17, "18"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 86114486
    .line 86114487
    move-object/from16 v1, p3

    .line 86114488
    .line 86114489
    move-object v4, v5

    .line 86114490
    move-object v13, v5

    .line 86114491
    move-object v5, v7

    .line 86114492
    move v14, v6

    .line 86114493
    move-object/from16 v6, v16

    .line 86114494
    .line 86114495
    move-object v15, v7

    .line 86114496
    move-object/from16 v7, v17

    .line 86114497
    .line 86114498
    :try_start_1
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114499
    .line 86114500
    .line 86114501
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 86114502
    if-eqz v1, :cond_7

    .line 86114503
    .line 86114504
    monitor-exit v15

    .line 86114505
    move v11, v8

    .line 86114506
    goto/16 :goto_c

    .line 86114507
    .line 86114508
    :cond_6
    move-object v13, v5

    .line 86114509
    move v14, v6

    .line 86114510
    move-object v15, v7

    .line 86114511
    :cond_7
    :try_start_2
    const-string v1, "pluginName"

    .line 86114512
    .line 86114513
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114514
    .line 86114515
    .line 86114516
    const-string v1, "errMsg"

    .line 86114517
    .line 86114518
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114519
    .line 86114520
    .line 86114521
    const-string v1, "DvaInstallResultLogger"

    .line 86114522
    .line 86114523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86114524
    .line 86114525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114526
    .line 86114527
    .line 86114528
    const-string v3, "loadComplete, pluginName: "

    .line 86114529
    .line 86114530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114531
    .line 86114532
    .line 86114533
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114534
    .line 86114535
    .line 86114536
    const-string v3, ", isLoadSuccess: "

    .line 86114537
    .line 86114538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114539
    .line 86114540
    .line 86114541
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86114542
    .line 86114543
    .line 86114544
    const-string v3, ", has started: "

    .line 86114545
    .line 86114546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114547
    .line 86114548
    .line 86114549
    invoke-virtual {v15}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114550
    .line 86114551
    .line 86114552
    move-result-object v3

    .line 86114553
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114554
    .line 86114555
    .line 86114556
    move-result-object v3

    .line 86114557
    if-eqz v3, :cond_8

    .line 86114558
    .line 86114559
    const/4 v3, 0x1

    .line 86114560
    goto :goto_4

    .line 86114561
    :cond_8
    const/4 v3, 0x0

    .line 86114562
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86114563
    .line 86114564
    .line 86114565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114566
    .line 86114567
    .line 86114568
    move-result-object v2

    .line 86114569
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86114570
    .line 86114571
    .line 86114572
    :try_start_3
    invoke-virtual {v15}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114573
    .line 86114574
    .line 86114575
    move-result-object v1

    .line 86114576
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114577
    .line 86114578
    .line 86114579
    move-result-object v1

    .line 86114580
    move-object v7, v1

    .line 86114581
    check-cast v7, Lya9/h;

    .line 86114582
    .line 86114583
    if-nez v7, :cond_9

    .line 86114584
    .line 86114585
    if-nez v14, :cond_10

    .line 86114586
    .line 86114587
    new-instance v1, Lya9/h;

    .line 86114588
    .line 86114589
    invoke-direct {v1}, Lya9/h;-><init>()V

    .line 86114590
    .line 86114591
    .line 86114592
    invoke-virtual {v1, v0}, Lya9/h;->j(Ljava/lang/String;)V

    .line 86114593
    .line 86114594
    .line 86114595
    invoke-virtual {v1, v10}, Lya9/h;->g(I)V

    .line 86114596
    .line 86114597
    .line 86114598
    invoke-virtual {v1, v13}, Lya9/h;->h(Ljava/lang/String;)V

    .line 86114599
    .line 86114600
    .line 86114601
    invoke-virtual {v1, v14}, Lya9/h;->m(Z)V

    .line 86114602
    .line 86114603
    .line 86114604
    invoke-virtual {v15}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114605
    .line 86114606
    .line 86114607
    move-result-object v2

    .line 86114608
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114609
    .line 86114610
    .line 86114611
    invoke-virtual {v15, v0}, Lya9/w;->e(Ljava/lang/String;)V

    .line 86114612
    .line 86114613
    .line 86114614
    goto/16 :goto_a

    .line 86114615
    .line 86114616
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86114617
    .line 86114618
    .line 86114619
    move-result-wide v1

    .line 86114620
    iput-wide v1, v7, Lya9/h;->loadedTimestamp:J

    .line 86114621
    .line 86114622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86114623
    .line 86114624
    .line 86114625
    move-result-wide v1

    .line 86114626
    invoke-virtual {v7}, Lya9/h;->a()J

    .line 86114627
    .line 86114628
    .line 86114629
    move-result-wide v3

    .line 86114630
    sub-long/2addr v1, v3

    .line 86114631
    iput-wide v1, v7, Lya9/h;->costTime:J

    .line 86114632
    .line 86114633
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 86114634
    .line 86114635
    invoke-virtual {v1, v0}, Lca9/c;->d(Ljava/lang/String;)I

    .line 86114636
    .line 86114637
    .line 86114638
    move-result v1

    .line 86114639
    invoke-virtual {v7, v1}, Lya9/h;->c(I)V

    .line 86114640
    .line 86114641
    .line 86114642
    iget v1, v7, Lya9/h;->downloadPriority:I

    .line 86114643
    .line 86114644
    const/16 v2, 0x28

    .line 86114645
    .line 86114646
    if-ne v1, v2, :cond_e

    .line 86114647
    .line 86114648
    invoke-virtual {v7}, Lya9/h;->a()J

    .line 86114649
    .line 86114650
    .line 86114651
    move-result-wide v16

    .line 86114652
    iget-wide v5, v7, Lya9/h;->loadedTimestamp:J

    .line 86114653
    .line 86114654
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114655
    .line 86114656
    .line 86114657
    const-class v1, Lya9/w;

    .line 86114658
    .line 86114659
    const-string v2, "20"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86114660
    .line 86114661
    move-object v3, v15

    .line 86114662
    move-object/from16 v4, p3

    .line 86114663
    .line 86114664
    move-wide/from16 v18, v5

    .line 86114665
    .line 86114666
    move-wide/from16 v5, v16

    .line 86114667
    .line 86114668
    move-object v9, v7

    .line 86114669
    move v11, v8

    .line 86114670
    move-wide/from16 v7, v18

    .line 86114671
    .line 86114672
    :try_start_4
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 86114673
    .line 86114674
    .line 86114675
    move-result-object v1

    .line 86114676
    if-eq v1, v12, :cond_a

    .line 86114677
    .line 86114678
    check-cast v1, Ljava/lang/Number;

    .line 86114679
    .line 86114680
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 86114681
    .line 86114682
    .line 86114683
    move-result-wide v1

    .line 86114684
    goto :goto_6

    .line 86114685
    :cond_a
    const-string v1, "pluginName"

    .line 86114686
    .line 86114687
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114688
    .line 86114689
    .line 86114690
    invoke-virtual {v15}, Lya9/w;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114691
    .line 86114692
    .line 86114693
    move-result-object v1

    .line 86114694
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114695
    .line 86114696
    .line 86114697
    move-result-object v1

    .line 86114698
    check-cast v1, Ljava/lang/Long;

    .line 86114699
    .line 86114700
    if-nez v1, :cond_b

    .line 86114701
    .line 86114702
    const-wide/16 v1, 0x0

    .line 86114703
    .line 86114704
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114705
    .line 86114706
    .line 86114707
    move-result-object v1

    .line 86114708
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 86114709
    .line 86114710
    .line 86114711
    move-result-wide v1

    .line 86114712
    cmp-long v3, v1, v16

    .line 86114713
    .line 86114714
    if-gtz v3, :cond_c

    .line 86114715
    .line 86114716
    sub-long v5, v18, v16

    .line 86114717
    .line 86114718
    goto :goto_5

    .line 86114719
    :cond_c
    sub-long v5, v18, v1

    .line 86114720
    .line 86114721
    :goto_5
    move-wide v1, v5

    .line 86114722
    :goto_6
    iput-wide v1, v9, Lya9/h;->uiPriorityCostTime:J

    .line 86114723
    .line 86114724
    invoke-virtual {v15}, Lya9/w;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114725
    .line 86114726
    .line 86114727
    move-result-object v1

    .line 86114728
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114729
    .line 86114730
    .line 86114731
    move-result-object v1

    .line 86114732
    check-cast v1, Ljava/lang/Long;

    .line 86114733
    .line 86114734
    if-nez v1, :cond_d

    .line 86114735
    .line 86114736
    const-wide/16 v1, -0x1

    .line 86114737
    .line 86114738
    goto :goto_7

    .line 86114739
    :cond_d
    const-string v2, "mSwitchToUIPriorityTimestamp[pluginName] ?: -1L"

    .line 86114740
    .line 86114741
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114742
    .line 86114743
    .line 86114744
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 86114745
    .line 86114746
    .line 86114747
    move-result-wide v1

    .line 86114748
    :goto_7
    iput-wide v1, v9, Lya9/h;->switchToUIPriorityTimestamp:J

    .line 86114749
    .line 86114750
    goto :goto_8

    .line 86114751
    :cond_e
    move-object v9, v7

    .line 86114752
    move v11, v8

    .line 86114753
    :goto_8
    invoke-virtual {v9, v14}, Lya9/h;->m(Z)V

    .line 86114754
    .line 86114755
    .line 86114756
    invoke-virtual {v9, v10}, Lya9/h;->g(I)V

    .line 86114757
    .line 86114758
    .line 86114759
    invoke-virtual {v9, v13}, Lya9/h;->h(Ljava/lang/String;)V

    .line 86114760
    .line 86114761
    .line 86114762
    sget-boolean v1, Lobb/b;->d:Z

    .line 86114763
    .line 86114764
    if-nez v1, :cond_f

    .line 86114765
    .line 86114766
    const/4 v13, 0x1

    .line 86114767
    goto :goto_9

    .line 86114768
    :cond_f
    const/4 v13, 0x0

    .line 86114769
    :goto_9
    iput-boolean v13, v9, Lya9/h;->isLoadInQueueV2:Z

    .line 86114770
    .line 86114771
    invoke-virtual {v15, v0}, Lya9/w;->e(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86114772
    .line 86114773
    .line 86114774
    goto :goto_b

    .line 86114775
    :catchall_0
    :cond_10
    :goto_a
    move v11, v8

    .line 86114776
    :catchall_1
    :goto_b
    monitor-exit v15

    .line 86114777
    :goto_c
    if-nez v11, :cond_11

    .line 86114778
    .line 86114779
    const/16 v1, 0x2904

    .line 86114780
    .line 86114781
    move/from16 v2, p4

    .line 86114782
    .line 86114783
    if-ne v2, v1, :cond_13

    .line 86114784
    .line 86114785
    :cond_11
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 86114786
    .line 86114787
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114788
    .line 86114789
    .line 86114790
    const-class v2, Lcom/kwai/framework/plugin/PluginManager;

    .line 86114791
    .line 86114792
    const-string v3, "5"

    .line 86114793
    .line 86114794
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114795
    .line 86114796
    .line 86114797
    move-result-object v1

    .line 86114798
    if-eq v1, v12, :cond_12

    .line 86114799
    .line 86114800
    goto :goto_d

    .line 86114801
    :cond_12
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->i:Ltek/u;

    .line 86114802
    .line 86114803
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 86114804
    .line 86114805
    .line 86114806
    move-result-object v1

    .line 86114807
    :goto_d
    check-cast v1, Lya9/n;

    .line 86114808
    .line 86114809
    new-instance v2, Lya9/m0$c;

    .line 86114810
    .line 86114811
    move-object/from16 v3, p6

    .line 86114812
    .line 86114813
    move v13, v11

    .line 86114814
    invoke-direct {v2, v0, v13, v10, v3}, Lya9/m0$c;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    .line 86114815
    .line 86114816
    .line 86114817
    invoke-interface {v1, v2}, Lya9/n;->a(Lya9/m;)V

    .line 86114818
    .line 86114819
    .line 86114820
    :cond_13
    return-void

    .line 86114821
    :catchall_2
    move-exception v0

    .line 86114822
    goto :goto_e

    .line 86114823
    :catchall_3
    move-exception v0

    .line 86114824
    move-object v15, v7

    .line 86114825
    :goto_e
    monitor-exit v15

    .line 86114826
    throw v0
.end method
