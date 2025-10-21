.class public final Lb95/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb95/a;


# instance fields
.field public final a:Lz85/c;


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 1

    .line 16908288
    const-string v0, "mBottomCardContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lb95/m0;->a:Lz85/c;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->a(Lb95/a;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 3

    .line 16908288
    const-class v0, Lb95/m0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "4"

    .line 16908305
    .line 16908306
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    if-eqz p1, :cond_4

    .line 16908314
    .line 16908315
    new-instance v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v1, p0, Lb95/m0;->a:Lz85/c;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908327
    .line 16908328
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908329
    .line 16908330
    if-eqz v1, :cond_2

    .line 16908331
    .line 16908332
    iget-object v0, p0, Lb95/m0;->a:Lz85/c;

    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908339
    .line 16908340
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 16908341
    .line 16908342
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908346
    .line 16908347
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 16908348
    .line 16908349
    const-string v1, "mBottomCardContext.photo\u2026eed).mSearchCommodityItem"

    .line 16908350
    .line 16908351
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_2
    if-nez v0, :cond_3

    .line 16908355
    .line 16908356
    const-string p1, "searchGoodsItem is null"

    .line 16908357
    .line 16908358
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_3
    new-instance v1, Li95/r0;

    .line 16908363
    .line 16908364
    iget-object v2, p0, Lb95/m0;->a:Lz85/c;

    .line 16908365
    .line 16908366
    invoke-virtual {v2}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    invoke-direct {v1, v0, v2}, Li95/r0;-><init>(Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;Landroid/app/Activity;)V

    .line 16908371
    .line 16908372
    .line 16908373
    new-instance v0, Lc95/c$a;

    .line 16908374
    .line 16908375
    invoke-direct {v0}, Lc95/c$a;-><init>()V

    .line 16908376
    .line 16908377
    .line 16908378
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908379
    .line 16908380
    invoke-virtual {v0, v2}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 16908381
    .line 16908382
    .line 16908383
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908384
    .line 16908385
    invoke-virtual {v0, v2}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 16908386
    .line 16908387
    .line 16908388
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 16908389
    .line 16908390
    invoke-virtual {v0, v2}, Lc95/c$a;->g(I)Lc95/c$a;

    .line 16908391
    .line 16908392
    .line 16908393
    const/4 v2, 0x1

    .line 16908394
    invoke-virtual {v0, v2}, Lc95/c$a;->f(Z)Lc95/c$a;

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-virtual {v0, v1}, Lc95/c$a;->d(Li95/b;)Lc95/c$a;

    .line 16908398
    .line 16908399
    .line 16908400
    new-instance v1, Lb95/l0;

    .line 16908401
    .line 16908402
    invoke-direct {v1, p0, p1}, Lb95/l0;-><init>(Lb95/m0;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {v0, v1}, Lc95/c$a;->c(Lc95/b;)Lc95/c$a;

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-virtual {v0}, Lc95/c$a;->a()Lc95/c;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object p1

    .line 16908412
    iget-object v0, p0, Lb95/m0;->a:Lz85/c;

    .line 16908413
    .line 16908414
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v0

    .line 16908418
    invoke-interface {v0, p1}, Le95/i$c;->g(Lc95/c;)V

    .line 16908419
    .line 16908420
    .line 16908421
    goto :goto_0

    .line 16908422
    :cond_4
    const-string p1, "livePreviewBottomCardModel is null"

    .line 16908423
    .line 16908424
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908425
    .line 16908426
    .line 16908427
    :goto_0
    return-void
.end method

.method public c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 4

    .line 16908288
    const-class v0, Lb95/m0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v2, p0, Lb95/m0;->a:Lz85/c;

    .line 16908305
    .line 16908306
    invoke-virtual {v2}, Lz85/c;->e()Le95/i$c;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    iget v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908311
    .line 16908312
    invoke-interface {v2, v3}, Le95/i$c;->f(I)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_1
    const-string v2, "2"

    .line 16908320
    .line 16908321
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    if-eqz v2, :cond_2

    .line 16908326
    .line 16908327
    goto/16 :goto_0

    .line 16908328
    .line 16908329
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v1, "4"

    .line 16908333
    .line 16908334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-eqz v0, :cond_3

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_3
    new-instance v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 16908342
    .line 16908343
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object v1, p0, Lb95/m0;->a:Lz85/c;

    .line 16908347
    .line 16908348
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908353
    .line 16908354
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908355
    .line 16908356
    if-eqz v1, :cond_4

    .line 16908357
    .line 16908358
    iget-object v0, p0, Lb95/m0;->a:Lz85/c;

    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908365
    .line 16908366
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 16908367
    .line 16908368
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908372
    .line 16908373
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 16908374
    .line 16908375
    const-string v1, "mBottomCardContext.photo\u2026eed).mSearchCommodityItem"

    .line 16908376
    .line 16908377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_4
    if-nez v0, :cond_5

    .line 16908381
    .line 16908382
    const-string p1, "searchGoodsItem is null"

    .line 16908383
    .line 16908384
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908385
    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_5
    new-instance v1, Li95/r0;

    .line 16908389
    .line 16908390
    iget-object v2, p0, Lb95/m0;->a:Lz85/c;

    .line 16908391
    .line 16908392
    invoke-virtual {v2}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v2

    .line 16908396
    invoke-direct {v1, v0, v2}, Li95/r0;-><init>(Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;Landroid/app/Activity;)V

    .line 16908397
    .line 16908398
    .line 16908399
    new-instance v0, Lc95/c$a;

    .line 16908400
    .line 16908401
    invoke-direct {v0}, Lc95/c$a;-><init>()V

    .line 16908402
    .line 16908403
    .line 16908404
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v2}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 16908407
    .line 16908408
    .line 16908409
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908410
    .line 16908411
    invoke-virtual {v0, v2}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 16908412
    .line 16908413
    .line 16908414
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 16908415
    .line 16908416
    invoke-virtual {v0, v2}, Lc95/c$a;->g(I)Lc95/c$a;

    .line 16908417
    .line 16908418
    .line 16908419
    const/4 v2, 0x1

    .line 16908420
    invoke-virtual {v0, v2}, Lc95/c$a;->f(Z)Lc95/c$a;

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {v0, v1}, Lc95/c$a;->d(Li95/b;)Lc95/c$a;

    .line 16908424
    .line 16908425
    .line 16908426
    new-instance v1, Lb95/l0;

    .line 16908427
    .line 16908428
    invoke-direct {v1, p0, p1}, Lb95/l0;-><init>(Lb95/m0;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-virtual {v0, v1}, Lc95/c$a;->c(Lc95/b;)Lc95/c$a;

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {v0}, Lc95/c$a;->a()Lc95/c;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object p1

    .line 16908438
    iget-object v0, p0, Lb95/m0;->a:Lz85/c;

    .line 16908439
    .line 16908440
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v0

    .line 16908444
    invoke-interface {v0, p1}, Le95/i$c;->g(Lc95/c;)V

    .line 16908445
    .line 16908446
    .line 16908447
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lb95/m0;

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
