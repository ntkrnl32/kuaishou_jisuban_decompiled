.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$a;,
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;,
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$c;
    }
.end annotation


# static fields
.field public static final Y:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$a;


# instance fields
.field public A:Lure/g0;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Z

.field public final D:Ljava/util/BitSet;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public N:Lp6f/k;

.field public O:Z

.field public P:Landroid/graphics/Rect;

.field public Q:Le3a/c;

.field public final R:Ltek/u;

.field public final S:Ljava/util/concurrent/ScheduledExecutorService;

.field public final T:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$o;

.field public final U:Lzq9/i;

.field public final V:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;

.field public final W:La1g/c;

.field public final X:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lwx7/u;

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lh6f/j;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/n0;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lure/g0;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ltfe/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Y:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/BitSet;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->D:Ljava/util/BitSet;

    .line 1376276
    .line 1376277
    const/4 v0, 0x1

    .line 1376278
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->E:Z

    .line 1376279
    .line 1376280
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/a;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/a;

    .line 1376281
    .line 1376282
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->R:Ltek/u;

    .line 1376287
    .line 1376288
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->S:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1376293
    .line 1376294
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$o;

    .line 1376295
    .line 1376296
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$o;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->T:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$o;

    .line 1376300
    .line 1376301
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$f;

    .line 1376302
    .line 1376303
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1376304
    .line 1376305
    .line 1376306
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->U:Lzq9/i;

    .line 1376307
    .line 1376308
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;

    .line 1376309
    .line 1376310
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1376311
    .line 1376312
    .line 1376313
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->V:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;

    .line 1376314
    .line 1376315
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$g;

    .line 1376316
    .line 1376317
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$g;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->W:La1g/c;

    .line 1376321
    .line 1376322
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;

    .line 1376323
    .line 1376324
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->X:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1376328
    .line 1376329
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "16"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->u:Lwx7/u;

    .line 1376271
    .line 1376272
    const/4 v1, 0x0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1376276
    .line 1376277
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    move-object v0, v1

    .line 1376281
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->W:La1g/c;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v2}, Lwx7/u;->K(La1g/c;)V

    .line 1376284
    .line 1376285
    .line 1376286
    sget-object v0, Ldse/a;->a:Ldse/a;

    .line 1376287
    .line 1376288
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->V:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;

    .line 1376289
    .line 1376290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    const-class v3, Ldse/a;

    .line 1376294
    .line 1376295
    const-string v4, "23"

    .line 1376296
    .line 1376297
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    if-eqz v0, :cond_2

    .line 1376302
    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_2
    const-string v0, "floatWindowStateListener"

    .line 1376305
    .line 1376306
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    sget-object v0, Ldse/a;->k:Ljava/util/List;

    .line 1376310
    .line 1376311
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    :goto_0
    invoke-static {}, Lxre/b;->a()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-eqz v0, :cond_4

    .line 1376319
    .line 1376320
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->X:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    if-eqz v0, :cond_3

    .line 1376334
    .line 1376335
    sget-object v2, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 1376336
    .line 1376337
    invoke-virtual {v2, v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->cancelFloatWindowOptimization(Landroid/app/Activity;)Z

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->S:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1376341
    .line 1376342
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 1376343
    .line 1376344
    .line 1376345
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v0

    .line 1376349
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v0

    .line 1376353
    if-eqz v0, :cond_5

    .line 1376354
    .line 1376355
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->T:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$o;

    .line 1376360
    .line 1376361
    invoke-static {v0, v2}, Lkd8/a;->d(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1376362
    .line 1376363
    .line 1376364
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376365
    .line 1376366
    if-nez v0, :cond_6

    .line 1376367
    .line 1376368
    const-string v0, "mFragment"

    .line 1376369
    .line 1376370
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376371
    .line 1376372
    .line 1376373
    goto :goto_1

    .line 1376374
    :cond_6
    move-object v1, v0

    .line 1376375
    :goto_1
    invoke-static {v1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    if-eqz v0, :cond_7

    .line 1376380
    .line 1376381
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    if-eqz v0, :cond_7

    .line 1376386
    .line 1376387
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->U:Lzq9/i;

    .line 1376388
    .line 1376389
    invoke-virtual {v0, v1}, Lzq9/a;->j(Lzq9/i;)V

    .line 1376390
    .line 1376391
    .line 1376392
    :cond_7
    const/4 v0, 0x0

    .line 1376393
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->J:Z

    .line 1376394
    .line 1376395
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->G:Z

    .line 1376396
    .line 1376397
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->K:Z

    .line 1376398
    .line 1376399
    const-wide/16 v0, 0x0

    .line 1376400
    .line 1376401
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->L:J

    .line 1376402
    .line 1376403
    return-void
.end method

.method public final Je()Landroid/graphics/Rect;
    .locals 12

    .line 1835008
    const-string v0, "VideoFloatWindowPresenter"

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835011
    .line 1835012
    const-string v2, "37"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835019
    .line 1835020
    if-eq v1, v2, :cond_0

    .line 1835021
    .line 1835022
    check-cast v1, Landroid/graphics/Rect;

    .line 1835023
    .line 1835024
    return-object v1

    .line 1835025
    :cond_0
    :try_start_0
    sget-object v1, Ldse/a;->a:Ldse/a;

    .line 1835026
    .line 1835027
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    sget v2, Ldse/a;->b:I

    .line 1835031
    .line 1835032
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835033
    .line 1835034
    .line 1835035
    sget v1, Ldse/a;->c:I

    .line 1835036
    .line 1835037
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v3

    .line 1835041
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v3

    .line 1835045
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v3

    .line 1835049
    invoke-static {}, Lsvi/s3;->f()I

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v4

    .line 1835053
    invoke-static {}, Lsvi/s3;->e()I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v5

    .line 1835057
    const/high16 v6, 0x41200000    # 10.0f

    .line 1835058
    .line 1835059
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v6

    .line 1835063
    const/high16 v7, 0x42580000    # 54.0f

    .line 1835064
    .line 1835065
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v7

    .line 1835069
    sub-int v8, v4, v2

    .line 1835070
    .line 1835071
    sub-int/2addr v8, v6

    .line 1835072
    const/4 v9, 0x0

    .line 1835073
    invoke-static {v9, v8}, Lagk/u;->u(II)I

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v8

    .line 1835077
    sub-int v10, v7, v3

    .line 1835078
    .line 1835079
    invoke-static {v9, v10}, Lagk/u;->u(II)I

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v9

    .line 1835083
    new-instance v10, Landroid/graphics/Rect;

    .line 1835084
    .line 1835085
    add-int/2addr v9, v3

    .line 1835086
    add-int v3, v8, v2

    .line 1835087
    .line 1835088
    add-int v11, v9, v1

    .line 1835089
    .line 1835090
    invoke-direct {v10, v8, v9, v3, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1835091
    .line 1835092
    .line 1835093
    const-string v3, "\u8ba1\u7b97\u60ac\u6d6e\u7a97\u4f4d\u7f6e - \u57fa\u4e8eFloatWindowManager\u548cFloatWindowView\u521d\u59cb\u5316\u903b\u8f91"

    .line 1835094
    .line 1835095
    invoke-static {v0, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835101
    .line 1835102
    .line 1835103
    const-string v11, "\u8ba1\u7b97\u60ac\u6d6e\u7a97\u4f4d\u7f6e - \u5c4f\u5e55\u5c3a\u5bf8: "

    .line 1835104
    .line 1835105
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835109
    .line 1835110
    .line 1835111
    const/16 v4, 0x78

    .line 1835112
    .line 1835113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v3

    .line 1835123
    invoke-static {v0, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835129
    .line 1835130
    .line 1835131
    const-string v5, "\u8ba1\u7b97\u60ac\u6d6e\u7a97\u4f4d\u7f6e - FloatWindowManager\u5c3a\u5bf8: "

    .line 1835132
    .line 1835133
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v1

    .line 1835149
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835153
    .line 1835154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835155
    .line 1835156
    .line 1835157
    const-string v2, "\u8ba1\u7b97\u60ac\u6d6e\u7a97\u4f4d\u7f6e - margin\u8ddd\u79bb: X="

    .line 1835158
    .line 1835159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835163
    .line 1835164
    .line 1835165
    const-string v2, "px, Y="

    .line 1835166
    .line 1835167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835171
    .line 1835172
    .line 1835173
    const-string v2, "px"

    .line 1835174
    .line 1835175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v1

    .line 1835182
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    const-string v1, "\u8ba1\u7b97\u60ac\u6d6e\u7a97\u4f4d\u7f6e - \u521d\u59cb\u4f4d\u7f6e\u53c2\u6570: x=0, y=0"

    .line 1835186
    .line 1835187
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835188
    .line 1835189
    .line 1835190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835191
    .line 1835192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835193
    .line 1835194
    .line 1835195
    const-string v2, "\u8ba1\u7b97\u60ac\u6d6e\u7a97\u4f4d\u7f6e - \u6700\u7ec8\u4f4d\u7f6e: left="

    .line 1835196
    .line 1835197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835198
    .line 1835199
    .line 1835200
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835201
    .line 1835202
    .line 1835203
    const-string v2, ", top="

    .line 1835204
    .line 1835205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v1

    .line 1835215
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835216
    .line 1835217
    .line 1835218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835219
    .line 1835220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835221
    .line 1835222
    .line 1835223
    const-string v2, "\u8ba1\u7b97\u60ac\u6d6e\u7a97\u4f4d\u7f6e - \u76ee\u6807\u533a\u57df: "

    .line 1835224
    .line 1835225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835226
    .line 1835227
    .line 1835228
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835229
    .line 1835230
    .line 1835231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v1

    .line 1835235
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835236
    .line 1835237
    .line 1835238
    return-object v10

    .line 1835239
    :catch_0
    move-exception v1

    .line 1835240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835241
    .line 1835242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835243
    .line 1835244
    .line 1835245
    const-string v3, "\u8ba1\u7b97\u60ac\u6d6e\u7a97\u4f4d\u7f6e\u5931\u8d25: "

    .line 1835246
    .line 1835247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v1

    .line 1835254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v1

    .line 1835261
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835262
    .line 1835263
    .line 1835264
    const/4 v0, 0x0

    .line 1835265
    return-object v0
.end method

.method public final Ke()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 786433
    .line 786434
    const-string v1, "26"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lqre/f;->a()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->J:Z

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    return v0
.end method

.method public final Le()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "29"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->C:Z

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    if-nez v0, :cond_2

    .line 1376279
    .line 1376280
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const/4 v2, 0x0

    .line 1376283
    if-nez v0, :cond_1

    .line 1376284
    .line 1376285
    const-string v0, "mFragment"

    .line 1376286
    .line 1376287
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376288
    .line 1376289
    .line 1376290
    move-object v0, v2

    .line 1376291
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v0

    .line 1376299
    if-eqz v0, :cond_2

    .line 1376300
    .line 1376301
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    invoke-static {v0}, Lkd8/a;->a(Landroid/app/Activity;)Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    if-nez v0, :cond_2

    .line 1376310
    .line 1376311
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v3

    .line 1376321
    const/4 v4, 0x2

    .line 1376322
    invoke-static {v0, v3, v1, v4, v2}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v0

    .line 1376326
    if-nez v0, :cond_2

    .line 1376327
    .line 1376328
    const/4 v1, 0x1

    .line 1376329
    :cond_2
    return v1
.end method

.method public final Me(Landroid/app/Activity;)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18350081
    .line 18350082
    const-string v1, "23"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v0

    .line 18350099
    const-string v1, "VideoFloatWindowPresenter"

    .line 18350100
    .line 18350101
    if-eqz v0, :cond_2

    .line 18350102
    .line 18350103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350104
    .line 18350105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350106
    .line 18350107
    .line 18350108
    const-string v3, "dialog queue size: "

    .line 18350109
    .line 18350110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v3

    .line 18350117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v2

    .line 18350124
    invoke-static {v1, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v0

    .line 18350131
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v2

    .line 18350135
    if-eqz v2, :cond_2

    .line 18350136
    .line 18350137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v2

    .line 18350141
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18350142
    .line 18350143
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v3

    .line 18350147
    if-eqz v3, :cond_1

    .line 18350148
    .line 18350149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350150
    .line 18350151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350152
    .line 18350153
    .line 18350154
    const-string v4, "clear dialog: "

    .line 18350155
    .line 18350156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v3

    .line 18350166
    invoke-static {v1, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350167
    .line 18350168
    .line 18350169
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18350170
    .line 18350171
    .line 18350172
    goto :goto_0

    .line 18350173
    :cond_2
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v0

    .line 18350177
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v0

    .line 18350181
    if-eqz v0, :cond_4

    .line 18350182
    .line 18350183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350186
    .line 18350187
    .line 18350188
    const-string v3, "bubble queue size: "

    .line 18350189
    .line 18350190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v3

    .line 18350197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v2

    .line 18350204
    invoke-static {v1, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v0

    .line 18350211
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v2

    .line 18350215
    if-eqz v2, :cond_4

    .line 18350216
    .line 18350217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v2

    .line 18350221
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18350222
    .line 18350223
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v3

    .line 18350227
    if-eqz v3, :cond_3

    .line 18350228
    .line 18350229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350230
    .line 18350231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350232
    .line 18350233
    .line 18350234
    const-string v4, "clear bubble: "

    .line 18350235
    .line 18350236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v3

    .line 18350246
    invoke-static {v1, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18350250
    .line 18350251
    .line 18350252
    goto :goto_1

    .line 18350253
    :cond_4
    invoke-static {}, Lye9/b;->c()Lacj/g;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    invoke-virtual {v0}, Lacj/g;->j()Lcom/kwai/library/widget/popup/common/a;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v0

    .line 18350261
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/a;->a(Landroid/app/Activity;)Ljava/util/List;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v0

    .line 18350265
    const-string v2, "getPopupManager().popupM\u2026er.getPopupList(activity)"

    .line 18350266
    .line 18350267
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350273
    .line 18350274
    .line 18350275
    const-string v3, "popup queue size: "

    .line 18350276
    .line 18350277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v3

    .line 18350284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v2

    .line 18350291
    invoke-static {v1, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350292
    .line 18350293
    .line 18350294
    new-instance v2, Ljava/util/ArrayList;

    .line 18350295
    .line 18350296
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350297
    .line 18350298
    .line 18350299
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v0

    .line 18350303
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350304
    .line 18350305
    .line 18350306
    move-result v2

    .line 18350307
    if-eqz v2, :cond_6

    .line 18350308
    .line 18350309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v2

    .line 18350313
    check-cast v2, Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350314
    .line 18350315
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18350316
    .line 18350317
    .line 18350318
    move-result v3

    .line 18350319
    if-eqz v3, :cond_5

    .line 18350320
    .line 18350321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350322
    .line 18350323
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350324
    .line 18350325
    .line 18350326
    const-string v4, "clear popup: "

    .line 18350327
    .line 18350328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350329
    .line 18350330
    .line 18350331
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v3

    .line 18350338
    invoke-static {v1, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350339
    .line 18350340
    .line 18350341
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18350342
    .line 18350343
    .line 18350344
    goto :goto_2

    .line 18350345
    :cond_6
    sget-object v0, Landroidx/fragment/app/KwaiDialogFragment;->p:Ljava/util/WeakHashMap;

    .line 18350346
    .line 18350347
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18350348
    .line 18350349
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350350
    .line 18350351
    .line 18350352
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350353
    .line 18350354
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object p1

    .line 18350358
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object p1

    .line 18350362
    check-cast p1, Ljava/util/List;

    .line 18350363
    .line 18350364
    if-eqz p1, :cond_7

    .line 18350365
    .line 18350366
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/c;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/c;

    .line 18350367
    .line 18350368
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 18350369
    .line 18350370
    .line 18350371
    :cond_7
    return-void
.end method

.method public final Ne()Z
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "25"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835028
    .line 1835029
    const/4 v1, 0x0

    .line 1835030
    if-eqz v0, :cond_1

    .line 1835031
    .line 1835032
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v0

    .line 1835036
    if-eqz v0, :cond_1

    .line 1835037
    .line 1835038
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v0

    .line 1835042
    goto :goto_0

    .line 1835043
    :cond_1
    move-object v0, v1

    .line 1835044
    :goto_0
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->P(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v0

    .line 1835048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835049
    .line 1835050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835051
    .line 1835052
    .line 1835053
    const-string v3, "small window disable "

    .line 1835054
    .line 1835055
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v3

    .line 1835062
    const/4 v4, 0x1

    .line 1835063
    xor-int/2addr v3, v4

    .line 1835064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835065
    .line 1835066
    .line 1835067
    const-string v3, ", sidebar expand "

    .line 1835068
    .line 1835069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    .line 1835072
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->C:Z

    .line 1835073
    .line 1835074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835075
    .line 1835076
    .line 1835077
    const-string v3, ", isInnerSerialPanelShowed "

    .line 1835078
    .line 1835079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    .line 1835082
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835083
    .line 1835084
    if-eqz v3, :cond_2

    .line 1835085
    .line 1835086
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v3

    .line 1835090
    if-eqz v3, :cond_2

    .line 1835091
    .line 1835092
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v3

    .line 1835096
    goto :goto_1

    .line 1835097
    :cond_2
    move-object v3, v1

    .line 1835098
    :goto_1
    invoke-static {v3}, Luy/p4;->H5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v3

    .line 1835102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835103
    .line 1835104
    .line 1835105
    const-string v3, ", isChapterPanelShowed "

    .line 1835106
    .line 1835107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835111
    .line 1835112
    if-eqz v3, :cond_3

    .line 1835113
    .line 1835114
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v3

    .line 1835118
    if-eqz v3, :cond_3

    .line 1835119
    .line 1835120
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v3

    .line 1835124
    goto :goto_2

    .line 1835125
    :cond_3
    move-object v3, v1

    .line 1835126
    :goto_2
    invoke-static {v3}, Luy/p4;->e5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v3

    .line 1835130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835131
    .line 1835132
    .line 1835133
    const-string v3, ", musicWheelPanelShowing "

    .line 1835134
    .line 1835135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-static {}, Lnme/l;->b()Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v3

    .line 1835142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835143
    .line 1835144
    .line 1835145
    const-string v3, ", not select "

    .line 1835146
    .line 1835147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835148
    .line 1835149
    .line 1835150
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835151
    .line 1835152
    const-string v5, "mFragment"

    .line 1835153
    .line 1835154
    if-nez v3, :cond_4

    .line 1835155
    .line 1835156
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    move-object v3, v1

    .line 1835160
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v3

    .line 1835164
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v3

    .line 1835168
    xor-int/2addr v3, v4

    .line 1835169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835170
    .line 1835171
    .line 1835172
    const-string v3, ", child dialog show "

    .line 1835173
    .line 1835174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-static {}, Lz18/a;->g()Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v3

    .line 1835181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835182
    .line 1835183
    .line 1835184
    const-string v3, ", child lock mode enable "

    .line 1835185
    .line 1835186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-static {}, Lz18/g;->c()Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v3

    .line 1835193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    .line 1835196
    const-string v3, ", disable set "

    .line 1835197
    .line 1835198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835199
    .line 1835200
    .line 1835201
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->D:Ljava/util/BitSet;

    .line 1835202
    .line 1835203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835204
    .line 1835205
    .line 1835206
    const-string v3, " ,isCurrentPhotoDownloadingFromShare "

    .line 1835207
    .line 1835208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835212
    .line 1835213
    .line 1835214
    const-string v3, "menu open "

    .line 1835215
    .line 1835216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v3

    .line 1835223
    invoke-static {v3}, Lkd8/a;->a(Landroid/app/Activity;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v3

    .line 1835227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    const-string v3, "VideoFloatWindowPresenter"

    .line 1835235
    .line 1835236
    invoke-static {v3, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835237
    .line 1835238
    .line 1835239
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->C:Z

    .line 1835240
    .line 1835241
    if-nez v2, :cond_9

    .line 1835242
    .line 1835243
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835244
    .line 1835245
    if-eqz v2, :cond_5

    .line 1835246
    .line 1835247
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v2

    .line 1835251
    if-eqz v2, :cond_5

    .line 1835252
    .line 1835253
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v2

    .line 1835257
    goto :goto_3

    .line 1835258
    :cond_5
    move-object v2, v1

    .line 1835259
    :goto_3
    invoke-static {v2}, Luy/p4;->H5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835260
    .line 1835261
    .line 1835262
    move-result v2

    .line 1835263
    if-nez v2, :cond_9

    .line 1835264
    .line 1835265
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835266
    .line 1835267
    if-eqz v2, :cond_6

    .line 1835268
    .line 1835269
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v2

    .line 1835273
    if-eqz v2, :cond_6

    .line 1835274
    .line 1835275
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v2

    .line 1835279
    goto :goto_4

    .line 1835280
    :cond_6
    move-object v2, v1

    .line 1835281
    :goto_4
    invoke-static {v2}, Luy/p4;->e5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835282
    .line 1835283
    .line 1835284
    move-result v2

    .line 1835285
    if-nez v2, :cond_9

    .line 1835286
    .line 1835287
    invoke-static {}, Lnme/l;->b()Z

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v2

    .line 1835291
    if-nez v2, :cond_9

    .line 1835292
    .line 1835293
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835294
    .line 1835295
    if-nez v2, :cond_7

    .line 1835296
    .line 1835297
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835298
    .line 1835299
    .line 1835300
    goto :goto_5

    .line 1835301
    :cond_7
    move-object v1, v2

    .line 1835302
    :goto_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v1

    .line 1835306
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835307
    .line 1835308
    .line 1835309
    move-result v1

    .line 1835310
    if-eqz v1, :cond_9

    .line 1835311
    .line 1835312
    invoke-static {}, Lz18/a;->g()Z

    .line 1835313
    .line 1835314
    .line 1835315
    move-result v1

    .line 1835316
    if-nez v1, :cond_9

    .line 1835317
    .line 1835318
    invoke-static {}, Lz18/g;->c()Z

    .line 1835319
    .line 1835320
    .line 1835321
    move-result v1

    .line 1835322
    if-nez v1, :cond_9

    .line 1835323
    .line 1835324
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->D:Ljava/util/BitSet;

    .line 1835325
    .line 1835326
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 1835327
    .line 1835328
    .line 1835329
    move-result v1

    .line 1835330
    if-gtz v1, :cond_9

    .line 1835331
    .line 1835332
    if-nez v0, :cond_9

    .line 1835333
    .line 1835334
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v0

    .line 1835338
    invoke-static {v0}, Lkd8/a;->a(Landroid/app/Activity;)Z

    .line 1835339
    .line 1835340
    .line 1835341
    move-result v0

    .line 1835342
    if-nez v0, :cond_9

    .line 1835343
    .line 1835344
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 1835345
    .line 1835346
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v0

    .line 1835350
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v1

    .line 1835354
    invoke-virtual {v0, v1}, Leb8/j;->e(Landroid/app/Activity;)Z

    .line 1835355
    .line 1835356
    .line 1835357
    move-result v0

    .line 1835358
    if-eqz v0, :cond_8

    .line 1835359
    .line 1835360
    goto :goto_6

    .line 1835361
    :cond_8
    const/4 v4, 0x0

    .line 1835362
    :cond_9
    :goto_6
    return v4
.end method

.method public final Oe()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const-string v2, "5"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    const-string v2, "VideoFloatWindowPresenter"

    .line 1376282
    .line 1376283
    if-eq v1, v0, :cond_1

    .line 1376284
    .line 1376285
    check-cast v1, Ljava/lang/Boolean;

    .line 1376286
    .line 1376287
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    const/4 v0, 0x0

    .line 1376293
    const/4 v1, 0x1

    .line 1376294
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v3

    .line 1376298
    const-string v4, "keyguard"

    .line 1376299
    .line 1376300
    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    check-cast v3, Landroid/app/KeyguardManager;

    .line 1376305
    .line 1376306
    if-eqz v3, :cond_2

    .line 1376307
    .line 1376308
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376312
    if-ne v3, v1, :cond_2

    .line 1376313
    .line 1376314
    const/4 v0, 0x1

    .line 1376315
    goto :goto_0

    .line 1376316
    :catch_0
    move-exception v1

    .line 1376317
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376318
    .line 1376319
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376320
    .line 1376321
    .line 1376322
    const-string v4, "getKeyguardManager error: "

    .line 1376323
    .line 1376324
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v1

    .line 1376331
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    invoke-static {v2, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376342
    .line 1376343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v3, "disableEnterSmallWindow, screenLock "

    .line 1376347
    .line 1376348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v1

    .line 1376358
    invoke-static {v2, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    return v0
.end method

.method public final Qe(ZZLandroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 23

    .line 72220672
    move-object/from16 v7, p0

    .line 72220673
    .line 72220674
    move/from16 v8, p2

    .line 72220675
    .line 72220676
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 72220677
    .line 72220678
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72220679
    .line 72220680
    .line 72220681
    move-result v0

    .line 72220682
    if-eqz v0, :cond_0

    .line 72220683
    .line 72220684
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72220685
    .line 72220686
    .line 72220687
    move-result-object v0

    .line 72220688
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72220689
    .line 72220690
    .line 72220691
    move-result-object v1

    .line 72220692
    const-class v5, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 72220693
    .line 72220694
    const-string v6, "22"

    .line 72220695
    .line 72220696
    move-object/from16 v2, p3

    .line 72220697
    .line 72220698
    move-object/from16 v3, p4

    .line 72220699
    .line 72220700
    move-object/from16 v4, p0

    .line 72220701
    .line 72220702
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220703
    .line 72220704
    .line 72220705
    move-result v0

    .line 72220706
    if-eqz v0, :cond_0

    .line 72220707
    .line 72220708
    return-void

    .line 72220709
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->v:Leek/x;

    .line 72220710
    .line 72220711
    const/4 v1, 0x0

    .line 72220712
    if-nez v0, :cond_1

    .line 72220713
    .line 72220714
    const-string v0, "mPreparePipModeObserver"

    .line 72220715
    .line 72220716
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72220717
    .line 72220718
    .line 72220719
    move-object v0, v1

    .line 72220720
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72220721
    .line 72220722
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 72220723
    .line 72220724
    .line 72220725
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 72220726
    .line 72220727
    new-instance v2, Lp6f/l;

    .line 72220728
    .line 72220729
    const/4 v3, 0x1

    .line 72220730
    invoke-direct {v2, v3}, Lp6f/l;-><init>(Z)V

    .line 72220731
    .line 72220732
    .line 72220733
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 72220734
    .line 72220735
    .line 72220736
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Xe()Z

    .line 72220737
    .line 72220738
    .line 72220739
    move-result v0

    .line 72220740
    iput-boolean v0, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->E:Z

    .line 72220741
    .line 72220742
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72220743
    .line 72220744
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220745
    .line 72220746
    .line 72220747
    const-string v2, "mInitPlayStatus "

    .line 72220748
    .line 72220749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220750
    .line 72220751
    .line 72220752
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->E:Z

    .line 72220753
    .line 72220754
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72220755
    .line 72220756
    .line 72220757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220758
    .line 72220759
    .line 72220760
    move-result-object v0

    .line 72220761
    const-string v2, "VideoFloatWindowPresenter"

    .line 72220762
    .line 72220763
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72220764
    .line 72220765
    .line 72220766
    move/from16 v0, p1

    .line 72220767
    .line 72220768
    iput-boolean v0, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->G:Z

    .line 72220769
    .line 72220770
    iput-boolean v8, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->J:Z

    .line 72220771
    .line 72220772
    iput-boolean v3, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->K:Z

    .line 72220773
    .line 72220774
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72220775
    .line 72220776
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220777
    .line 72220778
    .line 72220779
    const-string v4, "canIncreaseCloseTimes "

    .line 72220780
    .line 72220781
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220782
    .line 72220783
    .line 72220784
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ke()Z

    .line 72220785
    .line 72220786
    .line 72220787
    move-result v4

    .line 72220788
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72220789
    .line 72220790
    .line 72220791
    const-string v4, ",isSmallWindowAutoOpen:"

    .line 72220792
    .line 72220793
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220794
    .line 72220795
    .line 72220796
    invoke-static {}, Lqre/f;->a()Z

    .line 72220797
    .line 72220798
    .line 72220799
    move-result v4

    .line 72220800
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72220801
    .line 72220802
    .line 72220803
    const-string v4, ",mEnterSmallWindowManual:"

    .line 72220804
    .line 72220805
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220806
    .line 72220807
    .line 72220808
    iget-boolean v4, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->J:Z

    .line 72220809
    .line 72220810
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72220811
    .line 72220812
    .line 72220813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220814
    .line 72220815
    .line 72220816
    move-result-object v0

    .line 72220817
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72220818
    .line 72220819
    .line 72220820
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ke()Z

    .line 72220821
    .line 72220822
    .line 72220823
    move-result v0

    .line 72220824
    const/4 v4, 0x0

    .line 72220825
    if-eqz v0, :cond_3

    .line 72220826
    .line 72220827
    sget-object v0, Lure/d0;->a:Lure/d0;

    .line 72220828
    .line 72220829
    invoke-virtual {v0, v4}, Lure/d0;->h(Z)V

    .line 72220830
    .line 72220831
    .line 72220832
    invoke-virtual {v0, v4}, Lure/d0;->i(Z)V

    .line 72220833
    .line 72220834
    .line 72220835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72220836
    .line 72220837
    .line 72220838
    move-result-wide v5

    .line 72220839
    invoke-virtual {v0, v5, v6}, Lure/d0;->f(J)V

    .line 72220840
    .line 72220841
    .line 72220842
    invoke-static {}, Ltfe/d;->M0()J

    .line 72220843
    .line 72220844
    .line 72220845
    move-result-wide v5

    .line 72220846
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 72220847
    .line 72220848
    .line 72220849
    move-result v5

    .line 72220850
    if-nez v5, :cond_2

    .line 72220851
    .line 72220852
    invoke-static {v4}, Ltfe/d;->g3(I)V

    .line 72220853
    .line 72220854
    .line 72220855
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72220856
    .line 72220857
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220858
    .line 72220859
    .line 72220860
    const-string v6, "enterPipMode, EnterPipModeTimeStamp = "

    .line 72220861
    .line 72220862
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220863
    .line 72220864
    .line 72220865
    invoke-virtual {v0}, Lure/d0;->a()J

    .line 72220866
    .line 72220867
    .line 72220868
    move-result-wide v9

    .line 72220869
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72220870
    .line 72220871
    .line 72220872
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220873
    .line 72220874
    .line 72220875
    move-result-object v0

    .line 72220876
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72220877
    .line 72220878
    .line 72220879
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72220880
    .line 72220881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220882
    .line 72220883
    .line 72220884
    const-string v5, "isFromScaleClean "

    .line 72220885
    .line 72220886
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220887
    .line 72220888
    .line 72220889
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72220890
    .line 72220891
    .line 72220892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220893
    .line 72220894
    .line 72220895
    move-result-object v0

    .line 72220896
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72220897
    .line 72220898
    .line 72220899
    const-string v0, "enterPictureInPictureMode"

    .line 72220900
    .line 72220901
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72220902
    .line 72220903
    .line 72220904
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 72220905
    .line 72220906
    const-string v2, "mFragment"

    .line 72220907
    .line 72220908
    if-eqz v0, :cond_21

    .line 72220909
    .line 72220910
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220911
    .line 72220912
    .line 72220913
    move-result-object v0

    .line 72220914
    if-eqz v0, :cond_21

    .line 72220915
    .line 72220916
    iget-object v5, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 72220917
    .line 72220918
    if-nez v5, :cond_4

    .line 72220919
    .line 72220920
    goto/16 :goto_c

    .line 72220921
    .line 72220922
    :cond_4
    new-instance v6, Lure/e0$a;

    .line 72220923
    .line 72220924
    invoke-direct {v6}, Lure/e0$a;-><init>()V

    .line 72220925
    .line 72220926
    .line 72220927
    invoke-virtual {v6, v5}, Lure/e0$a;->f(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Lure/e0$a;

    .line 72220928
    .line 72220929
    .line 72220930
    move-result-object v5

    .line 72220931
    new-instance v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$enterPictureInPictureMode$1$smallWindowParamBuilder$1;

    .line 72220932
    .line 72220933
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$enterPictureInPictureMode$1$smallWindowParamBuilder$1;-><init>(Ljava/lang/Object;)V

    .line 72220934
    .line 72220935
    .line 72220936
    invoke-virtual {v5, v6}, Lure/e0$a;->c(Lqfk/r;)Lure/e0$a;

    .line 72220937
    .line 72220938
    .line 72220939
    move-result-object v5

    .line 72220940
    iget-object v6, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72220941
    .line 72220942
    if-nez v6, :cond_5

    .line 72220943
    .line 72220944
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72220945
    .line 72220946
    .line 72220947
    move-object v6, v1

    .line 72220948
    :cond_5
    invoke-virtual {v5, v6}, Lure/e0$a;->d(Lkbg/o0;)Lure/e0$a;

    .line 72220949
    .line 72220950
    .line 72220951
    move-result-object v5

    .line 72220952
    iget-boolean v6, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->G:Z

    .line 72220953
    .line 72220954
    invoke-virtual {v5, v6}, Lure/e0$a;->e(Z)Lure/e0$a;

    .line 72220955
    .line 72220956
    .line 72220957
    new-instance v6, Lure/a;

    .line 72220958
    .line 72220959
    iget-boolean v8, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->E:Z

    .line 72220960
    .line 72220961
    iget-object v9, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->A:Lure/g0;

    .line 72220962
    .line 72220963
    if-eqz v9, :cond_6

    .line 72220964
    .line 72220965
    invoke-interface {v9}, Lure/g0;->c()Landroid/graphics/Bitmap;

    .line 72220966
    .line 72220967
    .line 72220968
    move-result-object v9

    .line 72220969
    goto :goto_0

    .line 72220970
    :cond_6
    move-object v9, v1

    .line 72220971
    :goto_0
    iget-object v10, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->A:Lure/g0;

    .line 72220972
    .line 72220973
    if-eqz v10, :cond_7

    .line 72220974
    .line 72220975
    invoke-interface {v10}, Lure/g0;->b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 72220976
    .line 72220977
    .line 72220978
    move-result-object v10

    .line 72220979
    goto :goto_1

    .line 72220980
    :cond_7
    move-object v10, v1

    .line 72220981
    :goto_1
    invoke-direct {v6, v0, v8, v9, v10}, Lure/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/graphics/Bitmap;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 72220982
    .line 72220983
    .line 72220984
    invoke-virtual {v5, v6}, Lure/e0$a;->b(Lure/a;)Lure/e0$a;

    .line 72220985
    .line 72220986
    .line 72220987
    const/4 v0, 0x2

    .line 72220988
    const-string v6, "fw_prepare_create"

    .line 72220989
    .line 72220990
    invoke-static {v6, v1, v0, v1}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 72220991
    .line 72220992
    .line 72220993
    invoke-virtual {v5}, Lure/e0$a;->a()Lure/e0;

    .line 72220994
    .line 72220995
    .line 72220996
    move-result-object v5

    .line 72220997
    sget-object v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/b;

    .line 72220998
    .line 72220999
    sget-object v8, Ldse/a;->a:Ldse/a;

    .line 72221000
    .line 72221001
    const-class v8, Ldse/a;

    .line 72221002
    .line 72221003
    const-string v9, "4"

    .line 72221004
    .line 72221005
    invoke-static {v5, v6, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221006
    .line 72221007
    .line 72221008
    move-result v10

    .line 72221009
    if-eqz v10, :cond_8

    .line 72221010
    .line 72221011
    goto/16 :goto_c

    .line 72221012
    .line 72221013
    :cond_8
    const-string v10, "param"

    .line 72221014
    .line 72221015
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72221016
    .line 72221017
    .line 72221018
    const-string v10, "callBack"

    .line 72221019
    .line 72221020
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72221021
    .line 72221022
    .line 72221023
    sget-object v10, Ldse/a;->a:Ldse/a;

    .line 72221024
    .line 72221025
    sput-boolean v4, Ldse/a;->e:Z

    .line 72221026
    .line 72221027
    invoke-virtual {v5}, Lure/e0;->a()Lure/a;

    .line 72221028
    .line 72221029
    .line 72221030
    move-result-object v11

    .line 72221031
    invoke-virtual {v11}, Lure/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221032
    .line 72221033
    .line 72221034
    move-result-object v11

    .line 72221035
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221036
    .line 72221037
    .line 72221038
    move-result-object v12

    .line 72221039
    const-string v13, "photo.photoId"

    .line 72221040
    .line 72221041
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72221042
    .line 72221043
    .line 72221044
    invoke-virtual {v10, v12}, Ldse/a;->d(Ljava/lang/String;)Z

    .line 72221045
    .line 72221046
    .line 72221047
    move-result v12

    .line 72221048
    if-eqz v12, :cond_9

    .line 72221049
    .line 72221050
    goto/16 :goto_c

    .line 72221051
    .line 72221052
    :cond_9
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/b;->invoke()Ljava/lang/Object;

    .line 72221053
    .line 72221054
    .line 72221055
    invoke-virtual {v10}, Ldse/a;->c()Z

    .line 72221056
    .line 72221057
    .line 72221058
    move-result v6

    .line 72221059
    const-string v12, "FloatWindowManager"

    .line 72221060
    .line 72221061
    if-eqz v6, :cond_f

    .line 72221062
    .line 72221063
    sget-object v0, Ldse/a;->j:Ljava/util/Map;

    .line 72221064
    .line 72221065
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 72221066
    .line 72221067
    .line 72221068
    move-result-object v6

    .line 72221069
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 72221070
    .line 72221071
    .line 72221072
    move-result-object v6

    .line 72221073
    check-cast v6, Lyre/a;

    .line 72221074
    .line 72221075
    invoke-virtual {v6}, Lyre/a;->a()Lure/d;

    .line 72221076
    .line 72221077
    .line 72221078
    move-result-object v6

    .line 72221079
    invoke-virtual {v6}, Lure/d;->a()Lure/e0;

    .line 72221080
    .line 72221081
    .line 72221082
    move-result-object v6

    .line 72221083
    invoke-virtual {v6}, Lure/e0;->a()Lure/a;

    .line 72221084
    .line 72221085
    .line 72221086
    move-result-object v6

    .line 72221087
    invoke-virtual {v6}, Lure/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221088
    .line 72221089
    .line 72221090
    move-result-object v6

    .line 72221091
    const-string v13, "8"

    .line 72221092
    .line 72221093
    invoke-static {v5, v6, v10, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221094
    .line 72221095
    .line 72221096
    move-result v13

    .line 72221097
    if-eqz v13, :cond_a

    .line 72221098
    .line 72221099
    goto/16 :goto_4

    .line 72221100
    .line 72221101
    :cond_a
    invoke-virtual {v5}, Lure/e0;->a()Lure/a;

    .line 72221102
    .line 72221103
    .line 72221104
    move-result-object v13

    .line 72221105
    invoke-virtual {v13}, Lure/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221106
    .line 72221107
    .line 72221108
    move-result-object v13

    .line 72221109
    new-instance v14, Ljava/lang/StringBuilder;

    .line 72221110
    .line 72221111
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221112
    .line 72221113
    .line 72221114
    const-string v15, "refreshWindow photo: "

    .line 72221115
    .line 72221116
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221117
    .line 72221118
    .line 72221119
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 72221120
    .line 72221121
    .line 72221122
    move-result-object v15

    .line 72221123
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221124
    .line 72221125
    .line 72221126
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221127
    .line 72221128
    .line 72221129
    move-result-object v14

    .line 72221130
    invoke-static {v12, v14}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72221131
    .line 72221132
    .line 72221133
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221134
    .line 72221135
    .line 72221136
    move-result-object v13

    .line 72221137
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72221138
    .line 72221139
    .line 72221140
    move-result v13

    .line 72221141
    if-nez v13, :cond_e

    .line 72221142
    .line 72221143
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221144
    .line 72221145
    .line 72221146
    move-result-object v6

    .line 72221147
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221148
    .line 72221149
    .line 72221150
    move-result-object v0

    .line 72221151
    check-cast v0, Lyre/a;

    .line 72221152
    .line 72221153
    if-eqz v0, :cond_d

    .line 72221154
    .line 72221155
    invoke-virtual {v0}, Lyre/a;->b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 72221156
    .line 72221157
    .line 72221158
    move-result-object v6

    .line 72221159
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 72221160
    .line 72221161
    .line 72221162
    invoke-virtual {v0}, Lyre/a;->c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221163
    .line 72221164
    .line 72221165
    move-result-object v6

    .line 72221166
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->o:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 72221167
    .line 72221168
    invoke-virtual {v6}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 72221169
    .line 72221170
    .line 72221171
    new-instance v6, Lkotlin/Pair;

    .line 72221172
    .line 72221173
    sget v13, Ldse/a;->c:I

    .line 72221174
    .line 72221175
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221176
    .line 72221177
    .line 72221178
    move-result-object v13

    .line 72221179
    sget v14, Ldse/a;->b:I

    .line 72221180
    .line 72221181
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221182
    .line 72221183
    .line 72221184
    move-result-object v14

    .line 72221185
    invoke-direct {v6, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72221186
    .line 72221187
    .line 72221188
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 72221189
    .line 72221190
    .line 72221191
    move-result-object v13

    .line 72221192
    check-cast v13, Ljava/lang/Number;

    .line 72221193
    .line 72221194
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 72221195
    .line 72221196
    .line 72221197
    move-result v13

    .line 72221198
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 72221199
    .line 72221200
    .line 72221201
    move-result-object v6

    .line 72221202
    check-cast v6, Ljava/lang/Number;

    .line 72221203
    .line 72221204
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 72221205
    .line 72221206
    .line 72221207
    move-result v6

    .line 72221208
    invoke-virtual {v0}, Lyre/a;->c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221209
    .line 72221210
    .line 72221211
    move-result-object v14

    .line 72221212
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221213
    .line 72221214
    .line 72221215
    const-class v15, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221216
    .line 72221217
    invoke-static {v15, v9, v14, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 72221218
    .line 72221219
    .line 72221220
    move-result v9

    .line 72221221
    if-eqz v9, :cond_b

    .line 72221222
    .line 72221223
    goto :goto_2

    .line 72221224
    :cond_b
    iget-object v9, v14, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 72221225
    .line 72221226
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72221227
    .line 72221228
    iput v13, v9, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 72221229
    .line 72221230
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72221231
    .line 72221232
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221233
    .line 72221234
    .line 72221235
    const-string v15, "refreshViewSize width "

    .line 72221236
    .line 72221237
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221238
    .line 72221239
    .line 72221240
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221241
    .line 72221242
    .line 72221243
    const-string v6, "  height "

    .line 72221244
    .line 72221245
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221246
    .line 72221247
    .line 72221248
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221249
    .line 72221250
    .line 72221251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221252
    .line 72221253
    .line 72221254
    move-result-object v6

    .line 72221255
    const-string v9, "FloatWindowView"

    .line 72221256
    .line 72221257
    invoke-static {v9, v6}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72221258
    .line 72221259
    .line 72221260
    iget-object v6, v14, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 72221261
    .line 72221262
    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 72221263
    .line 72221264
    int-to-double v3, v9

    .line 72221265
    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72221266
    .line 72221267
    move-object/from16 p2, v2

    .line 72221268
    .line 72221269
    int-to-double v1, v9

    .line 72221270
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 72221271
    .line 72221272
    div-double/2addr v1, v15

    .line 72221273
    add-double/2addr v3, v1

    .line 72221274
    iget v1, v14, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->d:I

    .line 72221275
    .line 72221276
    move-object v2, v12

    .line 72221277
    int-to-double v12, v1

    .line 72221278
    div-double/2addr v12, v15

    .line 72221279
    cmpl-double v15, v3, v12

    .line 72221280
    .line 72221281
    if-lez v15, :cond_c

    .line 72221282
    .line 72221283
    sub-int/2addr v1, v9

    .line 72221284
    iget v3, v14, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->p:I

    .line 72221285
    .line 72221286
    sub-int/2addr v1, v3

    .line 72221287
    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 72221288
    .line 72221289
    :cond_c
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->c()V

    .line 72221290
    .line 72221291
    .line 72221292
    iget-object v1, v14, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 72221293
    .line 72221294
    invoke-virtual {v14, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72221295
    .line 72221296
    .line 72221297
    iget-object v1, v14, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b:Landroid/view/WindowManager;

    .line 72221298
    .line 72221299
    iget-object v3, v14, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 72221300
    .line 72221301
    invoke-interface {v1, v14, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72221302
    .line 72221303
    .line 72221304
    goto :goto_3

    .line 72221305
    :cond_d
    :goto_2
    move-object/from16 p2, v2

    .line 72221306
    .line 72221307
    move-object v2, v12

    .line 72221308
    :goto_3
    new-instance v1, Lyre/a;

    .line 72221309
    .line 72221310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 72221311
    .line 72221312
    .line 72221313
    invoke-virtual {v0}, Lyre/a;->c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221314
    .line 72221315
    .line 72221316
    move-result-object v16

    .line 72221317
    invoke-virtual {v10}, Ldse/a;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 72221318
    .line 72221319
    .line 72221320
    move-result-object v17

    .line 72221321
    invoke-virtual {v10, v5}, Ldse/a;->e(Lure/e0;)Lure/d;

    .line 72221322
    .line 72221323
    .line 72221324
    move-result-object v18

    .line 72221325
    const/16 v19, 0x0

    .line 72221326
    .line 72221327
    const/16 v20, 0x8

    .line 72221328
    .line 72221329
    const/16 v21, 0x0

    .line 72221330
    .line 72221331
    move-object v15, v1

    .line 72221332
    invoke-direct/range {v15 .. v21}, Lyre/a;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lure/d;ZILrfk/u;)V

    .line 72221333
    .line 72221334
    .line 72221335
    invoke-virtual {v10, v1}, Ldse/a;->g(Lyre/a;)V

    .line 72221336
    .line 72221337
    .line 72221338
    goto/16 :goto_6

    .line 72221339
    .line 72221340
    :cond_e
    :goto_4
    move-object/from16 p2, v2

    .line 72221341
    .line 72221342
    move-object v2, v12

    .line 72221343
    goto/16 :goto_6

    .line 72221344
    .line 72221345
    :cond_f
    move-object/from16 p2, v2

    .line 72221346
    .line 72221347
    move-object v2, v12

    .line 72221348
    const-string v1, "6"

    .line 72221349
    .line 72221350
    invoke-static {v5, v10, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221351
    .line 72221352
    .line 72221353
    move-result v1

    .line 72221354
    if-eqz v1, :cond_10

    .line 72221355
    .line 72221356
    goto/16 :goto_6

    .line 72221357
    .line 72221358
    :cond_10
    invoke-virtual {v5}, Lure/e0;->a()Lure/a;

    .line 72221359
    .line 72221360
    .line 72221361
    move-result-object v1

    .line 72221362
    invoke-virtual {v1}, Lure/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221363
    .line 72221364
    .line 72221365
    move-result-object v1

    .line 72221366
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221367
    .line 72221368
    .line 72221369
    move-result-object v1

    .line 72221370
    sget-object v3, Ldse/a;->j:Ljava/util/Map;

    .line 72221371
    .line 72221372
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72221373
    .line 72221374
    .line 72221375
    move-result v3

    .line 72221376
    if-nez v3, :cond_11

    .line 72221377
    .line 72221378
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 72221379
    .line 72221380
    .line 72221381
    move-result-object v3

    .line 72221382
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 72221383
    .line 72221384
    .line 72221385
    move-result-object v13

    .line 72221386
    new-instance v3, Lkotlin/Pair;

    .line 72221387
    .line 72221388
    sget v4, Ldse/a;->c:I

    .line 72221389
    .line 72221390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221391
    .line 72221392
    .line 72221393
    move-result-object v4

    .line 72221394
    sget v6, Ldse/a;->b:I

    .line 72221395
    .line 72221396
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221397
    .line 72221398
    .line 72221399
    move-result-object v6

    .line 72221400
    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72221401
    .line 72221402
    .line 72221403
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 72221404
    .line 72221405
    .line 72221406
    move-result-object v4

    .line 72221407
    check-cast v4, Ljava/lang/Number;

    .line 72221408
    .line 72221409
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 72221410
    .line 72221411
    .line 72221412
    move-result v15

    .line 72221413
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 72221414
    .line 72221415
    .line 72221416
    move-result-object v3

    .line 72221417
    check-cast v3, Ljava/lang/Number;

    .line 72221418
    .line 72221419
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 72221420
    .line 72221421
    .line 72221422
    move-result v14

    .line 72221423
    new-instance v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221424
    .line 72221425
    const/16 v16, 0x0

    .line 72221426
    .line 72221427
    const/16 v17, 0x0

    .line 72221428
    .line 72221429
    move-object v12, v3

    .line 72221430
    invoke-direct/range {v12 .. v17}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;-><init>(Landroid/content/Context;IIII)V

    .line 72221431
    .line 72221432
    .line 72221433
    const-string v4, "fw_created_view"

    .line 72221434
    .line 72221435
    const/4 v6, 0x0

    .line 72221436
    invoke-static {v4, v6, v0, v6}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 72221437
    .line 72221438
    .line 72221439
    new-instance v0, Lyre/a;

    .line 72221440
    .line 72221441
    invoke-virtual {v10}, Ldse/a;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 72221442
    .line 72221443
    .line 72221444
    move-result-object v18

    .line 72221445
    invoke-virtual {v10, v5}, Ldse/a;->e(Lure/e0;)Lure/d;

    .line 72221446
    .line 72221447
    .line 72221448
    move-result-object v19

    .line 72221449
    const/16 v20, 0x0

    .line 72221450
    .line 72221451
    const/16 v21, 0x8

    .line 72221452
    .line 72221453
    const/16 v22, 0x0

    .line 72221454
    .line 72221455
    move-object/from16 v16, v0

    .line 72221456
    .line 72221457
    move-object/from16 v17, v3

    .line 72221458
    .line 72221459
    invoke-direct/range {v16 .. v22}, Lyre/a;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lure/d;ZILrfk/u;)V

    .line 72221460
    .line 72221461
    .line 72221462
    invoke-virtual {v10, v0}, Ldse/a;->g(Lyre/a;)V

    .line 72221463
    .line 72221464
    .line 72221465
    sget-object v0, Ldse/a;->k:Ljava/util/List;

    .line 72221466
    .line 72221467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72221468
    .line 72221469
    .line 72221470
    move-result-object v0

    .line 72221471
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72221472
    .line 72221473
    .line 72221474
    move-result v3

    .line 72221475
    if-eqz v3, :cond_11

    .line 72221476
    .line 72221477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72221478
    .line 72221479
    .line 72221480
    move-result-object v3

    .line 72221481
    check-cast v3, Lase/a;

    .line 72221482
    .line 72221483
    invoke-interface {v3, v1}, Lase/a;->b(Ljava/lang/String;)V

    .line 72221484
    .line 72221485
    .line 72221486
    goto :goto_5

    .line 72221487
    :cond_11
    :goto_6
    sget-object v0, Ldse/a;->j:Ljava/util/Map;

    .line 72221488
    .line 72221489
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221490
    .line 72221491
    .line 72221492
    move-result-object v1

    .line 72221493
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221494
    .line 72221495
    .line 72221496
    move-result-object v1

    .line 72221497
    check-cast v1, Lyre/a;

    .line 72221498
    .line 72221499
    if-eqz v1, :cond_12

    .line 72221500
    .line 72221501
    invoke-virtual {v1}, Lyre/a;->c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221502
    .line 72221503
    .line 72221504
    move-result-object v1

    .line 72221505
    goto :goto_7

    .line 72221506
    :cond_12
    const/4 v1, 0x0

    .line 72221507
    :goto_7
    if-eqz v1, :cond_18

    .line 72221508
    .line 72221509
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221510
    .line 72221511
    .line 72221512
    move-result-object v1

    .line 72221513
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221514
    .line 72221515
    .line 72221516
    move-result-object v0

    .line 72221517
    check-cast v0, Lyre/a;

    .line 72221518
    .line 72221519
    if-eqz v0, :cond_19

    .line 72221520
    .line 72221521
    invoke-virtual {v0}, Lyre/a;->c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221522
    .line 72221523
    .line 72221524
    move-result-object v0

    .line 72221525
    if-eqz v0, :cond_19

    .line 72221526
    .line 72221527
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221528
    .line 72221529
    const-string v3, "14"

    .line 72221530
    .line 72221531
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221532
    .line 72221533
    .line 72221534
    move-result v1

    .line 72221535
    if-eqz v1, :cond_13

    .line 72221536
    .line 72221537
    goto :goto_8

    .line 72221538
    :cond_13
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->l:Z

    .line 72221539
    .line 72221540
    if-eqz v1, :cond_14

    .line 72221541
    .line 72221542
    const/4 v1, 0x0

    .line 72221543
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 72221544
    .line 72221545
    .line 72221546
    goto :goto_8

    .line 72221547
    :cond_14
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221548
    .line 72221549
    const-string v3, "12"

    .line 72221550
    .line 72221551
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221552
    .line 72221553
    .line 72221554
    move-result v1

    .line 72221555
    if-eqz v1, :cond_15

    .line 72221556
    .line 72221557
    goto :goto_8

    .line 72221558
    :cond_15
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->l:Z

    .line 72221559
    .line 72221560
    if-eqz v1, :cond_16

    .line 72221561
    .line 72221562
    goto :goto_8

    .line 72221563
    :cond_16
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b:Landroid/view/WindowManager;

    .line 72221564
    .line 72221565
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 72221566
    .line 72221567
    invoke-interface {v1, v0, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72221568
    .line 72221569
    .line 72221570
    const/4 v1, 0x1

    .line 72221571
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->l:Z

    .line 72221572
    .line 72221573
    const-string v1, "fw_added_view"

    .line 72221574
    .line 72221575
    const/4 v3, 0x0

    .line 72221576
    invoke-static {v1, v3}, Lhve/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 72221577
    .line 72221578
    .line 72221579
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 72221580
    .line 72221581
    const-string v3, "16"

    .line 72221582
    .line 72221583
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221584
    .line 72221585
    .line 72221586
    move-result v1

    .line 72221587
    if-eqz v1, :cond_17

    .line 72221588
    .line 72221589
    goto :goto_8

    .line 72221590
    :cond_17
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72221591
    .line 72221592
    .line 72221593
    move-result-object v1

    .line 72221594
    if-eqz v1, :cond_19

    .line 72221595
    .line 72221596
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72221597
    .line 72221598
    .line 72221599
    move-result-object v1

    .line 72221600
    new-instance v3, Ldse/c;

    .line 72221601
    .line 72221602
    invoke-direct {v3, v0}, Ldse/c;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;)V

    .line 72221603
    .line 72221604
    .line 72221605
    invoke-static {v1, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72221606
    .line 72221607
    .line 72221608
    goto :goto_8

    .line 72221609
    :catch_0
    const/4 v1, 0x0

    .line 72221610
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->l:Z

    .line 72221611
    .line 72221612
    goto :goto_8

    .line 72221613
    :cond_18
    const/4 v1, 0x0

    .line 72221614
    sget-object v0, Ldse/a;->a:Ldse/a;

    .line 72221615
    .line 72221616
    const/4 v3, 0x1

    .line 72221617
    const/4 v4, 0x0

    .line 72221618
    invoke-static {v0, v1, v3, v4}, Ldse/a;->i(Ldse/a;ZILjava/lang/Object;)V

    .line 72221619
    .line 72221620
    .line 72221621
    :cond_19
    :goto_8
    const-string v0, "enter feed float window"

    .line 72221622
    .line 72221623
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72221624
    .line 72221625
    .line 72221626
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221627
    .line 72221628
    .line 72221629
    move-result-object v14

    .line 72221630
    invoke-virtual {v5}, Lure/e0;->a()Lure/a;

    .line 72221631
    .line 72221632
    .line 72221633
    move-result-object v0

    .line 72221634
    invoke-virtual {v0}, Lure/a;->c()Z

    .line 72221635
    .line 72221636
    .line 72221637
    move-result v0

    .line 72221638
    sget-object v1, Ldse/a;->a:Ldse/a;

    .line 72221639
    .line 72221640
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221641
    .line 72221642
    .line 72221643
    const-string v2, "5"

    .line 72221644
    .line 72221645
    invoke-static {v8, v2, v1, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 72221646
    .line 72221647
    .line 72221648
    move-result v3

    .line 72221649
    if-eqz v3, :cond_1a

    .line 72221650
    .line 72221651
    const/4 v6, 0x0

    .line 72221652
    goto :goto_d

    .line 72221653
    :cond_1a
    new-instance v3, Lka8/k;

    .line 72221654
    .line 72221655
    sget-object v13, Ldse/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 72221656
    .line 72221657
    if-eqz v0, :cond_1b

    .line 72221658
    .line 72221659
    sget-object v4, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->PLAY:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 72221660
    .line 72221661
    goto :goto_9

    .line 72221662
    :cond_1b
    sget-object v4, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->PAUSE:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 72221663
    .line 72221664
    :goto_9
    move-object v15, v4

    .line 72221665
    sget-boolean v4, Ldse/a;->d:Z

    .line 72221666
    .line 72221667
    if-eqz v4, :cond_1c

    .line 72221668
    .line 72221669
    sget-object v4, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;->LOCK:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 72221670
    .line 72221671
    goto :goto_a

    .line 72221672
    :cond_1c
    sget-object v4, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;->UNLOCK:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 72221673
    .line 72221674
    :goto_a
    move-object/from16 v16, v4

    .line 72221675
    .line 72221676
    sget-object v17, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;->FEED:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 72221677
    .line 72221678
    move-object v12, v3

    .line 72221679
    invoke-direct/range {v12 .. v17}, Lka8/k;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;)V

    .line 72221680
    .line 72221681
    .line 72221682
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 72221683
    .line 72221684
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72221685
    .line 72221686
    .line 72221687
    sput-object v4, Ldse/a;->i:Ljava/lang/ref/WeakReference;

    .line 72221688
    .line 72221689
    sget-object v3, Lka8/l;->a:Lka8/l;

    .line 72221690
    .line 72221691
    const-class v3, Lka8/l;

    .line 72221692
    .line 72221693
    const/4 v6, 0x0

    .line 72221694
    invoke-static {v4, v6, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221695
    .line 72221696
    .line 72221697
    move-result v2

    .line 72221698
    if-eqz v2, :cond_1d

    .line 72221699
    .line 72221700
    goto :goto_b

    .line 72221701
    :cond_1d
    sget-object v2, Lka8/l;->a:Lka8/l;

    .line 72221702
    .line 72221703
    invoke-virtual {v2}, Lka8/l;->e()Lka8/k;

    .line 72221704
    .line 72221705
    .line 72221706
    move-result-object v3

    .line 72221707
    if-eqz v3, :cond_1e

    .line 72221708
    .line 72221709
    invoke-virtual {v3, v6}, Lka8/k;->d(Lka8/d;)V

    .line 72221710
    .line 72221711
    .line 72221712
    :cond_1e
    sput-object v4, Lka8/l;->b:Ljava/lang/ref/WeakReference;

    .line 72221713
    .line 72221714
    invoke-virtual {v2}, Lka8/l;->e()Lka8/k;

    .line 72221715
    .line 72221716
    .line 72221717
    move-result-object v3

    .line 72221718
    if-eqz v3, :cond_1f

    .line 72221719
    .line 72221720
    invoke-virtual {v3, v2}, Lka8/k;->d(Lka8/d;)V

    .line 72221721
    .line 72221722
    .line 72221723
    :cond_1f
    invoke-virtual {v2}, Lka8/l;->d()Lka8/e;

    .line 72221724
    .line 72221725
    .line 72221726
    move-result-object v3

    .line 72221727
    if-eqz v3, :cond_20

    .line 72221728
    .line 72221729
    invoke-virtual {v2, v3}, Lka8/l;->b(Lka8/e;)V

    .line 72221730
    .line 72221731
    .line 72221732
    :cond_20
    :goto_b
    if-eqz v0, :cond_22

    .line 72221733
    .line 72221734
    const/4 v0, 0x1

    .line 72221735
    invoke-virtual {v1, v0}, Ldse/a;->n(Z)V

    .line 72221736
    .line 72221737
    .line 72221738
    goto :goto_d

    .line 72221739
    :cond_21
    :goto_c
    move-object v6, v1

    .line 72221740
    move-object/from16 p2, v2

    .line 72221741
    .line 72221742
    :cond_22
    :goto_d
    sget-object v0, Lure/b0;->a:Lure/b0;

    .line 72221743
    .line 72221744
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 72221745
    .line 72221746
    if-eqz v1, :cond_23

    .line 72221747
    .line 72221748
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221749
    .line 72221750
    .line 72221751
    move-result-object v1

    .line 72221752
    goto :goto_e

    .line 72221753
    :cond_23
    move-object v1, v6

    .line 72221754
    :goto_e
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72221755
    .line 72221756
    if-nez v2, :cond_24

    .line 72221757
    .line 72221758
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72221759
    .line 72221760
    .line 72221761
    move-object v2, v6

    .line 72221762
    :cond_24
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->J:Z

    .line 72221763
    .line 72221764
    const/4 v4, 0x1

    .line 72221765
    invoke-virtual {v0, v1, v2, v3, v4}, Lure/b0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZZ)V

    .line 72221766
    .line 72221767
    .line 72221768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72221769
    .line 72221770
    .line 72221771
    move-result-wide v0

    .line 72221772
    iput-wide v0, v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->L:J

    .line 72221773
    .line 72221774
    sget-object v2, Lxx7/o;->a:Lxx7/o;

    .line 72221775
    .line 72221776
    invoke-virtual {v2, v0, v1}, Lxx7/o;->d(J)V

    .line 72221777
    .line 72221778
    .line 72221779
    return-void
.end method

.method public final Re()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->R:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Se()Landroid/graphics/Rect;
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "38"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Landroid/graphics/Rect;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const/4 v0, 0x0

    .line 1376272
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376273
    .line 1376274
    if-nez v1, :cond_1

    .line 1376275
    .line 1376276
    const-string v1, "mFragment"

    .line 1376277
    .line 1376278
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    move-object v1, v0

    .line 1376282
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    if-eqz v1, :cond_2

    .line 1376287
    .line 1376288
    const/4 v2, 0x2

    .line 1376289
    new-array v2, v2, [I

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v3

    .line 1376298
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v3

    .line 1376302
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v3

    .line 1376309
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v1

    .line 1376313
    const/4 v4, 0x0

    .line 1376314
    aget v4, v2, v4

    .line 1376315
    .line 1376316
    const/4 v5, 0x1

    .line 1376317
    aget v2, v2, v5

    .line 1376318
    .line 1376319
    new-instance v5, Landroid/graphics/Rect;

    .line 1376320
    .line 1376321
    add-int/2addr v3, v4

    .line 1376322
    add-int/2addr v1, v2

    .line 1376323
    invoke-direct {v5, v4, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376324
    .line 1376325
    .line 1376326
    return-object v5

    .line 1376327
    :catch_0
    move-exception v1

    .line 1376328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376331
    .line 1376332
    .line 1376333
    const-string v3, "\u83b7\u53d6\u89c6\u9891\u6e90\u533a\u57df\u5931\u8d25: "

    .line 1376334
    .line 1376335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v1

    .line 1376349
    const-string v2, "VideoFloatWindowPresenter"

    .line 1376350
    .line 1376351
    invoke-static {v2, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    :cond_2
    return-object v0
.end method

.method public final Ve()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376276
    .line 1376277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376278
    .line 1376279
    .line 1376280
    const-string v1, "isCurrentPage, activity "

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v1, ", current activity "

    .line 1376293
    .line 1376294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v1

    .line 1376305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    const-string v1, "VideoFloatWindowPresenter"

    .line 1376313
    .line 1376314
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v2

    .line 1376325
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    const/4 v2, 0x0

    .line 1376334
    if-nez v0, :cond_1

    .line 1376335
    .line 1376336
    return v2

    .line 1376337
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376338
    .line 1376339
    const/4 v3, 0x0

    .line 1376340
    const-string v4, "mFragment"

    .line 1376341
    .line 1376342
    if-nez v0, :cond_2

    .line 1376343
    .line 1376344
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376345
    .line 1376346
    .line 1376347
    move-object v0, v3

    .line 1376348
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-nez v0, :cond_4

    .line 1376353
    .line 1376354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376355
    .line 1376356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376357
    .line 1376358
    .line 1376359
    const-string v5, "isCurrentPage, fragment "

    .line 1376360
    .line 1376361
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376362
    .line 1376363
    .line 1376364
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376365
    .line 1376366
    if-nez v5, :cond_3

    .line 1376367
    .line 1376368
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    goto :goto_0

    .line 1376372
    :cond_3
    move-object v3, v5

    .line 1376373
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376374
    .line 1376375
    .line 1376376
    const-string v3, " is not select, return"

    .line 1376377
    .line 1376378
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376379
    .line 1376380
    .line 1376381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    return v2

    .line 1376389
    :cond_4
    const/4 v0, 0x1

    .line 1376390
    return v0
.end method

.method public final We(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "24"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v1, "isMeetVideoType: video "

    .line 18022425
    .line 18022426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v1, ", ad "

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v1

    .line 18022445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v1, ", live "

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v1

    .line 18022457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v1, ", isCommercialSerialPayPhoto "

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {p1}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v1

    .line 18022469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v1, ", isMemberSerialAndPaySerial "

    .line 18022473
    .line 18022474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {p1}, Lqzd/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v1

    .line 18022481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    const-string v1, "VideoFloatWindowPresenter"

    .line 18022489
    .line 18022490
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v0

    .line 18022497
    if-eqz v0, :cond_1

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v0

    .line 18022503
    if-nez v0, :cond_1

    .line 18022504
    .line 18022505
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    if-nez v0, :cond_1

    .line 18022510
    .line 18022511
    invoke-static {p1}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v0

    .line 18022515
    if-nez v0, :cond_1

    .line 18022516
    .line 18022517
    invoke-static {p1}, Lqzd/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result p1

    .line 18022521
    if-nez p1, :cond_1

    .line 18022522
    .line 18022523
    const/4 p1, 0x1

    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_1
    const/4 p1, 0x0

    .line 18022526
    :goto_0
    return p1
.end method

.method public final Xe()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->F:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->E:Z

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->A:Lure/g0;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    invoke-interface {v0}, Lure/g0;->a()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    const/4 v0, 0x1

    .line 786468
    :goto_0
    return v0
.end method

.method public final Ye(Ljava/lang/String;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v1, Lure/b0;->a:Lure/b0;

    .line 17235980
    .line 17235981
    const/4 v3, 0x1

    .line 17235982
    const/4 v4, 0x0

    .line 17235983
    const/4 v6, 0x0

    .line 17235984
    const/16 v7, 0x10

    .line 17235985
    .line 17235986
    const/4 v8, 0x0

    .line 17235987
    const-string v2, "SMALL_WINDOW_INTERCEPTION"

    .line 17235988
    .line 17235989
    move-object v5, p1

    .line 17235990
    invoke-static/range {v1 .. v8}, Lure/b0;->h(Lure/b0;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final af()V
    .locals 15

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "9"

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
    const-string v1, "fw_background"

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    const/4 v3, 0x2

    .line 1835023
    invoke-static {v1, v2, v3, v2}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 1835024
    .line 1835025
    .line 1835026
    sget-object v1, Ldse/a;->a:Ldse/a;

    .line 1835027
    .line 1835028
    const/4 v4, 0x0

    .line 1835029
    invoke-virtual {v1, v4}, Ldse/a;->o(Z)V

    .line 1835030
    .line 1835031
    .line 1835032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ve()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v1

    .line 1835036
    const-string v5, "VideoFloatWindowPresenter"

    .line 1835037
    .line 1835038
    if-nez v1, :cond_1

    .line 1835039
    .line 1835040
    const-string v0, "OnAppBackgroundEvent, not current page , return"

    .line 1835041
    .line 1835042
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    return-void

    .line 1835046
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Oe()Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v1

    .line 1835050
    if-eqz v1, :cond_2

    .line 1835051
    .line 1835052
    const-string v0, "OnAppBackgroundEvent\uff0c \u9501\u5c4f\uff0c\u5207\u540e\u53f0\u4e8b\u4ef6\u5ffd\u7565\uff0c return"

    .line 1835053
    .line 1835054
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    return-void

    .line 1835058
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->N:Lp6f/k;

    .line 1835059
    .line 1835060
    if-nez v1, :cond_3

    .line 1835061
    .line 1835062
    new-instance v1, Lp6f/k;

    .line 1835063
    .line 1835064
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v6

    .line 1835068
    invoke-direct {v1, v6, v4}, Lp6f/k;-><init>(Landroid/app/Activity;Z)V

    .line 1835069
    .line 1835070
    .line 1835071
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->N:Lp6f/k;

    .line 1835072
    .line 1835073
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->N:Lp6f/k;

    .line 1835074
    .line 1835075
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835076
    .line 1835077
    .line 1835078
    const-string v6, "11"

    .line 1835079
    .line 1835080
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v6

    .line 1835084
    if-eqz v6, :cond_4

    .line 1835085
    .line 1835086
    goto/16 :goto_3

    .line 1835087
    .line 1835088
    :cond_4
    invoke-virtual {v1}, Lp6f/k;->a()Landroid/app/Activity;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v6

    .line 1835092
    if-eqz v6, :cond_19

    .line 1835093
    .line 1835094
    invoke-virtual {v1}, Lp6f/k;->a()Landroid/app/Activity;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v6

    .line 1835098
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v7

    .line 1835102
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v6

    .line 1835106
    if-nez v6, :cond_5

    .line 1835107
    .line 1835108
    goto/16 :goto_2

    .line 1835109
    .line 1835110
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835113
    .line 1835114
    .line 1835115
    const-string v7, "playerPanelConfig.isSmallWindowEnable():"

    .line 1835116
    .line 1835117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v7

    .line 1835124
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v7

    .line 1835128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835129
    .line 1835130
    .line 1835131
    const-string v7, ",PlayerPanelHelper.isSmallWindowEnable()):"

    .line 1835132
    .line 1835133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v7

    .line 1835140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835141
    .line 1835142
    .line 1835143
    const-string v7, ",mode.isFromScaleClean:"

    .line 1835144
    .line 1835145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-virtual {v1}, Lp6f/k;->b()Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v7

    .line 1835152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835153
    .line 1835154
    .line 1835155
    const-string v7, ",KMonkeyUtils.shouldForceFloatWindowWhenHome():"

    .line 1835156
    .line 1835157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-static {}, Lm39/i;->a()Z

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v7

    .line 1835164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v6

    .line 1835171
    invoke-static {v5, v6}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v6

    .line 1835178
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v6

    .line 1835182
    if-eqz v6, :cond_6

    .line 1835183
    .line 1835184
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v6

    .line 1835188
    if-nez v6, :cond_7

    .line 1835189
    .line 1835190
    :cond_6
    invoke-virtual {v1}, Lp6f/k;->b()Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v6

    .line 1835194
    if-nez v6, :cond_7

    .line 1835195
    .line 1835196
    invoke-static {}, Lm39/i;->a()Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v6

    .line 1835200
    if-eqz v6, :cond_1a

    .line 1835201
    .line 1835202
    :cond_7
    sget-object v7, Lure/b0;->a:Lure/b0;

    .line 1835203
    .line 1835204
    const/4 v9, 0x1

    .line 1835205
    invoke-virtual {v1}, Lp6f/k;->b()Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v6

    .line 1835209
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v10

    .line 1835213
    const/4 v11, 0x0

    .line 1835214
    const/4 v12, 0x0

    .line 1835215
    const/16 v13, 0x18

    .line 1835216
    .line 1835217
    const/4 v14, 0x0

    .line 1835218
    const-string v8, "SMALL_WINDOW_ENTER_NOTIFICATION"

    .line 1835219
    .line 1835220
    invoke-static/range {v7 .. v14}, Lure/b0;->h(Lure/b0;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1835221
    .line 1835222
    .line 1835223
    iget-boolean v6, v1, Lp6f/k;->b:Z

    .line 1835224
    .line 1835225
    invoke-virtual {v1}, Lp6f/k;->b()Z

    .line 1835226
    .line 1835227
    .line 1835228
    move-result v1

    .line 1835229
    const-string v7, "20"

    .line 1835230
    .line 1835231
    invoke-static {v0, v7, p0, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 1835232
    .line 1835233
    .line 1835234
    move-result v0

    .line 1835235
    if-eqz v0, :cond_8

    .line 1835236
    .line 1835237
    goto/16 :goto_3

    .line 1835238
    .line 1835239
    :cond_8
    const-string v0, "enterSmallWindowMode"

    .line 1835240
    .line 1835241
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835242
    .line 1835243
    .line 1835244
    const-string v0, "fw_try_show"

    .line 1835245
    .line 1835246
    invoke-static {v0, v2, v3, v2}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v0

    .line 1835253
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v0

    .line 1835257
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v0

    .line 1835261
    if-nez v0, :cond_9

    .line 1835262
    .line 1835263
    const-string v0, "pipPermission"

    .line 1835264
    .line 1835265
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ye(Ljava/lang/String;)V

    .line 1835266
    .line 1835267
    .line 1835268
    const-string v0, "has no float window permission"

    .line 1835269
    .line 1835270
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835271
    .line 1835272
    .line 1835273
    goto/16 :goto_3

    .line 1835274
    .line 1835275
    :cond_9
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 1835276
    .line 1835277
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v7

    .line 1835281
    if-eqz v7, :cond_a

    .line 1835282
    .line 1835283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v7

    .line 1835287
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v7

    .line 1835291
    goto :goto_0

    .line 1835292
    :cond_a
    move-object v7, v2

    .line 1835293
    :goto_0
    invoke-virtual {v0, v7}, Lure/i0;->b(Ljava/lang/String;)Z

    .line 1835294
    .line 1835295
    .line 1835296
    move-result v7

    .line 1835297
    if-nez v7, :cond_c

    .line 1835298
    .line 1835299
    const-string v0, "activityDisable"

    .line 1835300
    .line 1835301
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ye(Ljava/lang/String;)V

    .line 1835302
    .line 1835303
    .line 1835304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835305
    .line 1835306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835307
    .line 1835308
    .line 1835309
    const-string v1, "OnAppBackgroundEvent\uff0c"

    .line 1835310
    .line 1835311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835312
    .line 1835313
    .line 1835314
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v1

    .line 1835318
    if-eqz v1, :cond_b

    .line 1835319
    .line 1835320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v1

    .line 1835324
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835325
    .line 1835326
    .line 1835327
    move-result-object v1

    .line 1835328
    goto :goto_1

    .line 1835329
    :cond_b
    move-object v1, v2

    .line 1835330
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835331
    .line 1835332
    .line 1835333
    const-string v1, " can\'t show pip\uff0c return"

    .line 1835334
    .line 1835335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835336
    .line 1835337
    .line 1835338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835339
    .line 1835340
    .line 1835341
    move-result-object v0

    .line 1835342
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835343
    .line 1835344
    .line 1835345
    goto/16 :goto_3

    .line 1835346
    .line 1835347
    :cond_c
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835348
    .line 1835349
    if-eqz v7, :cond_1a

    .line 1835350
    .line 1835351
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v7

    .line 1835355
    if-nez v7, :cond_d

    .line 1835356
    .line 1835357
    goto/16 :goto_3

    .line 1835358
    .line 1835359
    :cond_d
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->We(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835360
    .line 1835361
    .line 1835362
    move-result v8

    .line 1835363
    if-nez v8, :cond_e

    .line 1835364
    .line 1835365
    const-string v0, "photoNotSupport"

    .line 1835366
    .line 1835367
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ye(Ljava/lang/String;)V

    .line 1835368
    .line 1835369
    .line 1835370
    goto/16 :goto_3

    .line 1835371
    .line 1835372
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ne()Z

    .line 1835373
    .line 1835374
    .line 1835375
    move-result v8

    .line 1835376
    if-eqz v8, :cond_f

    .line 1835377
    .line 1835378
    const-string v0, "otherGuide"

    .line 1835379
    .line 1835380
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ye(Ljava/lang/String;)V

    .line 1835381
    .line 1835382
    .line 1835383
    goto/16 :goto_3

    .line 1835384
    .line 1835385
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835386
    .line 1835387
    .line 1835388
    move-result-object v8

    .line 1835389
    if-nez v8, :cond_10

    .line 1835390
    .line 1835391
    goto/16 :goto_3

    .line 1835392
    .line 1835393
    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835394
    .line 1835395
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835396
    .line 1835397
    .line 1835398
    const-string v10, "activity orientation "

    .line 1835399
    .line 1835400
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835401
    .line 1835402
    .line 1835403
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835404
    .line 1835405
    .line 1835406
    move-result-object v10

    .line 1835407
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1835408
    .line 1835409
    .line 1835410
    move-result-object v10

    .line 1835411
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 1835412
    .line 1835413
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835414
    .line 1835415
    .line 1835416
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v9

    .line 1835420
    invoke-static {v5, v9}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835421
    .line 1835422
    .line 1835423
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835424
    .line 1835425
    .line 1835426
    move-result-object v9

    .line 1835427
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v9

    .line 1835431
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 1835432
    .line 1835433
    const-string v10, "landscape"

    .line 1835434
    .line 1835435
    if-ne v9, v3, :cond_11

    .line 1835436
    .line 1835437
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ye(Ljava/lang/String;)V

    .line 1835438
    .line 1835439
    .line 1835440
    const-string v0, "onUserLeaveHint: ORIENTATION_LANDSCAPE not support"

    .line 1835441
    .line 1835442
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835443
    .line 1835444
    .line 1835445
    goto/16 :goto_3

    .line 1835446
    .line 1835447
    :cond_11
    sget-object v3, Lxx7/n;->a:Lxx7/n;

    .line 1835448
    .line 1835449
    invoke-virtual {v3, v7}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835450
    .line 1835451
    .line 1835452
    move-result v9

    .line 1835453
    if-eqz v9, :cond_12

    .line 1835454
    .line 1835455
    invoke-virtual {v3}, Lxx7/n;->a()Z

    .line 1835456
    .line 1835457
    .line 1835458
    move-result v3

    .line 1835459
    if-eqz v3, :cond_12

    .line 1835460
    .line 1835461
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ye(Ljava/lang/String;)V

    .line 1835462
    .line 1835463
    .line 1835464
    const-string v0, "video is in landscape mode"

    .line 1835465
    .line 1835466
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835467
    .line 1835468
    .line 1835469
    goto/16 :goto_3

    .line 1835470
    .line 1835471
    :cond_12
    if-nez v1, :cond_13

    .line 1835472
    .line 1835473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Xe()Z

    .line 1835474
    .line 1835475
    .line 1835476
    move-result v3

    .line 1835477
    if-nez v3, :cond_13

    .line 1835478
    .line 1835479
    const-string v0, "videoPause"

    .line 1835480
    .line 1835481
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ye(Ljava/lang/String;)V

    .line 1835482
    .line 1835483
    .line 1835484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835485
    .line 1835486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835487
    .line 1835488
    .line 1835489
    const-string v1, "isPlaying "

    .line 1835490
    .line 1835491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835492
    .line 1835493
    .line 1835494
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Xe()Z

    .line 1835495
    .line 1835496
    .line 1835497
    move-result v1

    .line 1835498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835499
    .line 1835500
    .line 1835501
    const/16 v1, 0x20

    .line 1835502
    .line 1835503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835504
    .line 1835505
    .line 1835506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835507
    .line 1835508
    .line 1835509
    move-result-object v0

    .line 1835510
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835511
    .line 1835512
    .line 1835513
    goto/16 :goto_3

    .line 1835514
    .line 1835515
    :cond_13
    invoke-static {}, Luy/p4;->A1()Z

    .line 1835516
    .line 1835517
    .line 1835518
    move-result v3

    .line 1835519
    if-eqz v3, :cond_15

    .line 1835520
    .line 1835521
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Q:Le3a/c;

    .line 1835522
    .line 1835523
    const/4 v9, 0x1

    .line 1835524
    if-eqz v3, :cond_14

    .line 1835525
    .line 1835526
    const-class v10, Li0e/d;

    .line 1835527
    .line 1835528
    invoke-virtual {v3, v10}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835529
    .line 1835530
    .line 1835531
    move-result-object v3

    .line 1835532
    check-cast v3, Li0e/d;

    .line 1835533
    .line 1835534
    if-eqz v3, :cond_14

    .line 1835535
    .line 1835536
    invoke-interface {v3}, Li0e/d;->f()Z

    .line 1835537
    .line 1835538
    .line 1835539
    move-result v3

    .line 1835540
    if-ne v3, v9, :cond_14

    .line 1835541
    .line 1835542
    const/4 v4, 0x1

    .line 1835543
    :cond_14
    if-eqz v4, :cond_15

    .line 1835544
    .line 1835545
    const-string v0, "inStreamAd"

    .line 1835546
    .line 1835547
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ye(Ljava/lang/String;)V

    .line 1835548
    .line 1835549
    .line 1835550
    const-string v0, "instream ad is showing"

    .line 1835551
    .line 1835552
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835553
    .line 1835554
    .line 1835555
    goto/16 :goto_3

    .line 1835556
    .line 1835557
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835558
    .line 1835559
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835560
    .line 1835561
    .line 1835562
    const-string v4, "SmallWindowUtils.supportSmallWindow:"

    .line 1835563
    .line 1835564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835565
    .line 1835566
    .line 1835567
    invoke-virtual {v0}, Lure/i0;->l()Z

    .line 1835568
    .line 1835569
    .line 1835570
    move-result v4

    .line 1835571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835572
    .line 1835573
    .line 1835574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835575
    .line 1835576
    .line 1835577
    move-result-object v3

    .line 1835578
    invoke-static {v5, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835579
    .line 1835580
    .line 1835581
    invoke-virtual {v0}, Lure/i0;->l()Z

    .line 1835582
    .line 1835583
    .line 1835584
    move-result v0

    .line 1835585
    if-eqz v0, :cond_1a

    .line 1835586
    .line 1835587
    sget-object v0, Lxbj/d;->a:Lxbj/d;

    .line 1835588
    .line 1835589
    invoke-virtual {v0}, Lxbj/d;->b()Z

    .line 1835590
    .line 1835591
    .line 1835592
    move-result v0

    .line 1835593
    if-eqz v0, :cond_17

    .line 1835594
    .line 1835595
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 1835596
    .line 1835597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Re()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;

    .line 1835598
    .line 1835599
    .line 1835600
    move-result-object v3

    .line 1835601
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b(Lwbj/a;)V

    .line 1835602
    .line 1835603
    .line 1835604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Re()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;

    .line 1835605
    .line 1835606
    .line 1835607
    move-result-object v0

    .line 1835608
    invoke-virtual {v0}, Lzbj/d;->f()Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 1835609
    .line 1835610
    .line 1835611
    move-result-object v0

    .line 1835612
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->isRunning()Z

    .line 1835613
    .line 1835614
    .line 1835615
    move-result v0

    .line 1835616
    if-eqz v0, :cond_1a

    .line 1835617
    .line 1835618
    invoke-virtual {p0, v8}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Me(Landroid/app/Activity;)V

    .line 1835619
    .line 1835620
    .line 1835621
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 1835622
    .line 1835623
    .line 1835624
    move-result-object v0

    .line 1835625
    if-eqz v0, :cond_16

    .line 1835626
    .line 1835627
    invoke-virtual {v0}, Lkea/i;->i()V

    .line 1835628
    .line 1835629
    .line 1835630
    :cond_16
    invoke-virtual {p0, v6, v1, v8, v7}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Qe(ZZLandroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835631
    .line 1835632
    .line 1835633
    goto :goto_3

    .line 1835634
    :cond_17
    invoke-virtual {p0, v8}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Me(Landroid/app/Activity;)V

    .line 1835635
    .line 1835636
    .line 1835637
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 1835638
    .line 1835639
    .line 1835640
    move-result-object v0

    .line 1835641
    if-eqz v0, :cond_18

    .line 1835642
    .line 1835643
    invoke-virtual {v0}, Lkea/i;->i()V

    .line 1835644
    .line 1835645
    .line 1835646
    :cond_18
    const-string v0, "FEATURED_PIP"

    .line 1835647
    .line 1835648
    invoke-static {v0}, Lybf/c;->d(Ljava/lang/String;)Lybf/b;

    .line 1835649
    .line 1835650
    .line 1835651
    invoke-virtual {p0, v6, v1, v8, v7}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Qe(ZZLandroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835652
    .line 1835653
    .line 1835654
    goto :goto_3

    .line 1835655
    :cond_19
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835656
    .line 1835657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835658
    .line 1835659
    .line 1835660
    const-string v3, "mode.activity="

    .line 1835661
    .line 1835662
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835663
    .line 1835664
    .line 1835665
    invoke-virtual {v1}, Lp6f/k;->a()Landroid/app/Activity;

    .line 1835666
    .line 1835667
    .line 1835668
    move-result-object v1

    .line 1835669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835670
    .line 1835671
    .line 1835672
    const-string v1, ",activity:"

    .line 1835673
    .line 1835674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835675
    .line 1835676
    .line 1835677
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835678
    .line 1835679
    .line 1835680
    move-result-object v1

    .line 1835681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835682
    .line 1835683
    .line 1835684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835685
    .line 1835686
    .line 1835687
    move-result-object v0

    .line 1835688
    invoke-static {v5, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835689
    .line 1835690
    .line 1835691
    :cond_1a
    :goto_3
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->N:Lp6f/k;

    .line 1835692
    .line 1835693
    return-void
.end method

.method public be()V
    .locals 2

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v0, "FRAGMENT"

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1835026
    .line 1835027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835031
    .line 1835032
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835033
    .line 1835034
    const-class v0, Lwx7/u;

    .line 1835035
    .line 1835036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1835041
    .line 1835042
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    check-cast v0, Lwx7/u;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->u:Lwx7/u;

    .line 1835048
    .line 1835049
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    const-string v1, "inject(AccessIds.PREPARE\u2026IN_PICTURE_MODE_OBSERVER)"

    .line 1835056
    .line 1835057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    check-cast v0, Leek/x;

    .line 1835061
    .line 1835062
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->v:Leek/x;

    .line 1835063
    .line 1835064
    const-string v0, "ENABLE_PICTURE_IN_PICTURE_MODE_OBSERVABLE"

    .line 1835065
    .line 1835066
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    const-string v1, "inject(DetailAccessIds.E\u2026_PICTURE_MODE_OBSERVABLE)"

    .line 1835071
    .line 1835072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    check-cast v0, Lio/reactivex/Observable;

    .line 1835076
    .line 1835077
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->w:Lio/reactivex/Observable;

    .line 1835078
    .line 1835079
    const-string v0, "PIP_MODE_SYNC_PLAYER_PROGRESS_OBSERVER"

    .line 1835080
    .line 1835081
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    const-string v1, "inject(DetailAccessIds.P\u2026PLAYER_PROGRESS_OBSERVER)"

    .line 1835086
    .line 1835087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    check-cast v0, Leek/x;

    .line 1835091
    .line 1835092
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->x:Leek/x;

    .line 1835093
    .line 1835094
    const-string v0, "PIP_MODE_PLAY_INFO_LISTENER_OBSERVABLE"

    .line 1835095
    .line 1835096
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    const-string v1, "inject(DetailAccessIds.P\u2026INFO_LISTENER_OBSERVABLE)"

    .line 1835101
    .line 1835102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    check-cast v0, Lio/reactivex/Observable;

    .line 1835106
    .line 1835107
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->y:Lio/reactivex/Observable;

    .line 1835108
    .line 1835109
    const-class v0, Ltfe/x0;

    .line 1835110
    .line 1835111
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v0

    .line 1835115
    const-string v1, "inject(PhotoDetailGlobalParams::class.java)"

    .line 1835116
    .line 1835117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    check-cast v0, Ltfe/x0;

    .line 1835121
    .line 1835122
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->z:Ltfe/x0;

    .line 1835123
    .line 1835124
    const-string v0, "SMALL_WINDOW_AUTO_OPEN_SNACKBAR_OBSERVER"

    .line 1835125
    .line 1835126
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    const-string v1, "inject(DetailAccessIds.S\u2026O_OPEN_SNACKBAR_OBSERVER)"

    .line 1835131
    .line 1835132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    check-cast v0, Leek/x;

    .line 1835136
    .line 1835137
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->H:Leek/x;

    .line 1835138
    .line 1835139
    const-string v0, "FLOAT_WINDOW_PERMISSION_SNACKBAR_OBSERVER"

    .line 1835140
    .line 1835141
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    const-string v1, "inject(DetailAccessIds.F\u2026ISSION_SNACKBAR_OBSERVER)"

    .line 1835146
    .line 1835147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835148
    .line 1835149
    .line 1835150
    check-cast v0, Leek/x;

    .line 1835151
    .line 1835152
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->I:Leek/x;

    .line 1835153
    .line 1835154
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835155
    .line 1835156
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v0

    .line 1835160
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1835161
    .line 1835162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835166
    .line 1835167
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835168
    .line 1835169
    const-class v0, Le3a/c;

    .line 1835170
    .line 1835171
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    check-cast v0, Le3a/c;

    .line 1835176
    .line 1835177
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Q:Le3a/c;

    .line 1835178
    .line 1835179
    return-void
.end method

.method public final bf()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "8"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    const/4 v2, 0x1

    .line 1835022
    const-string v3, "VideoFloatWindowPresenter"

    .line 1835023
    .line 1835024
    if-eqz v1, :cond_5

    .line 1835025
    .line 1835026
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    if-eqz v1, :cond_5

    .line 1835031
    .line 1835032
    sget-object v4, Ldse/a;->a:Ldse/a;

    .line 1835033
    .line 1835034
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v5

    .line 1835038
    const-string v6, "it.photoId"

    .line 1835039
    .line 1835040
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    invoke-virtual {v4, v5}, Ldse/a;->d(Ljava/lang/String;)Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v5

    .line 1835047
    if-eqz v5, :cond_4

    .line 1835048
    .line 1835049
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835052
    .line 1835053
    .line 1835054
    const-string v6, "onForeground, restoreView "

    .line 1835055
    .line 1835056
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v6

    .line 1835063
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835064
    .line 1835065
    .line 1835066
    const/16 v6, 0x20

    .line 1835067
    .line 1835068
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v1

    .line 1835075
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v1

    .line 1835082
    invoke-static {v3, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    const-string v1, "33"

    .line 1835086
    .line 1835087
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v1

    .line 1835091
    if-eqz v1, :cond_1

    .line 1835092
    .line 1835093
    goto :goto_0

    .line 1835094
    :cond_1
    sget-object v1, Lure/d0;->a:Lure/d0;

    .line 1835095
    .line 1835096
    invoke-virtual {v1}, Lure/d0;->b()Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v5

    .line 1835100
    if-nez v5, :cond_2

    .line 1835101
    .line 1835102
    invoke-virtual {v1}, Lure/d0;->c()Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v5

    .line 1835106
    if-nez v5, :cond_2

    .line 1835107
    .line 1835108
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ke()Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v5

    .line 1835112
    if-eqz v5, :cond_2

    .line 1835113
    .line 1835114
    invoke-virtual {v1, v2}, Lure/d0;->i(Z)V

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-wide v5

    .line 1835121
    invoke-virtual {v1, v5, v6}, Lure/d0;->g(J)V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v1}, Lure/d0;->j()V

    .line 1835125
    .line 1835126
    .line 1835127
    const-string v1, "logStayDurationIfNeed"

    .line 1835128
    .line 1835129
    invoke-static {v3, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    :cond_2
    :goto_0
    const-string v1, "15"

    .line 1835133
    .line 1835134
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v1

    .line 1835138
    if-eqz v1, :cond_3

    .line 1835139
    .line 1835140
    goto :goto_1

    .line 1835141
    :cond_3
    const-string v1, "restoreView"

    .line 1835142
    .line 1835143
    invoke-static {v3, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-virtual {v4, v2}, Ldse/a;->h(Z)V

    .line 1835147
    .line 1835148
    .line 1835149
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 1835150
    .line 1835151
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Re()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v5

    .line 1835155
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835156
    .line 1835157
    .line 1835158
    const-string v5, "GR"

    .line 1835159
    .line 1835160
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->a(Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v4, v2}, Ldse/a;->o(Z)V

    .line 1835164
    .line 1835165
    .line 1835166
    goto :goto_1

    .line 1835167
    :cond_4
    const-string v1, "onForeground return, because has no float window"

    .line 1835168
    .line 1835169
    invoke-static {v3, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    :cond_5
    :goto_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835173
    .line 1835174
    const-string v4, "32"

    .line 1835175
    .line 1835176
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v4

    .line 1835180
    if-eqz v4, :cond_6

    .line 1835181
    .line 1835182
    goto/16 :goto_7

    .line 1835183
    .line 1835184
    :cond_6
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->K:Z

    .line 1835185
    .line 1835186
    const/4 v5, 0x0

    .line 1835187
    const/4 v6, 0x0

    .line 1835188
    if-eqz v4, :cond_a

    .line 1835189
    .line 1835190
    const-string v4, "27"

    .line 1835191
    .line 1835192
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v4

    .line 1835196
    if-eq v4, v1, :cond_7

    .line 1835197
    .line 1835198
    check-cast v4, Ljava/lang/Boolean;

    .line 1835199
    .line 1835200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v4

    .line 1835204
    goto :goto_2

    .line 1835205
    :cond_7
    invoke-static {}, Ltfe/d;->K0()Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v4

    .line 1835209
    if-nez v4, :cond_8

    .line 1835210
    .line 1835211
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ke()Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v4

    .line 1835215
    if-eqz v4, :cond_8

    .line 1835216
    .line 1835217
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Le()Z

    .line 1835218
    .line 1835219
    .line 1835220
    move-result v4

    .line 1835221
    if-eqz v4, :cond_8

    .line 1835222
    .line 1835223
    const/4 v4, 0x1

    .line 1835224
    goto :goto_2

    .line 1835225
    :cond_8
    const/4 v4, 0x0

    .line 1835226
    :goto_2
    if-eqz v4, :cond_a

    .line 1835227
    .line 1835228
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->H:Leek/x;

    .line 1835229
    .line 1835230
    if-nez v4, :cond_9

    .line 1835231
    .line 1835232
    const-string v4, "mPipAutoOpenSnackBarObserver"

    .line 1835233
    .line 1835234
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835235
    .line 1835236
    .line 1835237
    move-object v4, v5

    .line 1835238
    :cond_9
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835239
    .line 1835240
    invoke-interface {v4, v7}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1835241
    .line 1835242
    .line 1835243
    const-string v4, "showAutoOpenSnackBarIfNeeded"

    .line 1835244
    .line 1835245
    invoke-static {v3, v4}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835246
    .line 1835247
    .line 1835248
    :cond_a
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->K:Z

    .line 1835249
    .line 1835250
    if-nez v4, :cond_10

    .line 1835251
    .line 1835252
    const-string v4, "28"

    .line 1835253
    .line 1835254
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v0

    .line 1835258
    if-eq v0, v1, :cond_b

    .line 1835259
    .line 1835260
    check-cast v0, Ljava/lang/Boolean;

    .line 1835261
    .line 1835262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835263
    .line 1835264
    .line 1835265
    move-result v0

    .line 1835266
    goto :goto_5

    .line 1835267
    :cond_b
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 1835268
    .line 1835269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835270
    .line 1835271
    .line 1835272
    const-class v4, Lure/i0;

    .line 1835273
    .line 1835274
    const-string v7, "9"

    .line 1835275
    .line 1835276
    invoke-static {v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v4

    .line 1835280
    if-eq v4, v1, :cond_c

    .line 1835281
    .line 1835282
    check-cast v4, Ljava/lang/Boolean;

    .line 1835283
    .line 1835284
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835285
    .line 1835286
    .line 1835287
    move-result v0

    .line 1835288
    goto :goto_3

    .line 1835289
    :cond_c
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v1

    .line 1835293
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 1835294
    .line 1835295
    .line 1835296
    move-result v1

    .line 1835297
    if-eqz v1, :cond_d

    .line 1835298
    .line 1835299
    invoke-virtual {v0}, Lure/i0;->h()Z

    .line 1835300
    .line 1835301
    .line 1835302
    move-result v1

    .line 1835303
    if-eqz v1, :cond_d

    .line 1835304
    .line 1835305
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 1835306
    .line 1835307
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->j()Z

    .line 1835308
    .line 1835309
    .line 1835310
    move-result v1

    .line 1835311
    if-eqz v1, :cond_d

    .line 1835312
    .line 1835313
    invoke-virtual {v0}, Lure/i0;->e()Z

    .line 1835314
    .line 1835315
    .line 1835316
    move-result v0

    .line 1835317
    if-nez v0, :cond_d

    .line 1835318
    .line 1835319
    const/4 v0, 0x1

    .line 1835320
    goto :goto_3

    .line 1835321
    :cond_d
    const/4 v0, 0x0

    .line 1835322
    :goto_3
    if-eqz v0, :cond_e

    .line 1835323
    .line 1835324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Le()Z

    .line 1835325
    .line 1835326
    .line 1835327
    move-result v0

    .line 1835328
    if-eqz v0, :cond_e

    .line 1835329
    .line 1835330
    goto :goto_4

    .line 1835331
    :cond_e
    const/4 v2, 0x0

    .line 1835332
    :goto_4
    move v0, v2

    .line 1835333
    :goto_5
    if-eqz v0, :cond_10

    .line 1835334
    .line 1835335
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->I:Leek/x;

    .line 1835336
    .line 1835337
    if-nez v0, :cond_f

    .line 1835338
    .line 1835339
    const-string v0, "mFloatWindowPermissionSnackBarObserver"

    .line 1835340
    .line 1835341
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835342
    .line 1835343
    .line 1835344
    goto :goto_6

    .line 1835345
    :cond_f
    move-object v5, v0

    .line 1835346
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835347
    .line 1835348
    invoke-interface {v5, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1835349
    .line 1835350
    .line 1835351
    const-string v0, "showFtPermissionSnackBarIfNeeded"

    .line 1835352
    .line 1835353
    invoke-static {v3, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835354
    .line 1835355
    .line 1835356
    :cond_10
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->K:Z

    .line 1835357
    .line 1835358
    :goto_7
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "e"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string p1, "VideoFloatWindowPresenter"

    .line 17235985
    .line 17235986
    const-string v0, "OnAppBackgroundEvent"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->af()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->bf()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "13"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835023
    .line 1835024
    const-string v1, "mFragment"

    .line 1835025
    .line 1835026
    const/4 v2, 0x0

    .line 1835027
    if-nez v0, :cond_1

    .line 1835028
    .line 1835029
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835030
    .line 1835031
    .line 1835032
    move-object v0, v2

    .line 1835033
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v0

    .line 1835037
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835038
    .line 1835039
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->u:Lwx7/u;

    .line 1835040
    .line 1835041
    if-nez v0, :cond_2

    .line 1835042
    .line 1835043
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1835044
    .line 1835045
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    move-object v0, v2

    .line 1835049
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->W:La1g/c;

    .line 1835050
    .line 1835051
    invoke-virtual {v0, v3}, Lwx7/u;->q(La1g/c;)V

    .line 1835052
    .line 1835053
    .line 1835054
    sget-object v0, Ldse/a;->a:Ldse/a;

    .line 1835055
    .line 1835056
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->V:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$d;

    .line 1835057
    .line 1835058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    const-class v4, Ldse/a;

    .line 1835062
    .line 1835063
    const-string v5, "22"

    .line 1835064
    .line 1835065
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    if-eqz v0, :cond_3

    .line 1835070
    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_3
    const-string v0, "floatWindowStateListener"

    .line 1835073
    .line 1835074
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835075
    .line 1835076
    .line 1835077
    sget-object v0, Ldse/a;->k:Ljava/util/List;

    .line 1835078
    .line 1835079
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835080
    .line 1835081
    .line 1835082
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835083
    .line 1835084
    if-nez v0, :cond_4

    .line 1835085
    .line 1835086
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    move-object v0, v2

    .line 1835090
    :cond_4
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    if-eqz v0, :cond_5

    .line 1835095
    .line 1835096
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    if-eqz v0, :cond_5

    .line 1835101
    .line 1835102
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->U:Lzq9/i;

    .line 1835103
    .line 1835104
    invoke-virtual {v0, v3}, Lzq9/a;->c(Lzq9/i;)V

    .line 1835105
    .line 1835106
    .line 1835107
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835108
    .line 1835109
    const-class v3, Lp6f/k;

    .line 1835110
    .line 1835111
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835112
    .line 1835113
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v3

    .line 1835117
    new-instance v5, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$h;

    .line 1835118
    .line 1835119
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$h;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v3

    .line 1835126
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835127
    .line 1835128
    .line 1835129
    const-class v3, Lp6f/m;

    .line 1835130
    .line 1835131
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v3

    .line 1835135
    sget-object v5, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$i;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$i;

    .line 1835136
    .line 1835137
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v3

    .line 1835141
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835142
    .line 1835143
    .line 1835144
    const-class v3, Lzre/a;

    .line 1835145
    .line 1835146
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    new-instance v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j;

    .line 1835151
    .line 1835152
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835160
    .line 1835161
    .line 1835162
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->w:Lio/reactivex/Observable;

    .line 1835163
    .line 1835164
    if-nez v0, :cond_6

    .line 1835165
    .line 1835166
    const-string v0, "mEnablePipModeObservable"

    .line 1835167
    .line 1835168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    move-object v0, v2

    .line 1835172
    :cond_6
    new-instance v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$k;

    .line 1835173
    .line 1835174
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$k;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1835175
    .line 1835176
    .line 1835177
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835178
    .line 1835179
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835184
    .line 1835185
    .line 1835186
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->y:Lio/reactivex/Observable;

    .line 1835187
    .line 1835188
    if-nez v0, :cond_7

    .line 1835189
    .line 1835190
    const-string v0, "mPlayerInfoListenerObservable"

    .line 1835191
    .line 1835192
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    move-object v0, v2

    .line 1835196
    :cond_7
    new-instance v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$l;

    .line 1835197
    .line 1835198
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$l;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835206
    .line 1835207
    .line 1835208
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835209
    .line 1835210
    if-nez v0, :cond_8

    .line 1835211
    .line 1835212
    const-string v0, "mMilanoContainerEventBus"

    .line 1835213
    .line 1835214
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835215
    .line 1835216
    .line 1835217
    move-object v0, v2

    .line 1835218
    :cond_8
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->X0:Lio/reactivex/subjects/PublishSubject;

    .line 1835219
    .line 1835220
    new-instance v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$m;

    .line 1835221
    .line 1835222
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$m;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1835223
    .line 1835224
    .line 1835225
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v0

    .line 1835229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835230
    .line 1835231
    .line 1835232
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1835237
    .line 1835238
    .line 1835239
    move-result v0

    .line 1835240
    if-eqz v0, :cond_9

    .line 1835241
    .line 1835242
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v0

    .line 1835246
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->T:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$o;

    .line 1835247
    .line 1835248
    invoke-static {v0, v3}, Lkd8/a;->b(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1835249
    .line 1835250
    .line 1835251
    :cond_9
    sget-object v0, Lure/b0;->a:Lure/b0;

    .line 1835252
    .line 1835253
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835254
    .line 1835255
    if-nez v3, :cond_a

    .line 1835256
    .line 1835257
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835258
    .line 1835259
    .line 1835260
    move-object v3, v2

    .line 1835261
    :cond_a
    const/4 v4, 0x1

    .line 1835262
    invoke-virtual {v0, v3, v4}, Lure/b0;->i(Lkbg/o0;Z)V

    .line 1835263
    .line 1835264
    .line 1835265
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835266
    .line 1835267
    if-nez v3, :cond_b

    .line 1835268
    .line 1835269
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835270
    .line 1835271
    .line 1835272
    goto :goto_1

    .line 1835273
    :cond_b
    move-object v2, v3

    .line 1835274
    :goto_1
    invoke-virtual {v0, v2, v4}, Lure/b0;->d(Lkbg/o0;Z)V

    .line 1835275
    .line 1835276
    .line 1835277
    invoke-static {}, Lxre/b;->a()Z

    .line 1835278
    .line 1835279
    .line 1835280
    move-result v0

    .line 1835281
    if-eqz v0, :cond_c

    .line 1835282
    .line 1835283
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v0

    .line 1835287
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->X:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1835288
    .line 1835289
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1835290
    .line 1835291
    .line 1835292
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->S:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1835293
    .line 1835294
    new-instance v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;

    .line 1835295
    .line 1835296
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$n;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V

    .line 1835297
    .line 1835298
    .line 1835299
    const-wide/16 v4, 0x320

    .line 1835300
    .line 1835301
    const-wide/16 v6, 0x320

    .line 1835302
    .line 1835303
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835304
    .line 1835305
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1835306
    .line 1835307
    .line 1835308
    :cond_c
    return-void
.end method
