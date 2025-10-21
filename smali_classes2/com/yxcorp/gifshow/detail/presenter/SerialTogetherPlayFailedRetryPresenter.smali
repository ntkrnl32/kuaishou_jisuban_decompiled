.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public E:Lrv7/b;

.field public F:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

.field public G:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public final M:Ljava/util/BitSet;

.field public N:J

.field public O:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public R:Z

.field public S:Ltfe/x0;

.field public final T:Ljava/lang/Runnable;

.field public final U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final V:Laca/a;

.field public final W:Lcom/kwai/framework/player/multisource/e;

.field public final X:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public final Y:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final Z:Le99/m;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:[I

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 18022400
    const-string v0, "mFragment"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022409
    .line 18022410
    const-string p1, "SerialTogetherPlayFailedRetryPresenter"

    .line 18022411
    .line 18022412
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->u:Ljava/lang/String;

    .line 18022413
    .line 18022414
    const/4 p1, 0x3

    .line 18022415
    iput p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->v:I

    .line 18022416
    .line 18022417
    new-array p1, p1, [I

    .line 18022418
    .line 18022419
    fill-array-data p1, :array_0

    .line 18022420
    .line 18022421
    .line 18022422
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->w:[I

    .line 18022423
    .line 18022424
    new-instance p1, Ljava/util/BitSet;

    .line 18022425
    .line 18022426
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 18022430
    .line 18022431
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$f;

    .line 18022432
    .line 18022433
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->T:Ljava/lang/Runnable;

    .line 18022437
    .line 18022438
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$c;

    .line 18022439
    .line 18022440
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022444
    .line 18022445
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;

    .line 18022446
    .line 18022447
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->V:Laca/a;

    .line 18022451
    .line 18022452
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$e;

    .line 18022453
    .line 18022454
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->W:Lcom/kwai/framework/player/multisource/e;

    .line 18022458
    .line 18022459
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$b;

    .line 18022460
    .line 18022461
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->X:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 18022465
    .line 18022466
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$mActivityLifecycleObserver$1;

    .line 18022467
    .line 18022468
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$mActivityLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Y:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18022472
    .line 18022473
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$d;

    .line 18022474
    .line 18022475
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Z:Le99/m;

    .line 18022479
    .line 18022480
    return-void

    .line 18022481
    nop

    .line 18022482
    :array_0
    .array-data 4
        0x1f4
        0x1f4
        0x3e8
    .end array-data
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376272
    .line 1376273
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->V:Laca/a;

    .line 1376274
    .line 1376275
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376276
    .line 1376277
    .line 1376278
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1376279
    .line 1376280
    if-eqz v0, :cond_2

    .line 1376281
    .line 1376282
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    if-eqz v0, :cond_2

    .line 1376287
    .line 1376288
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->W:Lcom/kwai/framework/player/multisource/e;

    .line 1376289
    .line 1376290
    invoke-interface {v0, v1}, Lque/c;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 1376291
    .line 1376292
    .line 1376293
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1376294
    .line 1376295
    if-eqz v0, :cond_3

    .line 1376296
    .line 1376297
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    if-eqz v0, :cond_3

    .line 1376302
    .line 1376303
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376304
    .line 1376305
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376306
    .line 1376307
    .line 1376308
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1376309
    .line 1376310
    if-eqz v0, :cond_4

    .line 1376311
    .line 1376312
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    if-eqz v0, :cond_4

    .line 1376317
    .line 1376318
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Z:Le99/m;

    .line 1376319
    .line 1376320
    invoke-interface {v0, v1}, Lque/f;->j(Le99/m;)V

    .line 1376321
    .line 1376322
    .line 1376323
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1376324
    .line 1376325
    if-eqz v0, :cond_5

    .line 1376326
    .line 1376327
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    if-eqz v0, :cond_5

    .line 1376332
    .line 1376333
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->X:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 1376334
    .line 1376335
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->F:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 1376339
    .line 1376340
    if-eqz v0, :cond_6

    .line 1376341
    .line 1376342
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Y:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1376343
    .line 1376344
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->c(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_6
    return-void
.end method

.method public final Je(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "21"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "doBackgroundRetry..."

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Me(I)Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Ne()V

    .line 18022436
    .line 18022437
    .line 18022438
    const/4 p1, 0x1

    .line 18022439
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Re(Z)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-wide/16 v0, 0x0

    .line 18022443
    .line 18022444
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Le(J)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->J:Z

    .line 18022448
    .line 18022449
    if-eqz v0, :cond_1

    .line 18022450
    .line 18022451
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022452
    .line 18022453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022456
    .line 18022457
    const-string v3, "PlayFailedBackGroundRetry"

    .line 18022458
    .line 18022459
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "19"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v1, 0x0

    .line 1376268
    iput v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->L:I

    .line 1376269
    .line 1376270
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 1376271
    .line 1376272
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 1376273
    .line 1376274
    .line 1376275
    const-string v2, "26"

    .line 1376276
    .line 1376277
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v2

    .line 1376281
    if-eqz v2, :cond_1

    .line 1376282
    .line 1376283
    goto :goto_3

    .line 1376284
    :cond_1
    const/4 v2, 0x1

    .line 1376285
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->H:Z

    .line 1376286
    .line 1376287
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    const/4 v3, 0x0

    .line 1376290
    if-eqz v2, :cond_2

    .line 1376291
    .line 1376292
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_2
    move-object v2, v3

    .line 1376298
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376299
    .line 1376300
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v4

    .line 1376304
    invoke-static {v4}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v4

    .line 1376308
    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Re(Z)V

    .line 1376312
    .line 1376313
    .line 1376314
    const-string v2, "9"

    .line 1376315
    .line 1376316
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    if-eqz v0, :cond_3

    .line 1376321
    .line 1376322
    goto :goto_2

    .line 1376323
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->A:Landroid/view/View;

    .line 1376324
    .line 1376325
    if-nez v0, :cond_4

    .line 1376326
    .line 1376327
    const-string v0, "mFailedPanelView"

    .line 1376328
    .line 1376329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    goto :goto_1

    .line 1376333
    :cond_4
    move-object v3, v0

    .line 1376334
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376335
    .line 1376336
    .line 1376337
    :goto_2
    const-string v0, "tryShow retry"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :goto_3
    return-void
.end method

.method public final Le(J)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 17301505
    .line 17301506
    const-string v1, "25"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->K:Z

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    const-string p1, "is doing retry..."

    .line 17301520
    .line 17301521
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    return-void

    .line 17301525
    :cond_1
    const/4 v0, 0x1

    .line 17301526
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->K:Z

    .line 17301527
    .line 17301528
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->T:Ljava/lang/Runnable;

    .line 17301529
    .line 17301530
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public final Me(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    :pswitch_0
    const-string p1, "RETRY_BY_FIRST_ITEM"

    goto :goto_0

    :pswitch_1
    const-string p1, "RETRY_BY_NETWORK_CONNECT"

    goto :goto_0

    :pswitch_2
    const-string p1, "RETRY_BY_ATTACHED"

    goto :goto_0

    :pswitch_3
    const-string p1, "RETRY_BY_LIFECYCLE"

    goto :goto_0

    :pswitch_4
    const-string p1, "RETRY_BY_MANUAL"

    goto :goto_0

    :pswitch_5
    const-string p1, "RETRY_DEFAULT"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Ne()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->H:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->I:Z

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Ve()V

    .line 65553
    .line 65554
    .line 65555
    const-string v0, "tryHide"

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "31"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->u:Ljava/lang/String;

    .line 18022416
    .line 18022417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    const/16 p1, 0x20

    .line 18022426
    .line 18022427
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    const/4 v2, 0x0

    .line 18022447
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 786433
    .line 786434
    const-string v1, "28"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Ne()V

    .line 786444
    .line 786445
    .line 786446
    const/4 v0, 0x0

    .line 786447
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Re(Z)V

    .line 786448
    .line 786449
    .line 786450
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->K:Z

    .line 786451
    .line 786452
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->L:I

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 786457
    .line 786458
    .line 786459
    const-wide/16 v0, 0x0

    .line 786460
    .line 786461
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->N:J

    .line 786462
    .line 786463
    return-void
.end method

.method public final Re(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "22"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->R:Z

    .line 18022412
    .line 18022413
    const-string v1, "notifyLoading"

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_3

    .line 18022416
    .line 18022417
    const-string p1, "23"

    .line 18022418
    .line 18022419
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->R:Z

    .line 18022427
    .line 18022428
    if-nez p1, :cond_2

    .line 18022429
    .line 18022430
    const/4 p1, 0x1

    .line 18022431
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->R:Z

    .line 18022432
    .line 18022433
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->u:Ljava/lang/String;

    .line 18022438
    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022441
    .line 18022442
    const-string v2, "startLoading notifyLoading"

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    const-string p1, "startLoading"

    .line 18022448
    .line 18022449
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->We(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Se(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_0
    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "24"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->R:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->R:Z

    .line 18022417
    .line 18022418
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->u:Ljava/lang/String;

    .line 18022423
    .line 18022424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v4, "stopLoading "

    .line 18022430
    .line 18022431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022442
    .line 18022443
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    const-string p1, "stopLoading"

    .line 18022447
    .line 18022448
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->We(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    return-void
.end method

.method public final Ve()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->A:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFailedPanelView"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    const/16 v1, 0x8

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final We(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->R:Z

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    const-string v2, "mPlayLoadingView"

    .line 18022415
    .line 18022416
    if-eqz v0, :cond_2

    .line 18022417
    .line 18022418
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->C:Landroid/view/View;

    .line 18022419
    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    move-object v1, p1

    .line 18022427
    :goto_0
    const/4 p1, 0x0

    .line 18022428
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    goto :goto_2

    .line 18022432
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v3, "hide loading because "

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->C:Landroid/view/View;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_3

    .line 18022455
    .line 18022456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_3
    move-object v1, p1

    .line 18022461
    :goto_1
    const/16 p1, 0x8

    .line 18022462
    .line 18022463
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "DETAIL_SERIAL_VIDEO_PHOTO"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-class v0, Lrv7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lrv7/b;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1376286
    .line 1376287
    const-string v0, "DETAIL_LOGGER"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->O:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376296
    .line 1376297
    const-class v0, Ltfe/x0;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Ltfe/x0;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->S:Ltfe/x0;

    .line 1376306
    .line 1376307
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376308
    .line 1376309
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376310
    .line 1376311
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376316
    .line 1376317
    if-eqz v1, :cond_1

    .line 1376318
    .line 1376319
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_1
    const/4 v0, 0x0

    .line 1376323
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376324
    .line 1376325
    new-instance v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 1376326
    .line 1376327
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;-><init>()V

    .line 1376328
    .line 1376329
    .line 1376330
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->F:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 1376331
    .line 1376332
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f09114a

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "bindWidget(rootView, R.id.loading_failed_panel)"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->A:Landroid/view/View;

    .line 18022424
    .line 18022425
    const v0, 0x7f0913ba

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    const-string v1, "bindWidget(rootView, R.id.net_failed_view)"

    .line 18022433
    .line 18022434
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022438
    .line 18022439
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022440
    .line 18022441
    const v0, 0x7f09157a

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    const-string v0, "bindWidget(rootView, R.id.photo_loading_ring)"

    .line 18022449
    .line 18022450
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->C:Landroid/view/View;

    .line 18022454
    .line 18022455
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "13"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    goto :goto_1

    .line 1835028
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 1835029
    .line 1835030
    const/4 v1, 0x0

    .line 1835031
    const-string v2, "mFailedStateView"

    .line 1835032
    .line 1835033
    if-nez v0, :cond_2

    .line 1835034
    .line 1835035
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835036
    .line 1835037
    .line 1835038
    move-object v0, v1

    .line 1835039
    :cond_2
    new-instance v3, Lqte/x0;

    .line 1835040
    .line 1835041
    invoke-direct {v3, p0}, Lqte/x0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 1835048
    .line 1835049
    if-nez v0, :cond_3

    .line 1835050
    .line 1835051
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    move-object v0, v1

    .line 1835055
    :cond_3
    new-instance v3, Lqte/y0;

    .line 1835056
    .line 1835057
    invoke-direct {v3, p0}, Lqte/y0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->b(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 1835061
    .line 1835062
    .line 1835063
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 1835064
    .line 1835065
    if-nez v0, :cond_4

    .line 1835066
    .line 1835067
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    move-object v0, v1

    .line 1835071
    :cond_4
    const/4 v3, 0x0

    .line 1835072
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 1835073
    .line 1835074
    .line 1835075
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 1835076
    .line 1835077
    if-nez v0, :cond_5

    .line 1835078
    .line 1835079
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    goto :goto_0

    .line 1835083
    :cond_5
    move-object v1, v0

    .line 1835084
    :goto_0
    new-instance v0, Lqte/z0;

    .line 1835085
    .line 1835086
    invoke-direct {v0, p0}, Lqte/z0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1835090
    .line 1835091
    .line 1835092
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835093
    .line 1835094
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v0

    .line 1835098
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835103
    .line 1835104
    if-eqz v0, :cond_6

    .line 1835105
    .line 1835106
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835107
    .line 1835108
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->V:Laca/a;

    .line 1835109
    .line 1835110
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835111
    .line 1835112
    .line 1835113
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835114
    .line 1835115
    const-class v1, Lp89/b;

    .line 1835116
    .line 1835117
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835122
    .line 1835123
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$g;

    .line 1835128
    .line 1835129
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$g;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835137
    .line 1835138
    .line 1835139
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1835140
    .line 1835141
    if-eqz v0, :cond_7

    .line 1835142
    .line 1835143
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    if-eqz v0, :cond_7

    .line 1835148
    .line 1835149
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835150
    .line 1835151
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835152
    .line 1835153
    .line 1835154
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1835155
    .line 1835156
    if-eqz v0, :cond_8

    .line 1835157
    .line 1835158
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    if-eqz v0, :cond_8

    .line 1835163
    .line 1835164
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->W:Lcom/kwai/framework/player/multisource/e;

    .line 1835165
    .line 1835166
    invoke-interface {v0, v1}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1835170
    .line 1835171
    if-eqz v0, :cond_9

    .line 1835172
    .line 1835173
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    if-eqz v0, :cond_9

    .line 1835178
    .line 1835179
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Z:Le99/m;

    .line 1835180
    .line 1835181
    invoke-interface {v0, v1}, Lque/f;->c(Le99/m;)V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 1835185
    .line 1835186
    if-eqz v0, :cond_a

    .line 1835187
    .line 1835188
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    if-eqz v0, :cond_a

    .line 1835193
    .line 1835194
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->X:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 1835195
    .line 1835196
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 1835197
    .line 1835198
    .line 1835199
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->F:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 1835200
    .line 1835201
    if-eqz v0, :cond_b

    .line 1835202
    .line 1835203
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Y:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1835204
    .line 1835205
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->a(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 1835206
    .line 1835207
    .line 1835208
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835209
    .line 1835210
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835211
    .line 1835212
    .line 1835213
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->I0:Lio/reactivex/subjects/PublishSubject;

    .line 1835214
    .line 1835215
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$h;

    .line 1835216
    .line 1835217
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$h;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V

    .line 1835218
    .line 1835219
    .line 1835220
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835221
    .line 1835222
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v0

    .line 1835226
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Ve()V

    .line 1835230
    .line 1835231
    .line 1835232
    const-string v0, "bind"

    .line 1835233
    .line 1835234
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Se(Ljava/lang/String;)V

    .line 1835235
    .line 1835236
    .line 1835237
    return-void
.end method
