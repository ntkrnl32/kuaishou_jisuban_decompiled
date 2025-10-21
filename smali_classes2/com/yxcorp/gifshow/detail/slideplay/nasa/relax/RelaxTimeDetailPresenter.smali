.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public J:Lcom/kwai/framework/player/core/b;

.field public K:Landroid/view/Surface;

.field public L:Landroid/animation/AnimatorSet;

.field public M:Landroid/animation/Animator;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public final U:Laca/a;

.field public final V:Landroid/view/TextureView$SurfaceTextureListener;

.field public final W:Ljava/lang/Runnable;

.field public final X:Ljava/lang/Runnable;

.field public final Y:Ljava/lang/Runnable;

.field public final Z:Lnjf/a;

.field public final a0:Lcom/kwai/framework/player/core/b$b;

.field public final b0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final c0:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/View;

.field public w:Landroid/view/TextureView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const/4 v0, 0x1

    .line 1376271
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->R:Z

    .line 1376272
    .line 1376273
    const/16 v0, 0x2d0

    .line 1376274
    .line 1376275
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->S:I

    .line 1376276
    .line 1376277
    const/16 v0, 0x438

    .line 1376278
    .line 1376279
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->T:I

    .line 1376280
    .line 1376281
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;

    .line 1376282
    .line 1376283
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1376284
    .line 1376285
    .line 1376286
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->U:Laca/a;

    .line 1376287
    .line 1376288
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$b;

    .line 1376289
    .line 1376290
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->V:Landroid/view/TextureView$SurfaceTextureListener;

    .line 1376294
    .line 1376295
    new-instance v0, Llwe/g;

    .line 1376296
    .line 1376297
    invoke-direct {v0, p0}, Llwe/g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1376298
    .line 1376299
    .line 1376300
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->W:Ljava/lang/Runnable;

    .line 1376301
    .line 1376302
    new-instance v0, Llwe/i;

    .line 1376303
    .line 1376304
    invoke-direct {v0, p0}, Llwe/i;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1376305
    .line 1376306
    .line 1376307
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->X:Ljava/lang/Runnable;

    .line 1376308
    .line 1376309
    new-instance v0, Llwe/h;

    .line 1376310
    .line 1376311
    invoke-direct {v0, p0}, Llwe/h;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Y:Ljava/lang/Runnable;

    .line 1376315
    .line 1376316
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/a;

    .line 1376317
    .line 1376318
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Z:Lnjf/a;

    .line 1376319
    .line 1376320
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;

    .line 1376321
    .line 1376322
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1376323
    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->a0:Lcom/kwai/framework/player/core/b$b;

    .line 1376326
    .line 1376327
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$d;

    .line 1376328
    .line 1376329
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->b0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376333
    .line 1376334
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$5;

    .line 1376335
    .line 1376336
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$5;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1376337
    .line 1376338
    .line 1376339
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->c0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1376340
    .line 1376341
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Oe()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376271
    .line 1376272
    if-eqz v2, :cond_1

    .line 1376273
    .line 1376274
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376275
    .line 1376276
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->U:Laca/a;

    .line 1376277
    .line 1376278
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376279
    .line 1376280
    .line 1376281
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 1376282
    .line 1376283
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->X:Ljava/lang/Runnable;

    .line 1376284
    .line 1376285
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 1376289
    .line 1376290
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->W:Ljava/lang/Runnable;

    .line 1376291
    .line 1376292
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 1376296
    .line 1376297
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Y:Ljava/lang/Runnable;

    .line 1376298
    .line 1376299
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->L:Landroid/animation/AnimatorSet;

    .line 1376303
    .line 1376304
    if-eqz v2, :cond_2

    .line 1376305
    .line 1376306
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376307
    .line 1376308
    .line 1376309
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->M:Landroid/animation/Animator;

    .line 1376310
    .line 1376311
    if-eqz v2, :cond_3

    .line 1376312
    .line 1376313
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376314
    .line 1376315
    .line 1376316
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 1376317
    .line 1376318
    if-eqz v2, :cond_4

    .line 1376319
    .line 1376320
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->a0:Lcom/kwai/framework/player/core/b$b;

    .line 1376321
    .line 1376322
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376323
    .line 1376324
    .line 1376325
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 1376326
    .line 1376327
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->b0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376328
    .line 1376329
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    return-void
.end method

