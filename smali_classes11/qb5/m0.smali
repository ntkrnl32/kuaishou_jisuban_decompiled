.class public final synthetic Lqb5/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/m0;->b:Lcom/kuaishou/live/preview/item/presenter/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v0, p0, Lqb5/m0;->b:Lcom/kuaishou/live/preview/item/presenter/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908296
    .line 16908297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v2, "feedInfoResponse = "

    .line 16908301
    .line 16908302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->toString()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-static {v1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/r;->I:Lpek/a;

    .line 16908320
    .line 16908321
    invoke-virtual {v1, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->getFirstLiveStreamModel()Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    iget-object v2, p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mNeedRefreshBiz:Ljava/lang/String;

    .line 16908329
    .line 16908330
    iput-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/r;->O:Ljava/lang/String;

    .line 16908331
    .line 16908332
    iget-boolean v2, p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mNeedRefresh:Z

    .line 16908333
    .line 16908334
    if-eqz v2, :cond_1

    .line 16908335
    .line 16908336
    if-eqz v1, :cond_0

    .line 16908337
    .line 16908338
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/r;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908339
    .line 16908340
    iget-object v3, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16908341
    .line 16908342
    iput-object v3, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16908343
    .line 16908344
    :cond_0
    iget-wide v2, p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mRefreshIntervalMillis:J

    .line 16908345
    .line 16908346
    iput-wide v2, v0, Lcom/kuaishou/live/preview/item/presenter/r;->N:J

    .line 16908347
    .line 16908348
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/r;->Re()V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_1
    if-eqz v1, :cond_2

    .line 16908352
    .line 16908353
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 16908354
    .line 16908355
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v2

    .line 16908359
    if-nez v2, :cond_2

    .line 16908360
    .line 16908361
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/r;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908362
    .line 16908363
    const/4 v3, 0x1

    .line 16908364
    invoke-virtual {v2, v3}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v2

    .line 16908368
    if-eqz v2, :cond_2

    .line 16908369
    .line 16908370
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/r;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908371
    .line 16908372
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 16908373
    .line 16908374
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 16908375
    .line 16908376
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/r;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16908377
    .line 16908378
    invoke-virtual {v2, v3}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v2

    .line 16908382
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mLivePreviewTopRightPendantInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo;

    .line 16908389
    .line 16908390
    if-eqz v1, :cond_3

    .line 16908391
    .line 16908392
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo;->mLivePreviewRightTopPendantModels:Ljava/util/List;

    .line 16908393
    .line 16908394
    if-eqz v1, :cond_3

    .line 16908395
    .line 16908396
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/r;->H:Lio/reactivex/subjects/PublishSubject;

    .line 16908397
    .line 16908398
    invoke-virtual {v2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_3
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/o;->a:Lcom/kuaishou/live/preview/item/presenter/o;

    .line 16908402
    .line 16908403
    sget-object v2, Lcom/kuaishou/live/preview/item/presenter/p;->a:Lcom/kuaishou/live/preview/item/presenter/p;

    .line 16908404
    .line 16908405
    sget-object v3, Lcom/kuaishou/live/preview/item/presenter/q;->a:Lcom/kuaishou/live/preview/item/presenter/q;

    .line 16908406
    .line 16908407
    invoke-static {p1, v1, v2, v3}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v1

    .line 16908411
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v1

    .line 16908415
    check-cast v1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;

    .line 16908416
    .line 16908417
    if-eqz v1, :cond_4

    .line 16908418
    .line 16908419
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/r;->G:Lio/reactivex/subjects/PublishSubject;

    .line 16908420
    .line 16908421
    invoke-virtual {v2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_4
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mLivePreviewShowPartyInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;

    .line 16908425
    .line 16908426
    if-eqz v1, :cond_5

    .line 16908427
    .line 16908428
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/r;->P:Llc5/a;

    .line 16908429
    .line 16908430
    if-eqz v2, :cond_5

    .line 16908431
    .line 16908432
    invoke-interface {v2, v1}, Llc5/a;->b(Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_5
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/r;->R:Laz/c;

    .line 16908436
    .line 16908437
    iget-object v6, p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mGameInteractiveLabel:Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;

    .line 16908438
    .line 16908439
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/r;->S:Z

    .line 16908440
    .line 16908441
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v8

    .line 16908445
    const-string v4, "feed Info request response "

    .line 16908446
    .line 16908447
    const-string v5, "feedInfoResponse.mGameInteractiveLabel = "

    .line 16908448
    .line 16908449
    const-string v7, "mEnableLivePreviewVideoBottomArea = "

    .line 16908450
    .line 16908451
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908452
    .line 16908453
    .line 16908454
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mGameInteractiveLabel:Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;

    .line 16908455
    .line 16908456
    if-eqz p1, :cond_6

    .line 16908457
    .line 16908458
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/r;->S:Z

    .line 16908459
    .line 16908460
    if-eqz v1, :cond_6

    .line 16908461
    .line 16908462
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/r;->Q:Lpek/a;

    .line 16908463
    .line 16908464
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_6
    return-void
.end method
