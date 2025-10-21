.class public final synthetic Lsyh/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/o0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic e:Lbag/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/o0;ILcom/kuaishou/android/model/ads/PhotoAdvertisement;Lbag/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/w1;->b:Lcom/yxcorp/gifshow/photoad/o0;

    iput p2, p0, Lsyh/w1;->c:I

    iput-object p3, p0, Lsyh/w1;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p4, p0, Lsyh/w1;->e:Lbag/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    iget-object v9, v1, Lsyh/w1;->b:Lcom/yxcorp/gifshow/photoad/o0;

    .line 17891331
    .line 17891332
    iget v10, v1, Lsyh/w1;->c:I

    .line 17891333
    .line 17891334
    iget-object v11, v1, Lsyh/w1;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17891335
    .line 17891336
    iget-object v12, v1, Lsyh/w1;->e:Lbag/a;

    .line 17891337
    .line 17891338
    move-object/from16 v13, p1

    .line 17891339
    .line 17891340
    check-cast v13, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891341
    .line 17891342
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891343
    .line 17891344
    .line 17891345
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891346
    .line 17891347
    const-class v14, Lcom/yxcorp/gifshow/photoad/o0;

    .line 17891348
    .line 17891349
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v2

    .line 17891353
    if-eqz v2, :cond_0

    .line 17891354
    .line 17891355
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v2

    .line 17891359
    const-class v7, Lcom/yxcorp/gifshow/photoad/o0;

    .line 17891360
    .line 17891361
    const-string v8, "6"

    .line 17891362
    .line 17891363
    move-object v3, v11

    .line 17891364
    move-object v4, v13

    .line 17891365
    move-object v5, v12

    .line 17891366
    move-object v6, v9

    .line 17891367
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v2

    .line 17891371
    if-eq v2, v0, :cond_0

    .line 17891372
    .line 17891373
    check-cast v2, Ljava/lang/String;

    .line 17891374
    .line 17891375
    goto/16 :goto_11

    .line 17891376
    .line 17891377
    :cond_0
    const-string v2, "7"

    .line 17891378
    .line 17891379
    invoke-static {v14, v2, v9, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v2

    .line 17891383
    const-wide/16 v7, 0x0

    .line 17891384
    .line 17891385
    const-string v15, ""

    .line 17891386
    .line 17891387
    if-eq v2, v0, :cond_2

    .line 17891388
    .line 17891389
    check-cast v2, Lf37/d;

    .line 17891390
    .line 17891391
    :cond_1
    :goto_0
    move-object v8, v2

    .line 17891392
    goto/16 :goto_4

    .line 17891393
    .line 17891394
    :cond_2
    iget-object v2, v9, Lsyh/y;->e:Lf37/d;

    .line 17891395
    .line 17891396
    iput v10, v2, Lf37/d;->a:I

    .line 17891397
    .line 17891398
    invoke-static {}, Lg80/a;->a()Ljava/lang/String;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v3

    .line 17891402
    iput-object v3, v2, Lf37/d;->k:Ljava/lang/String;

    .line 17891403
    .line 17891404
    invoke-static {}, Lg80/a;->b()Ljava/lang/String;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v3

    .line 17891408
    iput-object v3, v2, Lf37/d;->o:Ljava/lang/String;

    .line 17891409
    .line 17891410
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 17891411
    .line 17891412
    invoke-static {v3, v15}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v3

    .line 17891416
    iput-object v3, v2, Lf37/d;->l:Ljava/lang/String;

    .line 17891417
    .line 17891418
    invoke-static {}, Lg80/a;->j()Ljava/lang/String;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v3

    .line 17891422
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v3

    .line 17891426
    iput-object v3, v2, Lf37/d;->m:Ljava/lang/String;

    .line 17891427
    .line 17891428
    invoke-virtual {v13}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17891429
    .line 17891430
    .line 17891431
    move-result-object v3

    .line 17891432
    iput-object v3, v2, Lf37/d;->H:Ljava/lang/String;

    .line 17891433
    .line 17891434
    invoke-static {v13}, Lg80/a;->h(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v3

    .line 17891438
    invoke-static {v3}, Lg80/a;->g(I)Ljava/lang/String;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v3

    .line 17891442
    iput-object v3, v2, Lf37/d;->s:Ljava/lang/String;

    .line 17891443
    .line 17891444
    invoke-static {v13}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v3

    .line 17891448
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v3

    .line 17891452
    if-nez v3, :cond_3

    .line 17891453
    .line 17891454
    invoke-static {v13}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v3

    .line 17891458
    invoke-static {v3, v7, v8}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-wide v3

    .line 17891462
    iput-wide v3, v2, Lf37/d;->g:J

    .line 17891463
    .line 17891464
    :cond_3
    invoke-static {v13}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v3

    .line 17891468
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v3

    .line 17891472
    iput-object v3, v2, Lf37/d;->i:Ljava/lang/String;

    .line 17891473
    .line 17891474
    iput-object v15, v2, Lf37/d;->n:Ljava/lang/String;

    .line 17891475
    .line 17891476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-wide v3

    .line 17891480
    iput-wide v3, v2, Lf37/d;->O:J

    .line 17891481
    .line 17891482
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891483
    .line 17891484
    invoke-static {v3}, Lsyh/n0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v3

    .line 17891488
    iput-object v3, v2, Lf37/d;->p0:Ljava/lang/String;

    .line 17891489
    .line 17891490
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891491
    .line 17891492
    invoke-static {v3}, Lsyh/n0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v3

    .line 17891496
    iget-object v4, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891497
    .line 17891498
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v4

    .line 17891502
    invoke-static {v4}, Lb4d/h;->h(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)I

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v4

    .line 17891506
    if-lez v4, :cond_4

    .line 17891507
    .line 17891508
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v4

    .line 17891512
    const-string v5, "neo_retry_success_type"

    .line 17891513
    .line 17891514
    invoke-virtual {v9, v5, v4}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 17891515
    .line 17891516
    .line 17891517
    iget-object v4, v9, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 17891518
    .line 17891519
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v4

    .line 17891523
    iput-object v4, v2, Lf37/d;->E:Ljava/lang/String;

    .line 17891524
    .line 17891525
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v4

    .line 17891529
    if-nez v4, :cond_5

    .line 17891530
    .line 17891531
    const-string v4, "unionToken"

    .line 17891532
    .line 17891533
    invoke-virtual {v9, v4, v3}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 17891534
    .line 17891535
    .line 17891536
    :cond_5
    const-string v3, "8"

    .line 17891537
    .line 17891538
    invoke-static {v2, v13, v9, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891539
    .line 17891540
    .line 17891541
    move-result v3

    .line 17891542
    if-eqz v3, :cond_6

    .line 17891543
    .line 17891544
    goto :goto_3

    .line 17891545
    :cond_6
    invoke-static {v13}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v3

    .line 17891549
    if-nez v3, :cond_7

    .line 17891550
    .line 17891551
    goto :goto_3

    .line 17891552
    :cond_7
    const-string v4, "neo_log_client_ext_data"

    .line 17891553
    .line 17891554
    invoke-static {v4, v3}, Lb4d/h;->d(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Object;

    .line 17891555
    .line 17891556
    .line 17891557
    move-result-object v3

    .line 17891558
    check-cast v3, Ljava/util/Map;

    .line 17891559
    .line 17891560
    if-eqz v3, :cond_9

    .line 17891561
    .line 17891562
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v4

    .line 17891566
    if-nez v4, :cond_9

    .line 17891567
    .line 17891568
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v3

    .line 17891572
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v3

    .line 17891576
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v4

    .line 17891580
    if-eqz v4, :cond_9

    .line 17891581
    .line 17891582
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v4

    .line 17891586
    check-cast v4, Ljava/util/Map$Entry;

    .line 17891587
    .line 17891588
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v5

    .line 17891592
    check-cast v5, Ljava/lang/String;

    .line 17891593
    .line 17891594
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891595
    .line 17891596
    .line 17891597
    move-result-object v4

    .line 17891598
    const-string v6, "neo_live_count_down_time"

    .line 17891599
    .line 17891600
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v6

    .line 17891604
    if-eqz v6, :cond_8

    .line 17891605
    .line 17891606
    instance-of v6, v4, Ljava/lang/Long;

    .line 17891607
    .line 17891608
    if-eqz v6, :cond_8

    .line 17891609
    .line 17891610
    iget-object v5, v2, Lf37/d;->F:Lf37/e;

    .line 17891611
    .line 17891612
    check-cast v4, Ljava/lang/Long;

    .line 17891613
    .line 17891614
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-wide v7

    .line 17891618
    iput-wide v7, v5, Lf37/e;->q2:J

    .line 17891619
    .line 17891620
    goto :goto_2

    .line 17891621
    :cond_8
    invoke-virtual {v9, v5, v4}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 17891622
    .line 17891623
    .line 17891624
    :goto_2
    const-wide/16 v7, 0x0

    .line 17891625
    .line 17891626
    goto :goto_1

    .line 17891627
    :cond_9
    :goto_3
    iget-object v3, v9, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 17891628
    .line 17891629
    if-eqz v3, :cond_1

    .line 17891630
    .line 17891631
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v3

    .line 17891635
    iput-object v3, v2, Lf37/d;->E:Ljava/lang/String;

    .line 17891636
    .line 17891637
    goto/16 :goto_0

    .line 17891638
    .line 17891639
    :goto_4
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891640
    .line 17891641
    invoke-static {v10, v8, v2}, Lsyh/t0;->f(ILf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891642
    .line 17891643
    .line 17891644
    iget-object v7, v8, Lf37/d;->K:Lf37/i;

    .line 17891645
    .line 17891646
    sget-object v2, Lg80/v;->a:Ltek/u;

    .line 17891647
    .line 17891648
    const-string v2, "kuaishou_nebula"

    .line 17891649
    .line 17891650
    iput-object v2, v7, Lf37/i;->i:Ljava/lang/String;

    .line 17891651
    .line 17891652
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17891653
    .line 17891654
    if-eqz v2, :cond_d

    .line 17891655
    .line 17891656
    const-class v6, Lcom/yxcorp/gifshow/photoad/o0;

    .line 17891657
    .line 17891658
    const-string v18, "9"

    .line 17891659
    .line 17891660
    move-object v2, v11

    .line 17891661
    move-object v3, v8

    .line 17891662
    move-object v4, v7

    .line 17891663
    move-object v5, v9

    .line 17891664
    move-object v1, v7

    .line 17891665
    const-wide/16 v16, 0x0

    .line 17891666
    .line 17891667
    move-object/from16 v7, v18

    .line 17891668
    .line 17891669
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891670
    .line 17891671
    .line 17891672
    move-result v2

    .line 17891673
    if-eqz v2, :cond_a

    .line 17891674
    .line 17891675
    goto :goto_6

    .line 17891676
    :cond_a
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17891677
    .line 17891678
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mChargeInfo:Ljava/lang/String;

    .line 17891679
    .line 17891680
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v2

    .line 17891684
    iput-object v2, v8, Lf37/d;->c:Ljava/lang/String;

    .line 17891685
    .line 17891686
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17891687
    .line 17891688
    iget v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSourceType:I

    .line 17891689
    .line 17891690
    iput v3, v8, Lf37/d;->d:I

    .line 17891691
    .line 17891692
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mExtData:Ljava/lang/String;

    .line 17891693
    .line 17891694
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v2

    .line 17891698
    iput-object v2, v8, Lf37/d;->z:Ljava/lang/String;

    .line 17891699
    .line 17891700
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17891701
    .line 17891702
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPhotoPage:Ljava/lang/String;

    .line 17891703
    .line 17891704
    iput-object v3, v8, Lf37/d;->A:Ljava/lang/String;

    .line 17891705
    .line 17891706
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 17891707
    .line 17891708
    const-string v3, "16"

    .line 17891709
    .line 17891710
    invoke-static {v2, v9, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object v3

    .line 17891714
    if-eq v3, v0, :cond_b

    .line 17891715
    .line 17891716
    check-cast v3, Ljava/lang/Number;

    .line 17891717
    .line 17891718
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-wide v2

    .line 17891722
    goto :goto_5

    .line 17891723
    :cond_b
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17891724
    .line 17891725
    .line 17891726
    move-result-object v2

    .line 17891727
    sget-object v3, Lcom/yxcorp/gifshow/photoad/j0;->b:Lcom/yxcorp/gifshow/photoad/j0;

    .line 17891728
    .line 17891729
    invoke-virtual {v2, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v2

    .line 17891733
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891734
    .line 17891735
    .line 17891736
    move-result-object v3

    .line 17891737
    invoke-virtual {v2, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891738
    .line 17891739
    .line 17891740
    move-result-object v2

    .line 17891741
    check-cast v2, Ljava/lang/Long;

    .line 17891742
    .line 17891743
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-wide v2

    .line 17891747
    cmp-long v4, v2, v16

    .line 17891748
    .line 17891749
    if-nez v4, :cond_c

    .line 17891750
    .line 17891751
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891752
    .line 17891753
    invoke-static {v2}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17891754
    .line 17891755
    .line 17891756
    move-result-wide v2

    .line 17891757
    :cond_c
    :goto_5
    iput-wide v2, v8, Lf37/d;->h:J

    .line 17891758
    .line 17891759
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17891760
    .line 17891761
    iget-wide v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 17891762
    .line 17891763
    iput-wide v3, v8, Lf37/d;->b:J

    .line 17891764
    .line 17891765
    iget-wide v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCoverId:J

    .line 17891766
    .line 17891767
    iput-wide v3, v8, Lf37/d;->I:J

    .line 17891768
    .line 17891769
    iget-wide v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPageId:J

    .line 17891770
    .line 17891771
    iput-wide v3, v1, Lf37/i;->a:J

    .line 17891772
    .line 17891773
    iget-wide v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSubPageId:J

    .line 17891774
    .line 17891775
    iput-wide v3, v1, Lf37/i;->b:J

    .line 17891776
    .line 17891777
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mTemplateType:I

    .line 17891778
    .line 17891779
    add-int/lit16 v2, v2, 0x2710

    .line 17891780
    .line 17891781
    iput v2, v1, Lf37/i;->g:I

    .line 17891782
    .line 17891783
    goto :goto_6

    .line 17891784
    :cond_d
    move-object v1, v7

    .line 17891785
    :goto_6
    const/16 v2, 0x44

    .line 17891786
    .line 17891787
    if-eq v10, v2, :cond_e

    .line 17891788
    .line 17891789
    const/16 v2, 0x3c

    .line 17891790
    .line 17891791
    if-ne v10, v2, :cond_10

    .line 17891792
    .line 17891793
    :cond_e
    iget-object v2, v8, Lf37/d;->F:Lf37/e;

    .line 17891794
    .line 17891795
    iget v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExposureReason:I

    .line 17891796
    .line 17891797
    iput v3, v2, Lf37/e;->c3:I

    .line 17891798
    .line 17891799
    invoke-static {v11}, Lndd/t;->n(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)I

    .line 17891800
    .line 17891801
    .line 17891802
    move-result v3

    .line 17891803
    iput v3, v2, Lf37/e;->d3:I

    .line 17891804
    .line 17891805
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 17891806
    .line 17891807
    .line 17891808
    move-result-object v2

    .line 17891809
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891810
    .line 17891811
    iget-object v4, v9, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 17891812
    .line 17891813
    invoke-interface {v2, v10, v3, v4, v8}, Lqzd/k;->hc(ILcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;Lf37/d;)V

    .line 17891814
    .line 17891815
    .line 17891816
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReplacedCacheMessage:Ljava/lang/String;

    .line 17891817
    .line 17891818
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891819
    .line 17891820
    .line 17891821
    move-result v2

    .line 17891822
    if-nez v2, :cond_f

    .line 17891823
    .line 17891824
    iget-object v2, v8, Lf37/d;->F:Lf37/e;

    .line 17891825
    .line 17891826
    iget-object v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReplacedCacheMessage:Ljava/lang/String;

    .line 17891827
    .line 17891828
    iput-object v3, v2, Lf37/e;->Z2:Ljava/lang/String;

    .line 17891829
    .line 17891830
    :cond_f
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReplacedQueueMessage:Ljava/lang/String;

    .line 17891831
    .line 17891832
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891833
    .line 17891834
    .line 17891835
    move-result v2

    .line 17891836
    if-nez v2, :cond_10

    .line 17891837
    .line 17891838
    iget-object v2, v8, Lf37/d;->F:Lf37/e;

    .line 17891839
    .line 17891840
    iget-object v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReplacedQueueMessage:Ljava/lang/String;

    .line 17891841
    .line 17891842
    iput-object v3, v2, Lf37/e;->e4:Ljava/lang/String;

    .line 17891843
    .line 17891844
    :cond_10
    iget-object v2, v9, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 17891845
    .line 17891846
    invoke-static {v10, v13, v11, v8, v2}, Lsyh/n0;->a(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;Lorg/json/JSONObject;)V

    .line 17891847
    .line 17891848
    .line 17891849
    invoke-static {v10, v13, v11, v8}, Lsyh/n0;->d(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;)V

    .line 17891850
    .line 17891851
    .line 17891852
    iget-object v2, v8, Lf37/d;->F:Lf37/e;

    .line 17891853
    .line 17891854
    invoke-static {v13}, Lg80/a;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891855
    .line 17891856
    .line 17891857
    move-result v3

    .line 17891858
    iput v3, v2, Lf37/e;->C1:I

    .line 17891859
    .line 17891860
    iget-object v2, v8, Lf37/d;->F:Lf37/e;

    .line 17891861
    .line 17891862
    iget v3, v2, Lf37/e;->H:I

    .line 17891863
    .line 17891864
    invoke-static {v3}, Lsyh/y;->f(I)I

    .line 17891865
    .line 17891866
    .line 17891867
    move-result v3

    .line 17891868
    iput v3, v2, Lf37/e;->H:I

    .line 17891869
    .line 17891870
    const-string v2, "10"

    .line 17891871
    .line 17891872
    invoke-static {v1, v8, v9, v14, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891873
    .line 17891874
    .line 17891875
    move-result v2

    .line 17891876
    const-string v7, "AdLogWrapper"

    .line 17891877
    .line 17891878
    const/4 v6, 0x1

    .line 17891879
    if-eqz v2, :cond_11

    .line 17891880
    .line 17891881
    const/4 v5, 0x0

    .line 17891882
    goto/16 :goto_e

    .line 17891883
    .line 17891884
    :cond_11
    const v2, -0x2d7080b0

    .line 17891885
    .line 17891886
    .line 17891887
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891888
    .line 17891889
    .line 17891890
    move-result-object v2

    .line 17891891
    check-cast v2, Lsyh/w0;

    .line 17891892
    .line 17891893
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891894
    .line 17891895
    const-string v4, "key_enteraction"

    .line 17891896
    .line 17891897
    invoke-interface {v2, v3, v4}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891898
    .line 17891899
    .line 17891900
    move-result-object v3

    .line 17891901
    if-nez v3, :cond_12

    .line 17891902
    .line 17891903
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891904
    .line 17891905
    .line 17891906
    move-result-object v3

    .line 17891907
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891908
    .line 17891909
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891910
    .line 17891911
    .line 17891912
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891913
    .line 17891914
    .line 17891915
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891916
    .line 17891917
    .line 17891918
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891919
    .line 17891920
    .line 17891921
    move-result-object v3

    .line 17891922
    iput-object v3, v1, Lf37/i;->q:Ljava/lang/String;

    .line 17891923
    .line 17891924
    const-string v3, "12"

    .line 17891925
    .line 17891926
    invoke-static {v9, v14, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891927
    .line 17891928
    .line 17891929
    move-result-object v3

    .line 17891930
    if-eq v3, v0, :cond_13

    .line 17891931
    .line 17891932
    check-cast v3, Ljava/lang/String;

    .line 17891933
    .line 17891934
    goto/16 :goto_c

    .line 17891935
    .line 17891936
    :cond_13
    const-string v3, "15"

    .line 17891937
    .line 17891938
    invoke-static {v9, v14, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891939
    .line 17891940
    .line 17891941
    move-result-object v3

    .line 17891942
    if-eq v3, v0, :cond_14

    .line 17891943
    .line 17891944
    check-cast v3, Ljava/util/Map;

    .line 17891945
    .line 17891946
    goto :goto_7

    .line 17891947
    :cond_14
    new-instance v3, Ljava/util/HashMap;

    .line 17891948
    .line 17891949
    const/4 v4, 0x2

    .line 17891950
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 17891951
    .line 17891952
    .line 17891953
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 17891954
    .line 17891955
    .line 17891956
    move-result-object v4

    .line 17891957
    invoke-virtual {v4}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getParamType()I

    .line 17891958
    .line 17891959
    .line 17891960
    move-result v4

    .line 17891961
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891962
    .line 17891963
    .line 17891964
    move-result-object v4

    .line 17891965
    const-string v15, "browseType"

    .line 17891966
    .line 17891967
    invoke-virtual {v3, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891968
    .line 17891969
    .line 17891970
    :goto_7
    const-string v4, "14"

    .line 17891971
    .line 17891972
    invoke-static {v3, v9, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891973
    .line 17891974
    .line 17891975
    move-result-object v4

    .line 17891976
    if-eq v4, v0, :cond_15

    .line 17891977
    .line 17891978
    check-cast v4, Ljava/lang/Boolean;

    .line 17891979
    .line 17891980
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891981
    .line 17891982
    .line 17891983
    move-result v4

    .line 17891984
    goto :goto_9

    .line 17891985
    :cond_15
    sget-object v4, Lcom/yxcorp/gifshow/photoad/o0;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17891986
    .line 17891987
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17891988
    .line 17891989
    .line 17891990
    move-result-object v4

    .line 17891991
    check-cast v4, Ljava/lang/CharSequence;

    .line 17891992
    .line 17891993
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891994
    .line 17891995
    .line 17891996
    move-result v4

    .line 17891997
    if-nez v4, :cond_19

    .line 17891998
    .line 17891999
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 17892000
    .line 17892001
    .line 17892002
    move-result v4

    .line 17892003
    sget-object v15, Lcom/yxcorp/gifshow/photoad/o0;->p:Ljava/util/Map;

    .line 17892004
    .line 17892005
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 17892006
    .line 17892007
    .line 17892008
    move-result v5

    .line 17892009
    if-eq v4, v5, :cond_16

    .line 17892010
    .line 17892011
    goto :goto_8

    .line 17892012
    :cond_16
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17892013
    .line 17892014
    .line 17892015
    move-result-object v4

    .line 17892016
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17892017
    .line 17892018
    .line 17892019
    move-result-object v4

    .line 17892020
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17892021
    .line 17892022
    .line 17892023
    move-result v5

    .line 17892024
    if-eqz v5, :cond_18

    .line 17892025
    .line 17892026
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892027
    .line 17892028
    .line 17892029
    move-result-object v5

    .line 17892030
    check-cast v5, Ljava/util/Map$Entry;

    .line 17892031
    .line 17892032
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17892033
    .line 17892034
    .line 17892035
    move-result-object v15

    .line 17892036
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892037
    .line 17892038
    .line 17892039
    move-result-object v15

    .line 17892040
    check-cast v15, Ljava/lang/String;

    .line 17892041
    .line 17892042
    if-eqz v15, :cond_19

    .line 17892043
    .line 17892044
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17892045
    .line 17892046
    .line 17892047
    move-result-object v5

    .line 17892048
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17892049
    .line 17892050
    .line 17892051
    move-result v5

    .line 17892052
    if-nez v5, :cond_17

    .line 17892053
    .line 17892054
    goto :goto_8

    .line 17892055
    :cond_18
    const/4 v4, 0x0

    .line 17892056
    goto :goto_9

    .line 17892057
    :cond_19
    :goto_8
    const/4 v4, 0x1

    .line 17892058
    :goto_9
    if-eqz v4, :cond_1c

    .line 17892059
    .line 17892060
    sget-object v4, Lcom/yxcorp/gifshow/photoad/o0;->p:Ljava/util/Map;

    .line 17892061
    .line 17892062
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 17892063
    .line 17892064
    .line 17892065
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17892066
    .line 17892067
    .line 17892068
    sget-object v3, Lcom/yxcorp/gifshow/photoad/o0;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17892069
    .line 17892070
    const-string v5, "13"

    .line 17892071
    .line 17892072
    invoke-static {v9, v14, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892073
    .line 17892074
    .line 17892075
    move-result-object v5

    .line 17892076
    if-eq v5, v0, :cond_1a

    .line 17892077
    .line 17892078
    check-cast v5, Ljava/lang/String;

    .line 17892079
    .line 17892080
    goto :goto_b

    .line 17892081
    :cond_1a
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17892082
    .line 17892083
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17892084
    .line 17892085
    .line 17892086
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17892087
    .line 17892088
    .line 17892089
    move-result-object v4

    .line 17892090
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17892091
    .line 17892092
    .line 17892093
    move-result-object v4

    .line 17892094
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17892095
    .line 17892096
    .line 17892097
    move-result v5

    .line 17892098
    if-eqz v5, :cond_1b

    .line 17892099
    .line 17892100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892101
    .line 17892102
    .line 17892103
    move-result-object v5

    .line 17892104
    check-cast v5, Ljava/util/Map$Entry;

    .line 17892105
    .line 17892106
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17892107
    .line 17892108
    .line 17892109
    move-result-object v14

    .line 17892110
    check-cast v14, Ljava/lang/String;

    .line 17892111
    .line 17892112
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17892113
    .line 17892114
    .line 17892115
    move-result-object v5

    .line 17892116
    check-cast v5, Ljava/lang/String;

    .line 17892117
    .line 17892118
    invoke-virtual {v0, v14, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892119
    .line 17892120
    .line 17892121
    goto :goto_a

    .line 17892122
    :cond_1b
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17892123
    .line 17892124
    .line 17892125
    move-result-object v5

    .line 17892126
    :goto_b
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17892127
    .line 17892128
    .line 17892129
    :cond_1c
    sget-object v0, Lcom/yxcorp/gifshow/photoad/o0;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17892130
    .line 17892131
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17892132
    .line 17892133
    .line 17892134
    move-result-object v0

    .line 17892135
    move-object v3, v0

    .line 17892136
    check-cast v3, Ljava/lang/String;

    .line 17892137
    .line 17892138
    :goto_c
    iput-object v3, v1, Lf37/i;->h:Ljava/lang/String;

    .line 17892139
    .line 17892140
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892141
    .line 17892142
    invoke-static {v0}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17892143
    .line 17892144
    .line 17892145
    move-result v0

    .line 17892146
    add-int/2addr v0, v6

    .line 17892147
    iput v0, v1, Lf37/i;->m:I

    .line 17892148
    .line 17892149
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892150
    .line 17892151
    invoke-static {v0}, Luy/p4;->U3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17892152
    .line 17892153
    .line 17892154
    move-result v0

    .line 17892155
    add-int/2addr v0, v6

    .line 17892156
    iput v0, v1, Lf37/i;->n:I

    .line 17892157
    .line 17892158
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892159
    .line 17892160
    const-string v3, "local_params_key_refresh_time"

    .line 17892161
    .line 17892162
    invoke-interface {v2, v0, v3}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892163
    .line 17892164
    .line 17892165
    move-result-object v0

    .line 17892166
    instance-of v3, v0, Ljava/lang/Long;

    .line 17892167
    .line 17892168
    if-eqz v3, :cond_1d

    .line 17892169
    .line 17892170
    check-cast v0, Ljava/lang/Long;

    .line 17892171
    .line 17892172
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17892173
    .line 17892174
    .line 17892175
    move-result-wide v3

    .line 17892176
    iput-wide v3, v1, Lf37/i;->t:J

    .line 17892177
    .line 17892178
    :cond_1d
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892179
    .line 17892180
    const-string v3, "isNeoSimpleLive"

    .line 17892181
    .line 17892182
    invoke-interface {v2, v0, v3}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892183
    .line 17892184
    .line 17892185
    move-result-object v0

    .line 17892186
    iget-boolean v3, v9, Lcom/yxcorp/gifshow/photoad/o0;->o:Z

    .line 17892187
    .line 17892188
    if-eqz v3, :cond_1e

    .line 17892189
    .line 17892190
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 17892191
    .line 17892192
    if-eqz v3, :cond_1e

    .line 17892193
    .line 17892194
    check-cast v0, Ljava/lang/Boolean;

    .line 17892195
    .line 17892196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17892197
    .line 17892198
    .line 17892199
    move-result v0

    .line 17892200
    if-eqz v0, :cond_1e

    .line 17892201
    .line 17892202
    iget-object v0, v8, Lf37/d;->F:Lf37/e;

    .line 17892203
    .line 17892204
    iput-boolean v6, v0, Lf37/e;->A4:Z

    .line 17892205
    .line 17892206
    const/4 v5, 0x0

    .line 17892207
    new-array v0, v5, [Ljava/lang/Object;

    .line 17892208
    .line 17892209
    const-string v3, " isNeoSimpleLive flag "

    .line 17892210
    .line 17892211
    invoke-static {v7, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892212
    .line 17892213
    .line 17892214
    goto :goto_d

    .line 17892215
    :cond_1e
    const/4 v5, 0x0

    .line 17892216
    :goto_d
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892217
    .line 17892218
    const-string v3, "local_params_key_load_page"

    .line 17892219
    .line 17892220
    invoke-interface {v2, v0, v3}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892221
    .line 17892222
    .line 17892223
    move-result-object v0

    .line 17892224
    instance-of v2, v0, Ljava/lang/Integer;

    .line 17892225
    .line 17892226
    if-eqz v2, :cond_1f

    .line 17892227
    .line 17892228
    check-cast v0, Ljava/lang/Integer;

    .line 17892229
    .line 17892230
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17892231
    .line 17892232
    .line 17892233
    move-result v0

    .line 17892234
    iput v0, v1, Lf37/i;->s:I

    .line 17892235
    .line 17892236
    :cond_1f
    :goto_e
    const-class v0, Lcom/yxcorp/gifshow/photoad/o0;

    .line 17892237
    .line 17892238
    const-string v1, "11"

    .line 17892239
    .line 17892240
    move-object v2, v8

    .line 17892241
    move-object v3, v11

    .line 17892242
    move-object v4, v13

    .line 17892243
    const/4 v14, 0x0

    .line 17892244
    move-object v5, v9

    .line 17892245
    const/4 v15, 0x1

    .line 17892246
    move-object v6, v0

    .line 17892247
    move-object/from16 v19, v7

    .line 17892248
    .line 17892249
    move-object v7, v1

    .line 17892250
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892251
    .line 17892252
    .line 17892253
    move-result v0

    .line 17892254
    if-eqz v0, :cond_20

    .line 17892255
    .line 17892256
    goto :goto_10

    .line 17892257
    :cond_20
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892258
    .line 17892259
    invoke-static {v8, v0}, Lg80/c0;->o(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17892260
    .line 17892261
    .line 17892262
    iget-boolean v0, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasDebugInfoReported:Z

    .line 17892263
    .line 17892264
    if-nez v0, :cond_21

    .line 17892265
    .line 17892266
    iput-boolean v15, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasDebugInfoReported:Z

    .line 17892267
    .line 17892268
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/v;->t()Lcom/google/gson/Gson;

    .line 17892269
    .line 17892270
    .line 17892271
    move-result-object v0

    .line 17892272
    :try_start_0
    iget-object v1, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892273
    .line 17892274
    invoke-static {v8, v1}, Lg80/e;->c(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17892275
    .line 17892276
    .line 17892277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17892278
    .line 17892279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892280
    .line 17892281
    .line 17892282
    const-string v2, "FansTopAdDebugInfo="

    .line 17892283
    .line 17892284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892285
    .line 17892286
    .line 17892287
    invoke-virtual {v0, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17892288
    .line 17892289
    .line 17892290
    move-result-object v0

    .line 17892291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892292
    .line 17892293
    .line 17892294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892295
    .line 17892296
    .line 17892297
    move-result-object v0

    .line 17892298
    new-array v1, v14, [Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17892299
    .line 17892300
    move-object/from16 v2, v19

    .line 17892301
    .line 17892302
    :try_start_1
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17892303
    .line 17892304
    .line 17892305
    goto :goto_10

    .line 17892306
    :catch_0
    move-exception v0

    .line 17892307
    goto :goto_f

    .line 17892308
    :catch_1
    move-exception v0

    .line 17892309
    move-object/from16 v2, v19

    .line 17892310
    .line 17892311
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17892312
    .line 17892313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892314
    .line 17892315
    .line 17892316
    const-string v3, "fanstop photo cannot convert to json, simple info: photoId="

    .line 17892317
    .line 17892318
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892319
    .line 17892320
    .line 17892321
    invoke-virtual {v13}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17892322
    .line 17892323
    .line 17892324
    move-result-object v3

    .line 17892325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892326
    .line 17892327
    .line 17892328
    const-string v3, "  creattiveId="

    .line 17892329
    .line 17892330
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892331
    .line 17892332
    .line 17892333
    iget-wide v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17892334
    .line 17892335
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17892336
    .line 17892337
    .line 17892338
    const-string v3, "  mUrl="

    .line 17892339
    .line 17892340
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892341
    .line 17892342
    .line 17892343
    iget-object v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17892344
    .line 17892345
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892346
    .line 17892347
    .line 17892348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892349
    .line 17892350
    .line 17892351
    move-result-object v1

    .line 17892352
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17892353
    .line 17892354
    .line 17892355
    :cond_21
    :goto_10
    iget-object v0, v9, Lsyh/y;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;

    .line 17892356
    .line 17892357
    invoke-static {v8, v0, v14}, Lxyh/a;->a(Lf37/d;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;Z)V

    .line 17892358
    .line 17892359
    .line 17892360
    invoke-static {v10, v8, v12}, Lcom/yxcorp/gifshow/photoad/v;->u(ILf37/d;Lbag/a;)Ljava/lang/String;

    .line 17892361
    .line 17892362
    .line 17892363
    move-result-object v2

    .line 17892364
    :goto_11
    return-object v2
.end method
