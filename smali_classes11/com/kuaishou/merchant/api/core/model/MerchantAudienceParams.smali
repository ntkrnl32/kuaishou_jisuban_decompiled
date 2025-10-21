.class public Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x39ebf38208d74c29L


# instance fields
.field public mAnchoredOnce:Z

.field public mBrotherGroupBuyActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "brotherGroupBuyActivityId"
    .end annotation
.end field

.field public mBrotherGroupBuyGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "brotherGroupBuyGroupId"
    .end annotation
.end field

.field public mBrotherGroupBuyShareUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "brotherGroupBuyShareUserId"
    .end annotation
.end field

.field public mBubbleDisplayMills:J
    .annotation runtime Lxs/c;
        value = "displayMills"
    .end annotation
.end field

.field public mCommodityAnchorDuration:J
    .annotation runtime Lxs/c;
        value = "itemTwinkleIntervalMills"
    .end annotation
.end field

.field public mCommodityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public mGlobalMerchantExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "globalMerchantExtraInfo"
    .end annotation
.end field

.field public mJumpLink:Ljava/lang/String;

.field public mLiveShareToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveShareToken"
    .end annotation
.end field

.field public mLiveSourceType:I

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mMerchantDeliveryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantDeliveryId"
    .end annotation
.end field

.field public mMerchantExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantExtraInfo"
    .end annotation
.end field

.field public mMerchantFromType:I
    .annotation runtime Lxs/c;
        value = "merchantFromType"
    .end annotation
.end field

.field public mMerchantMarketingBizExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantMarketingBizExtraInfo"
    .end annotation
.end field

.field public mMerchantMarketingBizType:I
    .annotation runtime Lxs/c;
        value = "merchantMarketingBizType"
    .end annotation
.end field

.field public mMerchantPendantType:I
    .annotation runtime Lxs/c;
        value = "merchantPendantType"
    .end annotation
.end field

.field public mMerchantRequestType:I
    .annotation runtime Lxs/c;
        value = "merchantRequestType"
    .end annotation
.end field

.field public mMerchantSource:I
    .annotation runtime Lxs/c;
        value = "merchantSource"
    .end annotation
.end field

.field public mPendantEventData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventData"
    .end annotation
.end field

.field public mPendantSourceType:I
    .annotation runtime Lxs/c;
        value = "pendantSourceType"
    .end annotation
.end field

.field public mQueryParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRedPacketId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redPackageId"
    .end annotation
.end field

.field public mSellerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sellerId"
    .end annotation
.end field

.field public mShareSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public mShareToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareToken"
    .end annotation
.end field

.field public mSharerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sharerId"
    .end annotation
.end field

.field public mShowActionByServer:I
    .annotation runtime Lxs/c;
        value = "ctrlByServer"
    .end annotation
.end field

