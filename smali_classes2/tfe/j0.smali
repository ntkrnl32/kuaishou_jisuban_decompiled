.class public final synthetic Ltfe/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/j0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1376256
    iget-object v0, p0, Ltfe/j0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376257
    .line 1376258
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F:Z

    .line 1376259
    .line 1376260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    invoke-static {v0}, Lku7/p;->a(Landroidx/fragment/app/FragmentActivity;)Lku7/m;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    const-string v2, "dataFlow"

    .line 1376268
    .line 1376269
    invoke-virtual {v1, v2}, Lku7/m;->d(Ljava/lang/String;)V

    .line 1376270
    .line 1376271
    .line 1376272
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376273
    .line 1376274
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376275
    .line 1376276
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376283
    .line 1376284
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376287
    .line 1376288
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1376289
    .line 1376290
    iget v3, v1, Lfca/a;->mSource:I

    .line 1376291
    .line 1376292
    iget v4, v1, Lfca/a;->mPhotoIndex:I

    .line 1376293
    .line 1376294
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSearchParams()Lcom/kuaishou/android/model/feed/SearchParams;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    const-class v5, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376303
    .line 1376304
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v6

    .line 1376308
    if-eqz v6, :cond_0

    .line 1376309
    .line 1376310
    const/4 v6, 0x5

    .line 1376311
    new-array v6, v6, [Ljava/lang/Object;

    .line 1376312
    .line 1376313
    const/4 v7, 0x0

    .line 1376314
    aput-object v0, v6, v7

    .line 1376315
    .line 1376316
    const/4 v7, 0x1

    .line 1376317
    aput-object v2, v6, v7

    .line 1376318
    .line 1376319
    const/4 v7, 0x2

    .line 1376320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v8

    .line 1376324
    aput-object v8, v6, v7

    .line 1376325
    .line 1376326
    const/4 v7, 0x3

    .line 1376327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v8

    .line 1376331
    aput-object v8, v6, v7

    .line 1376332
    .line 1376333
    const/4 v7, 0x4

    .line 1376334
    aput-object v1, v6, v7

    .line 1376335
    .line 1376336
    const-string v7, "20"

    .line 1376337
    .line 1376338
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v5

    .line 1376342
    if-eqz v5, :cond_0

    .line 1376343
    .line 1376344
    goto :goto_0

    .line 1376345
    :cond_0
    new-instance v5, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 1376346
    .line 1376347
    invoke-direct {v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v5, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 1376354
    .line 1376355
    .line 1376356
    const v1, -0x58fbc50f

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v2

    .line 1376363
    check-cast v2, Lli8/r;

    .line 1376364
    .line 1376365
    invoke-interface {v2, v3}, Lli8/r;->wJ(I)I

    .line 1376366
    .line 1376367
    .line 1376368
    move-result v2

    .line 1376369
    invoke-virtual {v5, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 1376370
    .line 1376371
    .line 1376372
    invoke-virtual {v5, v4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 1376373
    .line 1376374
    .line 1376375
    const-string v2, "feed/detail_activity/reveal_live_action"

    .line 1376376
    .line 1376377
    invoke-virtual {v5, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 1376378
    .line 1376379
    .line 1376380
    invoke-virtual {v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v2

    .line 1376384
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v1

    .line 1376388
    check-cast v1, Lli8/r;

    .line 1376389
    .line 1376390
    const/16 v3, 0x401

    .line 1376391
    .line 1376392
    invoke-interface {v1, v0, v2, v3}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 1376393
    .line 1376394
    .line 1376395
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->finish()V

    .line 1376396
    .line 1376397
    .line 1376398
    goto :goto_1

    .line 1376399
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376400
    .line 1376401
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376402
    .line 1376403
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->parseBizTypeFromPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376404
    .line 1376405
    .line 1376406
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->R3()V

    .line 1376407
    .line 1376408
    .line 1376409
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->b4()V

    .line 1376410
    .line 1376411
    .line 1376412
    :goto_1
    return-void
.end method
