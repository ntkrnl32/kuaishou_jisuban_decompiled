.class public final synthetic Lkk5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/g;->b:Lcom/kuaishou/live/rerank/d;

    iput-boolean p2, p0, Lkk5/g;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16908288
    iget-object v0, p0, Lkk5/g;->b:Lcom/kuaishou/live/rerank/d;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lkk5/g;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kuaishou/live/rerank/d$b;

    .line 16908293
    .line 16908294
    const-class v2, Lcom/kuaishou/live/rerank/d;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    iput v3, v0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 16908298
    .line 16908299
    iget-wide v3, p1, Lcom/kuaishou/live/rerank/d$b;->c:J

    .line 16908300
    .line 16908301
    invoke-virtual {v0, v3, v4, v1}, Lcom/kuaishou/live/rerank/d;->b(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p1, Lcom/kuaishou/live/rerank/d$b;->a:Ljava/util/List;

    .line 16908305
    .line 16908306
    const-string v3, "11"

    .line 16908307
    .line 16908308
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v3

    .line 16908312
    const-string v4, "LiveRerankManager"

    .line 16908313
    .line 16908314
    if-eqz v3, :cond_0

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v3

    .line 16908325
    if-eqz v3, :cond_1

    .line 16908326
    .line 16908327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v3

    .line 16908331
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908332
    .line 16908333
    sget-object v5, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908334
    .line 16908335
    invoke-interface {v5, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v5

    .line 16908339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v7, "[doRequestRerankV2] realDeleteFeed "

    .line 16908345
    .line 16908346
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v7

    .line 16908353
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v6

    .line 16908360
    invoke-static {v5, v6}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    iget-object v5, v0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 16908364
    .line 16908365
    invoke-interface {v5, v3}, Lkk5/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908366
    .line 16908367
    .line 16908368
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908369
    .line 16908370
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908371
    .line 16908372
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/rerank/d;->m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908373
    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_1
    :goto_1
    iget-object p1, p1, Lcom/kuaishou/live/rerank/d$b;->b:Ljava/util/List;

    .line 16908377
    .line 16908378
    const-string v1, "12"

    .line 16908379
    .line 16908380
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v1

    .line 16908384
    if-eqz v1, :cond_2

    .line 16908385
    .line 16908386
    goto :goto_3

    .line 16908387
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object p1

    .line 16908391
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v1

    .line 16908395
    if-eqz v1, :cond_5

    .line 16908396
    .line 16908397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v1

    .line 16908401
    check-cast v1, Landroidx/core/util/Pair;

    .line 16908402
    .line 16908403
    iget-object v2, v0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 16908404
    .line 16908405
    invoke-interface {v2}, Lkk5/d;->b0()Ljava/util/List;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v2

    .line 16908409
    iget-object v3, v1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 16908410
    .line 16908411
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v2

    .line 16908415
    if-gez v2, :cond_4

    .line 16908416
    .line 16908417
    goto :goto_2

    .line 16908418
    :cond_4
    iget-object v3, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 16908419
    .line 16908420
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908421
    .line 16908422
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908423
    .line 16908424
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908425
    .line 16908426
    iget-object v5, v1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 16908427
    .line 16908428
    if-eqz v5, :cond_3

    .line 16908429
    .line 16908430
    if-eqz v3, :cond_3

    .line 16908431
    .line 16908432
    iget-object v6, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908433
    .line 16908434
    if-eqz v6, :cond_3

    .line 16908435
    .line 16908436
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908437
    .line 16908438
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v5

    .line 16908442
    iput-object v5, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLifeTracker:Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 16908443
    .line 16908444
    iget-object v5, v0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 16908445
    .line 16908446
    invoke-interface {v5, v2, v3}, Lkk5/d;->a(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908447
    .line 16908448
    .line 16908449
    sget-object v3, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908450
    .line 16908451
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object v5

    .line 16908455
    iget-object v3, v1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 16908456
    .line 16908457
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908458
    .line 16908459
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object v8

    .line 16908463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v10

    .line 16908467
    iget-object v1, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 16908468
    .line 16908469
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908470
    .line 16908471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v12

    .line 16908475
    const-string v6, "[doRequestRerankV2] real replace feed"

    .line 16908476
    .line 16908477
    const-string v7, "origin liveStreamId"

    .line 16908478
    .line 16908479
    const-string v9, "origin feed index"

    .line 16908480
    .line 16908481
    const-string v11, "new liveStreamId"

    .line 16908482
    .line 16908483
    invoke-static/range {v5 .. v12}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908484
    .line 16908485
    .line 16908486
    goto :goto_2

    .line 16908487
    :cond_5
    :goto_3
    return-void
.end method