.field public mSourceTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceTag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mAnchoredOnce:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mLiveSourceType:I

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mQueryParamsMap:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/util/Map;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    const-string v3, "4"

    .line 17039366
    .line 17039367
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    if-eq v1, v0, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    new-instance v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17039377
    .line 17039378
    invoke-direct {v1}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    if-eqz p0, :cond_5

    .line 17039382
    .line 17039383
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v2

    .line 17039387
    if-eqz v2, :cond_1

    .line 17039388
    .line 17039389
    goto/16 :goto_2

    .line 17039390
    .line 17039391
    :cond_1
    iput-object p0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mQueryParamsMap:Ljava/util/Map;

    .line 17039392
    .line 17039393
    const-string v2, "itemId"

    .line 17039394
    .line 17039395
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v2

    .line 17039399
    check-cast v2, Ljava/lang/String;

    .line 17039400
    .line 17039401
    iput-object v2, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mCommodityId:Ljava/lang/String;

    .line 17039402
    .line 17039403
    const-string v2, "sellerId"

    .line 17039404
    .line 17039405
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-object v2

    .line 17039409
    check-cast v2, Ljava/lang/String;

    .line 17039410
    .line 17039411
    iput-object v2, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mSellerId:Ljava/lang/String;

    .line 17039412
    .line 17039413
    const-string v2, "merchantDeliveryId"

    .line 17039414
    .line 17039415
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039416
    .line 17039417
    .line 17039418
    move-result-object v2

    .line 17039419
    check-cast v2, Ljava/lang/String;

    .line 17039420
    .line 17039421
    iput-object v2, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantDeliveryId:Ljava/lang/String;

    .line 17039422
    .line 17039423
    const-string v2, "merchantSource"

    .line 17039424
    .line 17039425
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039426
    .line 17039427
    .line 17039428
    move-result-object v2

    .line 17039429
    check-cast v2, Ljava/lang/String;

    .line 17039430
    .line 17039431
    const/4 v3, 0x0

    .line 17039432
    invoke-static {v2, v3}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->b(Ljava/lang/String;I)I

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v2

    .line 17039436
    iput v2, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantSource:I

    .line 17039437
    .line 17039438
    const/4 v4, 0x3

    .line 17039439
    if-ne v2, v4, :cond_2

    .line 17039440
    .line 17039441
    const/16 v2, 0x7b

    .line 17039442
    .line 17039443
    iput v2, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mLiveSourceType:I

    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :cond_2
    const/4 v4, 0x2

    .line 17039447
    if-ne v2, v4, :cond_3

    .line 17039448
    .line 17039449
    const/16 v2, 0x7c

    .line 17039450
    .line 17039451
    iput v2, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mLiveSourceType:I

    .line 17039452
    .line 17039453
    :cond_3
    :goto_0
    const-string v2, "merchantRequestType"

    .line 17039454
    .line 17039455
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-object v2

    .line 17039459
    check-cast v2, Ljava/lang/String;

    .line 17039460
    .line 17039461
    invoke-static {v2, v3}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->b(Ljava/lang/String;I)I

    .line 17039462
    .line 17039463
    .line 17039464
    move-result v2

    .line 17039465
    iput v2, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantRequestType:I

    .line 17039466
    .line 17039467
    const-string v2, "itemTwinkleIntervalMills"

    .line 17039468
    .line 17039469
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-object v2

    .line 17039473
    check-cast v2, Ljava/lang/String;

    .line 17039474
    .line 17039475
    const-wide/16 v10, 0x0

    .line 17039476
    .line 17039477
    const-class v4, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17039478
    .line 17039479
    const/4 v6, 0x0

    .line 17039480
    const-string v5, "8"

    .line 17039481
    .line 17039482
    move-object v7, v2

    .line 17039483
    move-wide v8, v10

    .line 17039484
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039485
    .line 17039486
    .line 17039487
    move-result-object v4

    .line 17039488
    if-eq v4, v0, :cond_4

    .line 17039489
    .line 17039490
    check-cast v4, Ljava/lang/Number;

    .line 17039491
    .line 17039492
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 17039493
    .line 17039494
    .line 17039495
    move-result-wide v10

    .line 17039496
    goto :goto_1

    .line 17039497
    :cond_4
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17039498
    .line 17039499
    .line 17039500
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039501
    goto :goto_1

    .line 17039502
    :catch_0
    move-exception v0

    .line 17039503
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17039504
    .line 17039505
    .line 17039506
    :goto_1
    iput-wide v10, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mCommodityAnchorDuration:J

    .line 17039507
    .line 17039508
    const-string v0, "displayMills"

    .line 17039509
    .line 17039510
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039511
    .line 17039512
    .line 17039513
    move-result-object v0

    .line 17039514
    check-cast v0, Ljava/lang/String;

    .line 17039515
    .line 17039516
    invoke-static {v0, v3}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->b(Ljava/lang/String;I)I

    .line 17039517
    .line 17039518
    .line 17039519
    move-result v0

    .line 17039520
    int-to-long v4, v0

    .line 17039521
    iput-wide v4, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mBubbleDisplayMills:J

    .line 17039522
    .line 17039523
    const-string v0, "sourceTag"

    .line 17039524
    .line 17039525
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039526
    .line 17039527
    .line 17039528
    move-result-object v0

    .line 17039529
    check-cast v0, Ljava/lang/String;

    .line 17039530
    .line 17039531
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mSourceTag:Ljava/lang/String;

    .line 17039532
    .line 17039533
    const-string v0, "shareToken"

    .line 17039534
    .line 17039535
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039536
    .line 17039537
    .line 17039538
    move-result-object v0

    .line 17039539
    check-cast v0, Ljava/lang/String;

    .line 17039540
    .line 17039541
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mShareToken:Ljava/lang/String;

    .line 17039542
    .line 17039543
    const-string v0, "subBiz"

    .line 17039544
    .line 17039545
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039546
    .line 17039547
    .line 17039548
    move-result-object v0

    .line 17039549
    check-cast v0, Ljava/lang/String;

    .line 17039550
    .line 17039551
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mShareSubBiz:Ljava/lang/String;

    .line 17039552
    .line 17039553
    const-string v0, "liveShareToken"

    .line 17039554
    .line 17039555
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039556
    .line 17039557
    .line 17039558
    move-result-object v0

    .line 17039559
    check-cast v0, Ljava/lang/String;

    .line 17039560
    .line 17039561
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mLiveShareToken:Ljava/lang/String;

    .line 17039562
    .line 17039563
    const-string v0, "sharerId"

    .line 17039564
    .line 17039565
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039566
    .line 17039567
    .line 17039568
    move-result-object v0

    .line 17039569
    check-cast v0, Ljava/lang/String;

    .line 17039570
    .line 17039571
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mSharerId:Ljava/lang/String;

    .line 17039572
    .line 17039573
    const-string v0, "redPackageId"

    .line 17039574
    .line 17039575
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039576
    .line 17039577
    .line 17039578
    move-result-object v0

    .line 17039579
    check-cast v0, Ljava/lang/String;

    .line 17039580
    .line 17039581
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mRedPacketId:Ljava/lang/String;

    .line 17039582
    .line 17039583
    const-string v0, "ctrlByServer"

    .line 17039584
    .line 17039585
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039586
    .line 17039587
    .line 17039588
    move-result-object v0

    .line 17039589
    check-cast v0, Ljava/lang/String;

    .line 17039590
    .line 17039591
    invoke-static {v0, v3}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->b(Ljava/lang/String;I)I

    .line 17039592
    .line 17039593
    .line 17039594
    move-result v0

    .line 17039595
    iput v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mShowActionByServer:I

    .line 17039596
    .line 17039597
    const-string v0, "pendantSourceType"

    .line 17039598
    .line 17039599
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039600
    .line 17039601
    .line 17039602
    move-result-object v0

    .line 17039603
    check-cast v0, Ljava/lang/String;

    .line 17039604
    .line 17039605
    invoke-static {v0, v3}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->b(Ljava/lang/String;I)I

    .line 17039606
    .line 17039607
    .line 17039608
    move-result v0

    .line 17039609
    iput v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mPendantSourceType:I

    .line 17039610
    .line 17039611
    const-string v0, "brotherGroupBuyActivityId"

    .line 17039612
    .line 17039613
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039614
    .line 17039615
    .line 17039616
    move-result-object v0

    .line 17039617
    check-cast v0, Ljava/lang/String;

    .line 17039618
    .line 17039619
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mBrotherGroupBuyActivityId:Ljava/lang/String;

    .line 17039620
    .line 17039621
    const-string v0, "brotherGroupBuyGroupId"

    .line 17039622
    .line 17039623
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039624
    .line 17039625
    .line 17039626
    move-result-object v0

    .line 17039627
    check-cast v0, Ljava/lang/String;

    .line 17039628
    .line 17039629
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mBrotherGroupBuyGroupId:Ljava/lang/String;

    .line 17039630
    .line 17039631
    const-string v0, "brotherGroupBuyShareUserId"

    .line 17039632
    .line 17039633
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039634
    .line 17039635
    .line 17039636
    move-result-object v0

    .line 17039637
    check-cast v0, Ljava/lang/String;

    .line 17039638
    .line 17039639
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mBrotherGroupBuyShareUserId:Ljava/lang/String;

    .line 17039640
    .line 17039641
    const-string v0, "merchantFromType"

    .line 17039642
    .line 17039643
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039644
    .line 17039645
    .line 17039646
    move-result-object v0

    .line 17039647
    check-cast v0, Ljava/lang/String;

    .line 17039648
    .line 17039649
    invoke-static {v0, v3}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->b(Ljava/lang/String;I)I

    .line 17039650
    .line 17039651
    .line 17039652
    move-result v0

    .line 17039653
    iput v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantFromType:I

    .line 17039654
    .line 17039655
    const-string v0, "merchantPendantType"

    .line 17039656
    .line 17039657
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039658
    .line 17039659
    .line 17039660
    move-result-object v0

    .line 17039661
    check-cast v0, Ljava/lang/String;

    .line 17039662
    .line 17039663
    invoke-static {v0, v3}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->b(Ljava/lang/String;I)I

    .line 17039664
    .line 17039665
    .line 17039666
    move-result v0

    .line 17039667
    iput v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantPendantType:I

    .line 17039668
    .line 17039669
    const-string v0, "merchantMarketingBizType"

    .line 17039670
    .line 17039671
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039672
    .line 17039673
    .line 17039674
    move-result-object v0

    .line 17039675
    check-cast v0, Ljava/lang/String;

    .line 17039676
    .line 17039677
    invoke-static {v0, v3}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->b(Ljava/lang/String;I)I

    .line 17039678
    .line 17039679
    .line 17039680
    move-result v0

    .line 17039681
    iput v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantMarketingBizType:I

    .line 17039682
    .line 17039683
    const-string v0, "merchantMarketingBizExtraInfo"

    .line 17039684
    .line 17039685
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039686
    .line 17039687
    .line 17039688
    move-result-object v0

    .line 17039689
    check-cast v0, Ljava/lang/String;

    .line 17039690
    .line 17039691
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantMarketingBizExtraInfo:Ljava/lang/String;

    .line 17039692
    .line 17039693
    const-string v0, "merchantExtraInfo"

    .line 17039694
    .line 17039695
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039696
    .line 17039697
    .line 17039698
    move-result-object v0

    .line 17039699
    check-cast v0, Ljava/lang/String;

    .line 17039700
    .line 17039701
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantExtraInfo:Ljava/lang/String;

    .line 17039702
    .line 17039703
    :try_start_1
    const-string v0, "extraInfo"

    .line 17039704
    .line 17039705
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039706
    .line 17039707
    .line 17039708
    move-result-object p0

    .line 17039709
    check-cast p0, Ljava/lang/String;

    .line 17039710
    .line 17039711
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039712
    .line 17039713
    .line 17039714
    move-result v0

    .line 17039715
    if-nez v0, :cond_5

    .line 17039716
    .line 17039717
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17039718
    .line 17039719
    .line 17039720
    move-result-object p0

    .line 17039721
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17039722
    .line 17039723
    .line 17039724
    move-result-object p0

    .line 17039725
    const-string v0, "merchant"

    .line 17039726
    .line 17039727
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17039728
    .line 17039729
    .line 17039730
    move-result-object p0

    .line 17039731
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17039732
    .line 17039733
    .line 17039734
    move-result-object p0

    .line 17039735
    const-string v0, "globalMerchantExtraInfo"

    .line 17039736
    .line 17039737
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17039738
    .line 17039739
    .line 17039740
    move-result-object p0

    .line 17039741
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17039742
    .line 17039743
    .line 17039744
    move-result-object p0

    .line 17039745
    iput-object p0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mGlobalMerchantExtraInfo:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17039746
    .line 17039747
    goto :goto_2

    .line 17039748
    :catch_1
    move-exception p0

    .line 17039749
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039750
    .line 17039751
    .line 17039752
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static b(Ljava/lang/String;I)I
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947672
    return p0

    .line 33947673
    :catch_0
    move-exception p0

    .line 33947674
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 33947675
    .line 33947676
    .line 33947677
    return p1
