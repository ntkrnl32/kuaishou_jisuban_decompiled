.class public final synthetic Li5g/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/e1;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 2359296
    move-object/from16 v1, p0

    .line 2359297
    .line 2359298
    iget-object v0, v1, Li5g/e1;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 2359299
    .line 2359300
    sget-object v2, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->h:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$Companion;

    .line 2359301
    .line 2359302
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359303
    .line 2359304
    const-class v3, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 2359305
    .line 2359306
    const-string v4, "14"

    .line 2359307
    .line 2359308
    const/4 v5, 0x0

    .line 2359309
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v3

    .line 2359313
    if-eq v3, v2, :cond_0

    .line 2359314
    .line 2359315
    check-cast v3, Ljava/lang/Boolean;

    .line 2359316
    .line 2359317
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v0

    .line 2359321
    goto/16 :goto_7

    .line 2359322
    .line 2359323
    :cond_0
    const-string v3, "this$0"

    .line 2359324
    .line 2359325
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359326
    .line 2359327
    .line 2359328
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359329
    .line 2359330
    .line 2359331
    const-string v3, "type"

    .line 2359332
    .line 2359333
    const-string v6, "scene"

    .line 2359334
    .line 2359335
    const-string v7, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 2359336
    .line 2359337
    const-string v8, "ThreadMonitorAnalyseInitModule"

    .line 2359338
    .line 2359339
    const-class v9, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 2359340
    .line 2359341
    const-string v10, "12"

    .line 2359342
    .line 2359343
    invoke-static {v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v9

    .line 2359347
    if-eq v9, v2, :cond_1

    .line 2359348
    .line 2359349
    check-cast v9, Ljava/lang/Boolean;

    .line 2359350
    .line 2359351
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v0

    .line 2359355
    move-object/from16 v21, v4

    .line 2359356
    .line 2359357
    goto/16 :goto_6

    .line 2359358
    .line 2359359
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-wide v11

    .line 2359363
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v14

    .line 2359367
    invoke-virtual {v14}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v14

    .line 2359371
    invoke-static {v14}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->a(Ljava/lang/Thread;)I

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v14

    .line 2359375
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v15

    .line 2359379
    invoke-static {v15}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->c(Ljava/lang/Thread;)I

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v15

    .line 2359383
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 2359384
    .line 2359385
    .line 2359386
    move-result v2

    .line 2359387
    const-class v16, Ljava/lang/Object;

    .line 2359388
    .line 2359389
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v9

    .line 2359393
    const-wide/16 v17, 0x0

    .line 2359394
    .line 2359395
    if-eqz v9, :cond_5

    .line 2359396
    .line 2359397
    array-length v5, v9

    .line 2359398
    const/4 v13, 0x0

    .line 2359399
    :goto_0
    if-ge v13, v5, :cond_5

    .line 2359400
    .line 2359401
    aget-object v1, v9, v13

    .line 2359402
    .line 2359403
    move/from16 v19, v5

    .line 2359404
    .line 2359405
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v5

    .line 2359409
    if-eqz v5, :cond_2

    .line 2359410
    .line 2359411
    move-object/from16 v20, v9

    .line 2359412
    .line 2359413
    const-string v9, "name"

    .line 2359414
    .line 2359415
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359416
    .line 2359417
    .line 2359418
    const-string v9, "monitor"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2359419
    .line 2359420
    move-object/from16 v21, v4

    .line 2359421
    .line 2359422
    const/4 v4, 0x2

    .line 2359423
    move-object/from16 v22, v10

    .line 2359424
    .line 2359425
    move-wide/from16 v23, v11

    .line 2359426
    .line 2359427
    const/4 v10, 0x0

    .line 2359428
    const/4 v11, 0x0

    .line 2359429
    :try_start_1
    invoke-static {v5, v9, v11, v4, v10}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v4

    .line 2359433
    const/4 v5, 0x1

    .line 2359434
    if-ne v4, v5, :cond_3

    .line 2359435
    .line 2359436
    const/4 v4, 0x1

    .line 2359437
    goto :goto_1

    .line 2359438
    :cond_2
    move-object/from16 v21, v4

    .line 2359439
    .line 2359440
    move-object/from16 v20, v9

    .line 2359441
    .line 2359442
    move-object/from16 v22, v10

    .line 2359443
    .line 2359444
    move-wide/from16 v23, v11

    .line 2359445
    .line 2359446
    const/4 v10, 0x0

    .line 2359447
    :cond_3
    const/4 v4, 0x0

    .line 2359448
    :goto_1
    if-eqz v4, :cond_4

    .line 2359449
    .line 2359450
    const-string v4, "field"

    .line 2359451
    .line 2359452
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359453
    .line 2359454
    .line 2359455
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->h(Ljava/lang/reflect/Field;)J

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-wide v17

    .line 2359459
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 2359460
    .line 2359461
    move-object/from16 v1, p0

    .line 2359462
    .line 2359463
    move/from16 v5, v19

    .line 2359464
    .line 2359465
    move-object/from16 v9, v20

    .line 2359466
    .line 2359467
    move-object/from16 v4, v21

    .line 2359468
    .line 2359469
    move-object/from16 v10, v22

    .line 2359470
    .line 2359471
    move-wide/from16 v11, v23

    .line 2359472
    .line 2359473
    goto :goto_0

    .line 2359474
    :cond_5
    move-object/from16 v21, v4

    .line 2359475
    .line 2359476
    move-object/from16 v22, v10

    .line 2359477
    .line 2359478
    move-wide/from16 v23, v11

    .line 2359479
    .line 2359480
    move-wide/from16 v0, v17

    .line 2359481
    .line 2359482
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v4

    .line 2359486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359487
    .line 2359488
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359489
    .line 2359490
    .line 2359491
    const-string v9, "checkSystemValid monitorId:"

    .line 2359492
    .line 2359493
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359494
    .line 2359495
    .line 2359496
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359497
    .line 2359498
    .line 2359499
    const-string v9, ", tid:"

    .line 2359500
    .line 2359501
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359502
    .line 2359503
    .line 2359504
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359505
    .line 2359506
    .line 2359507
    const-string v9, ",tid2: "

    .line 2359508
    .line 2359509
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359510
    .line 2359511
    .line 2359512
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359513
    .line 2359514
    .line 2359515
    const-string v9, ", offset:"

    .line 2359516
    .line 2359517
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359518
    .line 2359519
    .line 2359520
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359521
    .line 2359522
    .line 2359523
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359524
    .line 2359525
    .line 2359526
    move-result-object v5

    .line 2359527
    const/4 v9, 0x0

    .line 2359528
    new-array v10, v9, [Ljava/lang/Object;

    .line 2359529
    .line 2359530
    invoke-virtual {v4, v8, v5, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359531
    .line 2359532
    .line 2359533
    const/4 v4, 0x1

    .line 2359534
    if-ne v14, v4, :cond_6

    .line 2359535
    .line 2359536
    if-ne v15, v2, :cond_6

    .line 2359537
    .line 2359538
    const-wide/16 v9, 0x4

    .line 2359539
    .line 2359540
    cmp-long v5, v0, v9

    .line 2359541
    .line 2359542
    if-nez v5, :cond_6

    .line 2359543
    .line 2359544
    const/4 v9, 0x1

    .line 2359545
    goto/16 :goto_5

    .line 2359546
    .line 2359547
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359548
    .line 2359549
    .line 2359550
    move-result-object v4

    .line 2359551
    invoke-virtual {v4, v6, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359552
    .line 2359553
    .line 2359554
    const-string v5, "paramInvalid"

    .line 2359555
    .line 2359556
    invoke-virtual {v4, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359557
    .line 2359558
    .line 2359559
    const-string v5, "thinLockId"

    .line 2359560
    .line 2359561
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359562
    .line 2359563
    .line 2359564
    move-result-object v9

    .line 2359565
    invoke-virtual {v4, v5, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359566
    .line 2359567
    .line 2359568
    const-string v5, "curTid"

    .line 2359569
    .line 2359570
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359571
    .line 2359572
    .line 2359573
    move-result-object v9

    .line 2359574
    invoke-virtual {v4, v5, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359575
    .line 2359576
    .line 2359577
    const-string v5, "curTid2"

    .line 2359578
    .line 2359579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359580
    .line 2359581
    .line 2359582
    move-result-object v2

    .line 2359583
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359584
    .line 2359585
    .line 2359586
    const-string v2, "offset"

    .line 2359587
    .line 2359588
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359589
    .line 2359590
    .line 2359591
    move-result-object v0

    .line 2359592
    invoke-virtual {v4, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359593
    .line 2359594
    .line 2359595
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359596
    .line 2359597
    .line 2359598
    move-result-object v0

    .line 2359599
    const/16 v1, 0xe

    .line 2359600
    .line 2359601
    invoke-static {v7, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2359602
    .line 2359603
    .line 2359604
    goto :goto_4

    .line 2359605
    :catchall_0
    move-exception v0

    .line 2359606
    goto :goto_2

    .line 2359607
    :catchall_1
    move-exception v0

    .line 2359608
    move-object/from16 v21, v4

    .line 2359609
    .line 2359610
    move-object/from16 v22, v10

    .line 2359611
    .line 2359612
    move-wide/from16 v23, v11

    .line 2359613
    .line 2359614
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359615
    .line 2359616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359617
    .line 2359618
    .line 2359619
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2359620
    .line 2359621
    .line 2359622
    move-result-object v0

    .line 2359623
    const-string v2, "tr.stackTrace"

    .line 2359624
    .line 2359625
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359626
    .line 2359627
    .line 2359628
    array-length v2, v0

    .line 2359629
    const/4 v4, 0x0

    .line 2359630
    :goto_3
    if-ge v4, v2, :cond_7

    .line 2359631
    .line 2359632
    aget-object v5, v0, v4

    .line 2359633
    .line 2359634
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 2359635
    .line 2359636
    .line 2359637
    move-result-object v5

    .line 2359638
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359639
    .line 2359640
    .line 2359641
    const-string v5, "\n"

    .line 2359642
    .line 2359643
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359644
    .line 2359645
    .line 2359646
    add-int/lit8 v4, v4, 0x1

    .line 2359647
    .line 2359648
    goto :goto_3

    .line 2359649
    :cond_7
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 2359650
    .line 2359651
    .line 2359652
    move-result-object v0

    .line 2359653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359654
    .line 2359655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359656
    .line 2359657
    .line 2359658
    const-string v4, "checkSystemValid exception: "

    .line 2359659
    .line 2359660
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359661
    .line 2359662
    .line 2359663
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359664
    .line 2359665
    .line 2359666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359667
    .line 2359668
    .line 2359669
    move-result-object v2

    .line 2359670
    const/4 v4, 0x0

    .line 2359671
    new-array v5, v4, [Ljava/lang/Object;

    .line 2359672
    .line 2359673
    invoke-virtual {v0, v8, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359674
    .line 2359675
    .line 2359676
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359677
    .line 2359678
    .line 2359679
    move-result-object v0

    .line 2359680
    invoke-virtual {v0, v6, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359681
    .line 2359682
    .line 2359683
    const-string v2, "validException"

    .line 2359684
    .line 2359685
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359686
    .line 2359687
    .line 2359688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359689
    .line 2359690
    .line 2359691
    move-result-object v1

    .line 2359692
    const-string v2, "detail"

    .line 2359693
    .line 2359694
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359695
    .line 2359696
    .line 2359697
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359698
    .line 2359699
    .line 2359700
    move-result-object v0

    .line 2359701
    const/16 v1, 0xe

    .line 2359702
    .line 2359703
    invoke-static {v7, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359704
    .line 2359705
    .line 2359706
    :goto_4
    const/4 v9, 0x0

    .line 2359707
    :goto_5
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 2359708
    .line 2359709
    .line 2359710
    move-result-object v0

    .line 2359711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359712
    .line 2359713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359714
    .line 2359715
    .line 2359716
    const-string v2, "checkSystemValid cost:"

    .line 2359717
    .line 2359718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359719
    .line 2359720
    .line 2359721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359722
    .line 2359723
    .line 2359724
    move-result-wide v2

    .line 2359725
    sub-long v2, v2, v23

    .line 2359726
    .line 2359727
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359728
    .line 2359729
    .line 2359730
    const-string v2, ",ret:"

    .line 2359731
    .line 2359732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359733
    .line 2359734
    .line 2359735
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359736
    .line 2359737
    .line 2359738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359739
    .line 2359740
    .line 2359741
    move-result-object v1

    .line 2359742
    const/4 v2, 0x0

    .line 2359743
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359744
    .line 2359745
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359746
    .line 2359747
    .line 2359748
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 2359749
    .line 2359750
    move-object/from16 v1, v22

    .line 2359751
    .line 2359752
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359753
    .line 2359754
    .line 2359755
    move v0, v9

    .line 2359756
    :goto_6
    const-class v1, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 2359757
    .line 2359758
    move-object/from16 v2, v21

    .line 2359759
    .line 2359760
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359761
    .line 2359762
    .line 2359763
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359764
    .line 2359765
    .line 2359766
    move-result-object v0

    .line 2359767
    return-object v0
.end method
