.class public final Lnq7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnq7/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq7/f;

    invoke-direct {v0}, Lnq7/f;-><init>()V

    sput-object v0, Lnq7/f;->a:Lnq7/f;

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
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 9

    .line 69533696
    const-string v0, ""

    .line 69533697
    .line 69533698
    const-class v1, Lnq7/f;

    .line 69533699
    .line 69533700
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v1

    .line 69533704
    if-eqz v1, :cond_0

    .line 69533705
    .line 69533706
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v4

    .line 69533710
    const-class v7, Lnq7/f;

    .line 69533711
    .line 69533712
    const-string v8, "5"

    .line 69533713
    .line 69533714
    move-object v2, p1

    .line 69533715
    move-object v3, p2

    .line 69533716
    move-object v5, p4

    .line 69533717
    move-object v6, p0

    .line 69533718
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object v1

    .line 69533722
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69533723
    .line 69533724
    if-eq v1, v2, :cond_0

    .line 69533725
    .line 69533726
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533727
    .line 69533728
    return-object v1

    .line 69533729
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533730
    .line 69533731
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69533732
    .line 69533733
    .line 69533734
    const-string v2, "NEARBY_LIST_CARD"

    .line 69533735
    .line 69533736
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69533737
    .line 69533738
    const/4 v2, 0x0

    .line 69533739
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69533740
    .line 69533741
    :try_start_0
    invoke-virtual {p0, p1}, Lnq7/f;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lorg/json/JSONObject;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object p1

    .line 69533745
    if-eqz p1, :cond_3

    .line 69533746
    .line 69533747
    const-string v2, "click_pos"

    .line 69533748
    .line 69533749
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69533750
    .line 69533751
    .line 69533752
    const/4 p2, -0x1

    .line 69533753
    if-eq p3, p2, :cond_1

    .line 69533754
    .line 69533755
    const-string p2, "item_index"

    .line 69533756
    .line 69533757
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69533758
    .line 69533759
    .line 69533760
    :cond_1
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533761
    .line 69533762
    .line 69533763
    move-result p2

    .line 69533764
    if-nez p2, :cond_2

    .line 69533765
    .line 69533766
    const-string p2, "item_title"

    .line 69533767
    .line 69533768
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69533769
    .line 69533770
    .line 69533771
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69533772
    .line 69533773
    .line 69533774
    move-result-object p1

    .line 69533775
    if-nez p1, :cond_4

    .line 69533776
    .line 69533777
    :cond_3
    move-object p1, v0

    .line 69533778
    :cond_4
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533779
    .line 69533780
    goto :goto_0

    .line 69533781
    :catch_0
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69533782
    .line 69533783
    :goto_0
    return-object v1
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Lorg/json/JSONObject;
    .locals 5

    .line 16908288
    const-class v0, Lnq7/f;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lorg/json/JSONObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    instance-of v0, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-eqz v0, :cond_a

    .line 16908307
    .line 16908308
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object v2, p1

    .line 16908314
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908315
    .line 16908316
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908317
    .line 16908318
    if-eqz v2, :cond_1

    .line 16908319
    .line 16908320
    move-object v2, p1

    .line 16908321
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908322
    .line 16908323
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908324
    .line 16908325
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-nez v2, :cond_1

    .line 16908332
    .line 16908333
    const-string v2, "feed_exp_tag"

    .line 16908334
    .line 16908335
    move-object v3, p1

    .line 16908336
    check-cast v3, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908337
    .line 16908338
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908339
    .line 16908340
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_1
    move-object v2, p1

    .line 16908346
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908347
    .line 16908348
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908349
    .line 16908350
    if-eqz v2, :cond_2

    .line 16908351
    .line 16908352
    move-object v2, p1

    .line 16908353
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908354
    .line 16908355
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908356
    .line 16908357
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v2

    .line 16908363
    if-nez v2, :cond_2

    .line 16908364
    .line 16908365
    const-string v2, "feed_id"

    .line 16908366
    .line 16908367
    move-object v3, p1

    .line 16908368
    check-cast v3, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908369
    .line 16908370
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908371
    .line 16908372
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_2
    move-object v2, p1

    .line 16908378
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908379
    .line 16908380
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCoverAggregateMeta:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 16908381
    .line 16908382
    if-eqz v2, :cond_3

    .line 16908383
    .line 16908384
    const-string v3, "feed_content_type"

    .line 16908385
    .line 16908386
    iget v4, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mContentType:I

    .line 16908387
    .line 16908388
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_3
    if-eqz v2, :cond_4

    .line 16908392
    .line 16908393
    iget-object v3, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubTitle:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v3

    .line 16908399
    if-nez v3, :cond_4

    .line 16908400
    .line 16908401
    const-string v3, "feed_sub_title"

    .line 16908402
    .line 16908403
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubTitle:Ljava/lang/String;

    .line 16908404
    .line 16908405
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_4
    if-eqz v2, :cond_5

    .line 16908409
    .line 16908410
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mLogParams:Ljava/util/Map;

    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :cond_5
    move-object v2, v1

    .line 16908414
    :goto_0
    if-eqz v2, :cond_6

    .line 16908415
    .line 16908416
    move-object v2, p1

    .line 16908417
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908418
    .line 16908419
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCoverAggregateMeta:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 16908420
    .line 16908421
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mLogParams:Ljava/util/Map;

    .line 16908422
    .line 16908423
    const-string v3, "feed.mCoverAggregateMeta.mLogParams"

    .line 16908424
    .line 16908425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908426
    .line 16908427
    .line 16908428
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v2

    .line 16908432
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v2

    .line 16908436
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908437
    .line 16908438
    .line 16908439
    move-result v3

    .line 16908440
    if-eqz v3, :cond_6

    .line 16908441
    .line 16908442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v3

    .line 16908446
    check-cast v3, Ljava/util/Map$Entry;

    .line 16908447
    .line 16908448
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v4

    .line 16908452
    check-cast v4, Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v3

    .line 16908458
    check-cast v3, Ljava/lang/String;

    .line 16908459
    .line 16908460
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908461
    .line 16908462
    .line 16908463
    goto :goto_1

    .line 16908464
    :cond_6
    const-string v2, "feed_type"

    .line 16908465
    .line 16908466
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_COVER_AGGREGATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16908467
    .line 16908468
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16908469
    .line 16908470
    .line 16908471
    move-result v3

    .line 16908472
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16908473
    .line 16908474
    .line 16908475
    const-string v2, "feed_rank"

    .line 16908476
    .line 16908477
    invoke-static {p1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16908478
    .line 16908479
    .line 16908480
    move-result v3

    .line 16908481
    add-int/lit8 v3, v3, 0x1

    .line 16908482
    .line 16908483
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16908484
    .line 16908485
    .line 16908486
    move-object v2, p1

    .line 16908487
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908488
    .line 16908489
    invoke-virtual {v2}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCard()Z

    .line 16908490
    .line 16908491
    .line 16908492
    move-result v2

    .line 16908493
    if-eqz v2, :cond_7

    .line 16908494
    .line 16908495
    const-string p1, "VER_3_1"

    .line 16908496
    .line 16908497
    goto :goto_2

    .line 16908498
    :cond_7
    check-cast p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 16908499
    .line 16908500
    invoke-virtual {p1}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCardV2()Z

    .line 16908501
    .line 16908502
    .line 16908503
    move-result p1

    .line 16908504
    if-eqz p1, :cond_8

    .line 16908505
    .line 16908506
    const-string p1, "VER_3_2"

    .line 16908507
    .line 16908508
    goto :goto_2

    .line 16908509
    :cond_8
    move-object p1, v1

    .line 16908510
    :goto_2
    if-eqz p1, :cond_9

    .line 16908511
    .line 16908512
    const-string v2, "card_style"

    .line 16908513
    .line 16908514
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908515
    .line 16908516
    .line 16908517
    :cond_9
    return-object v0

    .line 16908518
    :catch_0
    :cond_a
    return-object v1
.end method

.method public final c(Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 6

    .line 51118080
    const-class v4, Lnq7/f;

    .line 51118081
    .line 51118082
    const-string v5, "7"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p2

    .line 51118104
    const/4 v0, 0x1

    .line 51118105
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p2

    .line 51118109
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    const/4 p3, 0x0

    .line 51118114
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p2

    .line 51118118
    if-eqz p1, :cond_1

    .line 51118119
    .line 51118120
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118125
    .line 51118126
    .line 51118127
    :cond_1
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51118128
    .line 51118129
    .line 51118130
    return-void
.end method

.method public final d(Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V
    .locals 3

    .line 33947648
    const-class v0, Lnq7/f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "feed"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v0, -0x1

    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    const-string v2, "CARD"

    .line 33947667
    .line 33947668
    invoke-virtual {p0, p1, v2, v0, v1}, Lnq7/f;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {p0, p1, p2, v0}, Lnq7/f;->c(Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method
