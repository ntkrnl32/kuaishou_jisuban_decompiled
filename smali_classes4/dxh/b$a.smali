.class public final Ldxh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldxh/b;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;)V
    .locals 0

    iput-object p1, p0, Ldxh/b$a;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 2359296
    move-object/from16 v1, p0

    .line 2359297
    .line 2359298
    const-class v0, Ldxh/b$a;

    .line 2359299
    .line 2359300
    const-string v2, "1"

    .line 2359301
    .line 2359302
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v0

    .line 2359306
    if-eqz v0, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    sget-object v2, Ldxh/b;->a:Ldxh/b;

    .line 2359310
    .line 2359311
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359312
    .line 2359313
    .line 2359314
    const-class v0, Ldxh/b;

    .line 2359315
    .line 2359316
    const-string v3, "2"

    .line 2359317
    .line 2359318
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359323
    .line 2359324
    const-string v4, "disk_use_monitor_exception"

    .line 2359325
    .line 2359326
    const/16 v5, 0x13

    .line 2359327
    .line 2359328
    const-wide/32 v6, 0x5265c00

    .line 2359329
    .line 2359330
    .line 2359331
    const-wide/16 v8, -0x1

    .line 2359332
    .line 2359333
    if-eq v0, v3, :cond_1

    .line 2359334
    .line 2359335
    check-cast v0, Ljava/lang/Boolean;

    .line 2359336
    .line 2359337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v0

    .line 2359341
    goto/16 :goto_8

    .line 2359342
    .line 2359343
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359344
    .line 2359345
    .line 2359346
    sget-object v0, Ldxh/b;->e:Ljava/io/File;

    .line 2359347
    .line 2359348
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2359349
    .line 2359350
    .line 2359351
    move-result v0

    .line 2359352
    if-eqz v0, :cond_a

    .line 2359353
    .line 2359354
    sget-object v0, Ldxh/b;->e:Ljava/io/File;

    .line 2359355
    .line 2359356
    invoke-static {v0}, Lsv0/c;->a(Ljava/io/File;)Z

    .line 2359357
    .line 2359358
    .line 2359359
    move-result v0

    .line 2359360
    if-eqz v0, :cond_2

    .line 2359361
    .line 2359362
    goto/16 :goto_6

    .line 2359363
    .line 2359364
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-wide v12

    .line 2359368
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2359369
    .line 2359370
    const-string v3, "LastDiskUsageUploadTime"

    .line 2359371
    .line 2359372
    invoke-interface {v0, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-wide v14

    .line 2359376
    sub-long/2addr v12, v14

    .line 2359377
    cmp-long v0, v12, v6

    .line 2359378
    .line 2359379
    if-gez v0, :cond_3

    .line 2359380
    .line 2359381
    :goto_0
    const/4 v0, 0x0

    .line 2359382
    goto/16 :goto_8

    .line 2359383
    .line 2359384
    :cond_3
    :try_start_0
    sget-object v0, Lic9/d;->u1:Ljava/lang/reflect/Type;

    .line 2359385
    .line 2359386
    invoke-static {v0}, Lpwh/g;->g(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v0

    .line 2359390
    if-eqz v0, :cond_5

    .line 2359391
    .line 2359392
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v3

    .line 2359396
    if-eqz v3, :cond_4

    .line 2359397
    .line 2359398
    goto :goto_1

    .line 2359399
    :cond_4
    const/4 v3, 0x0

    .line 2359400
    goto :goto_2

    .line 2359401
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 2359402
    :goto_2
    if-eqz v3, :cond_6

    .line 2359403
    .line 2359404
    invoke-virtual {v2}, Ldxh/b;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-virtual {v2}, Ldxh/b;->e()V

    .line 2359408
    .line 2359409
    .line 2359410
    goto :goto_0

    .line 2359411
    :cond_6
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 2359412
    .line 2359413
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v0

    .line 2359420
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v12

    .line 2359424
    if-eqz v12, :cond_7

    .line 2359425
    .line 2359426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v12

    .line 2359430
    check-cast v12, Ljava/lang/String;

    .line 2359431
    .line 2359432
    new-instance v13, Ljava/io/File;

    .line 2359433
    .line 2359434
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359435
    .line 2359436
    .line 2359437
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359438
    .line 2359439
    .line 2359440
    goto :goto_3

    .line 2359441
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->a:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 2359442
    .line 2359443
    sget-object v12, Ldxh/b;->e:Ljava/io/File;

    .line 2359444
    .line 2359445
    sget v13, Ljz8/a;->q:I

    .line 2359446
    .line 2359447
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v13

    .line 2359451
    sget-object v14, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 2359452
    .line 2359453
    iget-object v14, v14, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->blackFileList:[Ljava/lang/String;

    .line 2359454
    .line 2359455
    const-string v15, "ioMonitorDiskUsageConfigOnline.blackFileList"

    .line 2359456
    .line 2359457
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359458
    .line 2359459
    .line 2359460
    invoke-static {v14}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v14

    .line 2359464
    invoke-virtual {v0, v12, v3, v13, v14}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->f(Ljava/io/File;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 2359465
    .line 2359466
    .line 2359467
    sget-object v3, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 2359468
    .line 2359469
    iget v3, v3, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->monitorDirDepth:I

    .line 2359470
    .line 2359471
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->c(I)Lcom/google/gson/JsonArray;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v0

    .line 2359475
    const-string v3, "disk_use_monitor"

    .line 2359476
    .line 2359477
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v0

    .line 2359481
    invoke-static {v3, v0, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359482
    .line 2359483
    .line 2359484
    sget v0, Lhjd/b;->a:I

    .line 2359485
    .line 2359486
    if-eqz v0, :cond_9

    .line 2359487
    .line 2359488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2359489
    .line 2359490
    .line 2359491
    goto :goto_4

    .line 2359492
    :catchall_0
    move-exception v0

    .line 2359493
    goto :goto_5

    .line 2359494
    :catch_0
    move-exception v0

    .line 2359495
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2359496
    .line 2359497
    .line 2359498
    move-result-object v3

    .line 2359499
    if-eqz v3, :cond_8

    .line 2359500
    .line 2359501
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2359502
    .line 2359503
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359504
    .line 2359505
    .line 2359506
    const-string v13, "upLoadDiskUsageInfo error! msg: "

    .line 2359507
    .line 2359508
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359509
    .line 2359510
    .line 2359511
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359512
    .line 2359513
    .line 2359514
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359515
    .line 2359516
    .line 2359517
    move-result-object v3

    .line 2359518
    invoke-static {v4, v3, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359519
    .line 2359520
    .line 2359521
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2359522
    .line 2359523
    .line 2359524
    :cond_9
    :goto_4
    invoke-virtual {v2}, Ldxh/b;->e()V

    .line 2359525
    .line 2359526
    .line 2359527
    goto :goto_7

    .line 2359528
    :goto_5
    invoke-virtual {v2}, Ldxh/b;->e()V

    .line 2359529
    .line 2359530
    .line 2359531
    throw v0

    .line 2359532
    :cond_a
    :goto_6
    invoke-virtual {v2}, Ldxh/b;->e()V

    .line 2359533
    .line 2359534
    .line 2359535
    :goto_7
    const/4 v0, 0x1

    .line 2359536
    :goto_8
    new-instance v2, La6b/b;

    .line 2359537
    .line 2359538
    invoke-direct {v2}, La6b/b;-><init>()V

    .line 2359539
    .line 2359540
    .line 2359541
    sget-object v3, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 2359542
    .line 2359543
    iget-object v3, v3, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->blackFileList:[Ljava/lang/String;

    .line 2359544
    .line 2359545
    new-instance v12, Ljava/util/ArrayList;

    .line 2359546
    .line 2359547
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2359548
    .line 2359549
    .line 2359550
    sget-object v13, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 2359551
    .line 2359552
    iget-object v14, v13, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->innerMonitorDirList:[Ljava/lang/String;

    .line 2359553
    .line 2359554
    iget-object v13, v13, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->sdcardMonitorDirList:[Ljava/lang/String;

    .line 2359555
    .line 2359556
    sget-object v15, Lic9/d;->u1:Ljava/lang/reflect/Type;

    .line 2359557
    .line 2359558
    invoke-static {v15}, Lpwh/g;->g(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 2359559
    .line 2359560
    .line 2359561
    move-result-object v15

    .line 2359562
    if-eqz v15, :cond_c

    .line 2359563
    .line 2359564
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2359565
    .line 2359566
    .line 2359567
    move-result v16

    .line 2359568
    if-eqz v16, :cond_b

    .line 2359569
    .line 2359570
    goto :goto_9

    .line 2359571
    :cond_b
    const/16 v16, 0x0

    .line 2359572
    .line 2359573
    goto :goto_a

    .line 2359574
    :cond_c
    :goto_9
    const/16 v16, 0x1

    .line 2359575
    .line 2359576
    :goto_a
    if-eqz v16, :cond_d

    .line 2359577
    .line 2359578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359579
    .line 2359580
    .line 2359581
    move-result-wide v16

    .line 2359582
    invoke-static/range {v16 .. v17}, Lpwh/g;->x(J)V

    .line 2359583
    .line 2359584
    .line 2359585
    :cond_d
    if-eqz v15, :cond_f

    .line 2359586
    .line 2359587
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2359588
    .line 2359589
    .line 2359590
    move-result v16

    .line 2359591
    if-eqz v16, :cond_e

    .line 2359592
    .line 2359593
    goto :goto_b

    .line 2359594
    :cond_e
    const/16 v16, 0x0

    .line 2359595
    .line 2359596
    goto :goto_c

    .line 2359597
    :cond_f
    :goto_b
    const/16 v16, 0x1

    .line 2359598
    .line 2359599
    :goto_c
    const-string v10, "blackFileList"

    .line 2359600
    .line 2359601
    if-nez v16, :cond_10

    .line 2359602
    .line 2359603
    if-nez v0, :cond_10

    .line 2359604
    .line 2359605
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359606
    .line 2359607
    .line 2359608
    goto/16 :goto_19

    .line 2359609
    .line 2359610
    :cond_10
    if-eqz v14, :cond_13

    .line 2359611
    .line 2359612
    array-length v0, v14

    .line 2359613
    if-nez v0, :cond_11

    .line 2359614
    .line 2359615
    const/4 v0, 0x1

    .line 2359616
    goto :goto_d

    .line 2359617
    :cond_11
    const/4 v0, 0x0

    .line 2359618
    :goto_d
    if-eqz v0, :cond_12

    .line 2359619
    .line 2359620
    goto :goto_e

    .line 2359621
    :cond_12
    const/4 v0, 0x0

    .line 2359622
    goto :goto_f

    .line 2359623
    :cond_13
    :goto_e
    const/4 v0, 0x1

    .line 2359624
    :goto_f
    if-eqz v0, :cond_1c

    .line 2359625
    .line 2359626
    if-eqz v13, :cond_16

    .line 2359627
    .line 2359628
    array-length v0, v13

    .line 2359629
    if-nez v0, :cond_14

    .line 2359630
    .line 2359631
    const/4 v0, 0x1

    .line 2359632
    goto :goto_10

    .line 2359633
    :cond_14
    const/4 v0, 0x0

    .line 2359634
    :goto_10
    if-eqz v0, :cond_15

    .line 2359635
    .line 2359636
    goto :goto_11

    .line 2359637
    :cond_15
    const/4 v0, 0x0

    .line 2359638
    goto :goto_12

    .line 2359639
    :cond_16
    :goto_11
    const/4 v0, 0x1

    .line 2359640
    :goto_12
    if-nez v0, :cond_17

    .line 2359641
    .line 2359642
    goto :goto_16

    .line 2359643
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359644
    .line 2359645
    .line 2359646
    move-result-wide v13

    .line 2359647
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2359648
    .line 2359649
    const-string v11, "LastRandomTime"

    .line 2359650
    .line 2359651
    invoke-interface {v0, v11, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2359652
    .line 2359653
    .line 2359654
    move-result-wide v8

    .line 2359655
    sub-long/2addr v13, v8

    .line 2359656
    sget-object v8, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 2359657
    .line 2359658
    iget v8, v8, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->diskUseRandomInterval:I

    .line 2359659
    .line 2359660
    int-to-long v8, v8

    .line 2359661
    mul-long v8, v8, v6

    .line 2359662
    .line 2359663
    cmp-long v6, v13, v8

    .line 2359664
    .line 2359665
    if-gtz v6, :cond_1b

    .line 2359666
    .line 2359667
    if-eqz v15, :cond_19

    .line 2359668
    .line 2359669
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2359670
    .line 2359671
    .line 2359672
    move-result v6

    .line 2359673
    if-eqz v6, :cond_18

    .line 2359674
    .line 2359675
    goto :goto_13

    .line 2359676
    :cond_18
    const/4 v6, 0x0

    .line 2359677
    goto :goto_14

    .line 2359678
    :cond_19
    :goto_13
    const/4 v6, 0x1

    .line 2359679
    :goto_14
    if-eqz v6, :cond_1a

    .line 2359680
    .line 2359681
    goto :goto_15

    .line 2359682
    :cond_1a
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359683
    .line 2359684
    .line 2359685
    goto/16 :goto_19

    .line 2359686
    .line 2359687
    :cond_1b
    :goto_15
    :try_start_3
    sget-object v6, Ldxh/b;->a:Ldxh/b;

    .line 2359688
    .line 2359689
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359690
    .line 2359691
    .line 2359692
    invoke-virtual {v6, v3}, Ldxh/b;->c([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2359693
    .line 2359694
    .line 2359695
    move-result-object v12

    .line 2359696
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2359697
    .line 2359698
    .line 2359699
    move-result-object v6

    .line 2359700
    invoke-static {v6}, Lpwh/g;->y(Ljava/util/List;)V

    .line 2359701
    .line 2359702
    .line 2359703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359704
    .line 2359705
    .line 2359706
    move-result-wide v6

    .line 2359707
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359708
    .line 2359709
    .line 2359710
    move-result-object v0

    .line 2359711
    invoke-interface {v0, v11, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2359712
    .line 2359713
    .line 2359714
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2359715
    .line 2359716
    .line 2359717
    goto :goto_19

    .line 2359718
    :catchall_1
    move-exception v0

    .line 2359719
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2359720
    .line 2359721
    .line 2359722
    move-result-object v0

    .line 2359723
    if-eqz v0, :cond_1f

    .line 2359724
    .line 2359725
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359726
    .line 2359727
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359728
    .line 2359729
    .line 2359730
    const-string v7, "getRandomDirs error! msg: "

    .line 2359731
    .line 2359732
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359733
    .line 2359734
    .line 2359735
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359736
    .line 2359737
    .line 2359738
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359739
    .line 2359740
    .line 2359741
    move-result-object v0

    .line 2359742
    invoke-static {v4, v0, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359743
    .line 2359744
    .line 2359745
    goto :goto_19

    .line 2359746
    :cond_1c
    :goto_16
    const-string v0, "innerMonitorDirs"

    .line 2359747
    .line 2359748
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359749
    .line 2359750
    .line 2359751
    array-length v0, v14

    .line 2359752
    const/4 v4, 0x0

    .line 2359753
    :goto_17
    if-ge v4, v0, :cond_1d

    .line 2359754
    .line 2359755
    aget-object v5, v14, v4

    .line 2359756
    .line 2359757
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359758
    .line 2359759
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359760
    .line 2359761
    .line 2359762
    sget-object v7, Ldxh/b;->c:Ljava/lang/String;

    .line 2359763
    .line 2359764
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359765
    .line 2359766
    .line 2359767
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359768
    .line 2359769
    .line 2359770
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359771
    .line 2359772
    .line 2359773
    move-result-object v5

    .line 2359774
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359775
    .line 2359776
    .line 2359777
    add-int/lit8 v4, v4, 0x1

    .line 2359778
    .line 2359779
    goto :goto_17

    .line 2359780
    :cond_1d
    sget-object v0, Ldxh/b;->d:Ljava/lang/String;

    .line 2359781
    .line 2359782
    if-eqz v0, :cond_1e

    .line 2359783
    .line 2359784
    const-string v0, "sdcardMonitorDirs"

    .line 2359785
    .line 2359786
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359787
    .line 2359788
    .line 2359789
    array-length v0, v13

    .line 2359790
    const/4 v4, 0x0

    .line 2359791
    :goto_18
    if-ge v4, v0, :cond_1e

    .line 2359792
    .line 2359793
    aget-object v5, v13, v4

    .line 2359794
    .line 2359795
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359796
    .line 2359797
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359798
    .line 2359799
    .line 2359800
    sget-object v7, Ldxh/b;->d:Ljava/lang/String;

    .line 2359801
    .line 2359802
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359803
    .line 2359804
    .line 2359805
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359806
    .line 2359807
    .line 2359808
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359809
    .line 2359810
    .line 2359811
    move-result-object v5

    .line 2359812
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359813
    .line 2359814
    .line 2359815
    add-int/lit8 v4, v4, 0x1

    .line 2359816
    .line 2359817
    goto :goto_18

    .line 2359818
    :cond_1e
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2359819
    .line 2359820
    .line 2359821
    move-result-object v0

    .line 2359822
    invoke-static {v0}, Lpwh/g;->y(Ljava/util/List;)V

    .line 2359823
    .line 2359824
    .line 2359825
    :cond_1f
    :goto_19
    move-object v0, v12

    .line 2359826
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2359827
    .line 2359828
    .line 2359829
    move-result v4

    .line 2359830
    const/4 v5, 0x1

    .line 2359831
    xor-int/2addr v4, v5

    .line 2359832
    if-eqz v4, :cond_23

    .line 2359833
    .line 2359834
    new-instance v4, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    .line 2359835
    .line 2359836
    const/4 v13, 0x1

    .line 2359837
    sget v5, Ljz8/a;->q:I

    .line 2359838
    .line 2359839
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359840
    .line 2359841
    .line 2359842
    move-result-object v14

    .line 2359843
    const/4 v5, 0x0

    .line 2359844
    new-array v5, v5, [Ljava/lang/String;

    .line 2359845
    .line 2359846
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2359847
    .line 2359848
    .line 2359849
    move-result-object v5

    .line 2359850
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 2359851
    .line 2359852
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359853
    .line 2359854
    .line 2359855
    move-object v15, v5

    .line 2359856
    check-cast v15, [Ljava/lang/String;

    .line 2359857
    .line 2359858
    sget-object v5, Ldxh/b;->c:Ljava/lang/String;

    .line 2359859
    .line 2359860
    if-nez v5, :cond_20

    .line 2359861
    .line 2359862
    sget-object v5, Ldxh/c;->a:Ldxh/c;

    .line 2359863
    .line 2359864
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359865
    .line 2359866
    .line 2359867
    sget-object v5, Ldxh/c;->b:Ljava/lang/String;

    .line 2359868
    .line 2359869
    :cond_20
    move-object/from16 v17, v5

    .line 2359870
    .line 2359871
    sget-object v5, Ldxh/b;->d:Ljava/lang/String;

    .line 2359872
    .line 2359873
    if-nez v5, :cond_21

    .line 2359874
    .line 2359875
    sget-object v5, Ldxh/c;->a:Ldxh/c;

    .line 2359876
    .line 2359877
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359878
    .line 2359879
    .line 2359880
    sget-object v5, Ldxh/c;->c:Ljava/lang/String;

    .line 2359881
    .line 2359882
    :cond_21
    move-object/from16 v18, v5

    .line 2359883
    .line 2359884
    move-object v12, v4

    .line 2359885
    move-object/from16 v16, v3

    .line 2359886
    .line 2359887
    invoke-direct/range {v12 .. v18}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;-><init>(ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2359888
    .line 2359889
    .line 2359890
    sget-object v5, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 2359891
    .line 2359892
    iget-boolean v6, v5, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->threadFilterEnable:Z

    .line 2359893
    .line 2359894
    iput-boolean v6, v4, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->enableThreadFilter:Z

    .line 2359895
    .line 2359896
    iget-object v5, v5, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->monitorThreadStr:Ljava/lang/String;

    .line 2359897
    .line 2359898
    iput-object v5, v4, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorThreadStr:Ljava/lang/String;

    .line 2359899
    .line 2359900
    sget v5, Lhjd/b;->a:I

    .line 2359901
    .line 2359902
    if-eqz v5, :cond_22

    .line 2359903
    .line 2359904
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359905
    .line 2359906
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359907
    .line 2359908
    .line 2359909
    const-string v6, "monitorDirs: "

    .line 2359910
    .line 2359911
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359912
    .line 2359913
    .line 2359914
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359915
    .line 2359916
    .line 2359917
    const-string v6, ",  monitorBlackDirs: "

    .line 2359918
    .line 2359919
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359920
    .line 2359921
    .line 2359922
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359923
    .line 2359924
    .line 2359925
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 2359926
    .line 2359927
    .line 2359928
    move-result-object v3

    .line 2359929
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359930
    .line 2359931
    .line 2359932
    :cond_22
    iput-object v4, v2, La6b/b;->f:Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    .line 2359933
    .line 2359934
    iget-object v3, v1, Ldxh/b$a;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 2359935
    .line 2359936
    invoke-virtual {v2, v3}, La6b/b;->b(Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;)V

    .line 2359937
    .line 2359938
    .line 2359939
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 2359940
    .line 2359941
    .line 2359942
    move-result-object v3

    .line 2359943
    invoke-virtual {v2, v3}, La6b/b;->c(Ljava/lang/String;)V

    .line 2359944
    .line 2359945
    .line 2359946
    invoke-static {v2}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 2359947
    .line 2359948
    .line 2359949
    const-class v2, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 2359950
    .line 2359951
    invoke-static {v2}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 2359952
    .line 2359953
    .line 2359954
    move-result-object v2

    .line 2359955
    check-cast v2, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 2359956
    .line 2359957
    const/4 v3, 0x1

    .line 2359958
    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->checkStartMonitor(I)V

    .line 2359959
    .line 2359960
    .line 2359961
    sget v2, Lhjd/b;->a:I

    .line 2359962
    .line 2359963
    if-eqz v2, :cond_23

    .line 2359964
    .line 2359965
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359966
    .line 2359967
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359968
    .line 2359969
    .line 2359970
    const-string v3, "set monitor dirs: "

    .line 2359971
    .line 2359972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359973
    .line 2359974
    .line 2359975
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359976
    .line 2359977
    .line 2359978
    :cond_23
    return-void
.end method
