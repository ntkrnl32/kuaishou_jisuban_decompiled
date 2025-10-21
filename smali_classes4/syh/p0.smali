.class public final synthetic Lsyh/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/q;

.field public final synthetic c:I

.field public final synthetic d:Lbag/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/q;ILbag/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/p0;->b:Lcom/yxcorp/gifshow/photoad/q;

    iput p2, p0, Lsyh/p0;->c:I

    iput-object p3, p0, Lsyh/p0;->d:Lbag/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17891328
    iget-object v0, p0, Lsyh/p0;->b:Lcom/yxcorp/gifshow/photoad/q;

    .line 17891329
    .line 17891330
    iget v1, p0, Lsyh/p0;->c:I

    .line 17891331
    .line 17891332
    iget-object v2, p0, Lsyh/p0;->d:Lbag/a;

    .line 17891333
    .line 17891334
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891335
    .line 17891336
    iget-object v3, v0, Lsyh/y;->e:Lf37/d;

    .line 17891337
    .line 17891338
    iput v1, v3, Lf37/d;->a:I

    .line 17891339
    .line 17891340
    invoke-static {}, Lg80/a;->a()Ljava/lang/String;

    .line 17891341
    .line 17891342
    .line 17891343
    move-result-object v4

    .line 17891344
    iput-object v4, v3, Lf37/d;->k:Ljava/lang/String;

    .line 17891345
    .line 17891346
    invoke-static {}, Lg80/a;->b()Ljava/lang/String;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v4

    .line 17891350
    iput-object v4, v3, Lf37/d;->o:Ljava/lang/String;

    .line 17891351
    .line 17891352
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17891353
    .line 17891354
    const-string v5, ""

    .line 17891355
    .line 17891356
    invoke-static {v4, v5}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v4

    .line 17891360
    iput-object v4, v3, Lf37/d;->l:Ljava/lang/String;

    .line 17891361
    .line 17891362
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17891363
    .line 17891364
    invoke-static {}, Lic9/c;->a()Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v6

    .line 17891368
    invoke-static {v4, v6}, Lcom/yxcorp/utility/SystemUtil;->n(Landroid/content/Context;Z)Ljava/lang/String;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v4

    .line 17891372
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v4

    .line 17891376
    iput-object v4, v3, Lf37/d;->m:Ljava/lang/String;

    .line 17891377
    .line 17891378
    invoke-static {p1}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-wide v6

    .line 17891382
    const-wide/16 v8, 0x0

    .line 17891383
    .line 17891384
    cmp-long v4, v6, v8

    .line 17891385
    .line 17891386
    if-lez v4, :cond_0

    .line 17891387
    .line 17891388
    iput-wide v6, v3, Lf37/d;->h:J

    .line 17891389
    .line 17891390
    :cond_0
    instance-of v4, p1, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 17891391
    .line 17891392
    const-class v6, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 17891393
    .line 17891394
    invoke-interface {p1, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v6

    .line 17891398
    check-cast v6, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 17891399
    .line 17891400
    if-eqz v4, :cond_1

    .line 17891401
    .line 17891402
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v7

    .line 17891406
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891407
    .line 17891408
    .line 17891409
    move-result v7

    .line 17891410
    if-nez v7, :cond_1

    .line 17891411
    .line 17891412
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v7

    .line 17891416
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-wide v10

    .line 17891420
    iput-wide v10, v3, Lf37/d;->M:J

    .line 17891421
    .line 17891422
    goto :goto_0

    .line 17891423
    :cond_1
    instance-of v7, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17891424
    .line 17891425
    if-eqz v7, :cond_2

    .line 17891426
    .line 17891427
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v7

    .line 17891431
    iput-object v7, v3, Lf37/d;->H:Ljava/lang/String;

    .line 17891432
    .line 17891433
    goto :goto_0

    .line 17891434
    :cond_2
    instance-of v7, p1, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    .line 17891435
    .line 17891436
    if-eqz v7, :cond_3

    .line 17891437
    .line 17891438
    iput-wide v8, v3, Lf37/d;->f:J

    .line 17891439
    .line 17891440
    goto :goto_0

    .line 17891441
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v7

    .line 17891445
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-wide v10

    .line 17891449
    iput-wide v10, v3, Lf37/d;->f:J

    .line 17891450
    .line 17891451
    :goto_0
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v7

    .line 17891455
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891456
    .line 17891457
    .line 17891458
    move-result v7

    .line 17891459
    const/4 v10, 0x0

    .line 17891460
    if-nez v7, :cond_4

    .line 17891461
    .line 17891462
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v7

    .line 17891466
    invoke-static {v7, v8, v9}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-wide v7

    .line 17891470
    iput-wide v7, v3, Lf37/d;->g:J

    .line 17891471
    .line 17891472
    goto :goto_1

    .line 17891473
    :cond_4
    instance-of v7, p1, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    .line 17891474
    .line 17891475
    if-eqz v7, :cond_5

    .line 17891476
    .line 17891477
    move-object v7, p1

    .line 17891478
    check-cast v7, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    .line 17891479
    .line 17891480
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;->getUserId()J

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-wide v7

    .line 17891484
    iput-wide v7, v3, Lf37/d;->g:J

    .line 17891485
    .line 17891486
    goto :goto_1

    .line 17891487
    :cond_5
    if-eqz v6, :cond_6

    .line 17891488
    .line 17891489
    iget-object v7, v6, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 17891490
    .line 17891491
    if-eqz v7, :cond_6

    .line 17891492
    .line 17891493
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v7

    .line 17891497
    if-nez v7, :cond_6

    .line 17891498
    .line 17891499
    iget-object v7, v6, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 17891500
    .line 17891501
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v7

    .line 17891505
    check-cast v7, Lcom/kwai/framework/model/user/User;

    .line 17891506
    .line 17891507
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v7

    .line 17891511
    invoke-static {v7, v8, v9}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-wide v7

    .line 17891515
    iput-wide v7, v3, Lf37/d;->g:J

    .line 17891516
    .line 17891517
    :cond_6
    :goto_1
    invoke-static {p1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v7

    .line 17891521
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v7

    .line 17891525
    iput-object v7, v3, Lf37/d;->i:Ljava/lang/String;

    .line 17891526
    .line 17891527
    iput-object v5, v3, Lf37/d;->n:Ljava/lang/String;

    .line 17891528
    .line 17891529
    if-eqz v4, :cond_7

    .line 17891530
    .line 17891531
    if-eqz v6, :cond_7

    .line 17891532
    .line 17891533
    iget-object v4, v3, Lf37/d;->F:Lf37/e;

    .line 17891534
    .line 17891535
    iget v6, v6, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 17891536
    .line 17891537
    iput v6, v4, Lf37/e;->k:I

    .line 17891538
    .line 17891539
    :cond_7
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v4

    .line 17891543
    if-eqz v4, :cond_8

    .line 17891544
    .line 17891545
    iget-object v4, v3, Lf37/d;->F:Lf37/e;

    .line 17891546
    .line 17891547
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v6

    .line 17891551
    iget v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 17891552
    .line 17891553
    iput v6, v4, Lf37/e;->a0:I

    .line 17891554
    .line 17891555
    :cond_8
    iget-object v4, v0, Lsyh/y;->e:Lf37/d;

    .line 17891556
    .line 17891557
    iget v4, v4, Lf37/d;->d:I

    .line 17891558
    .line 17891559
    if-nez v4, :cond_9

    .line 17891560
    .line 17891561
    iget-object v4, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891562
    .line 17891563
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v4

    .line 17891567
    if-eqz v4, :cond_9

    .line 17891568
    .line 17891569
    iget-object v4, v0, Lsyh/y;->e:Lf37/d;

    .line 17891570
    .line 17891571
    iget-object v6, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891572
    .line 17891573
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v6

    .line 17891577
    iget v6, v6, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->mSourceType:I

    .line 17891578
    .line 17891579
    iput v6, v4, Lf37/d;->d:I

    .line 17891580
    .line 17891581
    :cond_9
    iget-object v4, v3, Lf37/d;->F:Lf37/e;

    .line 17891582
    .line 17891583
    invoke-static {p1}, Lg80/a;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v6

    .line 17891587
    iput v6, v4, Lf37/e;->C1:I

    .line 17891588
    .line 17891589
    iget-object v4, v3, Lf37/d;->F:Lf37/e;

    .line 17891590
    .line 17891591
    iget v6, v4, Lf37/e;->H:I

    .line 17891592
    .line 17891593
    invoke-static {v6}, Lsyh/y;->f(I)I

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v6

    .line 17891597
    iput v6, v4, Lf37/e;->H:I

    .line 17891598
    .line 17891599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-wide v6

    .line 17891603
    iput-wide v6, v3, Lf37/d;->O:J

    .line 17891604
    .line 17891605
    iget-object v4, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891606
    .line 17891607
    invoke-static {v4}, Lsyh/n0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v4

    .line 17891611
    iput-object v4, v3, Lf37/d;->p0:Ljava/lang/String;

    .line 17891612
    .line 17891613
    iget-object v4, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891614
    .line 17891615
    invoke-static {v4}, Lsyh/n0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v4

    .line 17891619
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v6

    .line 17891623
    if-nez v6, :cond_a

    .line 17891624
    .line 17891625
    const-string v6, "unionToken"

    .line 17891626
    .line 17891627
    invoke-virtual {v0, v6, v4}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 17891628
    .line 17891629
    .line 17891630
    iget-object v4, v0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 17891631
    .line 17891632
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v4

    .line 17891636
    iput-object v4, v3, Lf37/d;->E:Ljava/lang/String;

    .line 17891637
    .line 17891638
    :cond_a
    iget-object v4, v0, Lsyh/y;->e:Lf37/d;

    .line 17891639
    .line 17891640
    invoke-static {p1}, Lg80/a;->h(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891641
    .line 17891642
    .line 17891643
    move-result p1

    .line 17891644
    invoke-static {p1}, Lg80/a;->g(I)Ljava/lang/String;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object p1

    .line 17891648
    iput-object p1, v4, Lf37/d;->s:Ljava/lang/String;

    .line 17891649
    .line 17891650
    iget-object p1, v3, Lf37/d;->K:Lf37/i;

    .line 17891651
    .line 17891652
    sget-object v4, Lg80/v;->a:Ltek/u;

    .line 17891653
    .line 17891654
    const-string v4, "kuaishou_nebula"

    .line 17891655
    .line 17891656
    iput-object v4, p1, Lf37/i;->i:Ljava/lang/String;

    .line 17891657
    .line 17891658
    iget-object v4, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891659
    .line 17891660
    invoke-static {v4}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891661
    .line 17891662
    .line 17891663
    move-result v4

    .line 17891664
    const/4 v6, 0x1

    .line 17891665
    add-int/2addr v4, v6

    .line 17891666
    iput v4, p1, Lf37/i;->m:I

    .line 17891667
    .line 17891668
    iget-object v4, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891669
    .line 17891670
    invoke-static {v4}, Luy/p4;->U3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891671
    .line 17891672
    .line 17891673
    move-result v4

    .line 17891674
    add-int/2addr v4, v6

    .line 17891675
    iput v4, p1, Lf37/i;->n:I

    .line 17891676
    .line 17891677
    const v4, -0x2d7080b0

    .line 17891678
    .line 17891679
    .line 17891680
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v7

    .line 17891684
    check-cast v7, Lsyh/w0;

    .line 17891685
    .line 17891686
    iget-object v8, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891687
    .line 17891688
    const-string v9, "local_params_key_refresh_time"

    .line 17891689
    .line 17891690
    invoke-interface {v7, v8, v9}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v7

    .line 17891694
    instance-of v8, v7, Ljava/lang/Long;

    .line 17891695
    .line 17891696
    if-eqz v8, :cond_b

    .line 17891697
    .line 17891698
    check-cast v7, Ljava/lang/Long;

    .line 17891699
    .line 17891700
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-wide v7

    .line 17891704
    iput-wide v7, p1, Lf37/i;->t:J

    .line 17891705
    .line 17891706
    :cond_b
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v7

    .line 17891710
    check-cast v7, Lsyh/w0;

    .line 17891711
    .line 17891712
    iget-object v8, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891713
    .line 17891714
    const-string v9, "local_params_key_load_page"

    .line 17891715
    .line 17891716
    invoke-interface {v7, v8, v9}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v7

    .line 17891720
    instance-of v8, v7, Ljava/lang/Integer;

    .line 17891721
    .line 17891722
    if-eqz v8, :cond_c

    .line 17891723
    .line 17891724
    check-cast v7, Ljava/lang/Integer;

    .line 17891725
    .line 17891726
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 17891727
    .line 17891728
    .line 17891729
    move-result v7

    .line 17891730
    iput v7, p1, Lf37/i;->s:I

    .line 17891731
    .line 17891732
    :cond_c
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891733
    .line 17891734
    .line 17891735
    move-result-object v4

    .line 17891736
    check-cast v4, Lsyh/w0;

    .line 17891737
    .line 17891738
    iget-object v7, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891739
    .line 17891740
    const-string v8, "key_enteraction"

    .line 17891741
    .line 17891742
    invoke-interface {v4, v7, v8}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891743
    .line 17891744
    .line 17891745
    move-result-object v4

    .line 17891746
    if-nez v4, :cond_d

    .line 17891747
    .line 17891748
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v4

    .line 17891752
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891753
    .line 17891754
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891755
    .line 17891756
    .line 17891757
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891758
    .line 17891759
    .line 17891760
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891761
    .line 17891762
    .line 17891763
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891764
    .line 17891765
    .line 17891766
    move-result-object v4

    .line 17891767
    iput-object v4, p1, Lf37/i;->q:Ljava/lang/String;

    .line 17891768
    .line 17891769
    invoke-virtual {v0}, Lsyh/x1;->s()Ljava/lang/String;

    .line 17891770
    .line 17891771
    .line 17891772
    move-result-object v4

    .line 17891773
    iput-object v4, p1, Lf37/i;->h:Ljava/lang/String;

    .line 17891774
    .line 17891775
    invoke-static {}, Lme9/n;->k()Z

    .line 17891776
    .line 17891777
    .line 17891778
    move-result p1

    .line 17891779
    if-eqz p1, :cond_e

    .line 17891780
    .line 17891781
    invoke-virtual {v3}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object p1

    .line 17891785
    goto :goto_2

    .line 17891786
    :cond_e
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17891787
    .line 17891788
    .line 17891789
    move-result-object p1

    .line 17891790
    invoke-static {p1}, Ly4k/v;->b([B)[B

    .line 17891791
    .line 17891792
    .line 17891793
    move-result-object v4

    .line 17891794
    sget-object v5, Lxd9/a;->a:Lxd9/a;

    .line 17891795
    .line 17891796
    invoke-virtual {v5, v4}, Lxd9/a;->a([B)[B

    .line 17891797
    .line 17891798
    .line 17891799
    move-result-object v4

    .line 17891800
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891801
    .line 17891802
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891803
    .line 17891804
    .line 17891805
    const-string v6, "buildLogContent success actionType=="

    .line 17891806
    .line 17891807
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891808
    .line 17891809
    .line 17891810
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891811
    .line 17891812
    .line 17891813
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891814
    .line 17891815
    .line 17891816
    move-result-object v1

    .line 17891817
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17891818
    .line 17891819
    .line 17891820
    move-result-object v1

    .line 17891821
    invoke-static {v1}, Lsyh/y;->k(Leek/z;)V

    .line 17891822
    .line 17891823
    .line 17891824
    iget-object v0, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891825
    .line 17891826
    invoke-static {v3, v0}, Lg80/c0;->o(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891827
    .line 17891828
    .line 17891829
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v0

    .line 17891833
    invoke-virtual {v0, v4}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17891834
    .line 17891835
    .line 17891836
    move-result-object v0

    .line 17891837
    if-eqz v2, :cond_f

    .line 17891838
    .line 17891839
    new-array v1, v10, [Ljava/lang/Object;

    .line 17891840
    .line 17891841
    const-string v3, "AdLogCacheManager"

    .line 17891842
    .line 17891843
    const-string v4, "add cacheType and rebuild adLog"

    .line 17891844
    .line 17891845
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891846
    .line 17891847
    .line 17891848
    invoke-interface {v2, p1}, Lbag/a;->a([B)V

    .line 17891849
    .line 17891850
    .line 17891851
    :cond_f
    move-object p1, v0

    .line 17891852
    :goto_2
    return-object p1
.end method
