.class public final synthetic Lsyh/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsyh/y;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lsyh/y;ILjava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/f1;->b:Lsyh/y;

    iput p2, p0, Lsyh/f1;->c:I

    iput-object p3, p0, Lsyh/f1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p4, p0, Lsyh/f1;->e:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    iget-object v9, v1, Lsyh/f1;->b:Lsyh/y;

    .line 17891331
    .line 17891332
    iget v10, v1, Lsyh/f1;->c:I

    .line 17891333
    .line 17891334
    iget-object v11, v1, Lsyh/f1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17891335
    .line 17891336
    iget-wide v12, v1, Lsyh/f1;->e:J

    .line 17891337
    .line 17891338
    move-object/from16 v0, p1

    .line 17891339
    .line 17891340
    check-cast v0, Ljava/lang/Throwable;

    .line 17891341
    .line 17891342
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 17891343
    .line 17891344
    const-class v15, Lcom/yxcorp/gifshow/photoad/e;

    .line 17891345
    .line 17891346
    const-string v2, "AdvertisementLogReport"

    .line 17891347
    .line 17891348
    const-string v3, "reportAdLogAction response error"

    .line 17891349
    .line 17891350
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/e;->g()Lcom/yxcorp/gifshow/photoad/e;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v16

    .line 17891357
    sget-object v17, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->REPORT_FAIL:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17891358
    .line 17891359
    if-nez v0, :cond_0

    .line 17891360
    .line 17891361
    const-string v2, "null"

    .line 17891362
    .line 17891363
    goto :goto_0

    .line 17891364
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v2

    .line 17891368
    :goto_0
    move-object/from16 v20, v2

    .line 17891369
    .line 17891370
    const/16 v21, 0x0

    .line 17891371
    .line 17891372
    const-wide/16 v18, 0x0

    .line 17891373
    .line 17891374
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/gifshow/photoad/e;->e(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)V

    .line 17891375
    .line 17891376
    .line 17891377
    const v2, -0x3c23a5c

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v2

    .line 17891384
    check-cast v2, Lqzd/k;

    .line 17891385
    .line 17891386
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891387
    .line 17891388
    iget-object v4, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891389
    .line 17891390
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891391
    .line 17891392
    .line 17891393
    invoke-interface {v2, v3, v10, v0}, Lqzd/k;->iQ0(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Throwable;)V

    .line 17891394
    .line 17891395
    .line 17891396
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/e;->g()Lcom/yxcorp/gifshow/photoad/e;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v0

    .line 17891400
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891401
    .line 17891402
    .line 17891403
    const-string v2, "AdLogCacheManager"

    .line 17891404
    .line 17891405
    const-string v3, "3"

    .line 17891406
    .line 17891407
    invoke-static {v0, v15, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v3

    .line 17891411
    const/4 v8, 0x1

    .line 17891412
    const/4 v7, 0x0

    .line 17891413
    if-eq v3, v14, :cond_1

    .line 17891414
    .line 17891415
    check-cast v3, Ljava/lang/Boolean;

    .line 17891416
    .line 17891417
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v0

    .line 17891421
    goto :goto_1

    .line 17891422
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v3

    .line 17891426
    const-string v4, "adLogCacheRetryConfig"

    .line 17891427
    .line 17891428
    const-class v5, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891429
    .line 17891430
    new-instance v6, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891431
    .line 17891432
    invoke-direct {v6}, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;-><init>()V

    .line 17891433
    .line 17891434
    .line 17891435
    invoke-interface {v3, v4, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v3

    .line 17891439
    check-cast v3, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891440
    .line 17891441
    iput-object v3, v0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891442
    .line 17891443
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891444
    .line 17891445
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891446
    .line 17891447
    .line 17891448
    const-string v4, "cache config is : "

    .line 17891449
    .line 17891450
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891451
    .line 17891452
    .line 17891453
    iget-object v4, v0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891454
    .line 17891455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891456
    .line 17891457
    .line 17891458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v3

    .line 17891462
    new-array v4, v7, [Ljava/lang/Object;

    .line 17891463
    .line 17891464
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891465
    .line 17891466
    .line 17891467
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891468
    .line 17891469
    iget v0, v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891470
    .line 17891471
    if-lez v0, :cond_2

    .line 17891472
    .line 17891473
    const/4 v0, 0x1

    .line 17891474
    goto :goto_1

    .line 17891475
    :catch_0
    move-exception v0

    .line 17891476
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891477
    .line 17891478
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891479
    .line 17891480
    .line 17891481
    const-string v4, "ab config error. cache retry abtest config error: "

    .line 17891482
    .line 17891483
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891484
    .line 17891485
    .line 17891486
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v0

    .line 17891490
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v0

    .line 17891497
    new-array v3, v7, [Ljava/lang/Object;

    .line 17891498
    .line 17891499
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891500
    .line 17891501
    .line 17891502
    :cond_2
    const/4 v0, 0x0

    .line 17891503
    :goto_1
    if-nez v0, :cond_3

    .line 17891504
    .line 17891505
    goto/16 :goto_c

    .line 17891506
    .line 17891507
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/e;->g()Lcom/yxcorp/gifshow/photoad/e;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v6

    .line 17891511
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v0

    .line 17891518
    if-eqz v0, :cond_5

    .line 17891519
    .line 17891520
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v4

    .line 17891524
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v5

    .line 17891528
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 17891529
    .line 17891530
    const-string v16, "4"

    .line 17891531
    .line 17891532
    move-object v2, v9

    .line 17891533
    move-object v3, v11

    .line 17891534
    move-object/from16 p1, v6

    .line 17891535
    .line 17891536
    const/4 v1, 0x0

    .line 17891537
    move-object v7, v0

    .line 17891538
    move-object/from16 v8, v16

    .line 17891539
    .line 17891540
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v0

    .line 17891544
    if-eqz v0, :cond_4

    .line 17891545
    .line 17891546
    goto/16 :goto_c

    .line 17891547
    .line 17891548
    :cond_4
    move-object/from16 v8, p1

    .line 17891549
    .line 17891550
    goto :goto_2

    .line 17891551
    :cond_5
    const/4 v1, 0x0

    .line 17891552
    move-object v8, v6

    .line 17891553
    :goto_2
    iget-object v0, v8, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891554
    .line 17891555
    if-nez v0, :cond_6

    .line 17891556
    .line 17891557
    const-string v0, "AdLogCacheManager"

    .line 17891558
    .line 17891559
    const-string v2, "add error, mCacheConfig is null"

    .line 17891560
    .line 17891561
    new-array v1, v1, [Ljava/lang/Object;

    .line 17891562
    .line 17891563
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891564
    .line 17891565
    .line 17891566
    goto/16 :goto_c

    .line 17891567
    .line 17891568
    :cond_6
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891569
    .line 17891570
    .line 17891571
    move-result v0

    .line 17891572
    const/4 v7, 0x2

    .line 17891573
    if-eqz v0, :cond_7

    .line 17891574
    .line 17891575
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v4

    .line 17891579
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v5

    .line 17891583
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 17891584
    .line 17891585
    const-string v16, "17"

    .line 17891586
    .line 17891587
    move-object v2, v9

    .line 17891588
    move-object v3, v11

    .line 17891589
    move-object v6, v8

    .line 17891590
    const/4 v1, 0x2

    .line 17891591
    move-object v7, v0

    .line 17891592
    move-object v1, v8

    .line 17891593
    move-object/from16 v8, v16

    .line 17891594
    .line 17891595
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v0

    .line 17891599
    if-eq v0, v14, :cond_8

    .line 17891600
    .line 17891601
    check-cast v0, Lxyh/d;

    .line 17891602
    .line 17891603
    const/4 v5, 0x1

    .line 17891604
    goto/16 :goto_9

    .line 17891605
    .line 17891606
    :cond_7
    move-object v1, v8

    .line 17891607
    :cond_8
    const/4 v2, 0x0

    .line 17891608
    const-string v3, "AdLogCacheManager"

    .line 17891609
    .line 17891610
    if-eqz v11, :cond_f

    .line 17891611
    .line 17891612
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891613
    .line 17891614
    if-nez v0, :cond_9

    .line 17891615
    .line 17891616
    const/4 v4, 0x0

    .line 17891617
    const/4 v5, 0x1

    .line 17891618
    goto/16 :goto_7

    .line 17891619
    .line 17891620
    :cond_9
    const/4 v8, -0x1

    .line 17891621
    :try_start_1
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v0

    .line 17891625
    check-cast v0, [B

    .line 17891626
    .line 17891627
    invoke-static {v0}, Lf37/d;->a([B)Lf37/d;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v0

    .line 17891631
    iget-object v4, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891632
    .line 17891633
    iget v4, v4, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 17891634
    .line 17891635
    const/4 v5, 0x1

    .line 17891636
    if-ne v4, v5, :cond_a

    .line 17891637
    .line 17891638
    :try_start_2
    iget-object v4, v0, Lf37/d;->F:Lf37/e;

    .line 17891639
    .line 17891640
    iput v5, v4, Lf37/e;->a4:I

    .line 17891641
    .line 17891642
    const/4 v8, 0x1

    .line 17891643
    goto :goto_3

    .line 17891644
    :cond_a
    iget-object v4, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891645
    .line 17891646
    iget v4, v4, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I

    .line 17891647
    .line 17891648
    const/4 v6, 0x2

    .line 17891649
    if-ne v4, v6, :cond_b

    .line 17891650
    .line 17891651
    iget-object v4, v0, Lf37/d;->F:Lf37/e;

    .line 17891652
    .line 17891653
    iput v6, v4, Lf37/e;->a4:I

    .line 17891654
    .line 17891655
    const/4 v8, 0x2

    .line 17891656
    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v0

    .line 17891660
    invoke-static {v0}, Ly4k/v;->b([B)[B

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v0

    .line 17891664
    sget-object v4, Lxd9/a;->a:Lxd9/a;

    .line 17891665
    .line 17891666
    invoke-virtual {v4, v0}, Lxd9/a;->a([B)[B

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object v0

    .line 17891670
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object v4

    .line 17891674
    invoke-virtual {v4, v0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v0

    .line 17891678
    new-instance v4, Lxyh/d;

    .line 17891679
    .line 17891680
    iget-object v6, v9, Lsyh/y;->e:Lf37/d;

    .line 17891681
    .line 17891682
    iget-wide v6, v6, Lf37/d;->O:J

    .line 17891683
    .line 17891684
    const-wide/16 v19, 0x0

    .line 17891685
    .line 17891686
    cmp-long v14, v6, v19

    .line 17891687
    .line 17891688
    if-nez v14, :cond_c

    .line 17891689
    .line 17891690
    goto :goto_4

    .line 17891691
    :cond_c
    move-wide v12, v6

    .line 17891692
    :goto_4
    invoke-direct {v4, v12, v13, v0, v10}, Lxyh/d;-><init>(JLjava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17891693
    .line 17891694
    .line 17891695
    :try_start_3
    invoke-virtual {v9}, Lsyh/y;->g()I

    .line 17891696
    .line 17891697
    .line 17891698
    move-result v0

    .line 17891699
    iput v0, v4, Lxyh/d;->b:I

    .line 17891700
    .line 17891701
    iput-object v11, v4, Lxyh/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17891702
    .line 17891703
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891704
    .line 17891705
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->coreActionTypes:Ljava/util/List;

    .line 17891706
    .line 17891707
    if-eqz v0, :cond_d

    .line 17891708
    .line 17891709
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891710
    .line 17891711
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->coreActionTypes:Ljava/util/List;

    .line 17891712
    .line 17891713
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v2

    .line 17891717
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891718
    .line 17891719
    .line 17891720
    move-result v0

    .line 17891721
    if-eqz v0, :cond_d

    .line 17891722
    .line 17891723
    const/4 v2, 0x0

    .line 17891724
    iput v2, v4, Lxyh/d;->g:I

    .line 17891725
    .line 17891726
    goto :goto_5

    .line 17891727
    :cond_d
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891728
    .line 17891729
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->minorActionTypes:Ljava/util/List;

    .line 17891730
    .line 17891731
    if-eqz v0, :cond_e

    .line 17891732
    .line 17891733
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891734
    .line 17891735
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->minorActionTypes:Ljava/util/List;

    .line 17891736
    .line 17891737
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891738
    .line 17891739
    .line 17891740
    move-result-object v2

    .line 17891741
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891742
    .line 17891743
    .line 17891744
    move-result v0

    .line 17891745
    if-eqz v0, :cond_e

    .line 17891746
    .line 17891747
    iput v5, v4, Lxyh/d;->g:I

    .line 17891748
    .line 17891749
    :cond_e
    :goto_5
    iput v8, v4, Lxyh/d;->h:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 17891750
    .line 17891751
    move-object v0, v4

    .line 17891752
    goto :goto_9

    .line 17891753
    :catch_1
    move-exception v0

    .line 17891754
    move-object v2, v4

    .line 17891755
    goto :goto_6

    .line 17891756
    :catch_2
    move-exception v0

    .line 17891757
    goto :goto_6

    .line 17891758
    :catch_3
    move-exception v0

    .line 17891759
    const/4 v5, 0x1

    .line 17891760
    :goto_6
    const-string v4, "build adLog cache error"

    .line 17891761
    .line 17891762
    invoke-static {v3, v4, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891763
    .line 17891764
    .line 17891765
    goto :goto_8

    .line 17891766
    :cond_f
    const/4 v5, 0x1

    .line 17891767
    const/4 v4, 0x0

    .line 17891768
    :goto_7
    new-array v0, v4, [Ljava/lang/Object;

    .line 17891769
    .line 17891770
    const-string v4, "build cache info error, params is error"

    .line 17891771
    .line 17891772
    invoke-static {v3, v4, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891773
    .line 17891774
    .line 17891775
    :goto_8
    move-object v0, v2

    .line 17891776
    :goto_9
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/e;->g()Lcom/yxcorp/gifshow/photoad/e;

    .line 17891777
    .line 17891778
    .line 17891779
    move-result-object v2

    .line 17891780
    sget-object v3, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_START:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17891781
    .line 17891782
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 17891783
    .line 17891784
    .line 17891785
    monitor-enter v15

    .line 17891786
    :try_start_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891787
    .line 17891788
    iget v2, v2, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I

    .line 17891789
    .line 17891790
    if-ne v2, v5, :cond_11

    .line 17891791
    .line 17891792
    iget-object v2, v1, Lcom/yxcorp/gifshow/photoad/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891793
    .line 17891794
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17891795
    .line 17891796
    .line 17891797
    move-result v2

    .line 17891798
    iget-object v3, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891799
    .line 17891800
    iget v3, v3, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->cacheTotalNum:I

    .line 17891801
    .line 17891802
    if-lt v2, v3, :cond_10

    .line 17891803
    .line 17891804
    sget-object v2, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_POLL_FOR_LIMIT:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17891805
    .line 17891806
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/e;->h()Lxyh/d;

    .line 17891807
    .line 17891808
    .line 17891809
    move-result-object v3

    .line 17891810
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 17891811
    .line 17891812
    .line 17891813
    :cond_10
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/photoad/e;->b(Lxyh/d;)V

    .line 17891814
    .line 17891815
    .line 17891816
    goto :goto_b

    .line 17891817
    :cond_11
    iget-object v2, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891818
    .line 17891819
    iget v2, v2, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I

    .line 17891820
    .line 17891821
    const/4 v3, 0x2

    .line 17891822
    if-ne v2, v3, :cond_14

    .line 17891823
    .line 17891824
    iget-object v2, v1, Lcom/yxcorp/gifshow/photoad/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891825
    .line 17891826
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17891827
    .line 17891828
    .line 17891829
    move-result v2

    .line 17891830
    iget-object v3, v1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17891831
    .line 17891832
    iget v3, v3, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->cacheTotalNum:I

    .line 17891833
    .line 17891834
    if-lt v2, v3, :cond_13

    .line 17891835
    .line 17891836
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/e;->i()Lxyh/d;

    .line 17891837
    .line 17891838
    .line 17891839
    move-result-object v2

    .line 17891840
    if-eqz v2, :cond_13

    .line 17891841
    .line 17891842
    if-eqz v0, :cond_13

    .line 17891843
    .line 17891844
    iget v3, v2, Lxyh/d;->g:I

    .line 17891845
    .line 17891846
    iget v4, v0, Lxyh/d;->g:I

    .line 17891847
    .line 17891848
    if-ge v3, v4, :cond_12

    .line 17891849
    .line 17891850
    sget-object v3, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_POLL_FOR_LIMIT:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17891851
    .line 17891852
    invoke-virtual {v1, v3, v0}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 17891853
    .line 17891854
    .line 17891855
    move-object v0, v2

    .line 17891856
    goto :goto_a

    .line 17891857
    :cond_12
    sget-object v3, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_POLL_FOR_LIMIT:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17891858
    .line 17891859
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 17891860
    .line 17891861
    .line 17891862
    :cond_13
    :goto_a
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/photoad/e;->a(Lxyh/d;)V

    .line 17891863
    .line 17891864
    .line 17891865
    :cond_14
    :goto_b
    monitor-exit v15

    .line 17891866
    :goto_c
    return-void

    .line 17891867
    :catchall_0
    move-exception v0

    .line 17891868
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17891869
    throw v0
.end method
