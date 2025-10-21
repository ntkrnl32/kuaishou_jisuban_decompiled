.class public final synthetic Lqb5/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/z0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/x2;->b:Lcom/kuaishou/live/preview/item/presenter/z0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16908288
    iget-object p1, p0, Lqb5/x2;->b:Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    move-object v1, v0

    .line 16908295
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908296
    .line 16908297
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 16908298
    .line 16908299
    const-string v2, "8"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    if-eq v0, v2, :cond_0

    .line 16908308
    .line 16908309
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/z0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908313
    .line 16908314
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    iget-boolean v2, p1, Lcom/kuaishou/live/preview/item/presenter/z0;->C:Z

    .line 16908317
    .line 16908318
    if-eqz v2, :cond_1

    .line 16908319
    .line 16908320
    iget-object v2, p1, Lcom/kuaishou/live/preview/item/presenter/z0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908321
    .line 16908322
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908323
    .line 16908324
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/x;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    if-eqz v2, :cond_1

    .line 16908329
    .line 16908330
    const/4 v0, 0x0

    .line 16908331
    const-string v3, ""

    .line 16908332
    .line 16908333
    invoke-static {v3, v0, v2}, Luy/u4;->k(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908338
    .line 16908339
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_1
    :goto_0
    move-object v2, v0

    .line 16908344
    :goto_1
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/z0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908345
    .line 16908346
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v3

    .line 16908354
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/z0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908355
    .line 16908356
    iget v4, v0, Lfca/a;->mPhotoIndex:I

    .line 16908357
    .line 16908358
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/z0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-eqz v0, :cond_2

    .line 16908365
    .line 16908366
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/z0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908367
    .line 16908368
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    if-eqz v0, :cond_2

    .line 16908373
    .line 16908374
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/z0;->w:Leqc/f;

    .line 16908375
    .line 16908376
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object p1

    .line 16908380
    check-cast p1, Ljava/lang/Boolean;

    .line 16908381
    .line 16908382
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result p1

    .line 16908386
    if-nez p1, :cond_2

    .line 16908387
    .line 16908388
    const/4 p1, 0x1

    .line 16908389
    const/4 v5, 0x1

    .line 16908390
    goto :goto_2

    .line 16908391
    :cond_2
    const/4 p1, 0x0

    .line 16908392
    const/4 v5, 0x0

    .line 16908393
    :goto_2
    const/4 v6, 0x0

    .line 16908394
    sget-object v7, Lcom/kuaishou/live/preview/item/presenter/y0;->b:Lcom/kuaishou/live/preview/item/presenter/y0;

    .line 16908395
    .line 16908396
    const/4 v8, 0x0

    .line 16908397
    const-string v9, "DESC_NICKNAME"

    .line 16908398
    .line 16908399
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/slideplay/c;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    return-void
.end method
