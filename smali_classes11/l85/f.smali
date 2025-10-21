.class public Ll85/f;
.super Lq52/k;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lfek/b;

.field public w:Z

.field public x:Lv6a/b;

.field public y:Ljava/lang/Runnable;

.field public final z:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ll85/f;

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
    new-instance v0, Ll85/f$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ll85/f$a;-><init>(Ll85/f;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll85/f;->z:Lqvh/q;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ll85/f;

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
    iget-object v0, p0, Ll85/f;->y:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ll85/f;->w:Z

    .line 20
    .line 21
    iget-object v0, p0, Ll85/f;->x:Lv6a/b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Ll85/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Ll85/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 31
    .line 32
    iget-object v1, p0, Ll85/f;->z:Lqvh/q;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ll85/f;->v:Lfek/b;

    .line 38
    .line 39
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Je()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ll85/f;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Ll85/f;->w:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ll85/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Ll85/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lp7a/g;->j1()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public Ke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ll85/f;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FEED_EXTRA:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908306
    .line 16908307
    const-string v0, "no feeds"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    iget-object v1, p0, Ll85/f;->v:Lfek/b;

    .line 16908314
    .line 16908315
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object v1, Lm85/c;->a:Lls/x;

    .line 16908319
    .line 16908320
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    check-cast v1, Lm85/c;

    .line 16908325
    .line 16908326
    const-string v2, "9"

    .line 16908327
    .line 16908328
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908333
    .line 16908334
    if-eq v0, v2, :cond_2

    .line 16908335
    .line 16908336
    check-cast v0, Ljava/lang/String;

    .line 16908337
    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_2
    new-instance v0, Lcom/kuaishou/live/preview/item/model/LivePreviewRequestParams;

    .line 16908340
    .line 16908341
    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/model/LivePreviewRequestParams;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    new-instance v2, Ljava/util/ArrayList;

    .line 16908345
    .line 16908346
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16908347
    .line 16908348
    .line 16908349
    iput-object v2, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewRequestParams;->mFeeds:Ljava/util/List;

    .line 16908350
    .line 16908351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v2

    .line 16908359
    if-eqz v2, :cond_4

    .line 16908360
    .line 16908361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v2

    .line 16908365
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908366
    .line 16908367
    if-nez v2, :cond_3

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_3
    new-instance v3, Lcom/kuaishou/live/preview/item/model/FeedRequestInfo;

    .line 16908371
    .line 16908372
    invoke-direct {v3}, Lcom/kuaishou/live/preview/item/model/FeedRequestInfo;-><init>()V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v4

    .line 16908379
    iput-object v4, v3, Lcom/kuaishou/live/preview/item/model/FeedRequestInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v4

    .line 16908385
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v4

    .line 16908389
    iput-object v4, v3, Lcom/kuaishou/live/preview/item/model/FeedRequestInfo;->mServerExpTag:Ljava/lang/String;

    .line 16908390
    .line 16908391
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908392
    .line 16908393
    invoke-static {v2}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v2

    .line 16908397
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v2

    .line 16908401
    iput-object v2, v3, Lcom/kuaishou/live/preview/item/model/FeedRequestInfo;->mStid:Ljava/lang/String;

    .line 16908402
    .line 16908403
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewRequestParams;->mFeeds:Ljava/util/List;

    .line 16908404
    .line 16908405
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    goto :goto_0

    .line 16908409
    :cond_4
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v0

    .line 16908415
    :goto_1
    invoke-interface {v1, v0}, Lm85/c;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object p1

    .line 16908419
    new-instance v0, Lp3k/e;

    .line 16908420
    .line 16908421
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908422
    .line 16908423
    .line 16908424
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object p1

    .line 16908428
    new-instance v0, Ll85/c;

    .line 16908429
    .line 16908430
    invoke-direct {v0, p0}, Ll85/c;-><init>(Ll85/f;)V

    .line 16908431
    .line 16908432
    .line 16908433
    sget-object v1, Ll85/d;->b:Ll85/d;

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object p1

    .line 16908439
    iput-object p1, p0, Ll85/f;->v:Lfek/b;

    .line 16908440
    .line 16908441
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ll85/f;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Ll85/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Ll85/f;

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
    iget-object v0, p0, Ll85/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ll85/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Ll85/f;->z:Lqvh/q;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ll85/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Ll85/f;->w:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ll85/f$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ll85/f$b;-><init>(Ll85/f;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ll85/f;->x:Lv6a/b;

    .line 42
    .line 43
    iget-object v1, p0, Ll85/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
