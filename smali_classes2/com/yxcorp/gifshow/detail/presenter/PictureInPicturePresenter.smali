.class public final Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$a;,
        Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$b;
    }
.end annotation


# static fields
.field public static final a0:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$a;


# instance fields
.field public A:Lure/g0;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

.field public D:Z

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/BitSet;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:Z

.field public O:J

.field public P:Z

.field public final Q:Ltek/u;

.field public final R:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$p;

.field public final S:La1g/c;

.field public final T:Lzq9/i;

.field public final U:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;

.field public final V:Landroidx/lifecycle/LifecycleObserver;

.field public final W:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;

.field public final X:Ljava/lang/Runnable;

.field public final Y:Ljava/lang/Runnable;

.field public final Z:Lpba/a;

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

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->a0:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->E:Ljava/util/Map;

    .line 1376276
    .line 1376277
    new-instance v0, Ljava/util/BitSet;

    .line 1376278
    .line 1376279
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->F:Ljava/util/BitSet;

    .line 1376283
    .line 1376284
    const/4 v0, 0x1

    .line 1376285
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->G:Z

    .line 1376286
    .line 1376287
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->K:Z

    .line 1376288
    .line 1376289
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/t;->b:Lcom/yxcorp/gifshow/detail/presenter/t;

    .line 1376290
    .line 1376291
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Q:Ltek/u;

    .line 1376296
    .line 1376297
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$p;

    .line 1376298
    .line 1376299
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$p;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1376300
    .line 1376301
    .line 1376302
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->R:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$p;

    .line 1376303
    .line 1376304
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$j;

    .line 1376305
    .line 1376306
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$j;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->S:La1g/c;

    .line 1376310
    .line 1376311
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$i;

    .line 1376312
    .line 1376313
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$i;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->T:Lzq9/i;

    .line 1376317
    .line 1376318
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;

    .line 1376319
    .line 1376320
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->U:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;

    .line 1376324
    .line 1376325
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$mActivityLifecycleObserver$1;

    .line 1376326
    .line 1376327
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$mActivityLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1376328
    .line 1376329
    .line 1376330
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->V:Landroidx/lifecycle/LifecycleObserver;

    .line 1376331
    .line 1376332
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;

    .line 1376333
    .line 1376334
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1376335
    .line 1376336
    .line 1376337
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->W:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;

    .line 1376338
    .line 1376339
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;

    .line 1376340
    .line 1376341
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1376342
    .line 1376343
    .line 1376344
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->X:Ljava/lang/Runnable;

    .line 1376345
    .line 1376346
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$d;

    .line 1376347
    .line 1376348
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1376349
    .line 1376350
    .line 1376351
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Y:Ljava/lang/Runnable;

    .line 1376352
    .line 1376353
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$f;->a:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$f;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Z:Lpba/a;

    .line 1376356
    .line 1376357
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->u:Lwx7/u;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->S:La1g/c;

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v2}, Lwx7/u;->K(La1g/c;)V

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->U:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v2}, Le1d/u;->g(Le1d/u$a;)V

    .line 1376290
    .line 1376291
    .line 1376292
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->W:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;

    .line 1376293
    .line 1376294
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1376295
    .line 1376296
    .line 1376297
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376298
    .line 1376299
    const-string v2, "mFragment"

    .line 1376300
    .line 1376301
    if-nez v0, :cond_2

    .line 1376302
    .line 1376303
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    move-object v0, v1

    .line 1376307
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    if-eqz v0, :cond_3

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    if-eqz v0, :cond_3

    .line 1376318
    .line 1376319
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->V:Landroidx/lifecycle/LifecycleObserver;

    .line 1376320
    .line 1376321
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376322
    .line 1376323
    .line 1376324
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376325
    .line 1376326
    if-nez v0, :cond_4

    .line 1376327
    .line 1376328
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    move-object v0, v1

    .line 1376332
    :cond_4
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    if-eqz v0, :cond_5

    .line 1376337
    .line 1376338
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    if-eqz v0, :cond_5

    .line 1376343
    .line 1376344
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->T:Lzq9/i;

    .line 1376345
    .line 1376346
    invoke-virtual {v0, v3}, Lzq9/a;->j(Lzq9/i;)V

    .line 1376347
    .line 1376348
    .line 1376349
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->H:Z

    .line 1376350
    .line 1376351
    if-eqz v0, :cond_7

    .line 1376352
    .line 1376353
    const v0, 0x31a55ac8

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    check-cast v0, Lae8/a;

    .line 1376361
    .line 1376362
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376363
    .line 1376364
    if-nez v3, :cond_6

    .line 1376365
    .line 1376366
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    goto :goto_0

    .line 1376370
    :cond_6
    move-object v1, v3

    .line 1376371
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v1

    .line 1376375
    invoke-interface {v0, v1}, Lae8/a;->Mf(Landroid/app/Activity;)V

    .line 1376376
    .line 1376377
    .line 1376378
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1376383
    .line 1376384
    .line 1376385
    move-result v0

    .line 1376386
    if-eqz v0, :cond_8

    .line 1376387
    .line 1376388
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->R:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$p;

    .line 1376393
    .line 1376394
    invoke-static {v0, v1}, Lkd8/a;->d(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1376395
    .line 1376396
    .line 1376397
    :cond_8
    const/4 v0, 0x0

    .line 1376398
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->M:Z

    .line 1376399
    .line 1376400
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->N:Z

    .line 1376401
    .line 1376402
    const-wide/16 v0, 0x0

    .line 1376403
    .line 1376404
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->O:J

    .line 1376405
    .line 1376406
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->M:Z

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

.method public final Ke()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "22"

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
    invoke-static {}, Ltfe/d;->K0()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-nez v0, :cond_2

    .line 1376281
    .line 1376282
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Je()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    if-eqz v0, :cond_2

    .line 1376287
    .line 1376288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->D:Z

    .line 1376289
    .line 1376290
    if-nez v0, :cond_2

    .line 1376291
    .line 1376292
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376293
    .line 1376294
    const/4 v2, 0x0

    .line 1376295
    if-nez v0, :cond_1

    .line 1376296
    .line 1376297
    const-string v0, "mFragment"

    .line 1376298
    .line 1376299
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    move-object v0, v2

    .line 1376303
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    invoke-static {v0}, Lkd8/a;->a(Landroid/app/Activity;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    if-nez v0, :cond_2

    .line 1376322
    .line 1376323
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v3

    .line 1376333
    const/4 v4, 0x2

    .line 1376334
    invoke-static {v0, v3, v1, v4, v2}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    if-nez v0, :cond_2

    .line 1376339
    .line 1376340
    const/4 v1, 0x1

    .line 1376341
    :cond_2
    return v1
.end method

.method public final Le()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    :cond_1
    invoke-static {}, Lm39/i;->a()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    :cond_2
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_3
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public final Me(Landroid/app/Activity;)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18350081
    .line 18350082
    const-string v1, "13"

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
    const/4 v1, 0x0

    .line 18350100
    const-string v2, "PictureInPicturePresent"

    .line 18350101
    .line 18350102
    if-eqz v0, :cond_2

    .line 18350103
    .line 18350104
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v3

    .line 18350108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350109
    .line 18350110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350111
    .line 18350112
    .line 18350113
    const-string v5, "dialog queue size: "

    .line 18350114
    .line 18350115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v5

    .line 18350122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350123
    .line 18350124
    .line 18350125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v4

    .line 18350129
    new-array v5, v1, [Ljava/lang/Object;

    .line 18350130
    .line 18350131
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v0

    .line 18350138
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v3

    .line 18350142
    if-eqz v3, :cond_2

    .line 18350143
    .line 18350144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v3

    .line 18350148
    check-cast v3, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18350149
    .line 18350150
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v4

    .line 18350154
    if-eqz v4, :cond_1

    .line 18350155
    .line 18350156
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v4

    .line 18350160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350161
    .line 18350162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350163
    .line 18350164
    .line 18350165
    const-string v6, "clear dialog: "

    .line 18350166
    .line 18350167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v5

    .line 18350177
    new-array v6, v1, [Ljava/lang/Object;

    .line 18350178
    .line 18350179
    invoke-virtual {v4, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18350183
    .line 18350184
    .line 18350185
    goto :goto_0

    .line 18350186
    :cond_2
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v0

    .line 18350190
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v0

    .line 18350194
    if-eqz v0, :cond_4

    .line 18350195
    .line 18350196
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v3

    .line 18350200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350203
    .line 18350204
    .line 18350205
    const-string v5, "bubble queue size: "

    .line 18350206
    .line 18350207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v5

    .line 18350214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v4

    .line 18350221
    new-array v5, v1, [Ljava/lang/Object;

    .line 18350222
    .line 18350223
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v0

    .line 18350230
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v3

    .line 18350234
    if-eqz v3, :cond_4

    .line 18350235
    .line 18350236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v3

    .line 18350240
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18350241
    .line 18350242
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v4

    .line 18350246
    if-eqz v4, :cond_3

    .line 18350247
    .line 18350248
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v4

    .line 18350252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350253
    .line 18350254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350255
    .line 18350256
    .line 18350257
    const-string v6, "clear bubble: "

    .line 18350258
    .line 18350259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v5

    .line 18350269
    new-array v6, v1, [Ljava/lang/Object;

    .line 18350270
    .line 18350271
    invoke-virtual {v4, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18350275
    .line 18350276
    .line 18350277
    goto :goto_1

    .line 18350278
    :cond_4
    invoke-static {}, Lye9/b;->c()Lacj/g;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v0

    .line 18350282
    invoke-virtual {v0}, Lacj/g;->j()Lcom/kwai/library/widget/popup/common/a;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v0

    .line 18350286
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/a;->a(Landroid/app/Activity;)Ljava/util/List;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v0

    .line 18350290
    const-string v3, "getPopupManager().popupM\u2026er.getPopupList(activity)"

    .line 18350291
    .line 18350292
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v3

    .line 18350299
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350300
    .line 18350301
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350302
    .line 18350303
    .line 18350304
    const-string v5, "popup queue size: "

    .line 18350305
    .line 18350306
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350307
    .line 18350308
    .line 18350309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v5

    .line 18350313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v4

    .line 18350320
    new-array v5, v1, [Ljava/lang/Object;

    .line 18350321
    .line 18350322
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350323
    .line 18350324
    .line 18350325
    new-instance v3, Ljava/util/ArrayList;

    .line 18350326
    .line 18350327
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350328
    .line 18350329
    .line 18350330
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v0

    .line 18350334
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v3

    .line 18350338
    if-eqz v3, :cond_6

    .line 18350339
    .line 18350340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v3

    .line 18350344
    check-cast v3, Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350345
    .line 18350346
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18350347
    .line 18350348
    .line 18350349
    move-result v4

    .line 18350350
    if-eqz v4, :cond_5

    .line 18350351
    .line 18350352
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v4

    .line 18350356
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350357
    .line 18350358
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350359
    .line 18350360
    .line 18350361
    const-string v6, "clear popup: "

    .line 18350362
    .line 18350363
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350364
    .line 18350365
    .line 18350366
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v5

    .line 18350373
    new-array v6, v1, [Ljava/lang/Object;

    .line 18350374
    .line 18350375
    invoke-virtual {v4, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18350379
    .line 18350380
    .line 18350381
    goto :goto_2

    .line 18350382
    :cond_6
    sget-object v0, Landroidx/fragment/app/KwaiDialogFragment;->p:Ljava/util/WeakHashMap;

    .line 18350383
    .line 18350384
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18350385
    .line 18350386
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350387
    .line 18350388
    .line 18350389
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350390
    .line 18350391
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object p1

    .line 18350395
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350396
    .line 18350397
    .line 18350398
    move-result-object p1

    .line 18350399
    check-cast p1, Ljava/util/List;

    .line 18350400
    .line 18350401
    if-eqz p1, :cond_7

    .line 18350402
    .line 18350403
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/u;->b:Lcom/yxcorp/gifshow/detail/presenter/u;

    .line 18350404
    .line 18350405
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 18350406
    .line 18350407
    .line 18350408
    :cond_7
    return-void
.end method

.method public final Ne()Z
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835053
    .line 1835054
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835055
    .line 1835056
    .line 1835057
    const-string v4, "small window disable "

    .line 1835058
    .line 1835059
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v4

    .line 1835066
    const/4 v5, 0x1

    .line 1835067
    xor-int/2addr v4, v5

    .line 1835068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835069
    .line 1835070
    .line 1835071
    const-string v4, ", sidebar expand "

    .line 1835072
    .line 1835073
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    .line 1835076
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->D:Z

    .line 1835077
    .line 1835078
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835079
    .line 1835080
    .line 1835081
    const-string v4, ", isInnerSerialPanelShowed "

    .line 1835082
    .line 1835083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835084
    .line 1835085
    .line 1835086
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835087
    .line 1835088
    if-eqz v4, :cond_2

    .line 1835089
    .line 1835090
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v4

    .line 1835094
    if-eqz v4, :cond_2

    .line 1835095
    .line 1835096
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v4

    .line 1835100
    goto :goto_1

    .line 1835101
    :cond_2
    move-object v4, v1

    .line 1835102
    :goto_1
    invoke-static {v4}, Luy/p4;->H5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v4

    .line 1835106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835107
    .line 1835108
    .line 1835109
    const-string v4, ", isChapterPanelShowed "

    .line 1835110
    .line 1835111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835112
    .line 1835113
    .line 1835114
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835115
    .line 1835116
    if-eqz v4, :cond_3

    .line 1835117
    .line 1835118
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v4

    .line 1835122
    if-eqz v4, :cond_3

    .line 1835123
    .line 1835124
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v4

    .line 1835128
    goto :goto_2

    .line 1835129
    :cond_3
    move-object v4, v1

    .line 1835130
    :goto_2
    invoke-static {v4}, Luy/p4;->e5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v4

    .line 1835134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835135
    .line 1835136
    .line 1835137
    const-string v4, ", musicWheelPanelShowing "

    .line 1835138
    .line 1835139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-static {}, Lnme/l;->b()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v4

    .line 1835146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835147
    .line 1835148
    .line 1835149
    const-string v4, ", not select "

    .line 1835150
    .line 1835151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835155
    .line 1835156
    const-string v6, "mFragment"

    .line 1835157
    .line 1835158
    if-nez v4, :cond_4

    .line 1835159
    .line 1835160
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    move-object v4, v1

    .line 1835164
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v4

    .line 1835168
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v4

    .line 1835172
    xor-int/2addr v4, v5

    .line 1835173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835174
    .line 1835175
    .line 1835176
    const-string v4, ", child dialog show "

    .line 1835177
    .line 1835178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-static {}, Lz18/a;->g()Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v4

    .line 1835185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835186
    .line 1835187
    .line 1835188
    const-string v4, ", child lock mode enable "

    .line 1835189
    .line 1835190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-static {}, Lz18/g;->c()Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v4

    .line 1835197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835198
    .line 1835199
    .line 1835200
    const-string v4, ", disable set "

    .line 1835201
    .line 1835202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835203
    .line 1835204
    .line 1835205
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->F:Ljava/util/BitSet;

    .line 1835206
    .line 1835207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835208
    .line 1835209
    .line 1835210
    const-string v4, ",isCurrentPhotoDownloadingFromShare "

    .line 1835211
    .line 1835212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835216
    .line 1835217
    .line 1835218
    const-string v4, "menu open "

    .line 1835219
    .line 1835220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v4

    .line 1835227
    invoke-static {v4}, Lkd8/a;->a(Landroid/app/Activity;)Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v4

    .line 1835231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v3

    .line 1835238
    const/4 v4, 0x0

    .line 1835239
    new-array v7, v4, [Ljava/lang/Object;

    .line 1835240
    .line 1835241
    const-string v8, "PictureInPicturePresent"

    .line 1835242
    .line 1835243
    invoke-virtual {v2, v8, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835244
    .line 1835245
    .line 1835246
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->D:Z

    .line 1835247
    .line 1835248
    if-nez v2, :cond_9

    .line 1835249
    .line 1835250
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835251
    .line 1835252
    if-eqz v2, :cond_5

    .line 1835253
    .line 1835254
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v2

    .line 1835258
    if-eqz v2, :cond_5

    .line 1835259
    .line 1835260
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v2

    .line 1835264
    goto :goto_3

    .line 1835265
    :cond_5
    move-object v2, v1

    .line 1835266
    :goto_3
    invoke-static {v2}, Luy/p4;->H5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835267
    .line 1835268
    .line 1835269
    move-result v2

    .line 1835270
    if-nez v2, :cond_9

    .line 1835271
    .line 1835272
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835273
    .line 1835274
    if-eqz v2, :cond_6

    .line 1835275
    .line 1835276
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v2

    .line 1835280
    if-eqz v2, :cond_6

    .line 1835281
    .line 1835282
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v2

    .line 1835286
    goto :goto_4

    .line 1835287
    :cond_6
    move-object v2, v1

    .line 1835288
    :goto_4
    invoke-static {v2}, Luy/p4;->e5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v2

    .line 1835292
    if-nez v2, :cond_9

    .line 1835293
    .line 1835294
    invoke-static {}, Lnme/l;->b()Z

    .line 1835295
    .line 1835296
    .line 1835297
    move-result v2

    .line 1835298
    if-nez v2, :cond_9

    .line 1835299
    .line 1835300
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835301
    .line 1835302
    if-nez v2, :cond_7

    .line 1835303
    .line 1835304
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835305
    .line 1835306
    .line 1835307
    goto :goto_5

    .line 1835308
    :cond_7
    move-object v1, v2

    .line 1835309
    :goto_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v1

    .line 1835313
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835314
    .line 1835315
    .line 1835316
    move-result v1

    .line 1835317
    if-eqz v1, :cond_9

    .line 1835318
    .line 1835319
    invoke-static {}, Lz18/a;->g()Z

    .line 1835320
    .line 1835321
    .line 1835322
    move-result v1

    .line 1835323
    if-nez v1, :cond_9

    .line 1835324
    .line 1835325
    invoke-static {}, Lz18/g;->c()Z

    .line 1835326
    .line 1835327
    .line 1835328
    move-result v1

    .line 1835329
    if-nez v1, :cond_9

    .line 1835330
    .line 1835331
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->F:Ljava/util/BitSet;

    .line 1835332
    .line 1835333
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 1835334
    .line 1835335
    .line 1835336
    move-result v1

    .line 1835337
    if-gtz v1, :cond_9

    .line 1835338
    .line 1835339
    if-nez v0, :cond_9

    .line 1835340
    .line 1835341
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v0

    .line 1835345
    invoke-static {v0}, Lkd8/a;->a(Landroid/app/Activity;)Z

    .line 1835346
    .line 1835347
    .line 1835348
    move-result v0

    .line 1835349
    if-nez v0, :cond_9

    .line 1835350
    .line 1835351
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 1835352
    .line 1835353
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 1835354
    .line 1835355
    .line 1835356
    move-result-object v0

    .line 1835357
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v1

    .line 1835361
    invoke-virtual {v0, v1}, Leb8/j;->e(Landroid/app/Activity;)Z

    .line 1835362
    .line 1835363
    .line 1835364
    move-result v0

    .line 1835365
    if-eqz v0, :cond_8

    .line 1835366
    .line 1835367
    goto :goto_6

    .line 1835368
    :cond_8
    const/4 v5, 0x0

    .line 1835369
    :cond_9
    :goto_6
    return v5
.end method

.method public final Oe(ZZLandroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 68747281
    .line 68747282
    const-string v7, "12"

    .line 68747283
    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->v:Leek/x;

    .line 68747295
    .line 68747296
    const/4 v1, 0x0

    .line 68747297
    if-nez v0, :cond_1

    .line 68747298
    .line 68747299
    const-string v0, "mPreparePipModeObserver"

    .line 68747300
    .line 68747301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    move-object v0, v1

    .line 68747305
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68747306
    .line 68747307
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 68747308
    .line 68747309
    .line 68747310
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68747311
    .line 68747312
    new-instance v2, Lp6f/l;

    .line 68747313
    .line 68747314
    const/4 v3, 0x1

    .line 68747315
    invoke-direct {v2, v3}, Lp6f/l;-><init>(Z)V

    .line 68747316
    .line 68747317
    .line 68747318
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747319
    .line 68747320
    .line 68747321
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->A:Lure/g0;

    .line 68747322
    .line 68747323
    if-eqz v0, :cond_2

    .line 68747324
    .line 68747325
    invoke-interface {v0}, Lure/g0;->a()Z

    .line 68747326
    .line 68747327
    .line 68747328
    move-result v0

    .line 68747329
    goto :goto_0

    .line 68747330
    :cond_2
    const/4 v0, 0x1

    .line 68747331
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->G:Z

    .line 68747332
    .line 68747333
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object v0

    .line 68747337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68747338
    .line 68747339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747340
    .line 68747341
    .line 68747342
    const-string v4, "mInitPlayStatus "

    .line 68747343
    .line 68747344
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747345
    .line 68747346
    .line 68747347
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->G:Z

    .line 68747348
    .line 68747349
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747350
    .line 68747351
    .line 68747352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747353
    .line 68747354
    .line 68747355
    move-result-object v2

    .line 68747356
    const/4 v4, 0x0

    .line 68747357
    new-array v5, v4, [Ljava/lang/Object;

    .line 68747358
    .line 68747359
    const-string v6, "PictureInPicturePresent"

    .line 68747360
    .line 68747361
    invoke-virtual {v0, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747362
    .line 68747363
    .line 68747364
    invoke-virtual {p4, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsBackgroundPlayPhoto(Z)V

    .line 68747365
    .line 68747366
    .line 68747367
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->E:Ljava/util/Map;

    .line 68747368
    .line 68747369
    invoke-interface {p4}, Ljava/util/Map;->clear()V

    .line 68747370
    .line 68747371
    .line 68747372
    new-instance p4, Landroid/app/PictureInPictureParams$Builder;

    .line 68747373
    .line 68747374
    invoke-direct {p4}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 68747375
    .line 68747376
    .line 68747377
    new-instance v0, Landroid/util/Rational;

    .line 68747378
    .line 68747379
    const/16 v2, 0x438

    .line 68747380
    .line 68747381
    const/16 v5, 0x780

    .line 68747382
    .line 68747383
    invoke-direct {v0, v2, v5}, Landroid/util/Rational;-><init>(II)V

    .line 68747384
    .line 68747385
    .line 68747386
    invoke-virtual {p4, v0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 68747387
    .line 68747388
    .line 68747389
    move-result-object p4

    .line 68747390
    sget-object v0, Lure/c;->a:Lure/c;

    .line 68747391
    .line 68747392
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->G:Z

    .line 68747393
    .line 68747394
    invoke-virtual {v0, p3, v2}, Lure/c;->b(Landroid/app/Activity;Z)Ljava/util/List;

    .line 68747395
    .line 68747396
    .line 68747397
    move-result-object v0

    .line 68747398
    invoke-virtual {p4, v0}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 68747399
    .line 68747400
    .line 68747401
    move-result-object p4

    .line 68747402
    invoke-virtual {p4}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 68747403
    .line 68747404
    .line 68747405
    move-result-object p4

    .line 68747406
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->K:Z

    .line 68747407
    .line 68747408
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->J:Z

    .line 68747409
    .line 68747410
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->M:Z

    .line 68747411
    .line 68747412
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->N:Z

    .line 68747413
    .line 68747414
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747415
    .line 68747416
    .line 68747417
    move-result-object p1

    .line 68747418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747419
    .line 68747420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747421
    .line 68747422
    .line 68747423
    const-string v2, "canIncreaseCloseTimes "

    .line 68747424
    .line 68747425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747426
    .line 68747427
    .line 68747428
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Je()Z

    .line 68747429
    .line 68747430
    .line 68747431
    move-result v2

    .line 68747432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747433
    .line 68747434
    .line 68747435
    const-string v2, ",isSmallWindowAutoOpen:"

    .line 68747436
    .line 68747437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747438
    .line 68747439
    .line 68747440
    invoke-static {}, Lqre/f;->a()Z

    .line 68747441
    .line 68747442
    .line 68747443
    move-result v2

    .line 68747444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747445
    .line 68747446
    .line 68747447
    const-string v2, ",mEnterSmallWindowManual:"

    .line 68747448
    .line 68747449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747450
    .line 68747451
    .line 68747452
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->M:Z

    .line 68747453
    .line 68747454
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747455
    .line 68747456
    .line 68747457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747458
    .line 68747459
    .line 68747460
    move-result-object v0

    .line 68747461
    new-array v2, v4, [Ljava/lang/Object;

    .line 68747462
    .line 68747463
    invoke-virtual {p1, v6, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747464
    .line 68747465
    .line 68747466
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Je()Z

    .line 68747467
    .line 68747468
    .line 68747469
    move-result p1

    .line 68747470
    if-eqz p1, :cond_4

    .line 68747471
    .line 68747472
    sget-object p1, Lure/d0;->a:Lure/d0;

    .line 68747473
    .line 68747474
    invoke-virtual {p1, v4}, Lure/d0;->h(Z)V

    .line 68747475
    .line 68747476
    .line 68747477
    invoke-virtual {p1, v4}, Lure/d0;->i(Z)V

    .line 68747478
    .line 68747479
    .line 68747480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747481
    .line 68747482
    .line 68747483
    move-result-wide v2

    .line 68747484
    invoke-virtual {p1, v2, v3}, Lure/d0;->f(J)V

    .line 68747485
    .line 68747486
    .line 68747487
    invoke-static {}, Ltfe/d;->M0()J

    .line 68747488
    .line 68747489
    .line 68747490
    move-result-wide v2

    .line 68747491
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 68747492
    .line 68747493
    .line 68747494
    move-result v0

    .line 68747495
    if-nez v0, :cond_3

    .line 68747496
    .line 68747497
    invoke-static {v4}, Ltfe/d;->g3(I)V

    .line 68747498
    .line 68747499
    .line 68747500
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747501
    .line 68747502
    .line 68747503
    move-result-object v0

    .line 68747504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68747505
    .line 68747506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747507
    .line 68747508
    .line 68747509
    const-string v3, "enterPipMode, EnterPipModeTimeStamp = "

    .line 68747510
    .line 68747511
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747512
    .line 68747513
    .line 68747514
    invoke-virtual {p1}, Lure/d0;->a()J

    .line 68747515
    .line 68747516
    .line 68747517
    move-result-wide v7

    .line 68747518
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68747519
    .line 68747520
    .line 68747521
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747522
    .line 68747523
    .line 68747524
    move-result-object p1

    .line 68747525
    new-array v2, v4, [Ljava/lang/Object;

    .line 68747526
    .line 68747527
    invoke-virtual {v0, v6, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747528
    .line 68747529
    .line 68747530
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747531
    .line 68747532
    .line 68747533
    move-result-object p1

    .line 68747534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747535
    .line 68747536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747537
    .line 68747538
    .line 68747539
    const-string v2, "isFromScaleClean "

    .line 68747540
    .line 68747541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747542
    .line 68747543
    .line 68747544
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747545
    .line 68747546
    .line 68747547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747548
    .line 68747549
    .line 68747550
    move-result-object p2

    .line 68747551
    new-array v0, v4, [Ljava/lang/Object;

    .line 68747552
    .line 68747553
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747554
    .line 68747555
    .line 68747556
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747557
    .line 68747558
    .line 68747559
    move-result-object p1

    .line 68747560
    new-array p2, v4, [Ljava/lang/Object;

    .line 68747561
    .line 68747562
    const-string v0, "enterPictureInPictureMode"

    .line 68747563
    .line 68747564
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747565
    .line 68747566
    .line 68747567
    invoke-virtual {p3, p4}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 68747568
    .line 68747569
    .line 68747570
    sget-object p1, Lure/b0;->a:Lure/b0;

    .line 68747571
    .line 68747572
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747573
    .line 68747574
    if-eqz p2, :cond_5

    .line 68747575
    .line 68747576
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747577
    .line 68747578
    .line 68747579
    move-result-object p2

    .line 68747580
    goto :goto_1

    .line 68747581
    :cond_5
    move-object p2, v1

    .line 68747582
    :goto_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747583
    .line 68747584
    if-nez p3, :cond_6

    .line 68747585
    .line 68747586
    const-string p3, "mFragment"

    .line 68747587
    .line 68747588
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747589
    .line 68747590
    .line 68747591
    goto :goto_2

    .line 68747592
    :cond_6
    move-object v1, p3

    .line 68747593
    :goto_2
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->M:Z

    .line 68747594
    .line 68747595
    invoke-virtual {p1, p2, v1, p3, v4}, Lure/b0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZZ)V

    .line 68747596
    .line 68747597
    .line 68747598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747599
    .line 68747600
    .line 68747601
    move-result-wide p1

    .line 68747602
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->O:J

    .line 68747603
    .line 68747604
    sget-object p3, Lxx7/o;->a:Lxx7/o;

    .line 68747605
    .line 68747606
    invoke-virtual {p3, p1, p2}, Lxx7/o;->d(J)V

    .line 68747607
    .line 68747608
    .line 68747609
    return-void
.end method

.method public final Qe()Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Q:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Re(Landroid/app/Activity;)Z
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    return v0

    .line 18022423
    :cond_1
    const-string v1, "appops"

    .line 18022424
    .line 18022425
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    check-cast v1, Landroid/app/AppOpsManager;

    .line 18022430
    .line 18022431
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022432
    .line 18022433
    const/16 v3, 0x1a

    .line 18022434
    .line 18022435
    const/4 v4, 0x1

    .line 18022436
    if-lt v2, v3, :cond_3

    .line 18022437
    .line 18022438
    const/16 v3, 0x1d

    .line 18022439
    .line 18022440
    const-string v5, "android:picture_in_picture"

    .line 18022441
    .line 18022442
    if-lt v2, v3, :cond_2

    .line 18022443
    .line 18022444
    if-eqz v1, :cond_3

    .line 18022445
    .line 18022446
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    invoke-virtual {v1, v5, v2, p1}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    if-nez p1, :cond_3

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    if-eqz v1, :cond_3

    .line 18022462
    .line 18022463
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    invoke-virtual {v1, v5, v2, p1}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 18022472
    .line 18022473
    .line 18022474
    move-result p1

    .line 18022475
    if-nez p1, :cond_3

    .line 18022476
    .line 18022477
    :goto_0
    const/4 v0, 0x1

    .line 18022478
    :cond_3
    return v0
.end method

.method public final Se()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->A:Lure/g0;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lure/g0;->a()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x1

    .line 786461
    :goto_0
    return v0
.end method

.method public final Ve(Ljava/lang/String;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 17235969
    .line 17235970
    const-string v1, "18"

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
    const/4 v3, 0x0

    .line 17235982
    const/4 v4, 0x0

    .line 17235983
    const/4 v5, 0x0

    .line 17235984
    const-string v2, "SMALL_WINDOW_PLAY_EXCEPTION"

    .line 17235985
    .line 17235986
    move-object v6, p1

    .line 17235987
    invoke-virtual/range {v1 .. v6}, Lure/b0;->g(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final We(Ljava/lang/String;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    const/4 v3, 0x0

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

.method public final Xe()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v3, "PictureInPicturePresent"

    .line 1376275
    .line 1376276
    const-string v4, "restoreView"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Ye(Z)V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->E:Ljava/util/Map;

    .line 1376285
    .line 1376286
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    if-eqz v2, :cond_1

    .line 1376299
    .line 1376300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    check-cast v2, Ljava/util/Map$Entry;

    .line 1376305
    .line 1376306
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v4

    .line 1376310
    check-cast v4, Landroid/view/View;

    .line 1376311
    .line 1376312
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v2

    .line 1376316
    check-cast v2, Ljava/lang/Number;

    .line 1376317
    .line 1376318
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v2

    .line 1376322
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1376323
    .line 1376324
    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->E:Ljava/util/Map;

    .line 1376327
    .line 1376328
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->C:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 1376332
    .line 1376333
    const/4 v2, 0x0

    .line 1376334
    if-eqz v0, :cond_3

    .line 1376335
    .line 1376336
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376337
    .line 1376338
    if-nez v4, :cond_2

    .line 1376339
    .line 1376340
    const-string v4, "mFragment"

    .line 1376341
    .line 1376342
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    move-object v4, v2

    .line 1376346
    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v4

    .line 1376350
    if-eqz v4, :cond_3

    .line 1376351
    .line 1376352
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v5

    .line 1376356
    new-array v6, v1, [Ljava/lang/Object;

    .line 1376357
    .line 1376358
    const-string v7, "remove small window fragment"

    .line 1376359
    .line 1376360
    invoke-virtual {v5, v3, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376361
    .line 1376362
    .line 1376363
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v3

    .line 1376367
    invoke-virtual {v3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v3

    .line 1376371
    invoke-virtual {v3, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 1376376
    .line 1376377
    .line 1376378
    :cond_3
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->C:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 1376379
    .line 1376380
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->H:Z

    .line 1376381
    .line 1376382
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 1376383
    .line 1376384
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Qe()Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$b;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v1

    .line 1376388
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376389
    .line 1376390
    .line 1376391
    const-string v1, "GR"

    .line 1376392
    .line 1376393
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->a(Ljava/lang/String;)V

    .line 1376394
    .line 1376395
    .line 1376396
    return-void
.end method

.method public final Ye(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const v0, 0x3adc2a3f

    .line 18022412
    .line 18022413
    .line 18022414
    const-string v1, "PICTURE_IN_PICTURE"

    .line 18022415
    .line 18022416
    const/4 v2, 0x3

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    invoke-virtual {p1, v2}, Lcom/kwai/library/push/b;->c(Z)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Z:Lpba/a;

    .line 18022442
    .line 18022443
    invoke-static {v1, p1}, Loq9/b;->g(Ljava/lang/String;Lpba/a;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    check-cast p1, Lad9/h;

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v2}, Lad9/h;->f(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_1
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {v1}, Loq9/b;->j(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    check-cast p1, Lad9/h;

    .line 18022478
    .line 18022479
    const/4 v0, 0x1

    .line 18022480
    invoke-virtual {p1, v0}, Lad9/h;->f(Z)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lwx7/u;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lwx7/u;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->u:Lwx7/u;

    .line 1376296
    .line 1376297
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(AccessIds.PREPARE\u2026IN_PICTURE_MODE_OBSERVER)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Leek/x;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->v:Leek/x;

    .line 1376311
    .line 1376312
    const-string v0, "ENABLE_PICTURE_IN_PICTURE_MODE_OBSERVABLE"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(DetailAccessIds.E\u2026_PICTURE_MODE_OBSERVABLE)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lio/reactivex/Observable;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->w:Lio/reactivex/Observable;

    .line 1376326
    .line 1376327
    const-string v0, "PIP_MODE_SYNC_PLAYER_PROGRESS_OBSERVER"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(DetailAccessIds.P\u2026PLAYER_PROGRESS_OBSERVER)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Leek/x;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->x:Leek/x;

    .line 1376341
    .line 1376342
    const-string v0, "PIP_MODE_PLAY_INFO_LISTENER_OBSERVABLE"

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "inject(DetailAccessIds.P\u2026INFO_LISTENER_OBSERVABLE)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v0, Lio/reactivex/Observable;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->y:Lio/reactivex/Observable;

    .line 1376356
    .line 1376357
    const-class v0, Ltfe/x0;

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    const-string v1, "inject(PhotoDetailGlobalParams::class.java)"

    .line 1376364
    .line 1376365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    check-cast v0, Ltfe/x0;

    .line 1376369
    .line 1376370
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->z:Ltfe/x0;

    .line 1376371
    .line 1376372
    const-string v0, "SMALL_WINDOW_AUTO_OPEN_SNACKBAR_OBSERVER"

    .line 1376373
    .line 1376374
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    const-string v1, "inject(DetailAccessIds.S\u2026O_OPEN_SNACKBAR_OBSERVER)"

    .line 1376379
    .line 1376380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376381
    .line 1376382
    .line 1376383
    check-cast v0, Leek/x;

    .line 1376384
    .line 1376385
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->L:Leek/x;

    .line 1376386
    .line 1376387
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const-string v1, "mFragment"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835037
    .line 1835038
    if-nez v0, :cond_2

    .line 1835039
    .line 1835040
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    move-object v0, v2

    .line 1835044
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    if-eqz v0, :cond_3

    .line 1835049
    .line 1835050
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v0

    .line 1835054
    if-eqz v0, :cond_3

    .line 1835055
    .line 1835056
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->V:Landroidx/lifecycle/LifecycleObserver;

    .line 1835057
    .line 1835058
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835059
    .line 1835060
    .line 1835061
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->u:Lwx7/u;

    .line 1835062
    .line 1835063
    if-nez v0, :cond_4

    .line 1835064
    .line 1835065
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1835066
    .line 1835067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    move-object v0, v2

    .line 1835071
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->S:La1g/c;

    .line 1835072
    .line 1835073
    invoke-virtual {v0, v3}, Lwx7/u;->q(La1g/c;)V

    .line 1835074
    .line 1835075
    .line 1835076
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835077
    .line 1835078
    if-nez v0, :cond_5

    .line 1835079
    .line 1835080
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835081
    .line 1835082
    .line 1835083
    move-object v0, v2

    .line 1835084
    :cond_5
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v0

    .line 1835088
    if-eqz v0, :cond_6

    .line 1835089
    .line 1835090
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    if-eqz v0, :cond_6

    .line 1835095
    .line 1835096
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->T:Lzq9/i;

    .line 1835097
    .line 1835098
    invoke-virtual {v0, v3}, Lzq9/a;->c(Lzq9/i;)V

    .line 1835099
    .line 1835100
    .line 1835101
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835102
    .line 1835103
    const-class v3, Lp6f/m;

    .line 1835104
    .line 1835105
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835106
    .line 1835107
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v3

    .line 1835111
    new-instance v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;

    .line 1835112
    .line 1835113
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$k;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v3

    .line 1835120
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835121
    .line 1835122
    .line 1835123
    const-class v3, Lhv7/s;

    .line 1835124
    .line 1835125
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v3

    .line 1835129
    new-instance v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$l;

    .line 1835130
    .line 1835131
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$l;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v3

    .line 1835138
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->w:Lio/reactivex/Observable;

    .line 1835142
    .line 1835143
    if-nez v3, :cond_7

    .line 1835144
    .line 1835145
    const-string v3, "mEnablePipModeObservable"

    .line 1835146
    .line 1835147
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835148
    .line 1835149
    .line 1835150
    move-object v3, v2

    .line 1835151
    :cond_7
    new-instance v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$m;

    .line 1835152
    .line 1835153
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$m;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1835154
    .line 1835155
    .line 1835156
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835157
    .line 1835158
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v3

    .line 1835162
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->y:Lio/reactivex/Observable;

    .line 1835166
    .line 1835167
    if-nez v3, :cond_8

    .line 1835168
    .line 1835169
    const-string v3, "mPlayerInfoListenerObservable"

    .line 1835170
    .line 1835171
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    move-object v3, v2

    .line 1835175
    :cond_8
    new-instance v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$n;

    .line 1835176
    .line 1835177
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$n;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v3

    .line 1835184
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835185
    .line 1835186
    .line 1835187
    const-class v3, Lhv7/a;

    .line 1835188
    .line 1835189
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;

    .line 1835194
    .line 1835195
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V

    .line 1835196
    .line 1835197
    .line 1835198
    invoke-virtual {v0, v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v0

    .line 1835202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->U:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;

    .line 1835210
    .line 1835211
    invoke-virtual {v0, v3}, Le1d/u;->a(Le1d/u$a;)V

    .line 1835212
    .line 1835213
    .line 1835214
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->W:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$g;

    .line 1835215
    .line 1835216
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v0

    .line 1835223
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v0

    .line 1835227
    if-eqz v0, :cond_9

    .line 1835228
    .line 1835229
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->R:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$p;

    .line 1835234
    .line 1835235
    invoke-static {v0, v3}, Lkd8/a;->b(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1835236
    .line 1835237
    .line 1835238
    :cond_9
    sget-object v0, Lure/b0;->a:Lure/b0;

    .line 1835239
    .line 1835240
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835241
    .line 1835242
    if-nez v3, :cond_a

    .line 1835243
    .line 1835244
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835245
    .line 1835246
    .line 1835247
    move-object v3, v2

    .line 1835248
    :cond_a
    const/4 v4, 0x0

    .line 1835249
    invoke-virtual {v0, v3, v4}, Lure/b0;->i(Lkbg/o0;Z)V

    .line 1835250
    .line 1835251
    .line 1835252
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835253
    .line 1835254
    if-nez v3, :cond_b

    .line 1835255
    .line 1835256
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835257
    .line 1835258
    .line 1835259
    goto :goto_0

    .line 1835260
    :cond_b
    move-object v2, v3

    .line 1835261
    :goto_0
    invoke-virtual {v0, v2, v4}, Lure/b0;->d(Lkbg/o0;Z)V

    .line 1835262
    .line 1835263
    .line 1835264
    return-void
.end method
