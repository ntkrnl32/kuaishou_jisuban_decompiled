.class public final synthetic Lbn9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbn9/t;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lizh/c;


# direct methods
.method public synthetic constructor <init>(Lbn9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lizh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/p;->b:Lbn9/t;

    iput-object p2, p0, Lbn9/p;->c:Ljava/lang/String;

    iput-object p3, p0, Lbn9/p;->d:Ljava/lang/String;

    iput-object p4, p0, Lbn9/p;->e:Ljava/lang/String;

    iput-object p5, p0, Lbn9/p;->f:Ljava/lang/String;

    iput-object p6, p0, Lbn9/p;->g:Lizh/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 3342336
    move-object/from16 v1, p0

    .line 3342337
    .line 3342338
    iget-object v9, v1, Lbn9/p;->b:Lbn9/t;

    .line 3342339
    .line 3342340
    iget-object v10, v1, Lbn9/p;->c:Ljava/lang/String;

    .line 3342341
    .line 3342342
    iget-object v11, v1, Lbn9/p;->d:Ljava/lang/String;

    .line 3342343
    .line 3342344
    iget-object v12, v1, Lbn9/p;->e:Ljava/lang/String;

    .line 3342345
    .line 3342346
    iget-object v13, v1, Lbn9/p;->f:Ljava/lang/String;

    .line 3342347
    .line 3342348
    iget-object v14, v1, Lbn9/p;->g:Lizh/c;

    .line 3342349
    .line 3342350
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342351
    .line 3342352
    .line 3342353
    const-class v15, Lbn9/g;

    .line 3342354
    .line 3342355
    const-class v8, Lbn9/t;

    .line 3342356
    .line 3342357
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3342358
    .line 3342359
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3342360
    .line 3342361
    .line 3342362
    move-result-object v0

    .line 3342363
    sget-object v2, Lbn9/g;->a:Lbn9/g;

    .line 3342364
    .line 3342365
    const/4 v6, 0x0

    .line 3342366
    const-string v2, "10"

    .line 3342367
    .line 3342368
    invoke-static {v0, v6, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342369
    .line 3342370
    .line 3342371
    move-result-object v2

    .line 3342372
    const-string v5, "2"

    .line 3342373
    .line 3342374
    const/4 v3, 0x0

    .line 3342375
    if-eq v2, v7, :cond_0

    .line 3342376
    .line 3342377
    check-cast v2, Ljava/util/List;

    .line 3342378
    .line 3342379
    move-object v1, v6

    .line 3342380
    const/16 v16, 0x4

    .line 3342381
    .line 3342382
    const/16 v18, 0x1

    .line 3342383
    .line 3342384
    goto/16 :goto_3

    .line 3342385
    .line 3342386
    :cond_0
    const-string v2, "context"

    .line 3342387
    .line 3342388
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342389
    .line 3342390
    .line 3342391
    const-class v2, Lon9/a;

    .line 3342392
    .line 3342393
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3342394
    .line 3342395
    .line 3342396
    move-result v18

    .line 3342397
    if-eqz v18, :cond_1

    .line 3342398
    .line 3342399
    const/4 v4, 0x6

    .line 3342400
    new-array v4, v4, [Ljava/lang/Object;

    .line 3342401
    .line 3342402
    aput-object v0, v4, v3

    .line 3342403
    .line 3342404
    const/16 v18, 0x1

    .line 3342405
    .line 3342406
    aput-object v6, v4, v18

    .line 3342407
    .line 3342408
    const/16 v19, 0x2

    .line 3342409
    .line 3342410
    aput-object v6, v4, v19

    .line 3342411
    .line 3342412
    const/16 v19, 0x3

    .line 3342413
    .line 3342414
    aput-object v6, v4, v19

    .line 3342415
    .line 3342416
    const/16 v17, 0xe

    .line 3342417
    .line 3342418
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342419
    .line 3342420
    .line 3342421
    move-result-object v17

    .line 3342422
    const/16 v16, 0x4

    .line 3342423
    .line 3342424
    aput-object v17, v4, v16

    .line 3342425
    .line 3342426
    const/16 v17, 0x5

    .line 3342427
    .line 3342428
    aput-object v6, v4, v17

    .line 3342429
    .line 3342430
    invoke-static {v4, v6, v15, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342431
    .line 3342432
    .line 3342433
    move-result-object v4

    .line 3342434
    if-eq v4, v7, :cond_2

    .line 3342435
    .line 3342436
    move-object v2, v4

    .line 3342437
    check-cast v2, Ljava/util/List;

    .line 3342438
    .line 3342439
    move-object v1, v6

    .line 3342440
    goto :goto_3

    .line 3342441
    :cond_1
    const/16 v16, 0x4

    .line 3342442
    .line 3342443
    const/16 v18, 0x1

    .line 3342444
    .line 3342445
    :cond_2
    sget-object v4, Lon9/a;->a:Ljava/util/List;

    .line 3342446
    .line 3342447
    invoke-static {v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342448
    .line 3342449
    .line 3342450
    move-result-object v4

    .line 3342451
    if-eq v4, v7, :cond_3

    .line 3342452
    .line 3342453
    check-cast v4, Ljava/util/List;

    .line 3342454
    .line 3342455
    goto :goto_0

    .line 3342456
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 3342457
    .line 3342458
    sget-object v3, Lon9/a;->b:Ljava/util/List;

    .line 3342459
    .line 3342460
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3342461
    .line 3342462
    .line 3342463
    :goto_0
    const-string v3, "getPrivacyDirPathWhiteList()"

    .line 3342464
    .line 3342465
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342466
    .line 3342467
    .line 3342468
    const-string v3, "3"

    .line 3342469
    .line 3342470
    invoke-static {v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342471
    .line 3342472
    .line 3342473
    move-result-object v3

    .line 3342474
    if-eq v3, v7, :cond_4

    .line 3342475
    .line 3342476
    check-cast v3, Ljava/util/List;

    .line 3342477
    .line 3342478
    goto :goto_1

    .line 3342479
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 3342480
    .line 3342481
    sget-object v6, Lon9/a;->c:Ljava/util/List;

    .line 3342482
    .line 3342483
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3342484
    .line 3342485
    .line 3342486
    :goto_1
    const-string v6, "getExternalCacheDirPathWhiteList()"

    .line 3342487
    .line 3342488
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342489
    .line 3342490
    .line 3342491
    const-string v6, "4"

    .line 3342492
    .line 3342493
    const/4 v1, 0x0

    .line 3342494
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342495
    .line 3342496
    .line 3342497
    move-result-object v2

    .line 3342498
    if-eq v2, v7, :cond_5

    .line 3342499
    .line 3342500
    check-cast v2, Ljava/util/List;

    .line 3342501
    .line 3342502
    goto :goto_2

    .line 3342503
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 3342504
    .line 3342505
    sget-object v6, Lon9/a;->d:Ljava/util/List;

    .line 3342506
    .line 3342507
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3342508
    .line 3342509
    .line 3342510
    :goto_2
    const-string v6, "getExternalFilesDirPathWhiteList()"

    .line 3342511
    .line 3342512
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342513
    .line 3342514
    .line 3342515
    invoke-static {v0, v4, v3, v2}, Lbn9/g;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 3342516
    .line 3342517
    .line 3342518
    move-result-object v2

    .line 3342519
    :goto_3
    const v0, 0x38955e85

    .line 3342520
    .line 3342521
    .line 3342522
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3342523
    .line 3342524
    .line 3342525
    move-result-object v0

    .line 3342526
    move-object v3, v0

    .line 3342527
    check-cast v3, Lhzh/h0;

    .line 3342528
    .line 3342529
    const-string v0, "31"

    .line 3342530
    .line 3342531
    invoke-static {v10, v2, v9, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342532
    .line 3342533
    .line 3342534
    move-result-object v0

    .line 3342535
    const-string v6, "androidId"

    .line 3342536
    .line 3342537
    const-string v4, "imei"

    .line 3342538
    .line 3342539
    const-string v1, "oaid"

    .line 3342540
    .line 3342541
    move-object/from16 v20, v14

    .line 3342542
    .line 3342543
    const-string v14, "gid"

    .line 3342544
    .line 3342545
    move-object/from16 v21, v15

    .line 3342546
    .line 3342547
    const-string v15, "uid"

    .line 3342548
    .line 3342549
    move-object/from16 v22, v8

    .line 3342550
    .line 3342551
    const-string v8, "did"

    .line 3342552
    .line 3342553
    move-object/from16 v23, v5

    .line 3342554
    .line 3342555
    const-string v5, ""

    .line 3342556
    .line 3342557
    if-eq v0, v7, :cond_6

    .line 3342558
    .line 3342559
    check-cast v0, Ljava/util/Map;

    .line 3342560
    .line 3342561
    move-object/from16 v25, v4

    .line 3342562
    .line 3342563
    move-object/from16 v24, v7

    .line 3342564
    .line 3342565
    goto/16 :goto_7

    .line 3342566
    .line 3342567
    :cond_6
    move-object/from16 v24, v7

    .line 3342568
    .line 3342569
    new-instance v7, Ljava/util/HashMap;

    .line 3342570
    .line 3342571
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 3342572
    .line 3342573
    .line 3342574
    :try_start_0
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 3342575
    .line 3342576
    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342577
    .line 3342578
    .line 3342579
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3342580
    .line 3342581
    .line 3342582
    move-result-object v0

    .line 3342583
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 3342584
    .line 3342585
    .line 3342586
    move-result-object v0

    .line 3342587
    invoke-virtual {v7, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342588
    .line 3342589
    .line 3342590
    invoke-virtual {v7, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342591
    .line 3342592
    .line 3342593
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 3342594
    .line 3342595
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 3342596
    .line 3342597
    .line 3342598
    move-result-object v0

    .line 3342599
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3342600
    .line 3342601
    .line 3342602
    move-result v0

    .line 3342603
    if-nez v0, :cond_7

    .line 3342604
    .line 3342605
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 3342606
    .line 3342607
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 3342608
    .line 3342609
    .line 3342610
    move-result-object v0

    .line 3342611
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342612
    .line 3342613
    .line 3342614
    :cond_7
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 3342615
    .line 3342616
    .line 3342617
    move-result-object v0

    .line 3342618
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342619
    .line 3342620
    .line 3342621
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 3342622
    .line 3342623
    invoke-static {v0, v5}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 3342624
    .line 3342625
    .line 3342626
    move-result-object v0

    .line 3342627
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3342628
    .line 3342629
    .line 3342630
    move-result v0

    .line 3342631
    if-nez v0, :cond_8

    .line 3342632
    .line 3342633
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 3342634
    .line 3342635
    invoke-static {v0, v5}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 3342636
    .line 3342637
    .line 3342638
    move-result-object v0

    .line 3342639
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342640
    .line 3342641
    .line 3342642
    :cond_8
    iget-object v0, v9, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3342643
    .line 3342644
    if-eqz v0, :cond_9

    .line 3342645
    .line 3342646
    move-object/from16 v25, v4

    .line 3342647
    .line 3342648
    :try_start_1
    const-string v4, "simDid"

    .line 3342649
    .line 3342650
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mDid:Ljava/lang/String;

    .line 3342651
    .line 3342652
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342653
    .line 3342654
    .line 3342655
    const-string v0, "simImei"

    .line 3342656
    .line 3342657
    iget-object v4, v9, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 3342658
    .line 3342659
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mImei:Ljava/lang/String;

    .line 3342660
    .line 3342661
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342662
    .line 3342663
    .line 3342664
    const-string v0, "simAndroidId"

    .line 3342665
    .line 3342666
    iget-object v4, v9, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 3342667
    .line 3342668
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mAndroidId:Ljava/lang/String;

    .line 3342669
    .line 3342670
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342671
    .line 3342672
    .line 3342673
    const-string v0, "simOaid"

    .line 3342674
    .line 3342675
    iget-object v4, v9, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 3342676
    .line 3342677
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mOaid:Ljava/lang/String;

    .line 3342678
    .line 3342679
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342680
    .line 3342681
    .line 3342682
    goto :goto_4

    .line 3342683
    :cond_9
    move-object/from16 v25, v4

    .line 3342684
    .line 3342685
    :goto_4
    iget-object v0, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342686
    .line 3342687
    if-eqz v0, :cond_a

    .line 3342688
    .line 3342689
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mUnLoginResp:Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 3342690
    .line 3342691
    if-eqz v0, :cond_a

    .line 3342692
    .line 3342693
    const-string v4, "simUid"

    .line 3342694
    .line 3342695
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mUserId:Ljava/lang/String;

    .line 3342696
    .line 3342697
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342698
    .line 3342699
    .line 3342700
    const-string v0, "simLon"

    .line 3342701
    .line 3342702
    iget-object v4, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342703
    .line 3342704
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLon:Ljava/lang/String;

    .line 3342705
    .line 3342706
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342707
    .line 3342708
    .line 3342709
    const-string v0, "simLat"

    .line 3342710
    .line 3342711
    iget-object v4, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342712
    .line 3342713
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLat:Ljava/lang/String;

    .line 3342714
    .line 3342715
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342716
    .line 3342717
    .line 3342718
    const-string v0, "configId"

    .line 3342719
    .line 3342720
    iget-object v4, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342721
    .line 3342722
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mConfigId:Ljava/lang/String;

    .line 3342723
    .line 3342724
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342725
    .line 3342726
    .line 3342727
    const-string v0, "historyId"

    .line 3342728
    .line 3342729
    iget-object v4, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342730
    .line 3342731
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mHistoryId:Ljava/lang/String;

    .line 3342732
    .line 3342733
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342734
    .line 3342735
    .line 3342736
    const-string v0, "unlogin"

    .line 3342737
    .line 3342738
    iget-object v4, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342739
    .line 3342740
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mUnLoginResp:Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 3342741
    .line 3342742
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->getReportStr()Ljava/lang/String;

    .line 3342743
    .line 3342744
    .line 3342745
    move-result-object v4

    .line 3342746
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342747
    .line 3342748
    .line 3342749
    :cond_a
    if-eqz v2, :cond_b

    .line 3342750
    .line 3342751
    const-string v0, "failPaths"

    .line 3342752
    .line 3342753
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342754
    .line 3342755
    .line 3342756
    const-string v0, "failPathsCount"

    .line 3342757
    .line 3342758
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3342759
    .line 3342760
    .line 3342761
    move-result v2

    .line 3342762
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342763
    .line 3342764
    .line 3342765
    move-result-object v2

    .line 3342766
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342767
    .line 3342768
    .line 3342769
    :cond_b
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 3342770
    .line 3342771
    if-eqz v0, :cond_c

    .line 3342772
    .line 3342773
    const-string v2, "mod"

    .line 3342774
    .line 3342775
    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342776
    .line 3342777
    .line 3342778
    :cond_c
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 3342779
    .line 3342780
    if-eqz v0, :cond_d

    .line 3342781
    .line 3342782
    const-string v2, "system"

    .line 3342783
    .line 3342784
    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 3342785
    .line 3342786
    .line 3342787
    goto :goto_6

    .line 3342788
    :catch_0
    move-exception v0

    .line 3342789
    goto :goto_5

    .line 3342790
    :catch_1
    move-exception v0

    .line 3342791
    move-object/from16 v25, v4

    .line 3342792
    .line 3342793
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3342794
    .line 3342795
    .line 3342796
    :cond_d
    :goto_6
    move-object v0, v7

    .line 3342797
    :goto_7
    const-string v2, "ENTER_SIM"

    .line 3342798
    .line 3342799
    invoke-interface {v3, v2, v0}, Lhzh/h0;->DH0(Ljava/lang/String;Ljava/util/Map;)V

    .line 3342800
    .line 3342801
    .line 3342802
    const-class v7, Lbn9/t;

    .line 3342803
    .line 3342804
    const-string v0, "13"

    .line 3342805
    .line 3342806
    move-object v2, v11

    .line 3342807
    const/4 v4, 0x0

    .line 3342808
    move-object v3, v12

    .line 3342809
    move-object/from16 v26, v25

    .line 3342810
    .line 3342811
    move-object v4, v10

    .line 3342812
    move-object/from16 v28, v5

    .line 3342813
    .line 3342814
    move-object/from16 v27, v23

    .line 3342815
    .line 3342816
    move-object v5, v13

    .line 3342817
    move-object/from16 v16, v13

    .line 3342818
    .line 3342819
    move-object v13, v6

    .line 3342820
    move-object v6, v9

    .line 3342821
    move-object/from16 v29, v24

    .line 3342822
    .line 3342823
    move-object/from16 v17, v13

    .line 3342824
    .line 3342825
    move-object/from16 v30, v22

    .line 3342826
    .line 3342827
    move-object v13, v8

    .line 3342828
    move-object v8, v0

    .line 3342829
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342830
    .line 3342831
    .line 3342832
    move-result v0

    .line 3342833
    const-string v2, "7"

    .line 3342834
    .line 3342835
    if-eqz v0, :cond_e

    .line 3342836
    .line 3342837
    move-object/from16 v4, v28

    .line 3342838
    .line 3342839
    move-object/from16 v3, v30

    .line 3342840
    .line 3342841
    const/4 v5, 0x1

    .line 3342842
    const/4 v7, 0x0

    .line 3342843
    const/4 v8, 0x0

    .line 3342844
    goto/16 :goto_f

    .line 3342845
    .line 3342846
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3342847
    .line 3342848
    const-string v3, "vFnAVQky"

    .line 3342849
    .line 3342850
    invoke-virtual {v9, v3, v0}, Lbn9/t;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3342851
    .line 3342852
    .line 3342853
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 3342854
    .line 3342855
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3342856
    .line 3342857
    .line 3342858
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 3342859
    .line 3342860
    invoke-virtual {v3, v13, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342861
    .line 3342862
    .line 3342863
    invoke-virtual {v3, v1, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342864
    .line 3342865
    .line 3342866
    invoke-virtual {v3, v14, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342867
    .line 3342868
    .line 3342869
    invoke-virtual {v3, v15, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342870
    .line 3342871
    .line 3342872
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 3342873
    .line 3342874
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 3342875
    .line 3342876
    .line 3342877
    move-result-object v1

    .line 3342878
    move-object/from16 v4, v26

    .line 3342879
    .line 3342880
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342881
    .line 3342882
    .line 3342883
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 3342884
    .line 3342885
    move-object/from16 v4, v28

    .line 3342886
    .line 3342887
    invoke-static {v1, v4}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 3342888
    .line 3342889
    .line 3342890
    move-result-object v1

    .line 3342891
    move-object/from16 v5, v17

    .line 3342892
    .line 3342893
    invoke-virtual {v3, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342894
    .line 3342895
    .line 3342896
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342897
    .line 3342898
    .line 3342899
    move-result-object v1

    .line 3342900
    const-string v5, "result"

    .line 3342901
    .line 3342902
    invoke-virtual {v3, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3342903
    .line 3342904
    .line 3342905
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3342906
    .line 3342907
    .line 3342908
    move-result-object v1

    .line 3342909
    move-object/from16 v3, v30

    .line 3342910
    .line 3342911
    invoke-static {v1, v9, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342912
    .line 3342913
    .line 3342914
    move-result v5

    .line 3342915
    if-eqz v5, :cond_f

    .line 3342916
    .line 3342917
    goto :goto_8

    .line 3342918
    :cond_f
    const-string v5, "WUu18TLf"

    .line 3342919
    .line 3342920
    invoke-virtual {v9, v5, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342921
    .line 3342922
    .line 3342923
    :goto_8
    iget-object v1, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342924
    .line 3342925
    if-eqz v1, :cond_10

    .line 3342926
    .line 3342927
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mAttribute:Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 3342928
    .line 3342929
    if-eqz v1, :cond_10

    .line 3342930
    .line 3342931
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3342932
    .line 3342933
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342934
    .line 3342935
    .line 3342936
    const-string v5, "attr : link :"

    .line 3342937
    .line 3342938
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342939
    .line 3342940
    .line 3342941
    iget-object v5, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342942
    .line 3342943
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mAttribute:Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 3342944
    .line 3342945
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->simulationLink:Ljava/lang/String;

    .line 3342946
    .line 3342947
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342948
    .line 3342949
    .line 3342950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342951
    .line 3342952
    .line 3342953
    move-result-object v1

    .line 3342954
    invoke-static {v1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 3342955
    .line 3342956
    .line 3342957
    iget-object v1, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342958
    .line 3342959
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mAttribute:Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 3342960
    .line 3342961
    const-string v5, "Nrv961uv"

    .line 3342962
    .line 3342963
    invoke-virtual {v9, v5, v1}, Lbn9/t;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3342964
    .line 3342965
    .line 3342966
    iget-object v1, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3342967
    .line 3342968
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mAttribute:Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 3342969
    .line 3342970
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->simulationLink:Ljava/lang/String;

    .line 3342971
    .line 3342972
    const-string v5, "kGbWblMc"

    .line 3342973
    .line 3342974
    invoke-virtual {v9, v5, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342975
    .line 3342976
    .line 3342977
    :cond_10
    sget-object v1, Ljz8/a;->w:Ljava/lang/String;

    .line 3342978
    .line 3342979
    const/4 v5, 0x4

    .line 3342980
    invoke-static {v1, v5}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 3342981
    .line 3342982
    .line 3342983
    move-result-object v1

    .line 3342984
    check-cast v1, Landroid/content/SharedPreferences;

    .line 3342985
    .line 3342986
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3342987
    .line 3342988
    .line 3342989
    move-result-object v1

    .line 3342990
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 3342991
    .line 3342992
    .line 3342993
    move-result-object v1

    .line 3342994
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3342995
    .line 3342996
    .line 3342997
    :try_start_2
    iget-object v1, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 3342998
    .line 3342999
    const-string v5, "aAaEKoqy"

    .line 3343000
    .line 3343001
    if-eqz v1, :cond_11

    .line 3343002
    .line 3343003
    :try_start_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->isLoginUser()Z

    .line 3343004
    .line 3343005
    .line 3343006
    move-result v1

    .line 3343007
    if-eqz v1, :cond_11

    .line 3343008
    .line 3343009
    sget-object v1, Lbfj/e;->a:Lbfj/e;

    .line 3343010
    .line 3343011
    iget-object v6, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343012
    .line 3343013
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLoginResp:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 3343014
    .line 3343015
    const/4 v7, 0x0

    .line 3343016
    const/4 v8, 0x0

    .line 3343017
    :try_start_4
    invoke-virtual {v1, v6, v7, v8}, Lbfj/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZLcom/yxcorp/login/userlogin/fragment/LoginFragment;)V

    .line 3343018
    .line 3343019
    .line 3343020
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 3343021
    .line 3343022
    .line 3343023
    move-result-object v1

    .line 3343024
    invoke-virtual {v1, v0}, Lic9/a;->c(Ljava/lang/Boolean;)V

    .line 3343025
    .line 3343026
    .line 3343027
    iget-object v0, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343028
    .line 3343029
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->getLoginUserId()Ljava/lang/String;

    .line 3343030
    .line 3343031
    .line 3343032
    move-result-object v0

    .line 3343033
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3343034
    .line 3343035
    .line 3343036
    move-result v0

    .line 3343037
    if-nez v0, :cond_12

    .line 3343038
    .line 3343039
    iget-object v0, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343040
    .line 3343041
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->getLoginUserId()Ljava/lang/String;

    .line 3343042
    .line 3343043
    .line 3343044
    move-result-object v0

    .line 3343045
    invoke-virtual {v9, v5, v0}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343046
    .line 3343047
    .line 3343048
    goto :goto_9

    .line 3343049
    :catch_2
    move-exception v0

    .line 3343050
    const/4 v7, 0x0

    .line 3343051
    const/4 v8, 0x0

    .line 3343052
    goto/16 :goto_d

    .line 3343053
    .line 3343054
    :cond_11
    const/4 v7, 0x0

    .line 3343055
    const/4 v8, 0x0

    .line 3343056
    iget-object v1, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343057
    .line 3343058
    if-eqz v1, :cond_12

    .line 3343059
    .line 3343060
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mUnLoginResp:Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 3343061
    .line 3343062
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mUserId:Ljava/lang/String;

    .line 3343063
    .line 3343064
    invoke-virtual {v9, v5, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343065
    .line 3343066
    .line 3343067
    iget-object v1, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343068
    .line 3343069
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mAttribute:Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 3343070
    .line 3343071
    if-eqz v1, :cond_12

    .line 3343072
    .line 3343073
    iget v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->deviceFeatureValue:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 3343074
    .line 3343075
    const/4 v5, 0x1

    .line 3343076
    if-eq v1, v5, :cond_13

    .line 3343077
    .line 3343078
    :try_start_5
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 3343079
    .line 3343080
    .line 3343081
    move-result-object v1

    .line 3343082
    invoke-virtual {v1, v0}, Lic9/a;->c(Ljava/lang/Boolean;)V

    .line 3343083
    .line 3343084
    .line 3343085
    goto :goto_a

    .line 3343086
    :cond_12
    :goto_9
    const/4 v5, 0x1

    .line 3343087
    :cond_13
    :goto_a
    iget-object v0, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343088
    .line 3343089
    if-eqz v0, :cond_14

    .line 3343090
    .line 3343091
    const-string v1, "Wjbf0wH7"

    .line 3343092
    .line 3343093
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mConfigId:Ljava/lang/String;

    .line 3343094
    .line 3343095
    invoke-virtual {v9, v1, v0}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343096
    .line 3343097
    .line 3343098
    const-string v0, "397or6Pd"

    .line 3343099
    .line 3343100
    iget-object v1, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343101
    .line 3343102
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mHistoryId:Ljava/lang/String;

    .line 3343103
    .line 3343104
    invoke-virtual {v9, v0, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343105
    .line 3343106
    .line 3343107
    const-string v0, "mSGSbpCT"

    .line 3343108
    .line 3343109
    iget-object v1, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343110
    .line 3343111
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mUnLoginResp:Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 3343112
    .line 3343113
    invoke-virtual {v9, v0, v1}, Lbn9/t;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3343114
    .line 3343115
    .line 3343116
    :cond_14
    iget-object v0, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 3343117
    .line 3343118
    const-string v1, "3DHDzlHa"

    .line 3343119
    .line 3343120
    if-eqz v0, :cond_16

    .line 3343121
    .line 3343122
    :try_start_6
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 3343123
    .line 3343124
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3343125
    .line 3343126
    .line 3343127
    const-string v6, "lat"

    .line 3343128
    .line 3343129
    iget-object v10, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343130
    .line 3343131
    iget-object v10, v10, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLat:Ljava/lang/String;

    .line 3343132
    .line 3343133
    invoke-virtual {v0, v6, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343134
    .line 3343135
    .line 3343136
    const-string v6, "lon"

    .line 3343137
    .line 3343138
    iget-object v10, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343139
    .line 3343140
    iget-object v10, v10, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLon:Ljava/lang/String;

    .line 3343141
    .line 3343142
    invoke-virtual {v0, v6, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343143
    .line 3343144
    .line 3343145
    iget-object v6, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343146
    .line 3343147
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mAttribute:Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 3343148
    .line 3343149
    if-eqz v6, :cond_15

    .line 3343150
    .line 3343151
    const-string v10, "province"

    .line 3343152
    .line 3343153
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->province:Ljava/lang/String;

    .line 3343154
    .line 3343155
    invoke-virtual {v0, v10, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343156
    .line 3343157
    .line 3343158
    const-string v6, "city"

    .line 3343159
    .line 3343160
    iget-object v10, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343161
    .line 3343162
    iget-object v10, v10, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mAttribute:Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 3343163
    .line 3343164
    iget-object v10, v10, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->city:Ljava/lang/String;

    .line 3343165
    .line 3343166
    invoke-virtual {v0, v6, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343167
    .line 3343168
    .line 3343169
    :cond_15
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3343170
    .line 3343171
    .line 3343172
    move-result-object v0

    .line 3343173
    invoke-virtual {v9, v1, v0}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343174
    .line 3343175
    .line 3343176
    goto :goto_b

    .line 3343177
    :cond_16
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 3343178
    .line 3343179
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 3343180
    .line 3343181
    .line 3343182
    move-result v0

    .line 3343183
    if-eqz v0, :cond_17

    .line 3343184
    .line 3343185
    invoke-virtual {v9, v1, v4}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 3343186
    .line 3343187
    .line 3343188
    :cond_17
    :goto_b
    :try_start_7
    iget-object v0, v9, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 3343189
    .line 3343190
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mDid:Ljava/lang/String;

    .line 3343191
    .line 3343192
    const-class v1, Lcom/kwai/framework/deviceid/i$a;

    .line 3343193
    .line 3343194
    move-object/from16 v6, v27

    .line 3343195
    .line 3343196
    invoke-static {v0, v8, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343197
    .line 3343198
    .line 3343199
    move-result v1

    .line 3343200
    if-eqz v1, :cond_18

    .line 3343201
    .line 3343202
    goto :goto_c

    .line 3343203
    :cond_18
    invoke-static {v0}, Lcom/kwai/framework/deviceid/i$a;->d(Ljava/lang/String;)Z

    .line 3343204
    .line 3343205
    .line 3343206
    move-result v1

    .line 3343207
    if-eqz v1, :cond_19

    .line 3343208
    .line 3343209
    sput-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 3343210
    .line 3343211
    invoke-static {}, Lcom/kwai/framework/deviceid/i$a;->b()Ljava/io/File;

    .line 3343212
    .line 3343213
    .line 3343214
    move-result-object v1

    .line 3343215
    const-string v6, "utf-8"

    .line 3343216
    .line 3343217
    invoke-static {v1, v0, v6, v7}, Ll5k/b;->w0(Ljava/io/File;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 3343218
    .line 3343219
    .line 3343220
    goto :goto_c

    .line 3343221
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3343222
    .line 3343223
    const-string v1, "\u975e\u6cd5did"

    .line 3343224
    .line 3343225
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3343226
    .line 3343227
    .line 3343228
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 3343229
    :catch_3
    move-exception v0

    .line 3343230
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3343231
    .line 3343232
    .line 3343233
    :goto_c
    const-string v0, "hNzlOKBt"

    .line 3343234
    .line 3343235
    iget-object v1, v9, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 3343236
    .line 3343237
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mOaid:Ljava/lang/String;

    .line 3343238
    .line 3343239
    invoke-virtual {v9, v0, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343240
    .line 3343241
    .line 3343242
    const-string v0, "Ihb8BnEh"

    .line 3343243
    .line 3343244
    iget-object v1, v9, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 3343245
    .line 3343246
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mImei:Ljava/lang/String;

    .line 3343247
    .line 3343248
    invoke-virtual {v9, v0, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343249
    .line 3343250
    .line 3343251
    const-string v0, "MB9omxKW"

    .line 3343252
    .line 3343253
    iget-object v1, v9, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 3343254
    .line 3343255
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mAndroidId:Ljava/lang/String;

    .line 3343256
    .line 3343257
    invoke-virtual {v9, v0, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343258
    .line 3343259
    .line 3343260
    const-string v0, "q84bmJF9"

    .line 3343261
    .line 3343262
    iget-object v1, v9, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 3343263
    .line 3343264
    iget v1, v1, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->maxRepeatCount:I

    .line 3343265
    .line 3343266
    sub-int/2addr v1, v5

    .line 3343267
    invoke-virtual {v9, v0, v1}, Lbn9/t;->j(Ljava/lang/String;I)V

    .line 3343268
    .line 3343269
    .line 3343270
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3343271
    .line 3343272
    .line 3343273
    move-result v0

    .line 3343274
    if-nez v0, :cond_1a

    .line 3343275
    .line 3343276
    const-string v0, "ug_sim_name"

    .line 3343277
    .line 3343278
    move-object/from16 v1, v16

    .line 3343279
    .line 3343280
    invoke-virtual {v9, v0, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343281
    .line 3343282
    .line 3343283
    :cond_1a
    iget-object v0, v9, Lbn9/t;->C:Ldn9/a;

    .line 3343284
    .line 3343285
    if-eqz v0, :cond_1b

    .line 3343286
    .line 3343287
    const-string v0, "start save download record..."

    .line 3343288
    .line 3343289
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 3343290
    .line 3343291
    .line 3343292
    const-string v0, "wCPhupqX"

    .line 3343293
    .line 3343294
    iget-object v1, v9, Lbn9/t;->C:Ldn9/a;

    .line 3343295
    .line 3343296
    iget-object v1, v1, Ldn9/a;->b:Ljava/lang/String;

    .line 3343297
    .line 3343298
    invoke-virtual {v9, v0, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343299
    .line 3343300
    .line 3343301
    const-string v0, "QoPIKlSu"

    .line 3343302
    .line 3343303
    iget-object v1, v9, Lbn9/t;->C:Ldn9/a;

    .line 3343304
    .line 3343305
    iget-object v1, v1, Ldn9/a;->c:Ljava/lang/String;

    .line 3343306
    .line 3343307
    invoke-virtual {v9, v0, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343308
    .line 3343309
    .line 3343310
    const-string v0, "iY7MJiDP"

    .line 3343311
    .line 3343312
    iget-object v1, v9, Lbn9/t;->C:Ldn9/a;

    .line 3343313
    .line 3343314
    iget-wide v10, v1, Ldn9/a;->a:J

    .line 3343315
    .line 3343316
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3343317
    .line 3343318
    .line 3343319
    move-result-object v1

    .line 3343320
    invoke-virtual {v9, v0, v1}, Lbn9/t;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3343321
    .line 3343322
    .line 3343323
    const-string v0, "4UdqNGlT"

    .line 3343324
    .line 3343325
    iget-object v1, v9, Lbn9/t;->C:Ldn9/a;

    .line 3343326
    .line 3343327
    iget-object v1, v1, Ldn9/a;->d:Ljava/lang/String;

    .line 3343328
    .line 3343329
    invoke-virtual {v9, v0, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343330
    .line 3343331
    .line 3343332
    const-string v0, "2GEudGZf"

    .line 3343333
    .line 3343334
    iget-object v1, v9, Lbn9/t;->C:Ldn9/a;

    .line 3343335
    .line 3343336
    iget-object v1, v1, Ldn9/a;->e:Ljava/lang/String;

    .line 3343337
    .line 3343338
    invoke-virtual {v9, v0, v1}, Lbn9/t;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 3343339
    .line 3343340
    .line 3343341
    goto :goto_f

    .line 3343342
    :catch_4
    move-exception v0

    .line 3343343
    goto :goto_e

    .line 3343344
    :catch_5
    move-exception v0

    .line 3343345
    :goto_d
    const/4 v5, 0x1

    .line 3343346
    goto :goto_e

    .line 3343347
    :catch_6
    move-exception v0

    .line 3343348
    const/4 v5, 0x1

    .line 3343349
    const/4 v7, 0x0

    .line 3343350
    const/4 v8, 0x0

    .line 3343351
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3343352
    .line 3343353
    .line 3343354
    const-string v1, "save2Sp"

    .line 3343355
    .line 3343356
    invoke-static {v1, v0}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3343357
    .line 3343358
    .line 3343359
    :cond_1b
    :goto_f
    const-string v0, "19"

    .line 3343360
    .line 3343361
    invoke-static {v9, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343362
    .line 3343363
    .line 3343364
    move-result v0

    .line 3343365
    if-eqz v0, :cond_1c

    .line 3343366
    .line 3343367
    goto :goto_11

    .line 3343368
    :cond_1c
    iget-object v0, v9, Lbn9/t;->y:Ljava/util/List;

    .line 3343369
    .line 3343370
    if-eqz v0, :cond_1d

    .line 3343371
    .line 3343372
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3343373
    .line 3343374
    .line 3343375
    move-result v0

    .line 3343376
    if-nez v0, :cond_1d

    .line 3343377
    .line 3343378
    iget-object v0, v9, Lbn9/t;->y:Ljava/util/List;

    .line 3343379
    .line 3343380
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3343381
    .line 3343382
    .line 3343383
    move-result-object v0

    .line 3343384
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3343385
    .line 3343386
    .line 3343387
    move-result v1

    .line 3343388
    if-eqz v1, :cond_1d

    .line 3343389
    .line 3343390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3343391
    .line 3343392
    .line 3343393
    move-result-object v1

    .line 3343394
    check-cast v1, Lfek/b;

    .line 3343395
    .line 3343396
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 3343397
    .line 3343398
    .line 3343399
    goto :goto_10

    .line 3343400
    :cond_1d
    :goto_11
    move-object/from16 v1, v21

    .line 3343401
    .line 3343402
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3343403
    .line 3343404
    .line 3343405
    move-result-object v0

    .line 3343406
    move-object/from16 v1, v29

    .line 3343407
    .line 3343408
    if-eq v0, v1, :cond_1e

    .line 3343409
    .line 3343410
    check-cast v0, Ljava/lang/Boolean;

    .line 3343411
    .line 3343412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3343413
    .line 3343414
    .line 3343415
    move-result v3

    .line 3343416
    goto :goto_13

    .line 3343417
    :cond_1e
    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3343418
    .line 3343419
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3343420
    .line 3343421
    .line 3343422
    move-result-object v0

    .line 3343423
    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 3343424
    .line 3343425
    .line 3343426
    move-result-object v0

    .line 3343427
    new-instance v1, Ljava/io/File;

    .line 3343428
    .line 3343429
    const-string v2, "ulk_trace.log"

    .line 3343430
    .line 3343431
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3343432
    .line 3343433
    .line 3343434
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 3343435
    .line 3343436
    .line 3343437
    move-result v2

    .line 3343438
    if-nez v2, :cond_1f

    .line 3343439
    .line 3343440
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3343441
    .line 3343442
    .line 3343443
    :cond_1f
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 3343444
    .line 3343445
    .line 3343446
    move-result v0

    .line 3343447
    if-nez v0, :cond_20

    .line 3343448
    .line 3343449
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 3343450
    .line 3343451
    .line 3343452
    :cond_20
    const/4 v3, 0x1

    .line 3343453
    goto :goto_13

    .line 3343454
    :catchall_0
    move-exception v0

    .line 3343455
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3343456
    .line 3343457
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3343458
    .line 3343459
    .line 3343460
    move-result-object v0

    .line 3343461
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3343462
    .line 3343463
    .line 3343464
    move-result-object v0

    .line 3343465
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3343466
    .line 3343467
    .line 3343468
    move-result-object v0

    .line 3343469
    if-eqz v0, :cond_23

    .line 3343470
    .line 3343471
    sget v1, Lhjd/b;->a:I

    .line 3343472
    .line 3343473
    if-eqz v1, :cond_21

    .line 3343474
    .line 3343475
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3343476
    .line 3343477
    .line 3343478
    :cond_21
    :try_start_a
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3343479
    .line 3343480
    .line 3343481
    move-result-object v0

    .line 3343482
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3343483
    .line 3343484
    .line 3343485
    move-result-object v0

    .line 3343486
    const v1, 0x7f113af1

    .line 3343487
    .line 3343488
    .line 3343489
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 3343490
    .line 3343491
    .line 3343492
    move-result-object v0

    .line 3343493
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3343494
    .line 3343495
    .line 3343496
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 3343497
    goto :goto_12

    .line 3343498
    :catchall_1
    move-exception v0

    .line 3343499
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3343500
    .line 3343501
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3343502
    .line 3343503
    .line 3343504
    move-result-object v0

    .line 3343505
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3343506
    .line 3343507
    .line 3343508
    move-result-object v0

    .line 3343509
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3343510
    .line 3343511
    .line 3343512
    move-result v1

    .line 3343513
    if-eqz v1, :cond_22

    .line 3343514
    .line 3343515
    const-string v0, "\u56e0\u5199\u5165\u53d7\u9650\uff0c\u65e0\u6cd5\u5f00\u542f\u6a21\u62df..."

    .line 3343516
    .line 3343517
    :cond_22
    const-string v1, "runCatching {\n        Ap\u2026efault(\"\u56e0\u5199\u5165\u53d7\u9650\uff0c\u65e0\u6cd5\u5f00\u542f\u6a21\u62df...\")"

    .line 3343518
    .line 3343519
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3343520
    .line 3343521
    .line 3343522
    check-cast v0, Ljava/lang/String;

    .line 3343523
    .line 3343524
    const v1, 0x7f120626

    .line 3343525
    .line 3343526
    .line 3343527
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 3343528
    .line 3343529
    .line 3343530
    :cond_23
    const/4 v3, 0x0

    .line 3343531
    :goto_13
    if-eqz v3, :cond_24

    .line 3343532
    .line 3343533
    const-string v0, "startSimulator success!"

    .line 3343534
    .line 3343535
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 3343536
    .line 3343537
    .line 3343538
    new-instance v0, Landroid/os/Handler;

    .line 3343539
    .line 3343540
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 3343541
    .line 3343542
    .line 3343543
    move-result-object v1

    .line 3343544
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3343545
    .line 3343546
    .line 3343547
    new-instance v1, Lbn9/o;

    .line 3343548
    .line 3343549
    invoke-direct {v1, v9}, Lbn9/o;-><init>(Lbn9/t;)V

    .line 3343550
    .line 3343551
    .line 3343552
    const-wide/16 v2, 0x7d0

    .line 3343553
    .line 3343554
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3343555
    .line 3343556
    .line 3343557
    goto :goto_14

    .line 3343558
    :cond_24
    const-string v0, "startSimulator failure : can\'t create flag file"

    .line 3343559
    .line 3343560
    invoke-static {v0, v8}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3343561
    .line 3343562
    .line 3343563
    iget-object v0, v9, Lbn9/t;->z:Landroid/content/SharedPreferences;

    .line 3343564
    .line 3343565
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3343566
    .line 3343567
    .line 3343568
    move-result-object v0

    .line 3343569
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 3343570
    .line 3343571
    .line 3343572
    move-result-object v0

    .line 3343573
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3343574
    .line 3343575
    .line 3343576
    :goto_14
    if-eqz v20, :cond_25

    .line 3343577
    .line 3343578
    move-object/from16 v1, v20

    .line 3343579
    .line 3343580
    invoke-interface {v1, v4}, Lizh/c;->onSuccess(Ljava/lang/String;)V

    .line 3343581
    .line 3343582
    .line 3343583
    :cond_25
    return-object v8
.end method