.method public Je(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->I:Liz7/c;

    .line 18022412
    .line 18022413
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    invoke-virtual {v2}, Lhz7/a;->b0()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v2

    .line 18022421
    if-nez v2, :cond_1

    .line 18022422
    .line 18022423
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->I:Liz7/c;

    .line 18022424
    .line 18022425
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    if-eqz v2, :cond_2

    .line 18022434
    .line 18022435
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    if-eqz v2, :cond_2

    .line 18022444
    .line 18022445
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022446
    .line 18022447
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    xor-int/lit8 v3, p1, 0x1

    .line 18022452
    .line 18022453
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022457
    .line 18022458
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    xor-int/lit8 v3, p1, 0x1

    .line 18022463
    .line 18022464
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022468
    .line 18022469
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    check-cast v2, Landroid/view/ViewGroup;

    .line 18022478
    .line 18022479
    xor-int/lit8 v3, p1, 0x1

    .line 18022480
    .line 18022481
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18022482
    .line 18022483
    .line 18022484
    xor-int/lit8 v3, p1, 0x1

    .line 18022485
    .line 18022486
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v3

    .line 18022493
    check-cast v3, Landroid/view/ViewGroup;

    .line 18022494
    .line 18022495
    xor-int/lit8 v4, p1, 0x1

    .line 18022496
    .line 18022497
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v2

    .line 18022504
    check-cast v2, Landroid/view/ViewGroup;

    .line 18022505
    .line 18022506
    xor-int/lit8 v3, p1, 0x1

    .line 18022507
    .line 18022508
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 18022509
    .line 18022510
    .line 18022511
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022512
    .line 18022513
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v2

    .line 18022517
    const/4 v3, 0x1

    .line 18022518
    invoke-virtual {v2, p1, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Z(ZZ)V

    .line 18022519
    .line 18022520
    .line 18022521
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 786446
    .line 786447
    .line 786448
    move-result v3

    .line 786449
    int-to-float v3, v3

    .line 786450
    const/high16 v4, 0x40000000    # 2.0f

    .line 786451
    .line 786452
    div-float/2addr v3, v4

    .line 786453
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 786457
    .line 786458
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 786459
    .line 786460
    .line 786461
    move-result v3

    .line 786462
    int-to-float v3, v3

    .line 786463
    const/high16 v4, 0x40800000    # 4.0f

    .line 786464
    .line 786465
    div-float/2addr v3, v4

    .line 786466
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 786467
    .line 786468
    .line 786469
    const/4 v2, 0x1

    .line 786470
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->P:Z

    .line 786471
    .line 786472
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->L:Landroid/animation/AnimatorSet;

    .line 786473
    .line 786474
    if-eqz v2, :cond_1

    .line 786475
    .line 786476
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->L:Landroid/animation/AnimatorSet;

    .line 786480
    .line 786481
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public Le(Z)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18284545
    .line 18284546
    const-string v1, "18"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v2

    .line 18284559
    instance-of v2, v2, Lab8/c;

    .line 18284560
    .line 18284561
    if-eqz v2, :cond_7

    .line 18284562
    .line 18284563
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284564
    .line 18284565
    invoke-static {v2}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v2

    .line 18284569
    const/16 v3, 0x10

    .line 18284570
    .line 18284571
    if-nez v2, :cond_1

    .line 18284572
    .line 18284573
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284574
    .line 18284575
    invoke-static {v2, p1}, Lgd8/a;->w(Landroidx/fragment/app/Fragment;Z)V

    .line 18284576
    .line 18284577
    .line 18284578
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284579
    .line 18284580
    invoke-static {v2, p1, v3}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 18284581
    .line 18284582
    .line 18284583
    :cond_1
    const-string v2, "relax_time"

    .line 18284584
    .line 18284585
    const/4 v4, 0x0

    .line 18284586
    if-eqz p1, :cond_2

    .line 18284587
    .line 18284588
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284589
    .line 18284590
    invoke-static {v5, v4, v2}, Lcd8/a;->i(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :cond_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284595
    .line 18284596
    invoke-static {v5, v4, v2}, Lcd8/a;->e(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284600
    .line 18284601
    invoke-static {v2, p1, v3}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v2

    .line 18284608
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 18284609
    .line 18284610
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v2

    .line 18284614
    const/16 v3, 0x11

    .line 18284615
    .line 18284616
    invoke-virtual {v2, p1, v3}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 18284617
    .line 18284618
    .line 18284619
    const-string v2, "19"

    .line 18284620
    .line 18284621
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284622
    .line 18284623
    .line 18284624
    move-result v3

    .line 18284625
    if-eqz v3, :cond_3

    .line 18284626
    .line 18284627
    goto :goto_2

    .line 18284628
    :cond_3
    if-eqz p1, :cond_4

    .line 18284629
    .line 18284630
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->v:Landroid/view/View;

    .line 18284631
    .line 18284632
    if-eqz v3, :cond_6

    .line 18284633
    .line 18284634
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->u:Landroid/view/ViewGroup;

    .line 18284635
    .line 18284636
    invoke-static {v4, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18284637
    .line 18284638
    .line 18284639
    goto :goto_1

    .line 18284640
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->v:Landroid/view/View;

    .line 18284641
    .line 18284642
    if-nez v3, :cond_5

    .line 18284643
    .line 18284644
    new-instance v3, Landroid/view/View;

    .line 18284645
    .line 18284646
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v4

    .line 18284650
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18284651
    .line 18284652
    .line 18284653
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->v:Landroid/view/View;

    .line 18284654
    .line 18284655
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 18284656
    .line 18284657
    const/4 v4, -0x1

    .line 18284658
    const v5, 0x7f060049

    .line 18284659
    .line 18284660
    .line 18284661
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18284662
    .line 18284663
    .line 18284664
    move-result v5

    .line 18284665
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18284666
    .line 18284667
    .line 18284668
    const/16 v4, 0x50

    .line 18284669
    .line 18284670
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18284671
    .line 18284672
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->v:Landroid/view/View;

    .line 18284673
    .line 18284674
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284675
    .line 18284676
    .line 18284677
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->v:Landroid/view/View;

    .line 18284678
    .line 18284679
    sget-object v4, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 18284680
    .line 18284681
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284682
    .line 18284683
    .line 18284684
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->u:Landroid/view/ViewGroup;

    .line 18284685
    .line 18284686
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->v:Landroid/view/View;

    .line 18284687
    .line 18284688
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18284689
    .line 18284690
    .line 18284691
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284692
    .line 18284693
    .line 18284694
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18284695
    .line 18284696
    const/16 v3, 0x1a

    .line 18284697
    .line 18284698
    if-eqz v2, :cond_8

    .line 18284699
    .line 18284700
    invoke-virtual {v2, p1, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18284701
    .line 18284702
    .line 18284703
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284704
    .line 18284705
    const/16 v4, 0x19

    .line 18284706
    .line 18284707
    invoke-virtual {v2, p1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18284708
    .line 18284709
    .line 18284710
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284711
    .line 18284712
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v2

    .line 18284716
    check-cast v2, Ltfe/x0;

    .line 18284717
    .line 18284718
    if-eqz v2, :cond_9

    .line 18284719
    .line 18284720
    iget-object v2, v2, Ltfe/x0;->d1:Lio/reactivex/subjects/PublishSubject;

    .line 18284721
    .line 18284722
    xor-int/lit8 v4, p1, 0x1

    .line 18284723
    .line 18284724
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v4

    .line 18284728
    invoke-virtual {v2, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284729
    .line 18284730
    .line 18284731
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v2

    .line 18284735
    if-eqz v2, :cond_c

    .line 18284736
    .line 18284737
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 18284738
    .line 18284739
    .line 18284740
    move-result v4

    .line 18284741
    if-nez v4, :cond_c

    .line 18284742
    .line 18284743
    instance-of v4, v2, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18284744
    .line 18284745
    if-eqz v4, :cond_c

    .line 18284746
    .line 18284747
    check-cast v2, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18284748
    .line 18284749
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d1()Lwv7/d;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v2

    .line 18284753
    if-nez v2, :cond_a

    .line 18284754
    .line 18284755
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    return-void

    .line 18284759
    :cond_a
    if-eqz p1, :cond_b

    .line 18284760
    .line 18284761
    invoke-virtual {v2}, Lwv7/d;->b()Lxwi/j;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object p1

    .line 18284765
    invoke-virtual {p1, v3}, Lxwi/i;->n(I)V

    .line 18284766
    .line 18284767
    .line 18284768
    goto :goto_3

    .line 18284769
    :cond_b
    invoke-virtual {v2}, Lwv7/d;->b()Lxwi/j;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object p1

    .line 18284773
    invoke-virtual {p1, v3}, Lxwi/i;->a(I)V

    .line 18284774
    .line 18284775
    .line 18284776
    :cond_c
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284777
    .line 18284778
    .line 18284779
    return-void
.end method

.method public final Me()I
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-gtz v2, :cond_1

    .line 786460
    .line 786461
    invoke-static {}, Lsvi/s3;->e()I

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return v2
.end method

.method public final Ne()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Re()V

    .line 1835020
    .line 1835021
    .line 1835022
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 1835023
    .line 1835024
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1835025
    .line 1835026
    .line 1835027
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->L:Landroid/animation/AnimatorSet;

    .line 1835028
    .line 1835029
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->z:Landroid/view/View;

    .line 1835030
    .line 1835031
    const/4 v3, 0x2

    .line 1835032
    new-array v4, v3, [F

    .line 1835033
    .line 1835034
    fill-array-data v4, :array_0

    .line 1835035
    .line 1835036
    .line 1835037
    const-string v5, "alpha"

    .line 1835038
    .line 1835039
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v2

    .line 1835043
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->M:Landroid/animation/Animator;

    .line 1835044
    .line 1835045
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 1835046
    .line 1835047
    new-array v4, v3, [F

    .line 1835048
    .line 1835049
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1835050
    .line 1835051
    const/4 v6, 0x0

    .line 1835052
    aput v5, v4, v6

    .line 1835053
    .line 1835054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Me()I

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v5

    .line 1835058
    int-to-float v5, v5

    .line 1835059
    const v7, 0x3e99999a    # 0.3f

    .line 1835060
    .line 1835061
    .line 1835062
    mul-float v5, v5, v7

    .line 1835063
    .line 1835064
    iget v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->S:I

    .line 1835065
    .line 1835066
    int-to-float v7, v7

    .line 1835067
    mul-float v5, v5, v7

    .line 1835068
    .line 1835069
    iget v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->T:I

    .line 1835070
    .line 1835071
    int-to-float v7, v7

    .line 1835072
    div-float/2addr v5, v7

    .line 1835073
    invoke-static {}, Lsvi/s3;->f()I

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v7

    .line 1835077
    int-to-float v7, v7

    .line 1835078
    div-float/2addr v5, v7

    .line 1835079
    const/4 v7, 0x1

    .line 1835080
    aput v5, v4, v7

    .line 1835081
    .line 1835082
    const-string v5, "scaleX"

    .line 1835083
    .line 1835084
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v2

    .line 1835088
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 1835089
    .line 1835090
    new-array v5, v3, [F

    .line 1835091
    .line 1835092
    fill-array-data v5, :array_1

    .line 1835093
    .line 1835094
    .line 1835095
    const-string v8, "scaleY"

    .line 1835096
    .line 1835097
    invoke-static {v4, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v4

    .line 1835101
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->L:Landroid/animation/AnimatorSet;

    .line 1835102
    .line 1835103
    new-array v3, v3, [Landroid/animation/Animator;

    .line 1835104
    .line 1835105
    aput-object v2, v3, v6

    .line 1835106
    .line 1835107
    aput-object v4, v3, v7

    .line 1835108
    .line 1835109
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1835110
    .line 1835111
    .line 1835112
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->L:Landroid/animation/AnimatorSet;

    .line 1835113
    .line 1835114
    const-wide/16 v3, 0x320

    .line 1835115
    .line 1835116
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1835117
    .line 1835118
    .line 1835119
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->L:Landroid/animation/AnimatorSet;

    .line 1835120
    .line 1835121
    new-instance v3, Lo91/k;

    .line 1835122
    .line 1835123
    invoke-direct {v3}, Lo91/k;-><init>()V

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1835127
    .line 1835128
    .line 1835129
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->M:Landroid/animation/Animator;

    .line 1835130
    .line 1835131
    const-wide/16 v3, 0x190

    .line 1835132
    .line 1835133
    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1835134
    .line 1835135
    .line 1835136
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->M:Landroid/animation/Animator;

    .line 1835137
    .line 1835138
    new-instance v3, Lo91/k;

    .line 1835139
    .line 1835140
    invoke-direct {v3}, Lo91/k;-><init>()V

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->L:Landroid/animation/AnimatorSet;

    .line 1835147
    .line 1835148
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$e;

    .line 1835149
    .line 1835150
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835154
    .line 1835155
    .line 1835156
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->M:Landroid/animation/Animator;

    .line 1835157
    .line 1835158
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$f;

    .line 1835159
    .line 1835160
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    return-void

    .line 1835170
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1835171
    .line 1835172
    .line 1835173
    .line 1835174
    .line 1835175
    .line 1835176
    .line 1835177
    .line 1835178
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public Oe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 786444
    .line 786445
    if-eqz v2, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->release()V

    .line 786448
    .line 786449
    .line 786450
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    const/4 v3, 0x0

    .line 786455
    new-array v3, v3, [Ljava/lang/Object;

    .line 786456
    .line 786457
    const-string v4, "RelaxTimeDetailPresenter"

    .line 786458
    .line 786459
    const-string v5, "Player release"

    .line 786460
    .line 786461
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public Qe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    const/16 v2, 0x17

    .line 786444
    .line 786445
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v2

    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->K:Landroid/view/Surface;

    .line 786452
    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 786456
    .line 786457
    .line 786458
    const/4 v2, 0x0

    .line 786459
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->K:Landroid/view/Surface;

    .line 786460
    .line 786461
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public final Re()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 786444
    .line 786445
    const/high16 v3, 0x3f800000    # 1.0f

    .line 786446
    .line 786447
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 786451
    .line 786452
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->z:Landroid/view/View;

    .line 786456
    .line 786457
    const/16 v3, 0x8

    .line 786458
    .line 786459
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public Se()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->N:Z

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->O:Z

    .line 65552
    .line 65553
    if-eqz v2, :cond_1

    .line 65554
    .line 65555
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 65556
    .line 65557
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->start()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    invoke-static {v2}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->I:Liz7/c;

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    const v2, 0x7f0918ad

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v2, 0x7f0918aa

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->y:Landroid/view/View;

    .line 18022428
    .line 18022429
    const v2, 0x7f0918ac

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    check-cast v2, Landroid/view/TextureView;

    .line 18022437
    .line 18022438
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 18022439
    .line 18022440
    const v2, 0x7f0918a6

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->z:Landroid/view/View;

    .line 18022448
    .line 18022449
    const v2, 0x7f0918a9

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    check-cast v2, Landroid/widget/TextView;

    .line 18022457
    .line 18022458
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->A:Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    const v2, 0x7f0918ab

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    check-cast v2, Landroid/widget/TextView;

    .line 18022468
    .line 18022469
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->B:Landroid/widget/TextView;

    .line 18022470
    .line 18022471
    const v2, 0x7f0918ae

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v2

    .line 18022478
    check-cast v2, Landroid/widget/TextView;

    .line 18022479
    .line 18022480
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->C:Landroid/widget/TextView;

    .line 18022481
    .line 18022482
    const v2, 0x7f0918a7

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v2

    .line 18022489
    check-cast v2, Landroid/widget/TextView;

    .line 18022490
    .line 18022491
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->D:Landroid/widget/TextView;

    .line 18022492
    .line 18022493
    const v2, 0x7f0918a8

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022501
    .line 18022502
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->E:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022503
    .line 18022504
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const/4 v3, 0x0

    .line 1835022
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->O:Z

    .line 1835023
    .line 1835024
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->P:Z

    .line 1835025
    .line 1835026
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Q:Z

    .line 1835027
    .line 1835028
    const/4 v4, 0x1

    .line 1835029
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->R:Z

    .line 1835030
    .line 1835031
    const-string v5, "7"

    .line 1835032
    .line 1835033
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v6

    .line 1835037
    if-eqz v6, :cond_1

    .line 1835038
    .line 1835039
    goto/16 :goto_1

    .line 1835040
    .line 1835041
    :cond_1
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->C:Landroid/widget/TextView;

    .line 1835042
    .line 1835043
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v6

    .line 1835047
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1835048
    .line 1835049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Me()I

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v7

    .line 1835053
    int-to-float v7, v7

    .line 1835054
    const v8, 0x3de147ae    # 0.11f

    .line 1835055
    .line 1835056
    .line 1835057
    mul-float v7, v7, v8

    .line 1835058
    .line 1835059
    float-to-int v7, v7

    .line 1835060
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1835061
    .line 1835062
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->C:Landroid/widget/TextView;

    .line 1835063
    .line 1835064
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835065
    .line 1835066
    .line 1835067
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->y:Landroid/view/View;

    .line 1835068
    .line 1835069
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v6

    .line 1835073
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Me()I

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v7

    .line 1835077
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835078
    .line 1835079
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835080
    .line 1835081
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835082
    .line 1835083
    check-cast v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;

    .line 1835084
    .line 1835085
    invoke-static {v6}, Llwe/o;->a(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;)I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v6

    .line 1835089
    if-gtz v6, :cond_2

    .line 1835090
    .line 1835091
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    goto/16 :goto_1

    .line 1835095
    .line 1835096
    :cond_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 1835097
    .line 1835098
    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1835099
    .line 1835100
    .line 1835101
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 1835102
    .line 1835103
    new-instance v7, Llwe/j;

    .line 1835104
    .line 1835105
    invoke-direct {v7, p0}, Llwe/j;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v6, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-static {v0}, Ltfe/d;->Z0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v6

    .line 1835115
    if-eqz v6, :cond_3

    .line 1835116
    .line 1835117
    iget v7, v6, Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;->mWidth:I

    .line 1835118
    .line 1835119
    if-lez v7, :cond_3

    .line 1835120
    .line 1835121
    iget v6, v6, Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;->mHeight:I

    .line 1835122
    .line 1835123
    if-lez v6, :cond_3

    .line 1835124
    .line 1835125
    iput v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->S:I

    .line 1835126
    .line 1835127
    iput v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->T:I

    .line 1835128
    .line 1835129
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 1835130
    .line 1835131
    invoke-virtual {v6}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v6

    .line 1835135
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 1835136
    .line 1835137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Me()I

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v7

    .line 1835141
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1835142
    .line 1835143
    iget v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->S:I

    .line 1835144
    .line 1835145
    int-to-float v8, v8

    .line 1835146
    iget v9, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->T:I

    .line 1835147
    .line 1835148
    int-to-float v9, v9

    .line 1835149
    div-float/2addr v8, v9

    .line 1835150
    int-to-float v7, v7

    .line 1835151
    mul-float v8, v8, v7

    .line 1835152
    .line 1835153
    float-to-int v7, v8

    .line 1835154
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1835155
    .line 1835156
    const/16 v7, 0x30

    .line 1835157
    .line 1835158
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1835159
    .line 1835160
    invoke-static {}, Lsvi/s3;->f()I

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v7

    .line 1835164
    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1835165
    .line 1835166
    sub-int/2addr v7, v8

    .line 1835167
    int-to-float v7, v7

    .line 1835168
    const/high16 v8, 0x40000000    # 2.0f

    .line 1835169
    .line 1835170
    div-float/2addr v7, v8

    .line 1835171
    float-to-int v7, v7

    .line 1835172
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1835173
    .line 1835174
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 1835175
    .line 1835176
    invoke-virtual {v7, v6}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835177
    .line 1835178
    .line 1835179
    :cond_3
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 1835180
    .line 1835181
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->V:Landroid/view/TextureView$SurfaceTextureListener;

    .line 1835182
    .line 1835183
    invoke-virtual {v6, v7}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 1835184
    .line 1835185
    .line 1835186
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->C:Landroid/widget/TextView;

    .line 1835187
    .line 1835188
    new-instance v7, Llwe/d;

    .line 1835189
    .line 1835190
    invoke-direct {v7, p0}, Llwe/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835194
    .line 1835195
    .line 1835196
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->D:Landroid/widget/TextView;

    .line 1835197
    .line 1835198
    new-instance v7, Llwe/f;

    .line 1835199
    .line 1835200
    invoke-direct {v7, p0}, Llwe/f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835204
    .line 1835205
    .line 1835206
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835207
    .line 1835208
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835209
    .line 1835210
    check-cast v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;

    .line 1835211
    .line 1835212
    invoke-static {v6}, Llwe/o;->a(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;)I

    .line 1835213
    .line 1835214
    .line 1835215
    move-result v6

    .line 1835216
    if-ne v6, v4, :cond_4

    .line 1835217
    .line 1835218
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->A:Landroid/widget/TextView;

    .line 1835219
    .line 1835220
    const v7, 0x7f1139c4

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 1835224
    .line 1835225
    .line 1835226
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->B:Landroid/widget/TextView;

    .line 1835227
    .line 1835228
    const v7, 0x7f1139c3

    .line 1835229
    .line 1835230
    .line 1835231
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 1835232
    .line 1835233
    .line 1835234
    goto :goto_0

    .line 1835235
    :cond_4
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->A:Landroid/widget/TextView;

    .line 1835236
    .line 1835237
    const v7, 0x7f1139c6

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 1835241
    .line 1835242
    .line 1835243
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->B:Landroid/widget/TextView;

    .line 1835244
    .line 1835245
    const v7, 0x7f1139c5

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 1835249
    .line 1835250
    .line 1835251
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Ne()V

    .line 1835252
    .line 1835253
    .line 1835254
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->x:Landroid/view/View;

    .line 1835255
    .line 1835256
    new-instance v7, Llwe/e;

    .line 1835257
    .line 1835258
    invoke-direct {v7, p0}, Llwe/e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1835259
    .line 1835260
    .line 1835261
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835265
    .line 1835266
    .line 1835267
    :goto_1
    const-string v5, "8"

    .line 1835268
    .line 1835269
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835270
    .line 1835271
    .line 1835272
    move-result v6

    .line 1835273
    if-eqz v6, :cond_5

    .line 1835274
    .line 1835275
    goto/16 :goto_4

    .line 1835276
    .line 1835277
    :cond_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835278
    .line 1835279
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835280
    .line 1835281
    check-cast v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;

    .line 1835282
    .line 1835283
    invoke-static {v6}, Llwe/o;->a(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;)I

    .line 1835284
    .line 1835285
    .line 1835286
    move-result v6

    .line 1835287
    if-gtz v6, :cond_6

    .line 1835288
    .line 1835289
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835290
    .line 1835291
    .line 1835292
    goto/16 :goto_4

    .line 1835293
    .line 1835294
    :cond_6
    invoke-static {v0}, Ltfe/d;->Z0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v0

    .line 1835298
    if-nez v0, :cond_7

    .line 1835299
    .line 1835300
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835301
    .line 1835302
    .line 1835303
    goto :goto_4

    .line 1835304
    :cond_7
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835305
    .line 1835306
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835307
    .line 1835308
    check-cast v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;

    .line 1835309
    .line 1835310
    invoke-static {v6}, Llwe/o;->a(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;)I

    .line 1835311
    .line 1835312
    .line 1835313
    move-result v6

    .line 1835314
    if-ne v6, v4, :cond_8

    .line 1835315
    .line 1835316
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;->mTimeManagementRestUrl:Ljava/lang/String;

    .line 1835317
    .line 1835318
    goto :goto_2

    .line 1835319
    :cond_8
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;->mTimeManagementSleepUrl:Ljava/lang/String;

    .line 1835320
    .line 1835321
    :goto_2
    new-instance v6, Lu99/d;

    .line 1835322
    .line 1835323
    const-string v7, "relaxTimeCard"

    .line 1835324
    .line 1835325
    invoke-direct {v6, v7}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 1835326
    .line 1835327
    .line 1835328
    const-string v7, ":ks-features:ft-feed:detail"

    .line 1835329
    .line 1835330
    invoke-virtual {v6, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1835331
    .line 1835332
    .line 1835333
    invoke-virtual {v6, v0, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1835334
    .line 1835335
    .line 1835336
    invoke-static {v0, v3}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v7

    .line 1835340
    invoke-virtual {v6, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCacheKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1835341
    .line 1835342
    .line 1835343
    :try_start_0
    invoke-static {v6}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 1835344
    .line 1835345
    .line 1835346
    move-result-object v6

    .line 1835347
    iput-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835348
    .line 1835349
    goto :goto_3

    .line 1835350
    :catch_0
    move-exception v6

    .line 1835351
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 1835352
    .line 1835353
    .line 1835354
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835355
    .line 1835356
    .line 1835357
    move-result-object v6

    .line 1835358
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1835359
    .line 1835360
    new-array v8, v4, [Ljava/lang/Object;

    .line 1835361
    .line 1835362
    aput-object v0, v8, v3

    .line 1835363
    .line 1835364
    const-string v0, "[initVideoPlayer] KpMidVodHlsBuilder.createPlayer fail, %s"

    .line 1835365
    .line 1835366
    invoke-static {v7, v0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835367
    .line 1835368
    .line 1835369
    move-result-object v0

    .line 1835370
    new-array v7, v3, [Ljava/lang/Object;

    .line 1835371
    .line 1835372
    const-string v8, "RelaxTimeDetailPresenter"

    .line 1835373
    .line 1835374
    invoke-virtual {v6, v8, v0, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835375
    .line 1835376
    .line 1835377
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 1835378
    .line 1835379
    invoke-interface {v0, v4}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 1835380
    .line 1835381
    .line 1835382
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 1835383
    .line 1835384
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->a0:Lcom/kwai/framework/player/core/b$b;

    .line 1835385
    .line 1835386
    invoke-interface {v0, v4}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1835387
    .line 1835388
    .line 1835389
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 1835390
    .line 1835391
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->b0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835392
    .line 1835393
    invoke-interface {v0, v4}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835394
    .line 1835395
    .line 1835396
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->K:Landroid/view/Surface;

    .line 1835397
    .line 1835398
    if-eqz v0, :cond_9

    .line 1835399
    .line 1835400
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 1835401
    .line 1835402
    invoke-interface {v4, v0}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 1835403
    .line 1835404
    .line 1835405
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 1835406
    .line 1835407
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 1835408
    .line 1835409
    .line 1835410
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->E:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1835411
    .line 1835412
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 1835413
    .line 1835414
    .line 1835415
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835416
    .line 1835417
    .line 1835418
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835419
    .line 1835420
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835421
    .line 1835422
    .line 1835423
    move-result-object v0

    .line 1835424
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835425
    .line 1835426
    .line 1835427
    move-result-object v0

    .line 1835428
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835429
    .line 1835430
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835431
    .line 1835432
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->U:Laca/a;

    .line 1835433
    .line 1835434
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835435
    .line 1835436
    .line 1835437
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835438
    .line 1835439
    .line 1835440
    return-void
.end method

.method public ze()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const v3, 0x1020002

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    check-cast v2, Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->u:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const v3, 0x7f091d01

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
