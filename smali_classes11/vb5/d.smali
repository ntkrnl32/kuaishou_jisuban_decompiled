.class public final Lvb5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvb5/c;


# direct methods
.method public constructor <init>(Lvb5/c;)V
    .locals 0

    iput-object p1, p0, Lvb5/d;->b:Lvb5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lvb5/d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_6

    .line 16908301
    .line 16908302
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mLivePreviewRealTimeFeedInfoInteractiveModels:Ljava/util/List;

    .line 16908303
    .line 16908304
    iget-object v0, p0, Lvb5/d;->b:Lvb5/c;

    .line 16908305
    .line 16908306
    iget-object v1, v0, Lvb5/c;->h:Ljava/util/List;

    .line 16908307
    .line 16908308
    iget-object v6, v0, Lvb5/c;->i:Ljava/lang/String;

    .line 16908309
    .line 16908310
    const-string v2, "innerObserveRealTimeFeedInfoResponse: receive response"

    .line 16908311
    .line 16908312
    const-string v3, "interactiveModels"

    .line 16908313
    .line 16908314
    const-string v5, "liveStreamId"

    .line 16908315
    .line 16908316
    move-object v4, p1

    .line 16908317
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const-wide/16 v0, 0x0

    .line 16908321
    .line 16908322
    const-wide v2, 0x7fffffffffffffffL

    .line 16908323
    .line 16908324
    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v4, 0x0

    .line 16908328
    const/4 v5, 0x0

    .line 16908329
    const/4 v6, 0x1

    .line 16908330
    if-eqz p1, :cond_5

    .line 16908331
    .line 16908332
    iget-object v7, p0, Lvb5/d;->b:Lvb5/c;

    .line 16908333
    .line 16908334
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v8

    .line 16908342
    if-eqz v8, :cond_2

    .line 16908343
    .line 16908344
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v8

    .line 16908348
    move-object v9, v8

    .line 16908349
    check-cast v9, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    .line 16908350
    .line 16908351
    iget-object v10, v7, Lvb5/c;->i:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {v9}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->getLiveStreamId()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v9

    .line 16908357
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v9

    .line 16908361
    if-eqz v9, :cond_1

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_2
    move-object v8, v4

    .line 16908365
    :goto_0
    check-cast v8, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    .line 16908366
    .line 16908367
    if-eqz v8, :cond_5

    .line 16908368
    .line 16908369
    invoke-virtual {v8}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->getDelayInfoRequestDelayMills()J

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-wide v7

    .line 16908373
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object p1

    .line 16908377
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-wide v7

    .line 16908381
    cmp-long v9, v7, v0

    .line 16908382
    .line 16908383
    if-lez v9, :cond_3

    .line 16908384
    .line 16908385
    const/4 v7, 0x1

    .line 16908386
    goto :goto_1

    .line 16908387
    :cond_3
    const/4 v7, 0x0

    .line 16908388
    :goto_1
    if-eqz v7, :cond_4

    .line 16908389
    .line 16908390
    goto :goto_2

    .line 16908391
    :cond_4
    move-object p1, v4

    .line 16908392
    :goto_2
    if-eqz p1, :cond_5

    .line 16908393
    .line 16908394
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-wide v7

    .line 16908398
    goto :goto_3

    .line 16908399
    :cond_5
    move-wide v7, v2

    .line 16908400
    :goto_3
    iget-object p1, p0, Lvb5/d;->b:Lvb5/c;

    .line 16908401
    .line 16908402
    iget-boolean v9, p1, Lvb5/c;->e:Z

    .line 16908403
    .line 16908404
    if-eqz v9, :cond_b

    .line 16908405
    .line 16908406
    iget-object p1, p1, Lvb5/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908407
    .line 16908408
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908409
    .line 16908410
    instance-of v9, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908411
    .line 16908412
    if-eqz v9, :cond_6

    .line 16908413
    .line 16908414
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908415
    .line 16908416
    goto :goto_4

    .line 16908417
    :cond_6
    move-object p1, v4

    .line 16908418
    :goto_4
    if-eqz p1, :cond_9

    .line 16908419
    .line 16908420
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908421
    .line 16908422
    if-eqz p1, :cond_9

    .line 16908423
    .line 16908424
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16908425
    .line 16908426
    if-eqz p1, :cond_9

    .line 16908427
    .line 16908428
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getDelayInfoRequestDelayMillsV2()J

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-wide v9

    .line 16908432
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object p1

    .line 16908436
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-wide v9

    .line 16908440
    cmp-long v11, v9, v0

    .line 16908441
    .line 16908442
    if-lez v11, :cond_7

    .line 16908443
    .line 16908444
    const/4 v5, 0x1

    .line 16908445
    :cond_7
    if-eqz v5, :cond_8

    .line 16908446
    .line 16908447
    move-object v4, p1

    .line 16908448
    :cond_8
    if-eqz v4, :cond_9

    .line 16908449
    .line 16908450
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-wide v0

    .line 16908454
    goto :goto_5

    .line 16908455
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16908456
    .line 16908457
    .line 16908458
    move-result p1

    .line 16908459
    if-nez p1, :cond_a

    .line 16908460
    .line 16908461
    const-string p1, "enableBottomCarousel, but no delayInfoRequestDelayMillsV2"

    .line 16908462
    .line 16908463
    invoke-static {p1}, Lhc2/a;->b(Ljava/lang/String;)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_a
    move-wide v0, v2

    .line 16908467
    :goto_5
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-wide v7

    .line 16908471
    :cond_b
    cmp-long p1, v7, v2

    .line 16908472
    .line 16908473
    if-eqz p1, :cond_c

    .line 16908474
    .line 16908475
    iget-object p1, p0, Lvb5/d;->b:Lvb5/c;

    .line 16908476
    .line 16908477
    iget-object p1, p1, Lvb5/c;->h:Ljava/util/List;

    .line 16908478
    .line 16908479
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-object v0

    .line 16908483
    const-string v1, "innerObserveRealTimeFeedInfoResponse: trigger requestDelayInfo"

    .line 16908484
    .line 16908485
    const-string v2, "delayMs"

    .line 16908486
    .line 16908487
    invoke-static {p1, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908488
    .line 16908489
    .line 16908490
    iget-object p1, p0, Lvb5/d;->b:Lvb5/c;

    .line 16908491
    .line 16908492
    invoke-virtual {p1, v7, v8}, Lvb5/c;->LE(J)V

    .line 16908493
    .line 16908494
    .line 16908495
    goto :goto_6

    .line 16908496
    :cond_c
    iget-object p1, p0, Lvb5/d;->b:Lvb5/c;

    .line 16908497
    .line 16908498
    new-instance v0, Ljava/lang/Throwable;

    .line 16908499
    .line 16908500
    const-string v1, "requestDelayInfo fail, no delay time"

    .line 16908501
    .line 16908502
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908503
    .line 16908504
    .line 16908505
    invoke-virtual {p1, v0}, Lvb5/c;->JE(Ljava/lang/Throwable;)V

    .line 16908506
    .line 16908507
    .line 16908508
    iget-object p1, p0, Lvb5/d;->b:Lvb5/c;

    .line 16908509
    .line 16908510
    iget-object p1, p1, Lvb5/c;->h:Ljava/util/List;

    .line 16908511
    .line 16908512
    const-string v0, "innerObserveRealTimeFeedInfoResponse: can not get delayMs!"

    .line 16908513
    .line 16908514
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16908515
    .line 16908516
    .line 16908517
    :goto_6
    return-void
.end method
