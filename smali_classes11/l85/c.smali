.class public final synthetic Ll85/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll85/f;


# direct methods
.method public synthetic constructor <init>(Ll85/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll85/c;->b:Ll85/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v0, p0, Ll85/c;->b:Ll85/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/live/preview/item/model/FeedExtraInfoResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Ll85/f;

    .line 16908296
    .line 16908297
    const-string v2, "10"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-eqz v2, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_4

    .line 16908306
    .line 16908307
    :cond_0
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FEED_EXTRA:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908308
    .line 16908309
    const-string v3, "handleFeedExtraResponse"

    .line 16908310
    .line 16908311
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/model/FeedExtraInfoResponse;->mData:Lcom/kuaishou/live/preview/item/model/FeedExtraInfoData;

    .line 16908315
    .line 16908316
    if-eqz v3, :cond_a

    .line 16908317
    .line 16908318
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/model/FeedExtraInfoData;->mFeedExtraInfos:Ljava/util/List;

    .line 16908319
    .line 16908320
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    if-eqz v3, :cond_1

    .line 16908325
    .line 16908326
    goto/16 :goto_3

    .line 16908327
    .line 16908328
    :cond_1
    invoke-virtual {v0}, Ll85/f;->Je()Ljava/util/List;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v3

    .line 16908332
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v4

    .line 16908336
    if-eqz v4, :cond_2

    .line 16908337
    .line 16908338
    const-string p1, "allFeeds is empty"

    .line 16908339
    .line 16908340
    invoke-static {v2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto/16 :goto_4

    .line 16908344
    .line 16908345
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v3

    .line 16908353
    if-eqz v3, :cond_b

    .line 16908354
    .line 16908355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v3

    .line 16908359
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908360
    .line 16908361
    if-eqz v3, :cond_3

    .line 16908362
    .line 16908363
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v4

    .line 16908367
    if-eqz v4, :cond_3

    .line 16908368
    .line 16908369
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v4

    .line 16908373
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908374
    .line 16908375
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908376
    .line 16908377
    if-eqz v4, :cond_3

    .line 16908378
    .line 16908379
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v4

    .line 16908383
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908384
    .line 16908385
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908386
    .line 16908387
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 16908388
    .line 16908389
    if-eqz v4, :cond_3

    .line 16908390
    .line 16908391
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v4

    .line 16908395
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v5

    .line 16908399
    if-eqz v5, :cond_4

    .line 16908400
    .line 16908401
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FEED_EXTRA:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908402
    .line 16908403
    const-string v4, "no liveStreamId"

    .line 16908404
    .line 16908405
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908406
    .line 16908407
    .line 16908408
    goto :goto_0

    .line 16908409
    :cond_4
    iget-object v5, p1, Lcom/kuaishou/live/preview/item/model/FeedExtraInfoResponse;->mData:Lcom/kuaishou/live/preview/item/model/FeedExtraInfoData;

    .line 16908410
    .line 16908411
    iget-object v5, v5, Lcom/kuaishou/live/preview/item/model/FeedExtraInfoData;->mFeedExtraInfos:Ljava/util/List;

    .line 16908412
    .line 16908413
    const-string v6, "11"

    .line 16908414
    .line 16908415
    invoke-static {v4, v5, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v6

    .line 16908419
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16908420
    .line 16908421
    if-eq v6, v7, :cond_5

    .line 16908422
    .line 16908423
    check-cast v6, Lcom/kuaishou/live/preview/item/model/FeedExtraInfo;

    .line 16908424
    .line 16908425
    goto :goto_2

    .line 16908426
    :cond_5
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908427
    .line 16908428
    .line 16908429
    move-result v6

    .line 16908430
    const/4 v7, 0x0

    .line 16908431
    if-eqz v6, :cond_6

    .line 16908432
    .line 16908433
    goto :goto_1

    .line 16908434
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v5

    .line 16908438
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v6

    .line 16908442
    if-eqz v6, :cond_8

    .line 16908443
    .line 16908444
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v6

    .line 16908448
    check-cast v6, Lcom/kuaishou/live/preview/item/model/FeedExtraInfo;

    .line 16908449
    .line 16908450
    iget-object v8, v6, Lcom/kuaishou/live/preview/item/model/FeedExtraInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16908451
    .line 16908452
    invoke-static {v4, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v8

    .line 16908456
    if-eqz v8, :cond_7

    .line 16908457
    .line 16908458
    goto :goto_2

    .line 16908459
    :cond_8
    :goto_1
    move-object v6, v7

    .line 16908460
    :goto_2
    if-eqz v6, :cond_9

    .line 16908461
    .line 16908462
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v3

    .line 16908466
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908467
    .line 16908468
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908469
    .line 16908470
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 16908471
    .line 16908472
    iget-object v4, v6, Lcom/kuaishou/live/preview/item/model/FeedExtraInfo;->mPreviewBottomCardModels:Ljava/util/List;

    .line 16908473
    .line 16908474
    iput-object v4, v3, Lcom/kuaishou/android/live/model/LivePreviewModel;->mBottomCardModelList:Ljava/util/List;

    .line 16908475
    .line 16908476
    goto :goto_0

    .line 16908477
    :cond_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object v3

    .line 16908481
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908482
    .line 16908483
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908484
    .line 16908485
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 16908486
    .line 16908487
    new-instance v4, Ljava/util/ArrayList;

    .line 16908488
    .line 16908489
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16908490
    .line 16908491
    .line 16908492
    iput-object v4, v3, Lcom/kuaishou/android/live/model/LivePreviewModel;->mBottomCardModelList:Ljava/util/List;

    .line 16908493
    .line 16908494
    goto/16 :goto_0

    .line 16908495
    .line 16908496
    :cond_a
    :goto_3
    const-string p1, "data not valid"

    .line 16908497
    .line 16908498
    invoke-static {v2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908499
    .line 16908500
    .line 16908501
    :cond_b
    :goto_4
    return-void
.end method
