.class public Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

.field public d:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 17039360
    const-class v0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/4 v1, 0x0

    .line 17039372
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {p0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string p1, "2"

    .line 17039382
    .line 17039383
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    if-eqz p1, :cond_1

    .line 17039388
    .line 17039389
    goto/16 :goto_3

    .line 17039390
    .line 17039391
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    const v2, 0x7ff8fcc1

    .line 17039396
    .line 17039397
    .line 17039398
    if-eqz p1, :cond_7

    .line 17039399
    .line 17039400
    const-string v3, "3"

    .line 17039401
    .line 17039402
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v3

    .line 17039406
    if-eqz v3, :cond_2

    .line 17039407
    .line 17039408
    goto/16 :goto_1

    .line 17039409
    .line 17039410
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039411
    .line 17039412
    .line 17039413
    move-result-object v3

    .line 17039414
    if-eqz v3, :cond_6

    .line 17039415
    .line 17039416
    sget p1, Lhjd/b;->a:I

    .line 17039417
    .line 17039418
    if-eqz p1, :cond_3

    .line 17039419
    .line 17039420
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17039421
    .line 17039422
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039423
    .line 17039424
    .line 17039425
    const-string v4, "businesspoi::"

    .line 17039426
    .line 17039427
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039428
    .line 17039429
    .line 17039430
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v4

    .line 17039434
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039435
    .line 17039436
    .line 17039437
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039438
    .line 17039439
    .line 17039440
    move-result-object p1

    .line 17039441
    const-string v4, "tachikoma"

    .line 17039442
    .line 17039443
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039444
    .line 17039445
    .line 17039446
    :cond_3
    iput-object v3, p0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;->d:Landroid/net/Uri;

    .line 17039447
    .line 17039448
    const-string p1, "_"

    .line 17039449
    .line 17039450
    const-string v4, "4"

    .line 17039451
    .line 17039452
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v0

    .line 17039456
    if-eqz v0, :cond_4

    .line 17039457
    .line 17039458
    goto/16 :goto_1

    .line 17039459
    .line 17039460
    :cond_4
    :try_start_0
    const-string v0, "poiId"

    .line 17039461
    .line 17039462
    invoke-static {v3, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039463
    .line 17039464
    .line 17039465
    move-result-object v0

    .line 17039466
    const-string v4, "latitude"

    .line 17039467
    .line 17039468
    invoke-static {v3, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v4

    .line 17039472
    const-wide/16 v5, 0x0

    .line 17039473
    .line 17039474
    invoke-static {v4, v5, v6}, Lws6/h;->a(Ljava/lang/String;D)D

    .line 17039475
    .line 17039476
    .line 17039477
    move-result-wide v7

    .line 17039478
    const-string v4, "longitude"

    .line 17039479
    .line 17039480
    invoke-static {v3, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039481
    .line 17039482
    .line 17039483
    move-result-object v4

    .line 17039484
    invoke-static {v4, v5, v6}, Lws6/h;->a(Ljava/lang/String;D)D

    .line 17039485
    .line 17039486
    .line 17039487
    move-result-wide v4

    .line 17039488
    const-string v6, "title"

    .line 17039489
    .line 17039490
    invoke-static {v3, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039491
    .line 17039492
    .line 17039493
    move-result-object v6

    .line 17039494
    const-string v9, "address"

    .line 17039495
    .line 17039496
    invoke-static {v3, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039497
    .line 17039498
    .line 17039499
    move-result-object v9

    .line 17039500
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17039501
    .line 17039502
    .line 17039503
    move-result-wide v10

    .line 17039504
    new-instance v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;

    .line 17039505
    .line 17039506
    invoke-direct {v0}, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;-><init>()V

    .line 17039507
    .line 17039508
    .line 17039509
    iput-wide v10, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mId:J

    .line 17039510
    .line 17039511
    iput-wide v7, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mLatitude:D

    .line 17039512
    .line 17039513
    iput-wide v4, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mLongitude:D

    .line 17039514
    .line 17039515
    iput-object v6, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mTitle:Ljava/lang/String;

    .line 17039516
    .line 17039517
    iput-object v9, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mAddress:Ljava/lang/String;

    .line 17039518
    .line 17039519
    new-instance v4, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

    .line 17039520
    .line 17039521
    invoke-direct {v4, v10, v11, v0}, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;-><init>(JLcom/kwai/framework/model/user/AdBusinessInfo$Location;)V

    .line 17039522
    .line 17039523
    .line 17039524
    iput-object v4, p0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;->c:Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

    .line 17039525
    .line 17039526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039527
    .line 17039528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039529
    .line 17039530
    .line 17039531
    iget-object v4, p0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;->c:Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

    .line 17039532
    .line 17039533
    invoke-virtual {v4}, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;->getPoiId()J

    .line 17039534
    .line 17039535
    .line 17039536
    move-result-wide v4

    .line 17039537
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039538
    .line 17039539
    .line 17039540
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039541
    .line 17039542
    .line 17039543
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17039544
    .line 17039545
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17039546
    .line 17039547
    .line 17039548
    move-result-object v4

    .line 17039549
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039550
    .line 17039551
    .line 17039552
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039553
    .line 17039554
    .line 17039555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039556
    .line 17039557
    .line 17039558
    move-result-wide v4

    .line 17039559
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039560
    .line 17039561
    .line 17039562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039563
    .line 17039564
    .line 17039565
    move-result-object p1

    .line 17039566
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17039567
    .line 17039568
    .line 17039569
    move-result-object v0

    .line 17039570
    check-cast v0, Lcla/q;

    .line 17039571
    .line 17039572
    iget-object v4, p0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;->c:Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

    .line 17039573
    .line 17039574
    invoke-virtual {v4}, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;->getPoiId()J

    .line 17039575
    .line 17039576
    .line 17039577
    move-result-wide v4

    .line 17039578
    iget-object v6, p0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;->d:Landroid/net/Uri;

    .line 17039579
    .line 17039580
    invoke-interface {v0, p1, v4, v5, v6}, Lcla/q;->S40(Ljava/lang/String;JLandroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039581
    .line 17039582
    .line 17039583
    goto :goto_1

    .line 17039584
    :catch_0
    move-exception p1

    .line 17039585
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 17039586
    .line 17039587
    const-string v4, "parseIntentUri"

    .line 17039588
    .line 17039589
    invoke-interface {v0, v4}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17039590
    .line 17039591
    .line 17039592
    move-result-object v0

    .line 17039593
    new-instance v4, Lcs6/a;

    .line 17039594
    .line 17039595
    invoke-direct {v4, p1}, Lcs6/a;-><init>(Ljava/lang/Exception;)V

    .line 17039596
    .line 17039597
    .line 17039598
    invoke-static {v0, v4}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 17039599
    .line 17039600
    .line 17039601
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 17039602
    .line 17039603
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 17039604
    .line 17039605
    .line 17039606
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 17039607
    .line 17039608
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17039609
    .line 17039610
    .line 17039611
    move-result-object v3

    .line 17039612
    invoke-direct {v4, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17039613
    .line 17039614
    .line 17039615
    const-string v3, "uri"

    .line 17039616
    .line 17039617
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17039618
    .line 17039619
    .line 17039620
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 17039621
    .line 17039622
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17039623
    .line 17039624
    .line 17039625
    move-result-object v4

    .line 17039626
    if-eqz v4, :cond_5

    .line 17039627
    .line 17039628
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17039629
    .line 17039630
    .line 17039631
    move-result-object p1

    .line 17039632
    goto :goto_0

    .line 17039633
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17039634
    .line 17039635
    .line 17039636
    move-result-object p1

    .line 17039637
    :goto_0
    invoke-direct {v3, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17039638
    .line 17039639
    .line 17039640
    const-string p1, "parseIntentUriException"

    .line 17039641
    .line 17039642
    invoke-virtual {v0, p1, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17039643
    .line 17039644
    .line 17039645
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 17039646
    .line 17039647
    .line 17039648
    move-result-object p1

    .line 17039649
    invoke-static {p1}, Lls6/c;->a(Ljava/util/Map;)V

    .line 17039650
    .line 17039651
    .line 17039652
    goto :goto_1

    .line 17039653
    :cond_6
    const-string v0, "ARG_KEY_LOCATION"

    .line 17039654
    .line 17039655
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17039656
    .line 17039657
    .line 17039658
    move-result-object p1

    .line 17039659
    instance-of v0, p1, Lcom/kuaishou/android/model/mix/Location;

    .line 17039660
    .line 17039661
    if-eqz v0, :cond_7

    .line 17039662
    .line 17039663
    check-cast p1, Lcom/kuaishou/android/model/mix/Location;

    .line 17039664
    .line 17039665
    new-instance v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;

    .line 17039666
    .line 17039667
    invoke-direct {v0}, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;-><init>()V

    .line 17039668
    .line 17039669
    .line 17039670
    iget-wide v3, p1, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 17039671
    .line 17039672
    iput-wide v3, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mId:J

    .line 17039673
    .line 17039674
    iget-wide v5, p1, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 17039675
    .line 17039676
    iput-wide v5, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mLatitude:D

    .line 17039677
    .line 17039678
    iget-wide v5, p1, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 17039679
    .line 17039680
    iput-wide v5, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mLongitude:D

    .line 17039681
    .line 17039682
    iget-object v5, p1, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 17039683
    .line 17039684
    iput-object v5, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mTitle:Ljava/lang/String;

    .line 17039685
    .line 17039686
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 17039687
    .line 17039688
    iput-object p1, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$Location;->mAddress:Ljava/lang/String;

    .line 17039689
    .line 17039690
    new-instance p1, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

    .line 17039691
    .line 17039692
    invoke-direct {p1, v3, v4, v0}, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;-><init>(JLcom/kwai/framework/model/user/AdBusinessInfo$Location;)V

    .line 17039693
    .line 17039694
    .line 17039695
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;->c:Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

    .line 17039696
    .line 17039697
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;->c:Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

    .line 17039698
    .line 17039699
    const v0, 0x7f1122ff

    .line 17039700
    .line 17039701
    .line 17039702
    const v3, 0x7f120624

    .line 17039703
    .line 17039704
    .line 17039705
    const-string v4, "transfer_page"

    .line 17039706
    .line 17039707
    if-eqz p1, :cond_8

    .line 17039708
    .line 17039709
    const-string p1, "success"

    .line 17039710
    .line 17039711
    invoke-static {v4, p1}, Lls6/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039712
    .line 17039713
    .line 17039714
    const-string p1, "poi_d_transfer_page"

    .line 17039715
    .line 17039716
    invoke-static {p1}, Lls6/c;->c(Ljava/lang/String;)V

    .line 17039717
    .line 17039718
    .line 17039719
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17039720
    .line 17039721
    .line 17039722
    move-result-object p1

    .line 17039723
    check-cast p1, Lcla/q;

    .line 17039724
    .line 17039725
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;->c:Lcom/kuaishou/nearby_poi/poi/model/PoiModel;

    .line 17039726
    .line 17039727
    invoke-virtual {v2}, Lcom/kuaishou/nearby_poi/poi/model/PoiModel;->getPoiId()J

    .line 17039728
    .line 17039729
    .line 17039730
    move-result-wide v4

    .line 17039731
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17039732
    .line 17039733
    .line 17039734
    move-result-object v2

    .line 17039735
    iget-object v4, p0, Lcom/kuaishou/nearby_poi/poi/activity/BusinessPoiActivity;->d:Landroid/net/Uri;

    .line 17039736
    .line 17039737
    invoke-interface {p1, p0, v2, v4}, Lcla/q;->b20(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;)Z

    .line 17039738
    .line 17039739
    .line 17039740
    move-result p1

    .line 17039741
    if-nez p1, :cond_9

    .line 17039742
    .line 17039743
    invoke-static {v3, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17039744
    .line 17039745
    .line 17039746
    goto :goto_2

    .line 17039747
    :cond_8
    const-string p1, "failed"

    .line 17039748
    .line 17039749
    invoke-static {v4, p1}, Lls6/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039750
    .line 17039751
    .line 17039752
    invoke-static {v3, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17039753
    .line 17039754
    .line 17039755
    new-instance p1, Lcom/google/common/collect/ImmutableMap$b;

    .line 17039756
    .line 17039757
    invoke-direct {p1}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 17039758
    .line 17039759
    .line 17039760
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 17039761
    .line 17039762
    const-string v2, "poiModel is null"

    .line 17039763
    .line 17039764
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17039765
    .line 17039766
    .line 17039767
    const-string v2, "mPoiModel"

    .line 17039768
    .line 17039769
    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17039770
    .line 17039771
    .line 17039772
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 17039773
    .line 17039774
    .line 17039775
    move-result-object p1

    .line 17039776
    invoke-static {p1}, Lls6/c;->a(Ljava/util/Map;)V

    .line 17039777
    .line 17039778
    .line 17039779
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17039780
    .line 17039781
    .line 17039782
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17039783
    .line 17039784
    .line 17039785
    :goto_3
    return-void
.end method
