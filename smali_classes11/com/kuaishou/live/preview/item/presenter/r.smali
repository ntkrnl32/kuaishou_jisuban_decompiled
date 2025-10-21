.class public Lcom/kuaishou/live/preview/item/presenter/r;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public C:Lnc5/b;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final I:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lfek/b;

.field public K:Lfek/b;

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Ljava/lang/String;

.field public P:Llc5/a;

.field public Q:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;",
            ">;"
        }
    .end annotation
.end field

.field public R:Laz/c;

.field public S:Z

.field public T:Ljc5/d;

.field public U:Ljc5/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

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
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->I:Lpek/a;

    .line 19
    .line 20
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->Q:Lpek/a;

    .line 25
    .line 26
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/n;->b:Lcom/kuaishou/live/preview/item/presenter/n;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->R:Laz/c;

    .line 29
    .line 30
    sget-object v0, Lz62/e;->a:Lz62/e;

    .line 31
    .line 32
    invoke-virtual {v0}, Lz62/e;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->S:Z

    .line 37
    .line 38
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/r$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/r$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/r;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->T:Ljc5/d;

    .line 44
    .line 45
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/r$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/r$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/r;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->U:Ljc5/c;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/r;->Qe()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->M:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->K:Lfek/b;

    .line 15
    .line 16
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->J:Lfek/b;

    .line 20
    .line 21
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Re()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->J:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->N:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-gtz v4, :cond_1

    .line 23
    .line 24
    const-wide/32 v0, 0xea60

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->N:J

    .line 28
    .line 29
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->N:J

    .line 30
    .line 31
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lqb5/l0;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lqb5/l0;-><init>(Lcom/kuaishou/live/preview/item/presenter/r;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->J:Lfek/b;

    .line 47
    .line 48
    return-void
.end method

.method public final Se(Lcom/kuaishou/android/live/model/LiveStreamModel;Z)V
    .locals 16
    .param p1    # Lcom/kuaishou/android/live/model/LiveStreamModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    move-object/from16 v1, p0

    .line 34996225
    .line 34996226
    move-object/from16 v0, p1

    .line 34996227
    .line 34996228
    const-class v2, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 34996229
    .line 34996230
    const-string v3, "9"

    .line 34996231
    .line 34996232
    move/from16 v10, p2

    .line 34996233
    .line 34996234
    invoke-static {v2, v3, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v3

    .line 34996238
    if-eqz v3, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    const/4 v3, 0x1

    .line 34996242
    iput-boolean v3, v1, Lcom/kuaishou/live/preview/item/presenter/r;->M:Z

    .line 34996243
    .line 34996244
    new-instance v14, Ljava/util/ArrayList;

    .line 34996245
    .line 34996246
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 34996247
    .line 34996248
    .line 34996249
    invoke-virtual {v0, v3}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v4

    .line 34996253
    iget-object v5, v4, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 34996254
    .line 34996255
    const/4 v15, 0x0

    .line 34996256
    if-eqz v5, :cond_1

    .line 34996257
    .line 34996258
    iget v5, v5, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mTextType:I

    .line 34996259
    .line 34996260
    goto :goto_0

    .line 34996261
    :cond_1
    const/4 v5, 0x0

    .line 34996262
    :goto_0
    iget-object v6, v4, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 34996263
    .line 34996264
    if-eqz v6, :cond_2

    .line 34996265
    .line 34996266
    iget v6, v6, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mTextType:I

    .line 34996267
    .line 34996268
    goto :goto_1

    .line 34996269
    :cond_2
    const/4 v6, 0x0

    .line 34996270
    :goto_1
    new-instance v13, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;

    .line 34996271
    .line 34996272
    iget v7, v4, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mType:I

    .line 34996273
    .line 34996274
    iget v4, v4, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 34996275
    .line 34996276
    invoke-direct {v13, v7, v4, v5, v6}, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;-><init>(IIII)V

    .line 34996277
    .line 34996278
    .line 34996279
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/presenter/r;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996280
    .line 34996281
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v4

    .line 34996285
    if-eqz v4, :cond_3

    .line 34996286
    .line 34996287
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/presenter/r;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996288
    .line 34996289
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v4

    .line 34996293
    iget-object v4, v4, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 34996294
    .line 34996295
    goto :goto_2

    .line 34996296
    :cond_3
    const-string v4, ""

    .line 34996297
    .line 34996298
    :goto_2
    move-object v12, v4

    .line 34996299
    new-instance v11, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;

    .line 34996300
    .line 34996301
    iget-object v5, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 34996302
    .line 34996303
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/presenter/r;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996304
    .line 34996305
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v6

    .line 34996309
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/presenter/r;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996310
    .line 34996311
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v7

    .line 34996315
    iget-wide v8, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedDispatchTimestampMs:J

    .line 34996316
    .line 34996317
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/presenter/r;->O:Ljava/lang/String;

    .line 34996318
    .line 34996319
    move-object v4, v11

    .line 34996320
    move/from16 v10, p2

    .line 34996321
    .line 34996322
    move-object v3, v11

    .line 34996323
    move-object v11, v0

    .line 34996324
    invoke-direct/range {v4 .. v13}, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;)V

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996328
    .line 34996329
    .line 34996330
    const-string v0, "10"

    .line 34996331
    .line 34996332
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v0

    .line 34996336
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996337
    .line 34996338
    if-eq v0, v2, :cond_4

    .line 34996339
    .line 34996340
    check-cast v0, Ljava/lang/Boolean;

    .line 34996341
    .line 34996342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996343
    .line 34996344
    .line 34996345
    move-result v0

    .line 34996346
    goto :goto_3

    .line 34996347
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object v0

    .line 34996351
    const-string v2, "SOURCE_LIVE"

    .line 34996352
    .line 34996353
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v0

    .line 34996357
    const-string v2, "enableSimpleLiveRoomSerializeNpe"

    .line 34996358
    .line 34996359
    invoke-interface {v0, v2, v15}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34996360
    .line 34996361
    .line 34996362
    move-result v0

    .line 34996363
    :goto_3
    if-eqz v0, :cond_5

    .line 34996364
    .line 34996365
    const-string v0, "\u5f00\u542f\u5e8f\u5217\u5316\u7a7a\u6307\u9488catch\u4e0a\u62a5\u5f00\u5173"

    .line 34996366
    .line 34996367
    invoke-static {v0}, Led5/c;->a(Ljava/lang/String;)V

    .line 34996368
    .line 34996369
    .line 34996370
    :try_start_0
    new-instance v0, Lws/d;

    .line 34996371
    .line 34996372
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 34996373
    .line 34996374
    .line 34996375
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 34996376
    .line 34996377
    .line 34996378
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v0

    .line 34996382
    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996386
    goto :goto_4

    .line 34996387
    :catch_0
    move-exception v0

    .line 34996388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996389
    .line 34996390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996391
    .line 34996392
    .line 34996393
    const-string v3, "Gson\u5e8f\u5217\u5316\u5931\u8d25: "

    .line 34996394
    .line 34996395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996396
    .line 34996397
    .line 34996398
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object v3

    .line 34996402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996403
    .line 34996404
    .line 34996405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object v2

    .line 34996409
    invoke-static {v2}, Led5/c;->a(Ljava/lang/String;)V

    .line 34996410
    .line 34996411
    .line 34996412
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_EXCEPTION:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996413
    .line 34996414
    const/4 v3, 0x3

    .line 34996415
    new-array v3, v3, [Ljava/lang/Object;

    .line 34996416
    .line 34996417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object v4

    .line 34996421
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34996422
    .line 34996423
    .line 34996424
    move-result-object v4

    .line 34996425
    aput-object v4, v3, v15

    .line 34996426
    .line 34996427
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996428
    .line 34996429
    .line 34996430
    move-result-object v4

    .line 34996431
    const/4 v5, 0x1

    .line 34996432
    aput-object v4, v3, v5

    .line 34996433
    .line 34996434
    const/4 v4, 0x2

    .line 34996435
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object v6

    .line 34996439
    aput-object v6, v3, v4

    .line 34996440
    .line 34996441
    const-string v4, "LivePreviewFeedInfo Gson\u5e8f\u5217\u5316\u5931\u8d25 - \u5f02\u5e38\u7c7b\u578b: %s, \u5f02\u5e38\u4fe1\u606f: %s, paramList: %s"

    .line 34996442
    .line 34996443
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object v3

    .line 34996447
    const-string v4, "GsonSerialization"

    .line 34996448
    .line 34996449
    invoke-static {v5, v2, v4, v0, v3}, Lw62/p;->a(ILaz/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34996450
    .line 34996451
    .line 34996452
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/presenter/r;->K:Lfek/b;

    .line 34996453
    .line 34996454
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 34996455
    .line 34996456
    .line 34996457
    return-void

    .line 34996458
    :cond_5
    new-instance v0, Lws/d;

    .line 34996459
    .line 34996460
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 34996461
    .line 34996462
    .line 34996463
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 34996464
    .line 34996465
    .line 34996466
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 34996467
    .line 34996468
    .line 34996469
    move-result-object v0

    .line 34996470
    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996471
    .line 34996472
    .line 34996473
    move-result-object v0

    .line 34996474
    :goto_4
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/presenter/r;->K:Lfek/b;

    .line 34996475
    .line 34996476
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 34996477
    .line 34996478
    .line 34996479
    sget-object v2, Lp85/u;->a:Lls/x;

    .line 34996480
    .line 34996481
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 34996482
    .line 34996483
    .line 34996484
    move-result-object v2

    .line 34996485
    check-cast v2, Lp85/u;

    .line 34996486
    .line 34996487
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996488
    .line 34996489
    .line 34996490
    move-result-object v3

    .line 34996491
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996492
    .line 34996493
    .line 34996494
    move-result-object v3

    .line 34996495
    invoke-interface {v2, v3, v0}, Lp85/u;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996496
    .line 34996497
    .line 34996498
    move-result-object v0

    .line 34996499
    new-instance v2, Lp3k/e;

    .line 34996500
    .line 34996501
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34996502
    .line 34996503
    .line 34996504
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34996505
    .line 34996506
    .line 34996507
    move-result-object v0

    .line 34996508
    new-instance v2, Lqb5/m0;

    .line 34996509
    .line 34996510
    invoke-direct {v2, v1}, Lqb5/m0;-><init>(Lcom/kuaishou/live/preview/item/presenter/r;)V

    .line 34996511
    .line 34996512
    .line 34996513
    new-instance v3, Lcom/kuaishou/live/preview/item/presenter/r$c;

    .line 34996514
    .line 34996515
    invoke-direct {v3, v1}, Lcom/kuaishou/live/preview/item/presenter/r$c;-><init>(Lcom/kuaishou/live/preview/item/presenter/r;)V

    .line 34996516
    .line 34996517
    .line 34996518
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996519
    .line 34996520
    .line 34996521
    move-result-object v0

    .line 34996522
    iput-object v0, v1, Lcom/kuaishou/live/preview/item/presenter/r;->K:Lfek/b;

    .line 34996523
    .line 34996524
    return-void
.end method

.method public T4()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "original LiveStreamModel or mCoverWidgets is empty !"

    .line 24
    .line 25
    invoke-static {v0}, Led5/c;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/r;->L:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/preview/item/presenter/r;->Se(Lcom/kuaishou/android/live/model/LiveStreamModel;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->L:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/r;->Qe()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "LIVE_PLAY_STATE"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lnc5/b;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->C:Lnc5/b;

    .line 65559
    .line 65560
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65579
    .line 65580
    const-string v0, "LIVE_LIVING_LABEL_PUBLISHER"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->F:Lio/reactivex/subjects/PublishSubject;

    .line 65589
    .line 65590
    const-string v0, "LIVE_PREVIEW_PENDANT_PUBLISHER"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65597
    .line 65598
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->G:Lio/reactivex/subjects/PublishSubject;

    .line 65599
    .line 65600
    const-string v0, "LIVE_PREVIEW_TOP_RIGHT_SUBJECT"

    .line 65601
    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65607
    .line 65608
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65609
    .line 65610
    const-string v0, "LIVE_PREVIEW_SHOW_PARTY_SERVICE"

    .line 65611
    .line 65612
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    check-cast v0, Llc5/a;

    .line 65617
    .line 65618
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->P:Llc5/a;

    .line 65619
    .line 65620
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/q0;

    invoke-direct {p1}, Lqb5/q0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/q0;

    invoke-direct {p1}, Lqb5/q0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/r;->Qe()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->L:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->M:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/preview/item/presenter/r;->Se(Lcom/kuaishou/android/live/model/LiveStreamModel;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "original LiveStreamModel\'s mCoverWidgets is empty !"

    .line 24
    .line 25
    invoke-static {v0}, Led5/c;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/r;->C:Lnc5/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lqb5/k0;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lqb5/k0;-><init>(Lcom/kuaishou/live/preview/item/presenter/r;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
