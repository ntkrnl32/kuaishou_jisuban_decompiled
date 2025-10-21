.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$a;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Ljava/lang/Runnable;

.field public final D:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public final E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;

.field public final F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final y:Ljava/util/BitSet;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->y:Ljava/util/BitSet;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$d;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->C:Ljava/lang/Runnable;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->D:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 786466
    .line 786467
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;

    .line 786473
    .line 786474
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786447
    .line 786448
    const-string v3, "mFragment"

    .line 786449
    .line 786450
    const/4 v4, 0x0

    .line 786451
    if-nez v2, :cond_1

    .line 786452
    .line 786453
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v2, v4

    .line 786457
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;

    .line 786462
    .line 786463
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    if-nez v2, :cond_2

    .line 786469
    .line 786470
    const-string v2, "mSlidePlayViewModel"

    .line 786471
    .line 786472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v2, v4

    .line 786476
    :cond_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786477
    .line 786478
    if-nez v5, :cond_3

    .line 786479
    .line 786480
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    move-object v4, v5

    .line 786485
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;

    .line 786486
    .line 786487
    invoke-virtual {v2, v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->C:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->C:Ljava/lang/Runnable;

    .line 786444
    .line 786445
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->C:Ljava/lang/Runnable;

    .line 786449
    .line 786450
    sget-object v3, Lhe8/h;->a:Lhe8/h;

    .line 786451
    .line 786452
    invoke-virtual {v3}, Lhe8/h;->k()Lde8/g;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v3

    .line 786456
    iget-wide v3, v3, Lde8/g;->loadingTimeOfInsertEnterGuideShow:J

    .line 786457
    .line 786458
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    const-string v3, "get(mFragment.parentFragment)"

    .line 1376291
    .line 1376292
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376296
    .line 1376297
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    const-class v2, Lrv7/b;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "inject(DetailPlayModule::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v2, Lrv7/b;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->w:Lrv7/b;

    .line 1376326
    .line 1376327
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    const-string v3, "inject(MilanoContainerEventBus::class.java)"

    .line 1376334
    .line 1376335
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376339
    .line 1376340
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376341
    .line 1376342
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v2, "e"

    .line 17301516
    .line 17301517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    const-string p1, "SlidePlayPoorNetworkInsertOfflinePresenter"

    .line 17301521
    .line 17301522
    const-string v2, "onBackground, resetLoadingTime"

    .line 17301523
    .line 17301524
    invoke-static {p1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->Je()V

    .line 17301528
    .line 17301529
    .line 17301530
    const/4 p1, 0x0

    .line 17301531
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->B:Z

    .line 17301532
    .line 17301533
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "e"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v2, "onForeground\uff0c tryShowGuideIfNeed, isPlayerLoading: "

    .line 18022422
    .line 18022423
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->A:Z

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    const-string v2, "SlidePlayPoorNetworkInsertOfflinePresenter"

    .line 18022436
    .line 18022437
    invoke-static {v2, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->A:Z

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_1

    .line 18022443
    .line 18022444
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->Ke()V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376271
    .line 1376272
    const-string v3, "mFragment"

    .line 1376273
    .line 1376274
    const/4 v4, 0x0

    .line 1376275
    if-nez v2, :cond_1

    .line 1376276
    .line 1376277
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    move-object v2, v4

    .line 1376281
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;

    .line 1376286
    .line 1376287
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376288
    .line 1376289
    .line 1376290
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376291
    .line 1376292
    if-nez v2, :cond_2

    .line 1376293
    .line 1376294
    const-string v2, "mSlidePlayViewModel"

    .line 1376295
    .line 1376296
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v2, v4

    .line 1376300
    :cond_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376301
    .line 1376302
    if-nez v5, :cond_3

    .line 1376303
    .line 1376304
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_3
    move-object v4, v5

    .line 1376309
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;

    .line 1376310
    .line 1376311
    invoke-virtual {v2, v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376312
    .line 1376313
    .line 1376314
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376315
    .line 1376316
    const-class v3, Lh6f/k0;

    .line 1376317
    .line 1376318
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v3

    .line 1376322
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1376323
    .line 1376324
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$e;

    .line 1376329
    .line 1376330
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v3

    .line 1376337
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376338
    .line 1376339
    .line 1376340
    const-class v3, Lh6f/r;

    .line 1376341
    .line 1376342
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v3

    .line 1376346
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v3

    .line 1376350
    new-instance v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$f;

    .line 1376351
    .line 1376352
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v3

    .line 1376359
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376360
    .line 1376361
    .line 1376362
    const-class v3, Lhgd/a;

    .line 1376363
    .line 1376364
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v2

    .line 1376368
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$g;

    .line 1376369
    .line 1376370
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v2

    .line 1376377
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376378
    .line 1376379
    .line 1376380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376381
    .line 1376382
    .line 1376383
    return-void
.end method