.end method

.method public static parseMerchantExtraInfo(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    new-instance p0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908311
    .line 16908312
    invoke-direct {p0}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object p0

    .line 16908316
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908317
    .line 16908318
    const-class v1, Lcom/google/gson/JsonObject;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :catch_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908328
    .line 16908329
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 16908333
    .line 16908334
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v2

    .line 16908349
    if-eqz v2, :cond_2

    .line 16908350
    .line 16908351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908356
    .line 16908357
    :try_start_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v3

    .line 16908361
    check-cast v3, Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v4

    .line 16908367
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 16908368
    .line 16908369
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v4

    .line 16908373
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16908374
    .line 16908375
    .line 16908376
    goto :goto_1

    .line 16908377
    :catch_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v3

    .line 16908381
    check-cast v3, Ljava/lang/String;

    .line 16908382
    .line 16908383
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v2

    .line 16908387
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 16908388
    .line 16908389
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v2

    .line 16908393
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    goto :goto_1

    .line 16908397
    :cond_2
    const-string v0, "merchantExtraInfo"

    .line 16908398
    .line 16908399
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-static {v1}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->a(Ljava/util/Map;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object p0

    .line 16908406
    return-object p0
.end method

.method public static parseUri(Landroid/net/Uri;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "2"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    new-instance v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return-object v1

    .line 16908312
    :cond_1
    const-string v1, "merchantExtraInfo"

    .line 16908313
    .line 16908314
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v3

    .line 16908322
    if-nez v3, :cond_2

    .line 16908323
    .line 16908324
    invoke-static {v1}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->parseMerchantExtraInfo(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    goto :goto_2

    .line 16908329
    :cond_2
    const-class v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908330
    .line 16908331
    const-string v3, "6"

    .line 16908332
    .line 16908333
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    if-eq v1, v0, :cond_3

    .line 16908338
    .line 16908339
    check-cast v1, Ljava/util/Map;

    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 16908343
    .line 16908344
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {p0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v3

    .line 16908355
    if-nez v3, :cond_5

    .line 16908356
    .line 16908357
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v3

    .line 16908365
    if-eqz v3, :cond_5

    .line 16908366
    .line 16908367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v3

    .line 16908371
    check-cast v3, Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v4

    .line 16908377
    if-nez v4, :cond_4

    .line 16908378
    .line 16908379
    invoke-static {p0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v4

    .line 16908383
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v5

    .line 16908387
    if-nez v5, :cond_4

    .line 16908388
    .line 16908389
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :cond_5
    :goto_1
    invoke-static {v1}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->a(Ljava/util/Map;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v0

    .line 16908397
    :goto_2
    const-class v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908398
    .line 16908399
    const-string v3, "5"

    .line 16908400
    .line 16908401
    invoke-static {v0, p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v1

    .line 16908405
    if-eqz v1, :cond_6

    .line 16908406
    .line 16908407
    goto :goto_3

    .line 16908408
    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v1

    .line 16908412
    iput-object v1, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mJumpLink:Ljava/lang/String;

    .line 16908413
    .line 16908414
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object p0

    .line 16908418
    iput-object p0, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mLiveStreamId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908419
    .line 16908420
    :catch_0
    :goto_3
    return-object v0
.end method
