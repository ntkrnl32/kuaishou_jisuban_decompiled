.class public abstract Lwx7/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static V:J


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lbxi/a;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lmv7/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ldca/i;

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public K:Ljava/lang/Boolean;

.field public L:Lwx7/u;

.field public M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public O:Lzwi/f;

.field public P:Lwv7/d;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/Runnable;

.field public final S:Lywi/c;

.field public final T:Laca/a;

.field public final U:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public w:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Landroid/view/View;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lwx7/k;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "PhotoHorizontalSwipeBasePresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lwx7/k;->Q:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lwx7/j;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Lwx7/j;-><init>(Lwx7/k;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lwx7/k;->R:Ljava/lang/Runnable;

    .line 524312
    .line 524313
    new-instance v0, Lwx7/k$a;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Lwx7/k$a;-><init>(Lwx7/k;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lwx7/k;->S:Lywi/c;

    .line 524319
    .line 524320
    new-instance v0, Lwx7/k$b;

    .line 524321
    .line 524322
    invoke-direct {v0, p0}, Lwx7/k$b;-><init>(Lwx7/k;)V

    .line 524323
    .line 524324
    .line 524325
    iput-object v0, p0, Lwx7/k;->T:Laca/a;

    .line 524326
    .line 524327
    new-instance v0, Lwx7/k$c;

    .line 524328
    .line 524329
    invoke-direct {v0, p0}, Lwx7/k$c;-><init>(Lwx7/k;)V

    .line 524330
    .line 524331
    .line 524332
    iput-object v0, p0, Lwx7/k;->U:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 524333
    .line 524334
    return-void
.end method

.method public static Re()Z
    .locals 3

    .line 524288
    const-class v0, Lwx7/k;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "16"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "tag_plugin"

    .line 524309
    .line 524310
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-nez v1, :cond_2

    .line 524315
    .line 524316
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-eqz v0, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v0, 0x0

    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524330
    :goto_1
    return v0
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lwx7/k;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lwx7/k;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, p0, Lwx7/k;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524312
    .line 524313
    iget-object v1, p0, Lwx7/k;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524314
    .line 524315
    iget-object v2, p0, Lwx7/k;->T:Laca/a;

    .line 524316
    .line 524317
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524318
    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    iget-object v0, p0, Lwx7/k;->H:Ljava/util/List;

    .line 524322
    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    iget-object v1, p0, Lwx7/k;->T:Laca/a;

    .line 524326
    .line 524327
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524328
    .line 524329
    .line 524330
    :cond_2
    :goto_0
    iget-object v0, p0, Lwx7/k;->R:Ljava/lang/Runnable;

    .line 524331
    .line 524332
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524333
    .line 524334
    .line 524335
    return-void
.end method

.method public abstract Je()Z
.end method

.method public Ke()Z
    .locals 8

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lwx7/k;

    .line 2359299
    .line 2359300
    const-string v2, "9"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-object v2, p0, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359316
    .line 2359317
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v2

    .line 2359321
    const/4 v3, 0x1

    .line 2359322
    if-eqz v2, :cond_1

    .line 2359323
    .line 2359324
    return v3

    .line 2359325
    :cond_1
    iget-object v2, p0, Lwx7/k;->C:Leqc/f;

    .line 2359326
    .line 2359327
    const-string v4, "SwipeTouchLogs"

    .line 2359328
    .line 2359329
    const/4 v5, 0x0

    .line 2359330
    if-eqz v2, :cond_2

    .line 2359331
    .line 2359332
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v2

    .line 2359336
    if-eqz v2, :cond_2

    .line 2359337
    .line 2359338
    iget-object v2, p0, Lwx7/k;->C:Leqc/f;

    .line 2359339
    .line 2359340
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v2

    .line 2359344
    check-cast v2, Lmv7/a;

    .line 2359345
    .line 2359346
    invoke-interface {v2}, Lmv7/a;->a()Z

    .line 2359347
    .line 2359348
    .line 2359349
    move-result v2

    .line 2359350
    if-eqz v2, :cond_2

    .line 2359351
    .line 2359352
    const-string v0, "\u5de6\u6ed1\u8fdbp\u9875Atlas\u62e6\u622a"

    .line 2359353
    .line 2359354
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359355
    .line 2359356
    .line 2359357
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v1

    .line 2359361
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->TO_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 2359362
    .line 2359363
    invoke-static {v1, v2, v5, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 2359364
    .line 2359365
    .line 2359366
    return v3

    .line 2359367
    :cond_2
    const-string v2, "15"

    .line 2359368
    .line 2359369
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v1

    .line 2359373
    if-eq v1, v0, :cond_3

    .line 2359374
    .line 2359375
    check-cast v1, Ljava/lang/Boolean;

    .line 2359376
    .line 2359377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v0

    .line 2359381
    goto :goto_2

    .line 2359382
    :cond_3
    iget-object v0, p0, Lwx7/k;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359383
    .line 2359384
    if-eqz v0, :cond_6

    .line 2359385
    .line 2359386
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v0

    .line 2359390
    const/16 v1, 0xc

    .line 2359391
    .line 2359392
    if-ne v0, v1, :cond_4

    .line 2359393
    .line 2359394
    goto :goto_1

    .line 2359395
    :cond_4
    invoke-static {}, Lz18/g;->m()Z

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v0

    .line 2359399
    if-eqz v0, :cond_5

    .line 2359400
    .line 2359401
    const/4 v0, 0x1

    .line 2359402
    goto :goto_0

    .line 2359403
    :cond_5
    invoke-static {}, Lz18/g;->h()Z

    .line 2359404
    .line 2359405
    .line 2359406
    move-result v0

    .line 2359407
    :goto_0
    invoke-virtual {p0}, Lwx7/k;->Je()Z

    .line 2359408
    .line 2359409
    .line 2359410
    move-result v1

    .line 2359411
    if-nez v1, :cond_6

    .line 2359412
    .line 2359413
    iget-object v1, p0, Lwx7/k;->K:Ljava/lang/Boolean;

    .line 2359414
    .line 2359415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v1

    .line 2359419
    if-eqz v1, :cond_6

    .line 2359420
    .line 2359421
    if-eqz v0, :cond_6

    .line 2359422
    .line 2359423
    const/4 v0, 0x1

    .line 2359424
    goto :goto_2

    .line 2359425
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 2359426
    :goto_2
    if-nez v0, :cond_7

    .line 2359427
    .line 2359428
    const-string v0, "\u5de6\u6ed1\u8fdbp\u9875isSwipeToProfileEnable\u62e6\u622a"

    .line 2359429
    .line 2359430
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359431
    .line 2359432
    .line 2359433
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v1

    .line 2359437
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->TO_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 2359438
    .line 2359439
    invoke-static {v1, v2, v5, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 2359440
    .line 2359441
    .line 2359442
    return v3

    .line 2359443
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-wide v0

    .line 2359447
    sget-wide v6, Lwx7/k;->V:J

    .line 2359448
    .line 2359449
    sub-long/2addr v0, v6

    .line 2359450
    const-wide/16 v6, 0x3e8

    .line 2359451
    .line 2359452
    cmp-long v2, v0, v6

    .line 2359453
    .line 2359454
    if-gez v2, :cond_8

    .line 2359455
    .line 2359456
    const-string v0, "\u5de6\u6ed1\u8fdbp\u9875\u65f6\u95f4\u62e6\u622a"

    .line 2359457
    .line 2359458
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359459
    .line 2359460
    .line 2359461
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v1

    .line 2359465
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->TO_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 2359466
    .line 2359467
    invoke-static {v1, v2, v5, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 2359468
    .line 2359469
    .line 2359470
    return v3

    .line 2359471
    :cond_8
    invoke-virtual {p0}, Lwx7/k;->Ne()Z

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v0

    .line 2359475
    if-eqz v0, :cond_9

    .line 2359476
    .line 2359477
    const-string v0, "\u5de6\u6ed1\u8fdbp\u9875shouldInterceptLeftSwiped\u62e6\u622a"

    .line 2359478
    .line 2359479
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359480
    .line 2359481
    .line 2359482
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v1

    .line 2359486
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->TO_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 2359487
    .line 2359488
    invoke-static {v1, v2, v5, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 2359489
    .line 2359490
    .line 2359491
    return v3

    .line 2359492
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359493
    .line 2359494
    .line 2359495
    move-result-wide v0

    .line 2359496
    sput-wide v0, Lwx7/k;->V:J

    .line 2359497
    .line 2359498
    return v5
.end method

.method public Le()Z
    .locals 6

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lwx7/k;

    .line 2555907
    .line 2555908
    const-string v2, "10"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v2

    .line 2555914
    if-eq v2, v0, :cond_0

    .line 2555915
    .line 2555916
    check-cast v2, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    iget-object v2, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555924
    .line 2555925
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v2

    .line 2555929
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2555930
    .line 2555931
    .line 2555932
    move-result v2

    .line 2555933
    const/4 v3, 0x1

    .line 2555934
    const/4 v4, 0x0

    .line 2555935
    if-eqz v2, :cond_7

    .line 2555936
    .line 2555937
    invoke-static {}, Lwx7/k;->Re()Z

    .line 2555938
    .line 2555939
    .line 2555940
    move-result v0

    .line 2555941
    if-eqz v0, :cond_1

    .line 2555942
    .line 2555943
    invoke-virtual {p0}, Lwx7/k;->Oe()Z

    .line 2555944
    .line 2555945
    .line 2555946
    move-result v0

    .line 2555947
    return v0

    .line 2555948
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v0

    .line 2555952
    if-eqz v0, :cond_6

    .line 2555953
    .line 2555954
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2555955
    .line 2555956
    .line 2555957
    move-result-object v0

    .line 2555958
    const-string v2, "17"

    .line 2555959
    .line 2555960
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555961
    .line 2555962
    .line 2555963
    move-result v2

    .line 2555964
    if-eqz v2, :cond_2

    .line 2555965
    .line 2555966
    goto :goto_1

    .line 2555967
    :cond_2
    invoke-static {}, Lwx7/k;->Re()Z

    .line 2555968
    .line 2555969
    .line 2555970
    move-result v2

    .line 2555971
    const-string v4, "tag_plugin"

    .line 2555972
    .line 2555973
    if-nez v2, :cond_4

    .line 2555974
    .line 2555975
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 2555976
    .line 2555977
    if-nez v2, :cond_3

    .line 2555978
    .line 2555979
    goto :goto_0

    .line 2555980
    :cond_3
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2555981
    .line 2555982
    invoke-static {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 2555983
    .line 2555984
    .line 2555985
    move-result-object v0

    .line 2555986
    new-instance v1, Lwx7/f;

    .line 2555987
    .line 2555988
    invoke-direct {v1, p0}, Lwx7/f;-><init>(Lwx7/k;)V

    .line 2555989
    .line 2555990
    .line 2555991
    invoke-virtual {v0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v0

    .line 2555995
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2555996
    .line 2555997
    .line 2555998
    move-result-object v1

    .line 2555999
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v1

    .line 2556003
    invoke-static {v1, v4, v0}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556004
    .line 2556005
    .line 2556006
    goto :goto_1

    .line 2556007
    :cond_4
    :goto_0
    const-string v0, "18"

    .line 2556008
    .line 2556009
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556010
    .line 2556011
    .line 2556012
    move-result v0

    .line 2556013
    if-eqz v0, :cond_5

    .line 2556014
    .line 2556015
    goto :goto_1

    .line 2556016
    :cond_5
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2556017
    .line 2556018
    .line 2556019
    move-result-object v0

    .line 2556020
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2556021
    .line 2556022
    .line 2556023
    move-result-object v0

    .line 2556024
    invoke-interface {v0, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v0

    .line 2556028
    new-instance v1, Lwx7/l;

    .line 2556029
    .line 2556030
    invoke-direct {v1, p0, v0}, Lwx7/l;-><init>(Lwx7/k;Lcom/kwai/plugin/dva/work/c;)V

    .line 2556031
    .line 2556032
    .line 2556033
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 2556034
    .line 2556035
    .line 2556036
    :goto_1
    return v3

    .line 2556037
    :cond_6
    return v4

    .line 2556038
    :cond_7
    iget-object v2, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556039
    .line 2556040
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 2556041
    .line 2556042
    .line 2556043
    move-result v2

    .line 2556044
    if-eqz v2, :cond_a

    .line 2556045
    .line 2556046
    const-string v2, "12"

    .line 2556047
    .line 2556048
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556049
    .line 2556050
    .line 2556051
    move-result-object v1

    .line 2556052
    if-eq v1, v0, :cond_8

    .line 2556053
    .line 2556054
    check-cast v1, Ljava/lang/Boolean;

    .line 2556055
    .line 2556056
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556057
    .line 2556058
    .line 2556059
    move-result v3

    .line 2556060
    goto :goto_2

    .line 2556061
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556062
    .line 2556063
    .line 2556064
    move-result-object v0

    .line 2556065
    if-nez v0, :cond_9

    .line 2556066
    .line 2556067
    const/4 v3, 0x0

    .line 2556068
    goto :goto_2

    .line 2556069
    :cond_9
    iget-object v0, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556070
    .line 2556071
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireLink()Ljava/lang/String;

    .line 2556072
    .line 2556073
    .line 2556074
    move-result-object v0

    .line 2556075
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 2556076
    .line 2556077
    .line 2556078
    move-result-object v0

    .line 2556079
    const v1, 0x66dce92a

    .line 2556080
    .line 2556081
    .line 2556082
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556083
    .line 2556084
    .line 2556085
    move-result-object v1

    .line 2556086
    check-cast v1, Lrd9/l;

    .line 2556087
    .line 2556088
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556089
    .line 2556090
    .line 2556091
    move-result-object v2

    .line 2556092
    invoke-virtual {v1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 2556093
    .line 2556094
    .line 2556095
    move-result-object v0

    .line 2556096
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v1

    .line 2556100
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2556101
    .line 2556102
    .line 2556103
    :goto_2
    return v3

    .line 2556104
    :cond_a
    const v0, 0x4f878389

    .line 2556105
    .line 2556106
    .line 2556107
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v1

    .line 2556111
    check-cast v1, Lhzh/d0;

    .line 2556112
    .line 2556113
    invoke-interface {v1}, Lhzh/d0;->Ml0()Z

    .line 2556114
    .line 2556115
    .line 2556116
    move-result v1

    .line 2556117
    if-eqz v1, :cond_b

    .line 2556118
    .line 2556119
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2556120
    .line 2556121
    .line 2556122
    move-result-object v1

    .line 2556123
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2556124
    .line 2556125
    .line 2556126
    move-result v1

    .line 2556127
    if-nez v1, :cond_b

    .line 2556128
    .line 2556129
    iget-object v1, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556130
    .line 2556131
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v1

    .line 2556135
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2556136
    .line 2556137
    .line 2556138
    move-result-object v0

    .line 2556139
    check-cast v0, Lhzh/d0;

    .line 2556140
    .line 2556141
    invoke-interface {v0}, Lhzh/d0;->m00()Ljava/lang/String;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v0

    .line 2556145
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2556146
    .line 2556147
    .line 2556148
    move-result v0

    .line 2556149
    if-eqz v0, :cond_b

    .line 2556150
    .line 2556151
    const v0, -0x660cda9c

    .line 2556152
    .line 2556153
    .line 2556154
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2556155
    .line 2556156
    .line 2556157
    move-result-object v0

    .line 2556158
    check-cast v0, Ljl8/b;

    .line 2556159
    .line 2556160
    iget-object v1, p0, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556161
    .line 2556162
    const/16 v2, 0x10f

    .line 2556163
    .line 2556164
    const/4 v3, 0x0

    .line 2556165
    new-instance v5, Lwx7/g;

    .line 2556166
    .line 2556167
    invoke-direct {v5, p0}, Lwx7/g;-><init>(Lwx7/k;)V

    .line 2556168
    .line 2556169
    .line 2556170
    invoke-interface {v0, v1, v2, v3, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 2556171
    .line 2556172
    .line 2556173
    return v4

    .line 2556174
    :cond_b
    invoke-virtual {p0}, Lwx7/k;->Qe()Z

    .line 2556175
    .line 2556176
    .line 2556177
    move-result v0

    .line 2556178
    return v0
.end method

.method public Me()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract Ne()Z
.end method

.method public Oe()Z
    .locals 4

    .line 1048576
    const-class v0, Lwx7/k;

    .line 1048577
    .line 1048578
    const-string v1, "11"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    const/4 v1, 0x0

    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;

    .line 1048605
    .line 1048606
    if-eqz v2, :cond_1

    .line 1048607
    .line 1048608
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    if-eqz v2, :cond_1

    .line 1048613
    .line 1048614
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 1048615
    .line 1048616
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v3, "tag_name"

    .line 1048620
    .line 1048621
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;

    .line 1048622
    .line 1048623
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 1048624
    .line 1048625
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v0, "start_exit_page_animation"

    .line 1048629
    .line 1048630
    const v3, 0x7f010074

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    const-string v3, "com.yxcorp.plugin.tag.topic.TopicDetailActivity"

    .line 1048641
    .line 1048642
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048650
    .line 1048651
    .line 1048652
    const/4 v0, 0x1

    .line 1048653
    return v0

    .line 1048654
    :catch_0
    move-exception v0

    .line 1048655
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048656
    .line 1048657
    .line 1048658
    :cond_1
    return v1
.end method

.method public final Qe()Z
    .locals 7

    .line 2555904
    const-class v0, Lwx7/k;

    .line 2555905
    .line 2555906
    const-string v1, "13"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    const-string v0, "SwipeTouchLogs"

    .line 2555924
    .line 2555925
    const-string v1, "\u5de6\u6ed1\u8fdb\u5165p\u9875"

    .line 2555926
    .line 2555927
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555928
    .line 2555929
    .line 2555930
    iget-object v0, p0, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2555931
    .line 2555932
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 2555933
    .line 2555934
    .line 2555935
    move-result-object v0

    .line 2555936
    invoke-virtual {v0}, Lflh/f;->h()Z

    .line 2555937
    .line 2555938
    .line 2555939
    move-result v0

    .line 2555940
    const/4 v1, 0x0

    .line 2555941
    if-eqz v0, :cond_1

    .line 2555942
    .line 2555943
    const-string v0, "PhotoHorizontalSwipeBasePresenter"

    .line 2555944
    .line 2555945
    const-string v2, "interrupt start profile by multiscreen open"

    .line 2555946
    .line 2555947
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555948
    .line 2555949
    .line 2555950
    return v1

    .line 2555951
    :cond_1
    iget-object v0, p0, Lwx7/k;->D:Leqc/f;

    .line 2555952
    .line 2555953
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2555954
    .line 2555955
    .line 2555956
    move-result-object v0

    .line 2555957
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2555958
    .line 2555959
    iget-object v2, p0, Lwx7/k;->D:Leqc/f;

    .line 2555960
    .line 2555961
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2555962
    .line 2555963
    .line 2555964
    move-result-object v2

    .line 2555965
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2555966
    .line 2555967
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEntryAuthorProfileCnt()I

    .line 2555968
    .line 2555969
    .line 2555970
    move-result v2

    .line 2555971
    const/4 v3, 0x1

    .line 2555972
    add-int/2addr v2, v3

    .line 2555973
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEntryAuthorProfileCnt(I)V

    .line 2555974
    .line 2555975
    .line 2555976
    iget-object v0, p0, Lwx7/k;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2555977
    .line 2555978
    iget-object v2, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555979
    .line 2555980
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2555981
    .line 2555982
    .line 2555983
    move-result-object v2

    .line 2555984
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2555985
    .line 2555986
    .line 2555987
    const/4 v0, 0x2

    .line 2555988
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 2555989
    .line 2555990
    .line 2555991
    iget-object v0, p0, Lwx7/k;->F:Leqc/f;

    .line 2555992
    .line 2555993
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2555994
    .line 2555995
    .line 2555996
    move-result-object v0

    .line 2555997
    check-cast v0, Lxpe/a;

    .line 2555998
    .line 2555999
    new-instance v2, Lxpe/a$a;

    .line 2556000
    .line 2556001
    const/4 v4, 0x5

    .line 2556002
    const/16 v5, 0x42f

    .line 2556003
    .line 2556004
    const-string v6, "PULL_TO_SWITCH_PAGE"

    .line 2556005
    .line 2556006
    invoke-direct {v2, v4, v5, v6}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 2556007
    .line 2556008
    .line 2556009
    const/4 v4, 0x3

    .line 2556010
    invoke-virtual {v2, v4}, Lxpe/a$a;->i(I)Lxpe/a$a;

    .line 2556011
    .line 2556012
    .line 2556013
    iget-object v4, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556014
    .line 2556015
    invoke-static {v4}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v4

    .line 2556019
    invoke-virtual {v2, v4}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 2556020
    .line 2556021
    .line 2556022
    invoke-interface {v0, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556023
    .line 2556024
    .line 2556025
    iget-object v0, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556026
    .line 2556027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v0

    .line 2556031
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556032
    .line 2556033
    .line 2556034
    move-result-object v0

    .line 2556035
    iget-object v2, p0, Lwx7/k;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556036
    .line 2556037
    const/4 v4, 0x0

    .line 2556038
    if-eqz v2, :cond_3

    .line 2556039
    .line 2556040
    iget-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556041
    .line 2556042
    if-nez v5, :cond_2

    .line 2556043
    .line 2556044
    goto :goto_0

    .line 2556045
    :cond_2
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556046
    .line 2556047
    goto :goto_1

    .line 2556048
    :cond_3
    :goto_0
    move-object v5, v4

    .line 2556049
    :goto_1
    if-nez v2, :cond_4

    .line 2556050
    .line 2556051
    goto :goto_2

    .line 2556052
    :cond_4
    iget v1, v2, Lfca/a;->mPhotoIndex:I

    .line 2556053
    .line 2556054
    :goto_2
    if-nez v2, :cond_5

    .line 2556055
    .line 2556056
    move-object v2, v4

    .line 2556057
    goto :goto_3

    .line 2556058
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v2

    .line 2556062
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 2556063
    .line 2556064
    .line 2556065
    move-result-object v2

    .line 2556066
    :goto_3
    invoke-virtual {v0, v5, v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->K(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556067
    .line 2556068
    .line 2556069
    iget-object v1, p0, Lwx7/k;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556070
    .line 2556071
    if-nez v1, :cond_6

    .line 2556072
    .line 2556073
    goto :goto_4

    .line 2556074
    :cond_6
    iget-object v4, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556075
    .line 2556076
    :goto_4
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2556077
    .line 2556078
    .line 2556079
    move-result-object v1

    .line 2556080
    if-nez v1, :cond_7

    .line 2556081
    .line 2556082
    iget-object v2, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556083
    .line 2556084
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2556085
    .line 2556086
    .line 2556087
    move-result v2

    .line 2556088
    if-eqz v2, :cond_8

    .line 2556089
    .line 2556090
    :cond_7
    new-instance v2, Lwx7/i;

    .line 2556091
    .line 2556092
    invoke-direct {v2, p0, v1}, Lwx7/i;-><init>(Lwx7/k;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 2556093
    .line 2556094
    .line 2556095
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->y(Lhek/g;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556096
    .line 2556097
    .line 2556098
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 2556099
    .line 2556100
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2556101
    .line 2556102
    .line 2556103
    const/16 v2, 0xc

    .line 2556104
    .line 2556105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556106
    .line 2556107
    .line 2556108
    move-result-object v4

    .line 2556109
    const-string v5, "clickType"

    .line 2556110
    .line 2556111
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556112
    .line 2556113
    .line 2556114
    iget-object v4, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556115
    .line 2556116
    invoke-static {v4}, Lcom/yxcorp/gifshow/detail/slideplay/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-object v4

    .line 2556120
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->z(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556121
    .line 2556122
    .line 2556123
    const-string v4, "SIDESLIP"

    .line 2556124
    .line 2556125
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556126
    .line 2556127
    .line 2556128
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->Q(Ljava/util/HashMap;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556129
    .line 2556130
    .line 2556131
    iget-object v1, p0, Lwx7/k;->x:Ljava/lang/String;

    .line 2556132
    .line 2556133
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2556134
    .line 2556135
    .line 2556136
    move-result v1

    .line 2556137
    if-nez v1, :cond_9

    .line 2556138
    .line 2556139
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_CALLBACK_PARAM:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 2556140
    .line 2556141
    iget-object v4, p0, Lwx7/k;->x:Ljava/lang/String;

    .line 2556142
    .line 2556143
    invoke-virtual {v0, v1, v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->v(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556144
    .line 2556145
    .line 2556146
    :cond_9
    iget-object v1, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556147
    .line 2556148
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStreamClip()Z

    .line 2556149
    .line 2556150
    .line 2556151
    move-result v1

    .line 2556152
    if-eqz v1, :cond_a

    .line 2556153
    .line 2556154
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->H(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556155
    .line 2556156
    .line 2556157
    :cond_a
    const v1, -0x666eca58

    .line 2556158
    .line 2556159
    .line 2556160
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2556161
    .line 2556162
    .line 2556163
    move-result-object v1

    .line 2556164
    check-cast v1, Lsl8/b;

    .line 2556165
    .line 2556166
    iget-object v2, p0, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556167
    .line 2556168
    const/16 v4, 0x64

    .line 2556169
    .line 2556170
    invoke-interface {v1, v2, v0, v4}, Lsl8/b;->Fg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;I)V

    .line 2556171
    .line 2556172
    .line 2556173
    iget-object v0, p0, Lwx7/k;->R:Ljava/lang/Runnable;

    .line 2556174
    .line 2556175
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2556176
    .line 2556177
    .line 2556178
    iget-object v0, p0, Lwx7/k;->R:Ljava/lang/Runnable;

    .line 2556179
    .line 2556180
    const-wide/16 v1, 0x4b0

    .line 2556181
    .line 2556182
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2556183
    .line 2556184
    .line 2556185
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2556186
    .line 2556187
    new-instance v1, Lh6f/o0;

    .line 2556188
    .line 2556189
    invoke-direct {v1, v3}, Lh6f/o0;-><init>(Z)V

    .line 2556190
    .line 2556191
    .line 2556192
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2556193
    .line 2556194
    .line 2556195
    return v3
.end method

.method public be()V
    .locals 2

    .line 2359296
    const-class v0, Lwx7/k;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359308
    .line 2359309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359314
    .line 2359315
    iput-object v0, p0, Lwx7/k;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359316
    .line 2359317
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359318
    .line 2359319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v0

    .line 2359323
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359324
    .line 2359325
    iput-object v0, p0, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359326
    .line 2359327
    const-string v0, "DETAIL_HORIZONTAL_SWIPE"

    .line 2359328
    .line 2359329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v0

    .line 2359333
    check-cast v0, Lbxi/a;

    .line 2359334
    .line 2359335
    iput-object v0, p0, Lwx7/k;->B:Lbxi/a;

    .line 2359336
    .line 2359337
    const-string v0, "DETAIL_LAST_PAGE_SWIPE_INTERCEPTOR"

    .line 2359338
    .line 2359339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v0

    .line 2359343
    iput-object v0, p0, Lwx7/k;->C:Leqc/f;

    .line 2359344
    .line 2359345
    const-string v0, "DETAIL_LOGGER"

    .line 2359346
    .line 2359347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v0

    .line 2359351
    iput-object v0, p0, Lwx7/k;->D:Leqc/f;

    .line 2359352
    .line 2359353
    const-string v0, "SLIDE_PLAY_PROFILE_PUBLISHER"

    .line 2359354
    .line 2359355
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v0

    .line 2359359
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359360
    .line 2359361
    iput-object v0, p0, Lwx7/k;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2359362
    .line 2359363
    const-string v0, "LOG_LISTENER"

    .line 2359364
    .line 2359365
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v0

    .line 2359369
    iput-object v0, p0, Lwx7/k;->F:Leqc/f;

    .line 2359370
    .line 2359371
    const-class v0, Ldca/i;

    .line 2359372
    .line 2359373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v0

    .line 2359377
    check-cast v0, Ldca/i;

    .line 2359378
    .line 2359379
    iput-object v0, p0, Lwx7/k;->G:Ldca/i;

    .line 2359380
    .line 2359381
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 2359382
    .line 2359383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    check-cast v0, Ljava/util/List;

    .line 2359388
    .line 2359389
    iput-object v0, p0, Lwx7/k;->H:Ljava/util/List;

    .line 2359390
    .line 2359391
    const-string v0, "DETAIL_FRAGMENT"

    .line 2359392
    .line 2359393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v0

    .line 2359397
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359398
    .line 2359399
    iput-object v0, p0, Lwx7/k;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359400
    .line 2359401
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 2359402
    .line 2359403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v0

    .line 2359407
    check-cast v0, Lwv7/d;

    .line 2359408
    .line 2359409
    iput-object v0, p0, Lwx7/k;->P:Lwv7/d;

    .line 2359410
    .line 2359411
    const-class v0, Lwx7/u;

    .line 2359412
    .line 2359413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v0

    .line 2359417
    check-cast v0, Lwx7/u;

    .line 2359418
    .line 2359419
    iput-object v0, p0, Lwx7/k;->L:Lwx7/u;

    .line 2359420
    .line 2359421
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 2359422
    .line 2359423
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v0

    .line 2359427
    check-cast v0, Ljz7/b;

    .line 2359428
    .line 2359429
    iput-object v0, p0, Lwx7/k;->w:Ljz7/b;

    .line 2359430
    .line 2359431
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lwx7/k;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0914b2

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lwx7/k;->t:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091b4e

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput-object v0, p0, Lwx7/k;->y:Landroid/view/View;

    .line 17170460
    .line 17170461
    const v0, 0x7f092144

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17170469
    .line 17170470
    iput-object p1, p0, Lwx7/k;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17170471
    .line 17170472
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lwx7/k;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lwx7/k;->w:Ljz7/b;

    .line 1048588
    .line 1048589
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 1048590
    .line 1048591
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 1048600
    .line 1048601
    iput-object v0, p0, Lwx7/k;->x:Ljava/lang/String;

    .line 1048602
    .line 1048603
    :cond_1
    iget-object v0, p0, Lwx7/k;->P:Lwv7/d;

    .line 1048604
    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 1048608
    .line 1048609
    iput-object v0, p0, Lwx7/k;->O:Lzwi/f;

    .line 1048610
    .line 1048611
    :cond_2
    iget-object v0, p0, Lwx7/k;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048612
    .line 1048613
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    iput-object v0, p0, Lwx7/k;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048622
    .line 1048623
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048624
    .line 1048625
    iget-object v1, p0, Lwx7/k;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048626
    .line 1048627
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v0, p0, Lwx7/k;->J:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    new-instance v1, Lwx7/h;

    .line 1048637
    .line 1048638
    invoke-direct {v1, p0}, Lwx7/h;-><init>(Lwx7/k;)V

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048646
    .line 1048647
    .line 1048648
    iget-object v0, p0, Lwx7/k;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048649
    .line 1048650
    if-eqz v0, :cond_3

    .line 1048651
    .line 1048652
    iget-object v1, p0, Lwx7/k;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048653
    .line 1048654
    iget-object v2, p0, Lwx7/k;->T:Laca/a;

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048657
    .line 1048658
    .line 1048659
    goto :goto_0

    .line 1048660
    :cond_3
    iget-object v0, p0, Lwx7/k;->H:Ljava/util/List;

    .line 1048661
    .line 1048662
    if-eqz v0, :cond_4

    .line 1048663
    .line 1048664
    iget-object v1, p0, Lwx7/k;->T:Laca/a;

    .line 1048665
    .line 1048666
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_4
    :goto_0
    iget-object v0, p0, Lwx7/k;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1048670
    .line 1048671
    if-eqz v0, :cond_5

    .line 1048672
    .line 1048673
    new-instance v1, Lwx7/k$d;

    .line 1048674
    .line 1048675
    invoke-direct {v1, p0}, Lwx7/k$d;-><init>(Lwx7/k;)V

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->setOnSwipeOutListener(Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;)V

    .line 1048679
    .line 1048680
    .line 1048681
    :cond_5
    return-void
.end method

.method public ze()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/k;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131088
    .line 131089
    iput-object v0, p0, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131090
    .line 131091
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lwx7/k;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131096
    .line 131097
    return-void
.end method
