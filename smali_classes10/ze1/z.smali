.class public final Lze1/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lze1/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze1/z;

    invoke-direct {v0}, Lze1/z;-><init>()V

    sput-object v0, Lze1/z;->a:Lze1/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J
    .locals 7

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v5, Lze1/z;

    .line 50921475
    .line 50921476
    const-string v6, "3"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Ljava/lang/Number;

    .line 50921489
    .line 50921490
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 50921491
    .line 50921492
    .line 50921493
    move-result-wide p1

    .line 50921494
    return-wide p1

    .line 50921495
    :cond_0
    const/4 v1, 0x0

    .line 50921496
    if-eqz p1, :cond_1

    .line 50921497
    .line 50921498
    iget-boolean v2, p1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mFromNeoSimpleLive:Z

    .line 50921499
    .line 50921500
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921501
    .line 50921502
    .line 50921503
    move-result-object v2

    .line 50921504
    goto :goto_0

    .line 50921505
    :cond_1
    move-object v2, v1

    .line 50921506
    :goto_0
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v2

    .line 50921510
    const-wide/16 v3, 0x0

    .line 50921511
    .line 50921512
    if-eqz v2, :cond_2

    .line 50921513
    .line 50921514
    if-eqz p1, :cond_a

    .line 50921515
    .line 50921516
    iget p1, p1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mRemainCountDown:I

    .line 50921517
    .line 50921518
    int-to-long v3, p1

    .line 50921519
    goto/16 :goto_3

    .line 50921520
    .line 50921521
    :cond_2
    const-class p1, Lze1/z;

    .line 50921522
    .line 50921523
    const-string v2, "4"

    .line 50921524
    .line 50921525
    invoke-static {p2, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921526
    .line 50921527
    .line 50921528
    move-result-object p1

    .line 50921529
    const/4 v2, 0x0

    .line 50921530
    if-eq p1, v0, :cond_3

    .line 50921531
    .line 50921532
    check-cast p1, Ljava/lang/Boolean;

    .line 50921533
    .line 50921534
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921535
    .line 50921536
    .line 50921537
    move-result p1

    .line 50921538
    goto :goto_2

    .line 50921539
    :cond_3
    if-eqz p2, :cond_4

    .line 50921540
    .line 50921541
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object p1

    .line 50921545
    if-eqz p1, :cond_4

    .line 50921546
    .line 50921547
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMPopConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object p1

    .line 50921551
    if-eqz p1, :cond_4

    .line 50921552
    .line 50921553
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->getCustomConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p1

    .line 50921557
    if-eqz p1, :cond_4

    .line 50921558
    .line 50921559
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->getCountDownList()Ljava/util/ArrayList;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v1

    .line 50921563
    :cond_4
    if-eqz p2, :cond_5

    .line 50921564
    .line 50921565
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object p1

    .line 50921569
    if-eqz p1, :cond_5

    .line 50921570
    .line 50921571
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getTotalChangeAgainCount()I

    .line 50921572
    .line 50921573
    .line 50921574
    move-result p1

    .line 50921575
    goto :goto_1

    .line 50921576
    :cond_5
    const/4 p1, 0x0

    .line 50921577
    :goto_1
    if-eqz v1, :cond_6

    .line 50921578
    .line 50921579
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50921580
    .line 50921581
    .line 50921582
    move-result v0

    .line 50921583
    if-ge p1, v0, :cond_6

    .line 50921584
    .line 50921585
    const/4 p1, 0x1

    .line 50921586
    goto :goto_2

    .line 50921587
    :cond_6
    const/4 p1, 0x0

    .line 50921588
    :goto_2
    if-eqz p1, :cond_9

    .line 50921589
    .line 50921590
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50921591
    .line 50921592
    if-eqz p2, :cond_8

    .line 50921593
    .line 50921594
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object p3

    .line 50921598
    if-eqz p3, :cond_8

    .line 50921599
    .line 50921600
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMPopConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p3

    .line 50921604
    if-eqz p3, :cond_8

    .line 50921605
    .line 50921606
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object p2

    .line 50921610
    if-eqz p2, :cond_7

    .line 50921611
    .line 50921612
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getTotalChangeAgainCount()I

    .line 50921613
    .line 50921614
    .line 50921615
    move-result v2

    .line 50921616
    :cond_7
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->selectCustomCountDownMs(I)J

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-wide v3

    .line 50921620
    :cond_8
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-wide v3

    .line 50921624
    goto :goto_3

    .line 50921625
    :cond_9
    if-eqz p3, :cond_a

    .line 50921626
    .line 50921627
    iget-object p1, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 50921628
    .line 50921629
    if-eqz p1, :cond_a

    .line 50921630
    .line 50921631
    iget-wide p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFansTopAwardBonusTime:J

    .line 50921632
    .line 50921633
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50921634
    .line 50921635
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-wide v3

    .line 50921639
    :cond_a
    :goto_3
    invoke-static {v3, v4}, Lsyh/k;->f1(J)I

    .line 50921640
    .line 50921641
    .line 50921642
    move-result p1

    .line 50921643
    int-to-long p1, p1

    .line 50921644
    return-wide p1
.end method

.method public final b(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commercial/api/AdSession;)Z
    .locals 7

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v1, Lze1/z;

    .line 50659331
    .line 50659332
    const-string v2, "1"

    .line 50659333
    .line 50659334
    move-object v3, p0

    .line 50659335
    move v4, p1

    .line 50659336
    move-object v5, p2

    .line 50659337
    move-object v6, p3

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const-string v1, "qPhoto"

    .line 50659352
    .line 50659353
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const/4 v1, 0x0

    .line 50659357
    const/4 v2, 0x1

    .line 50659358
    if-eqz p3, :cond_1

    .line 50659359
    .line 50659360
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p3

    .line 50659364
    if-eqz p3, :cond_1

    .line 50659365
    .line 50659366
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMUseV2Video()Z

    .line 50659367
    .line 50659368
    .line 50659369
    move-result p3

    .line 50659370
    if-ne p3, v2, :cond_1

    .line 50659371
    .line 50659372
    const/4 p3, 0x1

    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_1
    const/4 p3, 0x0

    .line 50659375
    :goto_0
    if-ne p1, v2, :cond_6

    .line 50659376
    .line 50659377
    const-class p1, Lze1/z;

    .line 50659378
    .line 50659379
    const-string v3, "2"

    .line 50659380
    .line 50659381
    invoke-static {p2, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    if-eq p1, v0, :cond_2

    .line 50659386
    .line 50659387
    check-cast p1, Ljava/lang/Boolean;

    .line 50659388
    .line 50659389
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659390
    .line 50659391
    .line 50659392
    move-result p1

    .line 50659393
    goto :goto_2

    .line 50659394
    :cond_2
    const p1, -0x98f76da

    .line 50659395
    .line 50659396
    .line 50659397
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p1

    .line 50659401
    check-cast p1, Lj3d/a;

    .line 50659402
    .line 50659403
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p2

    .line 50659407
    if-eqz p2, :cond_3

    .line 50659408
    .line 50659409
    invoke-virtual {p2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 50659410
    .line 50659411
    .line 50659412
    move-result-object p2

    .line 50659413
    if-eqz p2, :cond_3

    .line 50659414
    .line 50659415
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 50659416
    .line 50659417
    goto :goto_1

    .line 50659418
    :cond_3
    const/4 p2, 0x0

    .line 50659419
    :goto_1
    invoke-interface {p1, p2}, Lj3d/a;->sY(Ljava/util/Map;)Lkotlin/Pair;

    .line 50659420
    .line 50659421
    .line 50659422
    move-result-object p1

    .line 50659423
    if-eqz p1, :cond_4

    .line 50659424
    .line 50659425
    const/4 p1, 0x1

    .line 50659426
    goto :goto_2

    .line 50659427
    :cond_4
    const/4 p1, 0x0

    .line 50659428
    :goto_2
    if-eqz p1, :cond_5

    .line 50659429
    .line 50659430
    if-nez p3, :cond_6

    .line 50659431
    .line 50659432
    :cond_5
    const/4 v1, 0x1

    .line 50659433
    :cond_6
    return v1
.end method
