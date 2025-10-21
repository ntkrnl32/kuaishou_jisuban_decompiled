.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final A0:Lmpe/o$a;

.field public B:Lzu7/b;

.field public final B0:Le99/m;

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final D0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public E:Lsxe/g;

.field public final E0:Lz08/u1;

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lrv7/b;

.field public H:Lwx7/u;

.field public I:Liv7/a;

.field public J:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lmpe/o;

.field public L:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public Q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:J

.field public X:Landroid/view/View;

.field public Y:Landroid/widget/TextView;

.field public Z:Lfek/a;

.field public a0:J

.field public b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Lsxe/c;

.field public e0:Z

.field public final f0:Ljava/util/BitSet;

.field public g0:Landroid/view/View;

.field public h0:I

.field public i0:Z

.field public j0:F

.field public k0:Z

.field public l0:I

.field public final m0:Luwe/c;

.field public final n0:Ljava/lang/Runnable;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Le3a/c;

.field public s0:Lfek/b;

.field public t:Lhoe/c;

.field public t0:Ljava/lang/Runnable;

.field public u:Ln5b/d;

.field public final u0:Laca/a;

.field public v:Landroid/view/Choreographer$FrameCallback;

.field public final v0:La1g/c;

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

.field public final w0:Lxwi/i;

.field public x:Lcw7/l;

.field public final x0:Landroidx/viewpager/widget/ViewPager$l;

.field public y:Z

.field public final y0:Lk7a/e;

.field public z:Lax7/k;

.field public final z0:Lax7/k$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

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
    const/4 v0, 0x0

    .line 1376271
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->V:Z

    .line 1376272
    .line 1376273
    const-wide/16 v1, 0x0

    .line 1376274
    .line 1376275
    iput-wide v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 1376276
    .line 1376277
    const-wide/16 v1, -0x1

    .line 1376278
    .line 1376279
    iput-wide v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->a0:J

    .line 1376280
    .line 1376281
    new-instance v1, Ljava/util/BitSet;

    .line 1376282
    .line 1376283
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->f0:Ljava/util/BitSet;

    .line 1376287
    .line 1376288
    const/high16 v1, -0x40800000    # -1.0f

    .line 1376289
    .line 1376290
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->j0:F

    .line 1376291
    .line 1376292
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->k0:Z

    .line 1376293
    .line 1376294
    const/4 v1, -0x1

    .line 1376295
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->l0:I

    .line 1376296
    .line 1376297
    new-instance v1, Luwe/c;

    .line 1376298
    .line 1376299
    invoke-direct {v1}, Luwe/c;-><init>()V

    .line 1376300
    .line 1376301
    .line 1376302
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->m0:Luwe/c;

    .line 1376303
    .line 1376304
    new-instance v1, Lpwe/y0;

    .line 1376305
    .line 1376306
    invoke-direct {v1, p0}, Lpwe/y0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->n0:Ljava/lang/Runnable;

    .line 1376310
    .line 1376311
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->o0:Z

    .line 1376312
    .line 1376313
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->p0:Z

    .line 1376314
    .line 1376315
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->q0:Z

    .line 1376316
    .line 1376317
    new-instance v0, Lpwe/z0;

    .line 1376318
    .line 1376319
    invoke-direct {v0, p0}, Lpwe/z0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376320
    .line 1376321
    .line 1376322
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->t0:Ljava/lang/Runnable;

    .line 1376323
    .line 1376324
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;

    .line 1376325
    .line 1376326
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->u0:Laca/a;

    .line 1376330
    .line 1376331
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;

    .line 1376332
    .line 1376333
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->v0:La1g/c;

    .line 1376337
    .line 1376338
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$e;

    .line 1376339
    .line 1376340
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376341
    .line 1376342
    .line 1376343
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w0:Lxwi/i;

    .line 1376344
    .line 1376345
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;

    .line 1376346
    .line 1376347
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376348
    .line 1376349
    .line 1376350
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->x0:Landroidx/viewpager/widget/ViewPager$l;

    .line 1376351
    .line 1376352
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;

    .line 1376353
    .line 1376354
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376355
    .line 1376356
    .line 1376357
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->y0:Lk7a/e;

    .line 1376358
    .line 1376359
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 1376360
    .line 1376361
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376362
    .line 1376363
    .line 1376364
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z0:Lax7/k$a;

    .line 1376365
    .line 1376366
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$i;

    .line 1376367
    .line 1376368
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$i;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376369
    .line 1376370
    .line 1376371
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A0:Lmpe/o$a;

    .line 1376372
    .line 1376373
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$j;

    .line 1376374
    .line 1376375
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$j;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376376
    .line 1376377
    .line 1376378
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B0:Le99/m;

    .line 1376379
    .line 1376380
    new-instance v0, Lpwe/x0;

    .line 1376381
    .line 1376382
    invoke-direct {v0, p0}, Lpwe/x0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376383
    .line 1376384
    .line 1376385
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->C0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1376386
    .line 1376387
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;

    .line 1376388
    .line 1376389
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$k;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376390
    .line 1376391
    .line 1376392
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376393
    .line 1376394
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$a;

    .line 1376395
    .line 1376396
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376397
    .line 1376398
    .line 1376399
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->E0:Lz08/u1;

    .line 1376400
    .line 1376401
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376257
    .line 1376258
    const-string v1, "19"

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
    invoke-static {}, Lc28/c;->b()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v2

    .line 1376271
    if-eqz v2, :cond_2

    .line 1376272
    .line 1376273
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376274
    .line 1376275
    if-eqz v2, :cond_1

    .line 1376276
    .line 1376277
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w0:Lxwi/i;

    .line 1376278
    .line 1376279
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 1376280
    .line 1376281
    .line 1376282
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->t0:Ljava/lang/Runnable;

    .line 1376283
    .line 1376284
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376285
    .line 1376286
    .line 1376287
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376288
    .line 1376289
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376290
    .line 1376291
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->u0:Laca/a;

    .line 1376292
    .line 1376293
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->K:Lmpe/o;

    .line 1376297
    .line 1376298
    if-eqz v2, :cond_3

    .line 1376299
    .line 1376300
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A0:Lmpe/o$a;

    .line 1376301
    .line 1376302
    invoke-interface {v2, v3}, Lmpe/o;->b(Lmpe/o$a;)V

    .line 1376303
    .line 1376304
    .line 1376305
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1376306
    .line 1376307
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376312
    .line 1376313
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1376317
    .line 1376318
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v2

    .line 1376322
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B0:Le99/m;

    .line 1376323
    .line 1376324
    invoke-interface {v2, v3}, Lque/f;->j(Le99/m;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1376328
    .line 1376329
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->C0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1376334
    .line 1376335
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1376336
    .line 1376337
    .line 1376338
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->b0:Ljava/util/List;

    .line 1376339
    .line 1376340
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->E0:Lz08/u1;

    .line 1376341
    .line 1376342
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376343
    .line 1376344
    .line 1376345
    const-wide/16 v2, 0x0

    .line 1376346
    .line 1376347
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 1376348
    .line 1376349
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1376350
    .line 1376351
    if-eqz v2, :cond_4

    .line 1376352
    .line 1376353
    const/4 v3, 0x0

    .line 1376354
    invoke-virtual {v2, v3}, Lax7/k;->z(Ljava/util/List;)V

    .line 1376355
    .line 1376356
    .line 1376357
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1376358
    .line 1376359
    const/4 v3, 0x0

    .line 1376360
    invoke-virtual {v2, v3}, Lax7/k;->o(Z)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    return-void
.end method

.method public Je(FZLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V
    .locals 12

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101121
    .line 52101122
    const-string v1, "6"

    .line 52101123
    .line 52101124
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101125
    .line 52101126
    .line 52101127
    move-result v2

    .line 52101128
    if-eqz v2, :cond_0

    .line 52101129
    .line 52101130
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v3

    .line 52101134
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101135
    .line 52101136
    .line 52101137
    move-result-object v4

    .line 52101138
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101139
    .line 52101140
    const-string v8, "6"

    .line 52101141
    .line 52101142
    move-object v5, p3

    .line 52101143
    move-object v6, p0

    .line 52101144
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101145
    .line 52101146
    .line 52101147
    move-result v2

    .line 52101148
    if-eqz v2, :cond_0

    .line 52101149
    .line 52101150
    return-void

    .line 52101151
    :cond_0
    const-string v2, "7"

    .line 52101152
    .line 52101153
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101154
    .line 52101155
    .line 52101156
    move-result v3

    .line 52101157
    const/4 v4, 0x0

    .line 52101158
    if-eqz v3, :cond_1

    .line 52101159
    .line 52101160
    goto :goto_2

    .line 52101161
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101162
    .line 52101163
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101164
    .line 52101165
    invoke-static {v3}, Luy/p4;->D3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 52101166
    .line 52101167
    .line 52101168
    move-result-object v3

    .line 52101169
    if-eqz v3, :cond_4

    .line 52101170
    .line 52101171
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 52101172
    .line 52101173
    .line 52101174
    move-result v5

    .line 52101175
    if-eqz v5, :cond_4

    .line 52101176
    .line 52101177
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52101178
    .line 52101179
    .line 52101180
    move-result-object v3

    .line 52101181
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object v3

    .line 52101185
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52101186
    .line 52101187
    .line 52101188
    move-result v5

    .line 52101189
    if-eqz v5, :cond_4

    .line 52101190
    .line 52101191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object v5

    .line 52101195
    check-cast v5, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 52101196
    .line 52101197
    invoke-virtual {v5}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 52101198
    .line 52101199
    .line 52101200
    move-result v6

    .line 52101201
    if-eqz v6, :cond_3

    .line 52101202
    .line 52101203
    invoke-virtual {v5}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getManualMark()Z

    .line 52101204
    .line 52101205
    .line 52101206
    move-result v5

    .line 52101207
    if-eqz v5, :cond_2

    .line 52101208
    .line 52101209
    :cond_3
    const/4 v3, 0x1

    .line 52101210
    goto :goto_0

    .line 52101211
    :cond_4
    const/4 v3, 0x0

    .line 52101212
    :goto_0
    if-eqz v3, :cond_5

    .line 52101213
    .line 52101214
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101215
    .line 52101216
    iget-wide v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 52101217
    .line 52101218
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101219
    .line 52101220
    const-string v8, "UPDATE_POINT_BAR"

    .line 52101221
    .line 52101222
    invoke-static {v8, v3, v5, v6, v7}, Lzpe/n;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;JLkbg/o0;)V

    .line 52101223
    .line 52101224
    .line 52101225
    goto :goto_1

    .line 52101226
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101227
    .line 52101228
    iget-wide v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 52101229
    .line 52101230
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101231
    .line 52101232
    const-string v8, "CREATE_POINT_BAR"

    .line 52101233
    .line 52101234
    invoke-static {v8, v3, v5, v6, v7}, Lzpe/n;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;JLkbg/o0;)V

    .line 52101235
    .line 52101236
    .line 52101237
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101238
    .line 52101239
    .line 52101240
    :goto_2
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 52101241
    .line 52101242
    long-to-float v2, v2

    .line 52101243
    mul-float v2, v2, p1

    .line 52101244
    .line 52101245
    float-to-long v8, v2

    .line 52101246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101247
    .line 52101248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101249
    .line 52101250
    .line 52101251
    const-string v3, "addProgressMarkPoint position:"

    .line 52101252
    .line 52101253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101254
    .line 52101255
    .line 52101256
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52101257
    .line 52101258
    .line 52101259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object v2

    .line 52101263
    const-string v3, "NasaMilanoRedesignProgressPresenter"

    .line 52101264
    .line 52101265
    invoke-static {v3, v2}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101266
    .line 52101267
    .line 52101268
    const v2, 0x1e7ef171

    .line 52101269
    .line 52101270
    .line 52101271
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-object v2

    .line 52101275
    check-cast v2, Lxqh/f;

    .line 52101276
    .line 52101277
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101278
    .line 52101279
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101280
    .line 52101281
    .line 52101282
    move-result-object v3

    .line 52101283
    invoke-interface {v2, v3, v8, v9, v4}, Lxqh/f;->m(Ljava/lang/String;JZ)Lio/reactivex/Observable;

    .line 52101284
    .line 52101285
    .line 52101286
    move-result-object v2

    .line 52101287
    new-instance v3, Lpwe/w0;

    .line 52101288
    .line 52101289
    move-object v5, v3

    .line 52101290
    move-object v6, p0

    .line 52101291
    move v7, p2

    .line 52101292
    move v10, p1

    .line 52101293
    move-object v11, p3

    .line 52101294
    invoke-direct/range {v5 .. v11}, Lpwe/w0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;ZJFLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V

    .line 52101295
    .line 52101296
    .line 52101297
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/s;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/s;

    .line 52101298
    .line 52101299
    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101300
    .line 52101301
    .line 52101302
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101303
    .line 52101304
    .line 52101305
    return-void
.end method

.method public Ke()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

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
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->o0:Z

    .line 786444
    .line 786445
    if-nez v2, :cond_1

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    const/4 v2, 0x0

    .line 786452
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->o0:Z

    .line 786453
    .line 786454
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 786455
    .line 786456
    sget-object v3, Lmve/b;->j0:Lzu7/a;

    .line 786457
    .line 786458
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786459
    .line 786460
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->ff()V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public Le(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    const-string v1, "30"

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
    const/4 v2, 0x7

    .line 18022412
    if-eqz p1, :cond_3

    .line 18022413
    .line 18022414
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v3

    .line 18022422
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    if-eqz p1, :cond_2

    .line 18022427
    .line 18022428
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v3

    .line 18022436
    if-eqz v3, :cond_2

    .line 18022437
    .line 18022438
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022443
    .line 18022444
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v4

    .line 18022448
    if-eqz v4, :cond_1

    .line 18022449
    .line 18022450
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->B()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v4

    .line 18022454
    const-string v5, "IncentivesPromoteFollowBubble"

    .line 18022455
    .line 18022456
    if-eq v4, v5, :cond_1

    .line 18022457
    .line 18022458
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_3
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    return-void
.end method

.method public Me(Z)V
    .locals 13

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    const-string v1, "29"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022412
    .line 18022413
    if-nez v2, :cond_1

    .line 18022414
    .line 18022415
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-wide v2

    .line 18022423
    const-string v4, "27"

    .line 18022424
    .line 18022425
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v5

    .line 18022429
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18022430
    .line 18022431
    const/4 v7, 0x0

    .line 18022432
    if-eq v5, v6, :cond_2

    .line 18022433
    .line 18022434
    check-cast v5, Ljava/lang/Number;

    .line 18022435
    .line 18022436
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v4

    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 18022442
    .line 18022443
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v5

    .line 18022447
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-wide v5

    .line 18022451
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 18022452
    .line 18022453
    invoke-interface {v8}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v8

    .line 18022457
    invoke-interface {v8}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-wide v8

    .line 18022461
    const-wide/16 v10, 0x0

    .line 18022462
    .line 18022463
    cmp-long v12, v5, v10

    .line 18022464
    .line 18022465
    if-eqz v12, :cond_4

    .line 18022466
    .line 18022467
    cmp-long v12, v8, v10

    .line 18022468
    .line 18022469
    if-nez v12, :cond_3

    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_3
    long-to-float v5, v5

    .line 18022473
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18022474
    .line 18022475
    mul-float v5, v5, v6

    .line 18022476
    .line 18022477
    const v6, 0x461c4000    # 10000.0f

    .line 18022478
    .line 18022479
    .line 18022480
    mul-float v5, v5, v6

    .line 18022481
    .line 18022482
    long-to-float v6, v8

    .line 18022483
    div-float/2addr v5, v6

    .line 18022484
    float-to-int v5, v5

    .line 18022485
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    move v4, v5

    .line 18022489
    goto :goto_1

    .line 18022490
    :cond_4
    :goto_0
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    const/4 v4, 0x0

    .line 18022494
    :goto_1
    if-eqz p1, :cond_5

    .line 18022495
    .line 18022496
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022497
    .line 18022498
    invoke-virtual {v5, v4}, Lax7/k;->G(I)V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_5
    const/4 v4, 0x1

    .line 18022502
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v4

    .line 18022506
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v4

    .line 18022513
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022514
    .line 18022515
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022516
    .line 18022517
    .line 18022518
    const-string v6, " showIdleProgressBar = "

    .line 18022519
    .line 18022520
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    new-array v5, v7, [Ljava/lang/Object;

    .line 18022531
    .line 18022532
    const-string v6, "NasaMilanoRedesignProgressPresenter"

    .line 18022533
    .line 18022534
    invoke-virtual {v4, v6, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022535
    .line 18022536
    .line 18022537
    new-instance p1, Lu18/a;

    .line 18022538
    .line 18022539
    invoke-direct {p1}, Lu18/a;-><init>()V

    .line 18022540
    .line 18022541
    .line 18022542
    const-string v4, "NasaProgressV3VMPresenter - changeSeekBarShown"

    .line 18022543
    .line 18022544
    iput-object v4, p1, Lu18/a;->mFunctionName:Ljava/lang/String;

    .line 18022545
    .line 18022546
    const-string v4, "NasaProgressV3VMPresenter"

    .line 18022547
    .line 18022548
    iput-object v4, p1, Lu18/a;->mContainer:Ljava/lang/String;

    .line 18022549
    .line 18022550
    iput-wide v2, p1, Lu18/a;->mStartTime:J

    .line 18022551
    .line 18022552
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-wide v2

    .line 18022556
    iput-wide v2, p1, Lu18/a;->mEndTime:J

    .line 18022557
    .line 18022558
    const-string v2, "FEATURED_PAGE"

    .line 18022559
    .line 18022560
    invoke-static {v2}, Lu18/b;->b(Ljava/lang/String;)Lu18/b;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object v2

    .line 18022564
    invoke-virtual {v2, p1}, Lu18/b;->a(Lu18/a;)V

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022568
    .line 18022569
    .line 18022570
    return-void
.end method

.method public final Ne(Z)V
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    const-string v1, "26"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022412
    .line 18022413
    if-nez v2, :cond_1

    .line 18022414
    .line 18022415
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    invoke-virtual {v2, p1}, Lax7/k;->B(Z)V

    .line 18022420
    .line 18022421
    .line 18022422
    if-eqz p1, :cond_4

    .line 18022423
    .line 18022424
    const-string p1, "32"

    .line 18022425
    .line 18022426
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v2

    .line 18022430
    if-eqz v2, :cond_2

    .line 18022431
    .line 18022432
    goto/16 :goto_1

    .line 18022433
    .line 18022434
    :cond_2
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022435
    .line 18022436
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v2, "PROGRESS_BUTTON"

    .line 18022440
    .line 18022441
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022442
    .line 18022443
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    const-string v3, "progress_type"

    .line 18022448
    .line 18022449
    const-string v4, "VERTICAL_SCREE"

    .line 18022450
    .line 18022451
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022455
    .line 18022456
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-wide v3

    .line 18022460
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    const-string v4, "photo_duration"

    .line 18022465
    .line 18022466
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022472
    .line 18022473
    invoke-static {v3}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    if-eqz v3, :cond_3

    .line 18022478
    .line 18022479
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022480
    .line 18022481
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022482
    .line 18022483
    invoke-static {v3}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v3

    .line 18022487
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v3

    .line 18022494
    if-lez v3, :cond_3

    .line 18022495
    .line 18022496
    const/4 v3, 0x1

    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_3
    const/4 v3, 0x0

    .line 18022499
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v3

    .line 18022503
    const-string v4, "is_chapter"

    .line 18022504
    .line 18022505
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-static {}, Leye/z4;->b()Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v3

    .line 18022512
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v3

    .line 18022516
    const-string v4, "is_break_style"

    .line 18022517
    .line 18022518
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022519
    .line 18022520
    .line 18022521
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 18022522
    .line 18022523
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v3

    .line 18022527
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-wide v3

    .line 18022531
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v3

    .line 18022535
    const-string v4, "time_start"

    .line 18022536
    .line 18022537
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022538
    .line 18022539
    .line 18022540
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v2

    .line 18022544
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022545
    .line 18022546
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022547
    .line 18022548
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v2

    .line 18022552
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v2

    .line 18022556
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022557
    .line 18022558
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022559
    .line 18022560
    .line 18022561
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022562
    .line 18022563
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022564
    .line 18022565
    const/4 v5, 0x0

    .line 18022566
    const/4 v8, 0x0

    .line 18022567
    const-string v3, ""

    .line 18022568
    .line 18022569
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022576
    .line 18022577
    .line 18022578
    return-void
.end method

.method public Oe()V
    .locals 18

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1835013
    .line 1835014
    const-string v3, "12"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v4

    .line 1835020
    if-eqz v4, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->T:Z

    .line 1835024
    .line 1835025
    if-eqz v4, :cond_1

    .line 1835026
    .line 1835027
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    return-void

    .line 1835031
    :cond_1
    const/4 v4, 0x1

    .line 1835032
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->T:Z

    .line 1835033
    .line 1835034
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835035
    .line 1835036
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v5

    .line 1835040
    instance-of v6, v5, Lax7/p;

    .line 1835041
    .line 1835042
    if-eqz v6, :cond_2

    .line 1835043
    .line 1835044
    check-cast v5, Lax7/p;

    .line 1835045
    .line 1835046
    invoke-interface {v5}, Lax7/p;->Z6()Lax7/k;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v5

    .line 1835050
    iput-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835051
    .line 1835052
    :cond_2
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835053
    .line 1835054
    if-nez v5, :cond_3

    .line 1835055
    .line 1835056
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    return-void

    .line 1835060
    :cond_3
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    invoke-static {v5}, Ljx7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v5

    .line 1835066
    if-nez v5, :cond_4

    .line 1835067
    .line 1835068
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835069
    .line 1835070
    invoke-virtual {v1}, Lax7/k;->i()V

    .line 1835071
    .line 1835072
    .line 1835073
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    return-void

    .line 1835077
    :cond_4
    const/4 v5, 0x0

    .line 1835078
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->e0:Z

    .line 1835079
    .line 1835080
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835081
    .line 1835082
    invoke-virtual {v6}, Lax7/k;->b()V

    .line 1835083
    .line 1835084
    .line 1835085
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835086
    .line 1835087
    const/16 v7, 0x2710

    .line 1835088
    .line 1835089
    invoke-virtual {v6, v7}, Lax7/k;->v(I)V

    .line 1835090
    .line 1835091
    .line 1835092
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 1835093
    .line 1835094
    invoke-virtual {v6}, Liz7/c;->c()Lhz7/a;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v6

    .line 1835098
    invoke-virtual {v6}, Lhz7/a;->Y()Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v6

    .line 1835102
    if-eqz v6, :cond_5

    .line 1835103
    .line 1835104
    invoke-static {}, Lc28/c;->a()Z

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v6

    .line 1835108
    if-eqz v6, :cond_5

    .line 1835109
    .line 1835110
    const/4 v6, 0x1

    .line 1835111
    goto :goto_0

    .line 1835112
    :cond_5
    const/4 v6, 0x0

    .line 1835113
    :goto_0
    if-eqz v6, :cond_6

    .line 1835114
    .line 1835115
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835116
    .line 1835117
    invoke-static {v6}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v6

    .line 1835121
    if-eqz v6, :cond_6

    .line 1835122
    .line 1835123
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835124
    .line 1835125
    invoke-virtual {v6, v5}, Lax7/k;->d(Z)V

    .line 1835126
    .line 1835127
    .line 1835128
    goto :goto_1

    .line 1835129
    :cond_6
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835130
    .line 1835131
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835132
    .line 1835133
    invoke-static {v7}, Ljx7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v7

    .line 1835137
    invoke-virtual {v6, v7}, Lax7/k;->d(Z)V

    .line 1835138
    .line 1835139
    .line 1835140
    :goto_1
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->d0:Lsxe/c;

    .line 1835141
    .line 1835142
    invoke-virtual {v6}, Lsxe/c;->a()F

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v6

    .line 1835146
    new-instance v7, Ljava/util/ArrayList;

    .line 1835147
    .line 1835148
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1835149
    .line 1835150
    .line 1835151
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835152
    .line 1835153
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v7

    .line 1835157
    invoke-static {v7}, Lus8/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v7

    .line 1835161
    const/4 v8, 0x0

    .line 1835162
    if-eqz v7, :cond_7

    .line 1835163
    .line 1835164
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835165
    .line 1835166
    invoke-static {v7}, Ljx7/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v7

    .line 1835170
    goto :goto_2

    .line 1835171
    :cond_7
    const/4 v7, 0x0

    .line 1835172
    :goto_2
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835173
    .line 1835174
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v9

    .line 1835178
    invoke-static {v9}, Lus8/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v9

    .line 1835182
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1835183
    .line 1835184
    if-eqz v9, :cond_d

    .line 1835185
    .line 1835186
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835187
    .line 1835188
    const-class v11, Ljx7/a;

    .line 1835189
    .line 1835190
    const/4 v12, 0x0

    .line 1835191
    invoke-static {v9, v12, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v11

    .line 1835195
    if-eq v11, v1, :cond_8

    .line 1835196
    .line 1835197
    check-cast v11, Ljava/util/List;

    .line 1835198
    .line 1835199
    goto :goto_4

    .line 1835200
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 1835201
    .line 1835202
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1835203
    .line 1835204
    .line 1835205
    if-eqz v9, :cond_e

    .line 1835206
    .line 1835207
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v12

    .line 1835211
    if-nez v12, :cond_9

    .line 1835212
    .line 1835213
    goto :goto_4

    .line 1835214
    :cond_9
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v12

    .line 1835218
    iget-object v12, v12, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 1835219
    .line 1835220
    if-eqz v12, :cond_e

    .line 1835221
    .line 1835222
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v12

    .line 1835226
    iget-object v12, v12, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 1835227
    .line 1835228
    iget-object v12, v12, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 1835229
    .line 1835230
    if-nez v12, :cond_a

    .line 1835231
    .line 1835232
    goto :goto_4

    .line 1835233
    :cond_a
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-wide v12

    .line 1835237
    long-to-float v12, v12

    .line 1835238
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v9

    .line 1835242
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 1835243
    .line 1835244
    iget-object v9, v9, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 1835245
    .line 1835246
    iget-object v9, v9, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 1835247
    .line 1835248
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v13

    .line 1835252
    if-eqz v13, :cond_b

    .line 1835253
    .line 1835254
    goto :goto_4

    .line 1835255
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v9

    .line 1835259
    :cond_c
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1835260
    .line 1835261
    .line 1835262
    move-result v13

    .line 1835263
    if-eqz v13, :cond_e

    .line 1835264
    .line 1835265
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v13

    .line 1835269
    check-cast v13, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835270
    .line 1835271
    if-eqz v13, :cond_c

    .line 1835272
    .line 1835273
    iget-wide v13, v13, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mStartTime:J

    .line 1835274
    .line 1835275
    const-wide/16 v15, 0x0

    .line 1835276
    .line 1835277
    cmp-long v17, v13, v15

    .line 1835278
    .line 1835279
    if-lez v17, :cond_c

    .line 1835280
    .line 1835281
    long-to-float v13, v13

    .line 1835282
    div-float/2addr v13, v12

    .line 1835283
    cmpl-float v14, v13, v8

    .line 1835284
    .line 1835285
    if-lez v14, :cond_c

    .line 1835286
    .line 1835287
    cmpg-float v14, v13, v10

    .line 1835288
    .line 1835289
    if-gez v14, :cond_c

    .line 1835290
    .line 1835291
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v13

    .line 1835295
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835296
    .line 1835297
    .line 1835298
    goto :goto_3

    .line 1835299
    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    .line 1835300
    .line 1835301
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1835302
    .line 1835303
    .line 1835304
    :cond_e
    :goto_4
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835305
    .line 1835306
    invoke-interface {v9}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v9

    .line 1835310
    invoke-interface {v9}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-wide v12

    .line 1835314
    invoke-virtual {v0, v12, v13}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->af(J)V

    .line 1835315
    .line 1835316
    .line 1835317
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835318
    .line 1835319
    invoke-interface {v9}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v9

    .line 1835323
    invoke-interface {v9}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-wide v12

    .line 1835327
    invoke-virtual {v0, v12, v13, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->bf(JZ)V

    .line 1835328
    .line 1835329
    .line 1835330
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835331
    .line 1835332
    invoke-virtual {v9, v7}, Lax7/k;->w(F)V

    .line 1835333
    .line 1835334
    .line 1835335
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835336
    .line 1835337
    invoke-virtual {v9, v11}, Lax7/k;->x(Ljava/util/List;)V

    .line 1835338
    .line 1835339
    .line 1835340
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835341
    .line 1835342
    invoke-static {v9}, Ljx7/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 1835343
    .line 1835344
    .line 1835345
    move-result v9

    .line 1835346
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835347
    .line 1835348
    invoke-virtual {v11, v9}, Lax7/k;->r(F)V

    .line 1835349
    .line 1835350
    .line 1835351
    cmpl-float v11, v7, v8

    .line 1835352
    .line 1835353
    if-lez v11, :cond_f

    .line 1835354
    .line 1835355
    cmpg-float v7, v7, v10

    .line 1835356
    .line 1835357
    if-ltz v7, :cond_12

    .line 1835358
    .line 1835359
    :cond_f
    cmpl-float v7, v9, v10

    .line 1835360
    .line 1835361
    if-gez v7, :cond_12

    .line 1835362
    .line 1835363
    cmpg-float v7, v9, v8

    .line 1835364
    .line 1835365
    if-gtz v7, :cond_10

    .line 1835366
    .line 1835367
    goto :goto_5

    .line 1835368
    :cond_10
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->i0:Z

    .line 1835369
    .line 1835370
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835371
    .line 1835372
    invoke-static {v7}, Ljx7/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 1835373
    .line 1835374
    .line 1835375
    move-result-wide v9

    .line 1835376
    const-string v7, "33"

    .line 1835377
    .line 1835378
    invoke-static {v2, v7, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 1835379
    .line 1835380
    .line 1835381
    move-result v11

    .line 1835382
    if-eqz v11, :cond_11

    .line 1835383
    .line 1835384
    goto :goto_6

    .line 1835385
    :cond_11
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835386
    .line 1835387
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835388
    .line 1835389
    .line 1835390
    const-string v11, "PROGRESS_HIGHLIGHT_POINT"

    .line 1835391
    .line 1835392
    iput-object v11, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835393
    .line 1835394
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835395
    .line 1835396
    .line 1835397
    move-result-object v11

    .line 1835398
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835399
    .line 1835400
    .line 1835401
    move-result-object v9

    .line 1835402
    const-string v10, "highlight_photo_duration"

    .line 1835403
    .line 1835404
    invoke-virtual {v11, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835405
    .line 1835406
    .line 1835407
    invoke-virtual {v11}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835408
    .line 1835409
    .line 1835410
    move-result-object v9

    .line 1835411
    iput-object v9, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835412
    .line 1835413
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835414
    .line 1835415
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835416
    .line 1835417
    .line 1835418
    move-result-object v9

    .line 1835419
    invoke-static {v9}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835420
    .line 1835421
    .line 1835422
    move-result-object v9

    .line 1835423
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835424
    .line 1835425
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835426
    .line 1835427
    .line 1835428
    iput-object v9, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835429
    .line 1835430
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835431
    .line 1835432
    const/4 v14, 0x0

    .line 1835433
    const/16 v17, 0x0

    .line 1835434
    .line 1835435
    const-string v12, ""

    .line 1835436
    .line 1835437
    move-object/from16 v16, v10

    .line 1835438
    .line 1835439
    invoke-static/range {v12 .. v17}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835440
    .line 1835441
    .line 1835442
    invoke-static {v2, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835443
    .line 1835444
    .line 1835445
    goto :goto_6

    .line 1835446
    :cond_12
    :goto_5
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->i0:Z

    .line 1835447
    .line 1835448
    :goto_6
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 1835449
    .line 1835450
    .line 1835451
    move-result-object v7

    .line 1835452
    invoke-virtual {v7}, Lxba/f;->c()Z

    .line 1835453
    .line 1835454
    .line 1835455
    move-result v7

    .line 1835456
    if-nez v7, :cond_13

    .line 1835457
    .line 1835458
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835459
    .line 1835460
    invoke-static {v7, v6}, Ljx7/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;F)J

    .line 1835461
    .line 1835462
    .line 1835463
    move-result-wide v6

    .line 1835464
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835465
    .line 1835466
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835467
    .line 1835468
    invoke-static {v10}, Ljx7/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835469
    .line 1835470
    .line 1835471
    move-result v10

    .line 1835472
    invoke-virtual {v9, v4, v6, v7, v10}, Lax7/k;->f(ZJI)V

    .line 1835473
    .line 1835474
    .line 1835475
    :cond_13
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835476
    .line 1835477
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z0:Lax7/k$a;

    .line 1835478
    .line 1835479
    invoke-virtual {v6, v7}, Lax7/k;->y(Lax7/k$a;)V

    .line 1835480
    .line 1835481
    .line 1835482
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835483
    .line 1835484
    .line 1835485
    move-result-object v6

    .line 1835486
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1835487
    .line 1835488
    .line 1835489
    move-result-object v6

    .line 1835490
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1835491
    .line 1835492
    .line 1835493
    move-result-object v6

    .line 1835494
    const v7, 0x7f0904c4

    .line 1835495
    .line 1835496
    .line 1835497
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835498
    .line 1835499
    .line 1835500
    move-result-object v6

    .line 1835501
    iput-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->X:Landroid/view/View;

    .line 1835502
    .line 1835503
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->E:Lsxe/g;

    .line 1835504
    .line 1835505
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->v0:La1g/c;

    .line 1835506
    .line 1835507
    invoke-virtual {v6, v7}, Lsxe/g;->a(La1g/c;)V

    .line 1835508
    .line 1835509
    .line 1835510
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->V:Z

    .line 1835511
    .line 1835512
    new-instance v6, Lfek/a;

    .line 1835513
    .line 1835514
    invoke-direct {v6}, Lfek/a;-><init>()V

    .line 1835515
    .line 1835516
    .line 1835517
    iput-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835518
    .line 1835519
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835520
    .line 1835521
    sget-object v9, Lyu7/a;->h:Lzu7/a;

    .line 1835522
    .line 1835523
    invoke-interface {v7, v9}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835524
    .line 1835525
    .line 1835526
    move-result-object v7

    .line 1835527
    new-instance v9, Lpwe/e1;

    .line 1835528
    .line 1835529
    invoke-direct {v9, v0}, Lpwe/e1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835530
    .line 1835531
    .line 1835532
    invoke-virtual {v7, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835533
    .line 1835534
    .line 1835535
    move-result-object v7

    .line 1835536
    invoke-virtual {v6, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1835537
    .line 1835538
    .line 1835539
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835540
    .line 1835541
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835542
    .line 1835543
    sget-object v9, Lmve/b;->s:Lzu7/a;

    .line 1835544
    .line 1835545
    invoke-interface {v7, v9}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835546
    .line 1835547
    .line 1835548
    move-result-object v7

    .line 1835549
    new-instance v9, Lpwe/i1;

    .line 1835550
    .line 1835551
    invoke-direct {v9, v0}, Lpwe/i1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835552
    .line 1835553
    .line 1835554
    invoke-virtual {v7, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835555
    .line 1835556
    .line 1835557
    move-result-object v7

    .line 1835558
    invoke-virtual {v6, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1835559
    .line 1835560
    .line 1835561
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835562
    .line 1835563
    if-eqz v6, :cond_14

    .line 1835564
    .line 1835565
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835566
    .line 1835567
    invoke-static {v7}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835568
    .line 1835569
    .line 1835570
    move-result v7

    .line 1835571
    xor-int/2addr v7, v4

    .line 1835572
    invoke-virtual {v6, v7}, Lax7/k;->D(Z)V

    .line 1835573
    .line 1835574
    .line 1835575
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->cf()V

    .line 1835576
    .line 1835577
    .line 1835578
    :cond_14
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->y:Z

    .line 1835579
    .line 1835580
    if-nez v6, :cond_15

    .line 1835581
    .line 1835582
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835583
    .line 1835584
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835585
    .line 1835586
    .line 1835587
    move-result-object v6

    .line 1835588
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1835589
    .line 1835590
    .line 1835591
    move-result v6

    .line 1835592
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ne(Z)V

    .line 1835593
    .line 1835594
    .line 1835595
    :cond_15
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835596
    .line 1835597
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->x0:Landroidx/viewpager/widget/ViewPager$l;

    .line 1835598
    .line 1835599
    invoke-virtual {v6, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835600
    .line 1835601
    .line 1835602
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835603
    .line 1835604
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->y0:Lk7a/e;

    .line 1835605
    .line 1835606
    invoke-virtual {v6, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 1835607
    .line 1835608
    .line 1835609
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835610
    .line 1835611
    .line 1835612
    move-result-object v6

    .line 1835613
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835614
    .line 1835615
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835616
    .line 1835617
    .line 1835618
    const-string v9, "doBecomeAttach: pid:"

    .line 1835619
    .line 1835620
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835621
    .line 1835622
    .line 1835623
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835624
    .line 1835625
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835626
    .line 1835627
    .line 1835628
    move-result-object v9

    .line 1835629
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835630
    .line 1835631
    .line 1835632
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835633
    .line 1835634
    .line 1835635
    move-result-object v7

    .line 1835636
    new-array v9, v5, [Ljava/lang/Object;

    .line 1835637
    .line 1835638
    const-string v10, "NasaMilanoRedesignProgressPresenter"

    .line 1835639
    .line 1835640
    invoke-virtual {v6, v10, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835641
    .line 1835642
    .line 1835643
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835644
    .line 1835645
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 1835646
    .line 1835647
    new-instance v9, Lpwe/u0;

    .line 1835648
    .line 1835649
    invoke-direct {v9, v0}, Lpwe/u0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835650
    .line 1835651
    .line 1835652
    sget-object v10, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835653
    .line 1835654
    invoke-virtual {v7, v9, v10}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835655
    .line 1835656
    .line 1835657
    move-result-object v7

    .line 1835658
    invoke-virtual {v6, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1835659
    .line 1835660
    .line 1835661
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835662
    .line 1835663
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->J:Lio/reactivex/Observable;

    .line 1835664
    .line 1835665
    new-instance v9, Lpwe/f1;

    .line 1835666
    .line 1835667
    invoke-direct {v9, v0}, Lpwe/f1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835668
    .line 1835669
    .line 1835670
    invoke-virtual {v7, v9, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835671
    .line 1835672
    .line 1835673
    move-result-object v7

    .line 1835674
    invoke-virtual {v6, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1835675
    .line 1835676
    .line 1835677
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835678
    .line 1835679
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835680
    .line 1835681
    sget-object v9, Lmve/b;->i:Lzu7/a;

    .line 1835682
    .line 1835683
    invoke-interface {v7, v9}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835684
    .line 1835685
    .line 1835686
    move-result-object v7

    .line 1835687
    new-instance v9, Lpwe/j1;

    .line 1835688
    .line 1835689
    invoke-direct {v9, v0}, Lpwe/j1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835690
    .line 1835691
    .line 1835692
    invoke-virtual {v7, v9, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835693
    .line 1835694
    .line 1835695
    move-result-object v7

    .line 1835696
    invoke-virtual {v6, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1835697
    .line 1835698
    .line 1835699
    invoke-static {}, Lf3k/b0;->f()Z

    .line 1835700
    .line 1835701
    .line 1835702
    move-result v6

    .line 1835703
    if-eqz v6, :cond_16

    .line 1835704
    .line 1835705
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->s0:Lfek/b;

    .line 1835706
    .line 1835707
    new-instance v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/m;

    .line 1835708
    .line 1835709
    invoke-direct {v7, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/m;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835710
    .line 1835711
    .line 1835712
    invoke-static {v6, v7}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 1835713
    .line 1835714
    .line 1835715
    move-result-object v6

    .line 1835716
    iput-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->s0:Lfek/b;

    .line 1835717
    .line 1835718
    :cond_16
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->c0:Lqpc/b;

    .line 1835719
    .line 1835720
    if-eqz v6, :cond_17

    .line 1835721
    .line 1835722
    invoke-virtual {v6}, Lqpc/b;->a()Ljava/lang/Object;

    .line 1835723
    .line 1835724
    .line 1835725
    move-result-object v6

    .line 1835726
    check-cast v6, Ljava/lang/Boolean;

    .line 1835727
    .line 1835728
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835729
    .line 1835730
    .line 1835731
    move-result v6

    .line 1835732
    xor-int/2addr v6, v4

    .line 1835733
    const/4 v7, 0x6

    .line 1835734
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835735
    .line 1835736
    .line 1835737
    move-result-object v7

    .line 1835738
    invoke-virtual {v0, v6, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 1835739
    .line 1835740
    .line 1835741
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835742
    .line 1835743
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->c0:Lqpc/b;

    .line 1835744
    .line 1835745
    invoke-virtual {v7}, Lqpc/b;->c()Lio/reactivex/Observable;

    .line 1835746
    .line 1835747
    .line 1835748
    move-result-object v7

    .line 1835749
    new-instance v9, Lpwe/k0;

    .line 1835750
    .line 1835751
    invoke-direct {v9, v0}, Lpwe/k0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835752
    .line 1835753
    .line 1835754
    invoke-virtual {v7, v9, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835755
    .line 1835756
    .line 1835757
    move-result-object v7

    .line 1835758
    invoke-virtual {v6, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1835759
    .line 1835760
    .line 1835761
    :cond_17
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835762
    .line 1835763
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835764
    .line 1835765
    sget-object v9, Lmve/b;->N:Lzu7/a;

    .line 1835766
    .line 1835767
    invoke-interface {v7, v9}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835768
    .line 1835769
    .line 1835770
    move-result-object v7

    .line 1835771
    new-instance v9, Lpwe/g1;

    .line 1835772
    .line 1835773
    invoke-direct {v9, v0}, Lpwe/g1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835774
    .line 1835775
    .line 1835776
    invoke-virtual {v7, v9, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835777
    .line 1835778
    .line 1835779
    move-result-object v7

    .line 1835780
    invoke-virtual {v6, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1835781
    .line 1835782
    .line 1835783
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835784
    .line 1835785
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->O:Lio/reactivex/Observable;

    .line 1835786
    .line 1835787
    new-instance v9, Lpwe/r0;

    .line 1835788
    .line 1835789
    invoke-direct {v9, v0}, Lpwe/r0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835790
    .line 1835791
    .line 1835792
    invoke-virtual {v7, v9, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835793
    .line 1835794
    .line 1835795
    move-result-object v7

    .line 1835796
    invoke-virtual {v6, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1835797
    .line 1835798
    .line 1835799
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835800
    .line 1835801
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->N:Lio/reactivex/Observable;

    .line 1835802
    .line 1835803
    new-instance v9, Lpwe/h1;

    .line 1835804
    .line 1835805
    invoke-direct {v9, v0}, Lpwe/h1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835806
    .line 1835807
    .line 1835808
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835809
    .line 1835810
    .line 1835811
    move-result-object v10

    .line 1835812
    invoke-virtual {v7, v9, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835813
    .line 1835814
    .line 1835815
    move-result-object v7

    .line 1835816
    invoke-virtual {v6, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 1835817
    .line 1835818
    .line 1835819
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ye(Z)V

    .line 1835820
    .line 1835821
    .line 1835822
    const-string v6, "20"

    .line 1835823
    .line 1835824
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835825
    .line 1835826
    .line 1835827
    move-result-object v7

    .line 1835828
    if-eq v7, v1, :cond_18

    .line 1835829
    .line 1835830
    check-cast v7, Ljava/lang/Boolean;

    .line 1835831
    .line 1835832
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835833
    .line 1835834
    .line 1835835
    move-result v6

    .line 1835836
    goto :goto_8

    .line 1835837
    :cond_18
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 1835838
    .line 1835839
    invoke-virtual {v7}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835840
    .line 1835841
    .line 1835842
    move-result-object v7

    .line 1835843
    check-cast v7, Ld08/a;

    .line 1835844
    .line 1835845
    iget-boolean v7, v7, Ld08/a;->C:Z

    .line 1835846
    .line 1835847
    if-eqz v7, :cond_19

    .line 1835848
    .line 1835849
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835850
    .line 1835851
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1835852
    .line 1835853
    .line 1835854
    move-result v7

    .line 1835855
    cmpl-float v7, v7, v8

    .line 1835856
    .line 1835857
    if-eqz v7, :cond_19

    .line 1835858
    .line 1835859
    const/4 v7, 0x1

    .line 1835860
    goto :goto_7

    .line 1835861
    :cond_19
    const/4 v7, 0x0

    .line 1835862
    :goto_7
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835863
    .line 1835864
    .line 1835865
    move v6, v7

    .line 1835866
    :goto_8
    if-nez v6, :cond_1d

    .line 1835867
    .line 1835868
    const-string v6, "21"

    .line 1835869
    .line 1835870
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835871
    .line 1835872
    .line 1835873
    move-result-object v7

    .line 1835874
    if-eq v7, v1, :cond_1a

    .line 1835875
    .line 1835876
    check-cast v7, Ljava/lang/Boolean;

    .line 1835877
    .line 1835878
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835879
    .line 1835880
    .line 1835881
    move-result v1

    .line 1835882
    goto :goto_a

    .line 1835883
    :cond_1a
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 1835884
    .line 1835885
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835886
    .line 1835887
    .line 1835888
    move-result-object v1

    .line 1835889
    check-cast v1, Ld08/a;

    .line 1835890
    .line 1835891
    iget-boolean v1, v1, Ld08/a;->D:Z

    .line 1835892
    .line 1835893
    if-eqz v1, :cond_1b

    .line 1835894
    .line 1835895
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835896
    .line 1835897
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1835898
    .line 1835899
    .line 1835900
    move-result v1

    .line 1835901
    cmpl-float v1, v1, v8

    .line 1835902
    .line 1835903
    if-eqz v1, :cond_1b

    .line 1835904
    .line 1835905
    goto :goto_9

    .line 1835906
    :cond_1b
    const/4 v4, 0x0

    .line 1835907
    :goto_9
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835908
    .line 1835909
    .line 1835910
    move v1, v4

    .line 1835911
    :goto_a
    if-eqz v1, :cond_1c

    .line 1835912
    .line 1835913
    goto :goto_b

    .line 1835914
    :cond_1c
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->H:Lwx7/u;

    .line 1835915
    .line 1835916
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 1835917
    .line 1835918
    .line 1835919
    move-result v1

    .line 1835920
    const/16 v4, 0x9

    .line 1835921
    .line 1835922
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835923
    .line 1835924
    .line 1835925
    move-result-object v4

    .line 1835926
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 1835927
    .line 1835928
    .line 1835929
    goto :goto_c

    .line 1835930
    :cond_1d
    :goto_b
    const/4 v1, 0x5

    .line 1835931
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835932
    .line 1835933
    .line 1835934
    move-result-object v1

    .line 1835935
    invoke-virtual {v0, v5, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 1835936
    .line 1835937
    .line 1835938
    :goto_c
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835939
    .line 1835940
    .line 1835941
    return-void
.end method

.method public final Qe(J)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    const-string v1, "39"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 18022416
    .line 18022417
    div-long/2addr p1, v2

    .line 18022418
    const-wide/16 v2, 0x3c

    .line 18022419
    .line 18022420
    div-long v4, p1, v2

    .line 18022421
    .line 18022422
    long-to-int v5, v4

    .line 18022423
    rem-long/2addr p1, v2

    .line 18022424
    long-to-int p2, p1

    .line 18022425
    const/4 p1, 0x2

    .line 18022426
    new-array p1, p1, [Ljava/lang/Object;

    .line 18022427
    .line 18022428
    const/4 v2, 0x0

    .line 18022429
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v3

    .line 18022433
    aput-object v3, p1, v2

    .line 18022434
    .line 18022435
    const/4 v2, 0x1

    .line 18022436
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p2

    .line 18022440
    aput-object p2, p1, v2

    .line 18022441
    .line 18022442
    const-string p2, "%02d:%02d"

    .line 18022443
    .line 18022444
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    return-object p1
.end method

.method public Re()Ljava/lang/String;
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1835009
    .line 1835010
    const-string v1, "35"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v2

    .line 1835016
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v2, v3, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/String;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    const-string v3, "drag_area"

    .line 1835028
    .line 1835029
    const-string v4, "PROGRESS"

    .line 1835030
    .line 1835031
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835032
    .line 1835033
    .line 1835034
    const-string v3, "click_type"

    .line 1835035
    .line 1835036
    const-string v4, "DRAG"

    .line 1835037
    .line 1835038
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835039
    .line 1835040
    .line 1835041
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v3

    .line 1835045
    invoke-static {v3}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v3

    .line 1835049
    if-eqz v3, :cond_1

    .line 1835050
    .line 1835051
    const-string v3, "LANDSCAPE"

    .line 1835052
    .line 1835053
    goto :goto_0

    .line 1835054
    :cond_1
    const-string v3, "PORTRAIT"

    .line 1835055
    .line 1835056
    :goto_0
    const-string v4, "video_switch_mode"

    .line 1835057
    .line 1835058
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835059
    .line 1835060
    .line 1835061
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v3

    .line 1835065
    invoke-static {v3}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v3

    .line 1835069
    const-string v4, "progress_type"

    .line 1835070
    .line 1835071
    if-eqz v3, :cond_2

    .line 1835072
    .line 1835073
    const-string v3, "LANDSCAPE_SCREE"

    .line 1835074
    .line 1835075
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835076
    .line 1835077
    .line 1835078
    goto :goto_1

    .line 1835079
    :cond_2
    const-string v3, "VERTICAL_SCREE"

    .line 1835080
    .line 1835081
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835082
    .line 1835083
    .line 1835084
    :goto_1
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->i0:Z

    .line 1835085
    .line 1835086
    if-eqz v3, :cond_3

    .line 1835087
    .line 1835088
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835089
    .line 1835090
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v3

    .line 1835094
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-wide v3

    .line 1835098
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Qe(J)Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v3

    .line 1835102
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835103
    .line 1835104
    invoke-static {v4}, Ljx7/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-wide v4

    .line 1835108
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Qe(J)Ljava/lang/String;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v4

    .line 1835112
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v3

    .line 1835116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v3

    .line 1835120
    const-string v4, "is_highlight_point"

    .line 1835121
    .line 1835122
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835123
    .line 1835124
    .line 1835125
    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->a0:J

    .line 1835126
    .line 1835127
    const-wide/16 v5, -0x1

    .line 1835128
    .line 1835129
    cmp-long v7, v3, v5

    .line 1835130
    .line 1835131
    if-nez v7, :cond_4

    .line 1835132
    .line 1835133
    const-wide/16 v3, 0x0

    .line 1835134
    .line 1835135
    iput-wide v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->a0:J

    .line 1835136
    .line 1835137
    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->a0:J

    .line 1835138
    .line 1835139
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v3

    .line 1835143
    const-string v4, "time_start"

    .line 1835144
    .line 1835145
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835146
    .line 1835147
    .line 1835148
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835149
    .line 1835150
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v3

    .line 1835154
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-wide v3

    .line 1835158
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v3

    .line 1835162
    const-string v4, "time_end"

    .line 1835163
    .line 1835164
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835165
    .line 1835166
    .line 1835167
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835168
    .line 1835169
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v3

    .line 1835173
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-wide v3

    .line 1835177
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v3

    .line 1835181
    const-string v4, "photo_duration"

    .line 1835182
    .line 1835183
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835184
    .line 1835185
    .line 1835186
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835187
    .line 1835188
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835189
    .line 1835190
    invoke-static {v3}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v3

    .line 1835194
    const/4 v4, 0x1

    .line 1835195
    const/4 v5, 0x0

    .line 1835196
    const-string v6, "is_chapter"

    .line 1835197
    .line 1835198
    if-eqz v3, :cond_6

    .line 1835199
    .line 1835200
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835201
    .line 1835202
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835203
    .line 1835204
    invoke-static {v3}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v3

    .line 1835208
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v3

    .line 1835215
    if-lez v3, :cond_5

    .line 1835216
    .line 1835217
    const/4 v3, 0x1

    .line 1835218
    goto :goto_2

    .line 1835219
    :cond_5
    const/4 v3, 0x0

    .line 1835220
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v3

    .line 1835224
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835225
    .line 1835226
    .line 1835227
    goto :goto_3

    .line 1835228
    :cond_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835229
    .line 1835230
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835231
    .line 1835232
    .line 1835233
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835234
    .line 1835235
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835236
    .line 1835237
    invoke-static {v3}, Luy/p4;->d2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v3

    .line 1835241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835242
    .line 1835243
    .line 1835244
    move-result v3

    .line 1835245
    if-eqz v3, :cond_7

    .line 1835246
    .line 1835247
    const-string v3, "MMU"

    .line 1835248
    .line 1835249
    goto :goto_4

    .line 1835250
    :cond_7
    const-string v3, "AUTHOR"

    .line 1835251
    .line 1835252
    :goto_4
    const-string v6, "chapter_type"

    .line 1835253
    .line 1835254
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835255
    .line 1835256
    .line 1835257
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 1835258
    .line 1835259
    invoke-virtual {v3}, Liv7/a;->c()Z

    .line 1835260
    .line 1835261
    .line 1835262
    move-result v3

    .line 1835263
    if-eqz v3, :cond_8

    .line 1835264
    .line 1835265
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 1835266
    .line 1835267
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1835268
    .line 1835269
    invoke-virtual {v3, v6}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1835270
    .line 1835271
    .line 1835272
    move-result v3

    .line 1835273
    if-nez v3, :cond_8

    .line 1835274
    .line 1835275
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 1835276
    .line 1835277
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1835278
    .line 1835279
    invoke-virtual {v3, v6}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1835280
    .line 1835281
    .line 1835282
    move-result v3

    .line 1835283
    if-nez v3, :cond_8

    .line 1835284
    .line 1835285
    goto :goto_5

    .line 1835286
    :cond_8
    const/4 v4, 0x0

    .line 1835287
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v3

    .line 1835291
    const-string v4, "is_simplify_screen"

    .line 1835292
    .line 1835293
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-static {}, Leye/z4;->b()Z

    .line 1835297
    .line 1835298
    .line 1835299
    move-result v3

    .line 1835300
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835301
    .line 1835302
    .line 1835303
    move-result-object v3

    .line 1835304
    const-string v4, "is_break_style"

    .line 1835305
    .line 1835306
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835307
    .line 1835308
    .line 1835309
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v2

    .line 1835313
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835314
    .line 1835315
    .line 1835316
    return-object v2
.end method

.method public Se(I)Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;
    .locals 4

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v2

    .line 17956872
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v2, v3, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 17956877
    .line 17956878
    return-object v2

    .line 17956879
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956880
    .line 17956881
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956882
    .line 17956883
    invoke-static {v2}, Luy/p4;->D3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v2

    .line 17956887
    if-nez v2, :cond_1

    .line 17956888
    .line 17956889
    const/4 p1, 0x0

    .line 17956890
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956891
    .line 17956892
    .line 17956893
    return-object p1

    .line 17956894
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    check-cast p1, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 17956903
    .line 17956904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-object p1
.end method

.method public Ve()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 786433
    .line 786434
    const-string v1, "31"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-static {v2}, Ljx7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->H:Lwx7/u;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lwx7/u;->D()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    const/4 v2, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v2, 0x0

    .line 786470
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return v2
.end method

.method public final We(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    if-eqz p1, :cond_6

    .line 18022412
    .line 18022413
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    if-nez v2, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v2

    .line 18022432
    if-eqz v2, :cond_5

    .line 18022433
    .line 18022434
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    check-cast v2, Ljava/util/Map$Entry;

    .line 18022439
    .line 18022440
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    check-cast v2, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 18022445
    .line 18022446
    invoke-virtual {v2}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v3

    .line 18022450
    const-string v4, "NasaMilanoRedesignProgressPresenter"

    .line 18022451
    .line 18022452
    if-nez v3, :cond_4

    .line 18022453
    .line 18022454
    const-string v3, "removeOtherMineMarkPint SELF"

    .line 18022455
    .line 18022456
    invoke-static {v4, v3}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022463
    .line 18022464
    if-eqz v3, :cond_3

    .line 18022465
    .line 18022466
    invoke-virtual {v2}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getMarkPosition()J

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-wide v4

    .line 18022470
    long-to-float v4, v4

    .line 18022471
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18022472
    .line 18022473
    mul-float v4, v4, v5

    .line 18022474
    .line 18022475
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 18022476
    .line 18022477
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v5

    .line 18022481
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-wide v5

    .line 18022485
    long-to-float v5, v5

    .line 18022486
    div-float/2addr v4, v5

    .line 18022487
    invoke-virtual {v3, v4}, Lax7/k;->m(F)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022491
    .line 18022492
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022493
    .line 18022494
    invoke-static {v3}, Luy/p4;->C3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v4

    .line 18022502
    if-nez v4, :cond_2

    .line 18022503
    .line 18022504
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getManualMark()Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v3

    .line 18022512
    if-eqz v3, :cond_2

    .line 18022513
    .line 18022514
    const-string v3, "removeOtherMineMarkPint manualMark"

    .line 18022515
    .line 18022516
    invoke-static {v4, v3}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    const/4 v3, 0x0

    .line 18022520
    invoke-virtual {v2, v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setManualMark(Z)V

    .line 18022521
    .line 18022522
    .line 18022523
    goto :goto_0

    .line 18022524
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022525
    .line 18022526
    .line 18022527
    return-void

    .line 18022528
    :cond_6
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    return-void
.end method

.method public Xe(FLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;Z)V
    .locals 9

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52035585
    .line 52035586
    const-string v1, "9"

    .line 52035587
    .line 52035588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v2

    .line 52035592
    if-eqz v2, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v3

    .line 52035598
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v5

    .line 52035602
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52035603
    .line 52035604
    const-string v8, "9"

    .line 52035605
    .line 52035606
    move-object v4, p2

    .line 52035607
    move-object v6, p0

    .line 52035608
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v2

    .line 52035612
    if-eqz v2, :cond_0

    .line 52035613
    .line 52035614
    return-void

    .line 52035615
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035616
    .line 52035617
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 52035618
    .line 52035619
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035620
    .line 52035621
    const-string v6, "DELETE_POINT_BAR"

    .line 52035622
    .line 52035623
    invoke-static {v6, v2, v3, v4, v5}, Lzpe/n;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;JLkbg/o0;)V

    .line 52035624
    .line 52035625
    .line 52035626
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 52035627
    .line 52035628
    long-to-float v2, v2

    .line 52035629
    mul-float v2, v2, p1

    .line 52035630
    .line 52035631
    float-to-long v2, v2

    .line 52035632
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52035633
    .line 52035634
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035635
    .line 52035636
    .line 52035637
    const-string v5, "removeProgressMarkPoint position:"

    .line 52035638
    .line 52035639
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v4

    .line 52035649
    const-string v5, "NasaMilanoRedesignProgressPresenter"

    .line 52035650
    .line 52035651
    invoke-static {v5, v4}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035652
    .line 52035653
    .line 52035654
    const v4, 0x1e7ef171

    .line 52035655
    .line 52035656
    .line 52035657
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object v4

    .line 52035661
    check-cast v4, Lxqh/f;

    .line 52035662
    .line 52035663
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035664
    .line 52035665
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object v5

    .line 52035669
    const/4 v6, 0x1

    .line 52035670
    invoke-interface {v4, v5, v2, v3, v6}, Lxqh/f;->m(Ljava/lang/String;JZ)Lio/reactivex/Observable;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object v2

    .line 52035674
    new-instance v3, Lpwe/v0;

    .line 52035675
    .line 52035676
    invoke-direct {v3, p0, p3, p1, p2}, Lpwe/v0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;ZFLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V

    .line 52035677
    .line 52035678
    .line 52035679
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/o;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/o;

    .line 52035680
    .line 52035681
    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035685
    .line 52035686
    .line 52035687
    return-void
.end method

.method public final Ye(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    const-string v1, "25"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->X:Landroid/view/View;

    .line 18022412
    .line 18022413
    const/4 v3, 0x0

    .line 18022414
    const/16 v4, 0x8

    .line 18022415
    .line 18022416
    if-eqz v2, :cond_2

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/16 v3, 0x8

    .line 18022422
    .line 18022423
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022424
    .line 18022425
    .line 18022426
    goto :goto_2

    .line 18022427
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->t:Lhoe/c;

    .line 18022428
    .line 18022429
    if-eqz v2, :cond_4

    .line 18022430
    .line 18022431
    iget-object v2, v2, Lhoe/c;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022432
    .line 18022433
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 18022434
    .line 18022435
    if-eqz p1, :cond_3

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_3
    const/16 v3, 0x8

    .line 18022439
    .line 18022440
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-virtual {v2, v5, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method

.method public final af(J)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-wide/16 v2, 0x0

    .line 18022412
    .line 18022413
    cmp-long v4, p1, v2

    .line 18022414
    .line 18022415
    if-gtz v4, :cond_1

    .line 18022416
    .line 18022417
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 18022422
    .line 18022423
    invoke-static {v2}, Ls1f/c;->b(Liz7/c;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    if-eqz v2, :cond_2

    .line 18022428
    .line 18022429
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    const/4 p2, 0x0

    .line 18022434
    new-array p2, p2, [Ljava/lang/Object;

    .line 18022435
    .line 18022436
    const-string v2, "NasaMilanoRedesignProgressPresenter"

    .line 18022437
    .line 18022438
    const-string v3, "closeChapterPoint 2"

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v2, v3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    return-void

    .line 18022447
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022450
    .line 18022451
    invoke-static {v2}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    if-eqz v2, :cond_7

    .line 18022456
    .line 18022457
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v3

    .line 18022461
    if-gtz v3, :cond_3

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 18022465
    .line 18022466
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v4

    .line 18022477
    if-eqz v4, :cond_5

    .line 18022478
    .line 18022479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v4

    .line 18022483
    check-cast v4, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 18022484
    .line 18022485
    iget-wide v4, v4, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 18022486
    .line 18022487
    long-to-float v4, v4

    .line 18022488
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 18022489
    .line 18022490
    mul-float v4, v4, v5

    .line 18022491
    .line 18022492
    long-to-float v5, p1

    .line 18022493
    div-float/2addr v4, v5

    .line 18022494
    const/4 v5, 0x0

    .line 18022495
    cmpl-float v5, v4, v5

    .line 18022496
    .line 18022497
    if-lez v5, :cond_4

    .line 18022498
    .line 18022499
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v4

    .line 18022503
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18022508
    .line 18022509
    .line 18022510
    move-result p1

    .line 18022511
    if-lez p1, :cond_6

    .line 18022512
    .line 18022513
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022514
    .line 18022515
    if-eqz p1, :cond_6

    .line 18022516
    .line 18022517
    invoke-virtual {p1, v3}, Lax7/k;->z(Ljava/util/List;)V

    .line 18022518
    .line 18022519
    .line 18022520
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022521
    .line 18022522
    invoke-static {}, Leye/z4;->b()Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result p2

    .line 18022526
    invoke-virtual {p1, p2}, Lax7/k;->o(Z)V

    .line 18022527
    .line 18022528
    .line 18022529
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022530
    .line 18022531
    .line 18022532
    return-void

    .line 18022533
    :cond_7
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    return-void
.end method

.method public be()V
    .locals 3

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1835009
    .line 1835010
    const-string v1, "2"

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
    const-class v2, Lzu7/b;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    check-cast v2, Lzu7/b;

    .line 1835026
    .line 1835027
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835028
    .line 1835029
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v2

    .line 1835035
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835036
    .line 1835037
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835038
    .line 1835039
    const-string v2, "DETAIL_FRAGMENT"

    .line 1835040
    .line 1835041
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v2

    .line 1835045
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835046
    .line 1835047
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835048
    .line 1835049
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v2

    .line 1835055
    check-cast v2, Ljz7/b;

    .line 1835056
    .line 1835057
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 1835058
    .line 1835059
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835060
    .line 1835061
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835066
    .line 1835067
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835068
    .line 1835069
    const-string v2, "NASA_SIDEBAR_STATUS"

    .line 1835070
    .line 1835071
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v2

    .line 1835075
    check-cast v2, Lsxe/g;

    .line 1835076
    .line 1835077
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->E:Lsxe/g;

    .line 1835078
    .line 1835079
    const-string v2, "SLIDE_PLAY_CLOSE_STATE"

    .line 1835080
    .line 1835081
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v2

    .line 1835085
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->F:Leqc/f;

    .line 1835086
    .line 1835087
    const-class v2, Lrv7/b;

    .line 1835088
    .line 1835089
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v2

    .line 1835093
    check-cast v2, Lrv7/b;

    .line 1835094
    .line 1835095
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835096
    .line 1835097
    const-class v2, Lwx7/u;

    .line 1835098
    .line 1835099
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    check-cast v2, Lwx7/u;

    .line 1835104
    .line 1835105
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->H:Lwx7/u;

    .line 1835106
    .line 1835107
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835108
    .line 1835109
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v2

    .line 1835113
    check-cast v2, Liv7/a;

    .line 1835114
    .line 1835115
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 1835116
    .line 1835117
    const-string v2, "MORE_VIEW_SHOW_OBSERVABLE"

    .line 1835118
    .line 1835119
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v2

    .line 1835123
    check-cast v2, Lio/reactivex/Observable;

    .line 1835124
    .line 1835125
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->J:Lio/reactivex/Observable;

    .line 1835126
    .line 1835127
    const-class v2, Lmpe/o;

    .line 1835128
    .line 1835129
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    check-cast v2, Lmpe/o;

    .line 1835134
    .line 1835135
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->K:Lmpe/o;

    .line 1835136
    .line 1835137
    const-string v2, "MORE_TRENDING_LIST_SHOW_EVENT"

    .line 1835138
    .line 1835139
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v2

    .line 1835143
    check-cast v2, Lqpc/b;

    .line 1835144
    .line 1835145
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->c0:Lqpc/b;

    .line 1835146
    .line 1835147
    const-string v2, "PROGRESS_BAR_SHOW_OBSERVER"

    .line 1835148
    .line 1835149
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v2

    .line 1835153
    check-cast v2, Leek/x;

    .line 1835154
    .line 1835155
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->M:Leek/x;

    .line 1835156
    .line 1835157
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835158
    .line 1835159
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v2

    .line 1835163
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835164
    .line 1835165
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835166
    .line 1835167
    const-string v2, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1835168
    .line 1835169
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v2

    .line 1835173
    check-cast v2, Lio/reactivex/Observable;

    .line 1835174
    .line 1835175
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->O:Lio/reactivex/Observable;

    .line 1835176
    .line 1835177
    const-string v2, "PROGRESS_BAR_ENHANCE_OBSERVABLE"

    .line 1835178
    .line 1835179
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v2

    .line 1835183
    check-cast v2, Lio/reactivex/Observable;

    .line 1835184
    .line 1835185
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->N:Lio/reactivex/Observable;

    .line 1835186
    .line 1835187
    const-string v2, "DETAIL_CANCEL_GUIDE_OBSERVER"

    .line 1835188
    .line 1835189
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v2

    .line 1835193
    check-cast v2, Leek/x;

    .line 1835194
    .line 1835195
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->L:Leek/x;

    .line 1835196
    .line 1835197
    const-string v2, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 1835198
    .line 1835199
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v2

    .line 1835203
    check-cast v2, Ljava/util/List;

    .line 1835204
    .line 1835205
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->b0:Ljava/util/List;

    .line 1835206
    .line 1835207
    const-string v2, "PLAYER_SPEED_WRAPPER"

    .line 1835208
    .line 1835209
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v2

    .line 1835213
    check-cast v2, Lsxe/c;

    .line 1835214
    .line 1835215
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->d0:Lsxe/c;

    .line 1835216
    .line 1835217
    const-class v2, Lcw7/l;

    .line 1835218
    .line 1835219
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v2

    .line 1835223
    check-cast v2, Lcw7/l;

    .line 1835224
    .line 1835225
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->x:Lcw7/l;

    .line 1835226
    .line 1835227
    const-class v2, Le3a/c;

    .line 1835228
    .line 1835229
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v2

    .line 1835233
    check-cast v2, Le3a/c;

    .line 1835234
    .line 1835235
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->r0:Le3a/c;

    .line 1835236
    .line 1835237
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835238
    .line 1835239
    .line 1835240
    return-void
.end method

.method public final bf(JZ)V
    .locals 23

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move-wide/from16 v7, p1

    .line 35848195
    .line 35848196
    const-class v9, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848197
    .line 35848198
    const-string v10, "14"

    .line 35848199
    .line 35848200
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848201
    .line 35848202
    .line 35848203
    move-result v0

    .line 35848204
    if-eqz v0, :cond_0

    .line 35848205
    .line 35848206
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848207
    .line 35848208
    .line 35848209
    move-result-object v0

    .line 35848210
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object v1

    .line 35848214
    invoke-static {v0, v1, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v0

    .line 35848218
    if-eqz v0, :cond_0

    .line 35848219
    .line 35848220
    return-void

    .line 35848221
    :cond_0
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->S:Z

    .line 35848222
    .line 35848223
    if-nez v0, :cond_1

    .line 35848224
    .line 35848225
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848226
    .line 35848227
    .line 35848228
    return-void

    .line 35848229
    :cond_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848230
    .line 35848231
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 35848232
    .line 35848233
    invoke-static {v0, v7, v8, v1}, Ls1f/d1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JLiz7/c;)Z

    .line 35848234
    .line 35848235
    .line 35848236
    move-result v0

    .line 35848237
    if-nez v0, :cond_3

    .line 35848238
    .line 35848239
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 35848240
    .line 35848241
    if-eqz v0, :cond_2

    .line 35848242
    .line 35848243
    const-wide/16 v1, 0x0

    .line 35848244
    .line 35848245
    invoke-virtual {v0, v1, v2}, Lax7/k;->C(J)V

    .line 35848246
    .line 35848247
    .line 35848248
    :cond_2
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 35848249
    .line 35848250
    sget-object v1, Lmve/b;->k0:Lzu7/a;

    .line 35848251
    .line 35848252
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848253
    .line 35848254
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848255
    .line 35848256
    .line 35848257
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848258
    .line 35848259
    .line 35848260
    return-void

    .line 35848261
    :cond_3
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 35848262
    .line 35848263
    const/4 v11, 0x1

    .line 35848264
    if-eqz v0, :cond_4

    .line 35848265
    .line 35848266
    if-nez p3, :cond_4

    .line 35848267
    .line 35848268
    invoke-virtual {v0, v11}, Lax7/k;->p(Z)V

    .line 35848269
    .line 35848270
    .line 35848271
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 35848272
    .line 35848273
    invoke-virtual {v0, v7, v8}, Lax7/k;->C(J)V

    .line 35848274
    .line 35848275
    .line 35848276
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 35848277
    .line 35848278
    sget-object v1, Lmve/b;->k0:Lzu7/a;

    .line 35848279
    .line 35848280
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848281
    .line 35848282
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848283
    .line 35848284
    .line 35848285
    :cond_4
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848286
    .line 35848287
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848288
    .line 35848289
    invoke-static {v0}, Luy/p4;->C3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v12

    .line 35848293
    invoke-static {v12}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848294
    .line 35848295
    .line 35848296
    move-result v0

    .line 35848297
    const/4 v13, 0x0

    .line 35848298
    if-eqz v0, :cond_6

    .line 35848299
    .line 35848300
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v0

    .line 35848304
    new-array v1, v13, [Ljava/lang/Object;

    .line 35848305
    .line 35848306
    const-string v2, "NasaMilanoRedesignProgressPresenter"

    .line 35848307
    .line 35848308
    const-string v3, "disableProgressMarkPoint markPoints is empty"

    .line 35848309
    .line 35848310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848311
    .line 35848312
    .line 35848313
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 35848314
    .line 35848315
    if-eqz v0, :cond_5

    .line 35848316
    .line 35848317
    new-instance v1, Ljava/util/ArrayList;

    .line 35848318
    .line 35848319
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35848320
    .line 35848321
    .line 35848322
    invoke-virtual {v0, v1}, Lax7/k;->z(Ljava/util/List;)V

    .line 35848323
    .line 35848324
    .line 35848325
    :cond_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848326
    .line 35848327
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848328
    .line 35848329
    const/4 v1, 0x0

    .line 35848330
    invoke-static {v0, v1}, Luy/p4;->ra(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;)V

    .line 35848331
    .line 35848332
    .line 35848333
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848334
    .line 35848335
    .line 35848336
    return-void

    .line 35848337
    :cond_6
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848338
    .line 35848339
    const-string v1, "15"

    .line 35848340
    .line 35848341
    move-object/from16 v2, p0

    .line 35848342
    .line 35848343
    move-object v3, v12

    .line 35848344
    move-wide/from16 v4, p1

    .line 35848345
    .line 35848346
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35848347
    .line 35848348
    .line 35848349
    move-result v0

    .line 35848350
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35848351
    .line 35848352
    if-eqz v0, :cond_7

    .line 35848353
    .line 35848354
    move-object/from16 p3, v12

    .line 35848355
    .line 35848356
    goto/16 :goto_2

    .line 35848357
    .line 35848358
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 35848359
    .line 35848360
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35848361
    .line 35848362
    .line 35848363
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object v2

    .line 35848367
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35848368
    .line 35848369
    .line 35848370
    move-result v3

    .line 35848371
    if-eqz v3, :cond_b

    .line 35848372
    .line 35848373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object v3

    .line 35848377
    check-cast v3, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 35848378
    .line 35848379
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object v4

    .line 35848383
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35848384
    .line 35848385
    .line 35848386
    move-result v5

    .line 35848387
    if-eqz v5, :cond_8

    .line 35848388
    .line 35848389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object v5

    .line 35848393
    check-cast v5, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 35848394
    .line 35848395
    invoke-virtual {v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getMarkPosition()J

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-wide v14

    .line 35848399
    long-to-float v14, v14

    .line 35848400
    mul-float v14, v14, v1

    .line 35848401
    .line 35848402
    long-to-float v15, v7

    .line 35848403
    div-float/2addr v14, v15

    .line 35848404
    move-object/from16 p3, v12

    .line 35848405
    .line 35848406
    invoke-virtual {v5}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getMarkPosition()J

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-wide v11

    .line 35848410
    long-to-float v11, v11

    .line 35848411
    mul-float v11, v11, v1

    .line 35848412
    .line 35848413
    div-float/2addr v11, v15

    .line 35848414
    iget-object v12, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 35848415
    .line 35848416
    invoke-interface {v12}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v12

    .line 35848420
    move-object/from16 v16, v2

    .line 35848421
    .line 35848422
    invoke-interface {v12}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-wide v1

    .line 35848426
    invoke-static {v14, v1, v2}, Lv1f/b;->a(FJ)I

    .line 35848427
    .line 35848428
    .line 35848429
    move-result v1

    .line 35848430
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 35848431
    .line 35848432
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object v2

    .line 35848436
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-wide v13

    .line 35848440
    invoke-static {v11, v13, v14}, Lv1f/b;->a(FJ)I

    .line 35848441
    .line 35848442
    .line 35848443
    move-result v2

    .line 35848444
    if-ne v1, v2, :cond_a

    .line 35848445
    .line 35848446
    invoke-virtual {v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 35848447
    .line 35848448
    .line 35848449
    move-result v1

    .line 35848450
    invoke-virtual {v5}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 35848451
    .line 35848452
    .line 35848453
    move-result v2

    .line 35848454
    if-eq v1, v2, :cond_a

    .line 35848455
    .line 35848456
    invoke-virtual {v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 35848457
    .line 35848458
    .line 35848459
    move-result v1

    .line 35848460
    if-nez v1, :cond_9

    .line 35848461
    .line 35848462
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    .line 35848463
    .line 35848464
    .line 35848465
    goto :goto_1

    .line 35848466
    :cond_9
    invoke-virtual {v5}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 35848467
    .line 35848468
    .line 35848469
    move-result v1

    .line 35848470
    if-nez v1, :cond_a

    .line 35848471
    .line 35848472
    const/4 v1, 0x1

    .line 35848473
    invoke-virtual {v3, v1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setManualMark(Z)V

    .line 35848474
    .line 35848475
    .line 35848476
    const v1, 0x7f115006

    .line 35848477
    .line 35848478
    .line 35848479
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v1

    .line 35848483
    invoke-virtual {v3, v1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setDescWithManualMark(Ljava/lang/String;)V

    .line 35848484
    .line 35848485
    .line 35848486
    :cond_a
    :goto_1
    move-object/from16 v12, p3

    .line 35848487
    .line 35848488
    move-object/from16 v2, v16

    .line 35848489
    .line 35848490
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35848491
    .line 35848492
    const/4 v11, 0x1

    .line 35848493
    const/4 v13, 0x0

    .line 35848494
    goto :goto_0

    .line 35848495
    :cond_b
    move-object/from16 p3, v12

    .line 35848496
    .line 35848497
    const-string v0, "15"

    .line 35848498
    .line 35848499
    invoke-static {v9, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848500
    .line 35848501
    .line 35848502
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 35848503
    .line 35848504
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35848505
    .line 35848506
    .line 35848507
    new-instance v1, Ljava/util/HashMap;

    .line 35848508
    .line 35848509
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35848510
    .line 35848511
    .line 35848512
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object v2

    .line 35848516
    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35848517
    .line 35848518
    .line 35848519
    move-result v3

    .line 35848520
    if-eqz v3, :cond_10

    .line 35848521
    .line 35848522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848523
    .line 35848524
    .line 35848525
    move-result-object v3

    .line 35848526
    check-cast v3, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 35848527
    .line 35848528
    invoke-virtual {v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getMarkPosition()J

    .line 35848529
    .line 35848530
    .line 35848531
    move-result-wide v4

    .line 35848532
    long-to-float v4, v4

    .line 35848533
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35848534
    .line 35848535
    mul-float v4, v4, v5

    .line 35848536
    .line 35848537
    long-to-float v11, v7

    .line 35848538
    div-float/2addr v4, v11

    .line 35848539
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848540
    .line 35848541
    .line 35848542
    move-result-object v11

    .line 35848543
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848544
    .line 35848545
    .line 35848546
    iget-object v11, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 35848547
    .line 35848548
    invoke-interface {v11}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object v11

    .line 35848552
    invoke-interface {v11}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 35848553
    .line 35848554
    .line 35848555
    move-result-wide v13

    .line 35848556
    invoke-static {v4, v13, v14}, Lv1f/b;->a(FJ)I

    .line 35848557
    .line 35848558
    .line 35848559
    move-result v4

    .line 35848560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848561
    .line 35848562
    .line 35848563
    move-result-object v4

    .line 35848564
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848565
    .line 35848566
    .line 35848567
    iget-boolean v4, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->q0:Z

    .line 35848568
    .line 35848569
    if-nez v4, :cond_c

    .line 35848570
    .line 35848571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848572
    .line 35848573
    .line 35848574
    move-result-wide v13

    .line 35848575
    invoke-virtual {v3, v13, v14}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setShowTime(J)V

    .line 35848576
    .line 35848577
    .line 35848578
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848579
    .line 35848580
    iget-wide v13, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 35848581
    .line 35848582
    iget-object v11, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848583
    .line 35848584
    const-class v15, Lzpe/n;

    .line 35848585
    .line 35848586
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848587
    .line 35848588
    .line 35848589
    move-result v15

    .line 35848590
    if-eqz v15, :cond_d

    .line 35848591
    .line 35848592
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848593
    .line 35848594
    .line 35848595
    move-result-object v17

    .line 35848596
    const/16 v20, 0x0

    .line 35848597
    .line 35848598
    const-class v21, Lzpe/n;

    .line 35848599
    .line 35848600
    const-string v22, "3"

    .line 35848601
    .line 35848602
    move-object/from16 v16, v4

    .line 35848603
    .line 35848604
    move-object/from16 v18, v3

    .line 35848605
    .line 35848606
    move-object/from16 v19, v11

    .line 35848607
    .line 35848608
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848609
    .line 35848610
    .line 35848611
    move-result v15

    .line 35848612
    if-eqz v15, :cond_d

    .line 35848613
    .line 35848614
    goto :goto_3

    .line 35848615
    :cond_d
    const-string v15, "infoItem"

    .line 35848616
    .line 35848617
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848618
    .line 35848619
    .line 35848620
    const-string v15, "logPage"

    .line 35848621
    .line 35848622
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848623
    .line 35848624
    .line 35848625
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848626
    .line 35848627
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848628
    .line 35848629
    .line 35848630
    const-string v5, "POINT_BAR"

    .line 35848631
    .line 35848632
    iput-object v5, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848633
    .line 35848634
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848635
    .line 35848636
    .line 35848637
    move-result-object v5

    .line 35848638
    const-string v12, "newInstance()"

    .line 35848639
    .line 35848640
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848641
    .line 35848642
    .line 35848643
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848644
    .line 35848645
    .line 35848646
    move-result-object v12

    .line 35848647
    const-string v13, "duration"

    .line 35848648
    .line 35848649
    invoke-virtual {v5, v13, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848650
    .line 35848651
    .line 35848652
    sget-object v12, Lzpe/n;->a:Lzpe/n;

    .line 35848653
    .line 35848654
    invoke-virtual {v12, v4}, Lzpe/n;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848655
    .line 35848656
    .line 35848657
    move-result-object v12

    .line 35848658
    const-string v13, "hetu"

    .line 35848659
    .line 35848660
    invoke-virtual {v5, v13, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848661
    .line 35848662
    .line 35848663
    invoke-virtual {v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getManualMark()Z

    .line 35848664
    .line 35848665
    .line 35848666
    move-result v12

    .line 35848667
    if-eqz v12, :cond_e

    .line 35848668
    .line 35848669
    const/4 v3, 0x0

    .line 35848670
    goto :goto_4

    .line 35848671
    :cond_e
    invoke-virtual {v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 35848672
    .line 35848673
    .line 35848674
    move-result v3

    .line 35848675
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848676
    .line 35848677
    .line 35848678
    move-result-object v3

    .line 35848679
    const-string v12, "type"

    .line 35848680
    .line 35848681
    invoke-virtual {v5, v12, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848682
    .line 35848683
    .line 35848684
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848685
    .line 35848686
    .line 35848687
    move-result-object v3

    .line 35848688
    iput-object v3, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848689
    .line 35848690
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848691
    .line 35848692
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848693
    .line 35848694
    .line 35848695
    if-eqz v4, :cond_f

    .line 35848696
    .line 35848697
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848698
    .line 35848699
    .line 35848700
    move-result-object v4

    .line 35848701
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848702
    .line 35848703
    .line 35848704
    move-result-object v4

    .line 35848705
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848706
    .line 35848707
    :cond_f
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848708
    .line 35848709
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35848710
    .line 35848711
    .line 35848712
    invoke-virtual {v4, v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848713
    .line 35848714
    .line 35848715
    const/4 v5, 0x3

    .line 35848716
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848717
    .line 35848718
    .line 35848719
    invoke-virtual {v4, v15}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848720
    .line 35848721
    .line 35848722
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848723
    .line 35848724
    .line 35848725
    invoke-static {v4}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35848726
    .line 35848727
    .line 35848728
    goto/16 :goto_3

    .line 35848729
    .line 35848730
    :cond_10
    const/4 v3, 0x1

    .line 35848731
    iput-boolean v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->q0:Z

    .line 35848732
    .line 35848733
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35848734
    .line 35848735
    .line 35848736
    move-result v2

    .line 35848737
    if-lez v2, :cond_11

    .line 35848738
    .line 35848739
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 35848740
    .line 35848741
    if-eqz v2, :cond_11

    .line 35848742
    .line 35848743
    invoke-virtual {v2, v0}, Lax7/k;->z(Ljava/util/List;)V

    .line 35848744
    .line 35848745
    .line 35848746
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848747
    .line 35848748
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848749
    .line 35848750
    invoke-static {v0, v1}, Luy/p4;->ra(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;)V

    .line 35848751
    .line 35848752
    .line 35848753
    :cond_11
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848754
    .line 35848755
    .line 35848756
    return-void
.end method

.method public cf()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376257
    .line 1376258
    const-string v1, "42"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v2

    .line 1376271
    const/4 v3, 0x0

    .line 1376272
    new-array v4, v3, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v5, "NasaMilanoRedesignProgressPresenter"

    .line 1376275
    .line 1376276
    const-string v6, "start showHotLine!"

    .line 1376277
    .line 1376278
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1376282
    .line 1376283
    if-nez v2, :cond_1

    .line 1376284
    .line 1376285
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    return-void

    .line 1376289
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->H:Lwx7/u;

    .line 1376290
    .line 1376291
    invoke-virtual {v2}, Lwx7/u;->D()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v2

    .line 1376295
    if-eqz v2, :cond_3

    .line 1376296
    .line 1376297
    invoke-static {}, Leye/z4;->a()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v2

    .line 1376301
    if-nez v2, :cond_3

    .line 1376302
    .line 1376303
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1376306
    .line 1376307
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v4

    .line 1376311
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-wide v6

    .line 1376315
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 1376316
    .line 1376317
    invoke-static {v2, v6, v7, v4}, Ls1f/d1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JLiz7/c;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v2

    .line 1376321
    if-nez v2, :cond_3

    .line 1376322
    .line 1376323
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 1376324
    .line 1376325
    invoke-static {v2}, Ls1f/c;->b(Liz7/c;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v2

    .line 1376329
    if-nez v2, :cond_2

    .line 1376330
    .line 1376331
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376332
    .line 1376333
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376334
    .line 1376335
    invoke-static {v2}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    if-eqz v2, :cond_2

    .line 1376340
    .line 1376341
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376342
    .line 1376343
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376344
    .line 1376345
    invoke-static {v2}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v2

    .line 1376349
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v2

    .line 1376353
    if-eqz v2, :cond_3

    .line 1376354
    .line 1376355
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376356
    .line 1376357
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v2

    .line 1376361
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromIMRTCWatchTogether:Z

    .line 1376362
    .line 1376363
    if-nez v2, :cond_3

    .line 1376364
    .line 1376365
    invoke-static {}, Ln5k/d;->k()Z

    .line 1376366
    .line 1376367
    .line 1376368
    move-result v2

    .line 1376369
    if-nez v2, :cond_3

    .line 1376370
    .line 1376371
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1376372
    .line 1376373
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376374
    .line 1376375
    invoke-static {v4}, Luy/p4;->Y2(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v4

    .line 1376379
    invoke-virtual {v2, v4}, Lax7/k;->s(Ljava/lang/String;)V

    .line 1376380
    .line 1376381
    .line 1376382
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v2

    .line 1376386
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376387
    .line 1376388
    const-string v4, "showHotLine set url success!"

    .line 1376389
    .line 1376390
    invoke-virtual {v2, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376391
    .line 1376392
    .line 1376393
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376394
    .line 1376395
    .line 1376396
    return-void
.end method

.method public df(ZLjava/lang/Integer;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 33816577
    .line 33816578
    const-string v1, "37"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v2, 0x0

    .line 33816588
    invoke-virtual {p0, p1, p2, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->ef(ZLjava/lang/Integer;Z)V

    .line 33816589
    .line 33816590
    .line 33816591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v2, 0x7f091485

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Y:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const v2, 0x7f09046c

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->g0:Landroid/view/View;

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public final ef(ZLjava/lang/Integer;Z)V
    .locals 9

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101121
    .line 52101122
    const-string v1, "38"

    .line 52101123
    .line 52101124
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101125
    .line 52101126
    .line 52101127
    move-result v2

    .line 52101128
    if-eqz v2, :cond_0

    .line 52101129
    .line 52101130
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v3

    .line 52101134
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101135
    .line 52101136
    .line 52101137
    move-result-object v5

    .line 52101138
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52101139
    .line 52101140
    const-string v8, "38"

    .line 52101141
    .line 52101142
    move-object v4, p2

    .line 52101143
    move-object v6, p0

    .line 52101144
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101145
    .line 52101146
    .line 52101147
    move-result v2

    .line 52101148
    if-eqz v2, :cond_0

    .line 52101149
    .line 52101150
    return-void

    .line 52101151
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101152
    .line 52101153
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 52101154
    .line 52101155
    .line 52101156
    move-result v2

    .line 52101157
    if-eqz v2, :cond_1

    .line 52101158
    .line 52101159
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101160
    .line 52101161
    .line 52101162
    return-void

    .line 52101163
    :cond_1
    const v2, 0x4f878389

    .line 52101164
    .line 52101165
    .line 52101166
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object v2

    .line 52101170
    check-cast v2, Lhzh/d0;

    .line 52101171
    .line 52101172
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101173
    .line 52101174
    invoke-interface {v2, v3}, Lhzh/d0;->JK(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52101175
    .line 52101176
    .line 52101177
    move-result v2

    .line 52101178
    if-eqz v2, :cond_2

    .line 52101179
    .line 52101180
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101181
    .line 52101182
    .line 52101183
    return-void

    .line 52101184
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 52101185
    .line 52101186
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->y:Lqpc/b;

    .line 52101187
    .line 52101188
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 52101189
    .line 52101190
    .line 52101191
    move-result-object v2

    .line 52101192
    check-cast v2, Ljava/lang/Boolean;

    .line 52101193
    .line 52101194
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101195
    .line 52101196
    .line 52101197
    move-result v2

    .line 52101198
    if-nez v2, :cond_3

    .line 52101199
    .line 52101200
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101201
    .line 52101202
    .line 52101203
    return-void

    .line 52101204
    :cond_3
    if-eqz p2, :cond_5

    .line 52101205
    .line 52101206
    if-eqz p1, :cond_4

    .line 52101207
    .line 52101208
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->f0:Ljava/util/BitSet;

    .line 52101209
    .line 52101210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52101211
    .line 52101212
    .line 52101213
    move-result p2

    .line 52101214
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 52101215
    .line 52101216
    .line 52101217
    goto :goto_0

    .line 52101218
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->f0:Ljava/util/BitSet;

    .line 52101219
    .line 52101220
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52101221
    .line 52101222
    .line 52101223
    move-result p2

    .line 52101224
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 52101225
    .line 52101226
    .line 52101227
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 52101228
    .line 52101229
    if-nez p1, :cond_6

    .line 52101230
    .line 52101231
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101232
    .line 52101233
    .line 52101234
    return-void

    .line 52101235
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->f0:Ljava/util/BitSet;

    .line 52101236
    .line 52101237
    invoke-virtual {p1}, Ljava/util/BitSet;->isEmpty()Z

    .line 52101238
    .line 52101239
    .line 52101240
    move-result p1

    .line 52101241
    if-eqz p1, :cond_7

    .line 52101242
    .line 52101243
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 52101244
    .line 52101245
    invoke-virtual {p1}, Lax7/k;->E()V

    .line 52101246
    .line 52101247
    .line 52101248
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->M:Leek/x;

    .line 52101249
    .line 52101250
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52101251
    .line 52101252
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 52101253
    .line 52101254
    .line 52101255
    goto :goto_2

    .line 52101256
    :cond_7
    if-nez p3, :cond_9

    .line 52101257
    .line 52101258
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->U:Z

    .line 52101259
    .line 52101260
    if-nez p1, :cond_8

    .line 52101261
    .line 52101262
    goto :goto_1

    .line 52101263
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101264
    .line 52101265
    .line 52101266
    move-result-object p1

    .line 52101267
    const/4 p2, 0x0

    .line 52101268
    new-array p2, p2, [Ljava/lang/Object;

    .line 52101269
    .line 52101270
    const-string p3, "NasaMilanoRedesignProgressPresenter"

    .line 52101271
    .line 52101272
    const-string v2, "can not hide because of move"

    .line 52101273
    .line 52101274
    invoke-virtual {p1, p3, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101275
    .line 52101276
    .line 52101277
    goto :goto_2

    .line 52101278
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 52101279
    .line 52101280
    invoke-virtual {p1}, Lax7/k;->i()V

    .line 52101281
    .line 52101282
    .line 52101283
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101284
    .line 52101285
    .line 52101286
    return-void
.end method

.method public ff()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v3, "unClearScreen mMarkSuccessAnimating: "

    .line 786449
    .line 786450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->o0:Z

    .line 786454
    .line 786455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const-string v3, "NasaMilanoRedesignProgressPresenter"

    .line 786463
    .line 786464
    invoke-static {v3, v2}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->o0:Z

    .line 786468
    .line 786469
    if-nez v2, :cond_1

    .line 786470
    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 786472
    .line 786473
    new-instance v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 786474
    .line 786475
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786476
    .line 786477
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 786478
    .line 786479
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_FEATURED_SEEK_BAR:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 786480
    .line 786481
    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v2, v3}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public gf()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1835009
    .line 1835010
    const-string v1, "22"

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
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->U:Z

    .line 1835020
    .line 1835021
    const/4 v3, 0x0

    .line 1835022
    if-nez v2, :cond_8

    .line 1835023
    .line 1835024
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835025
    .line 1835026
    if-eqz v2, :cond_8

    .line 1835027
    .line 1835028
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->e0:Z

    .line 1835029
    .line 1835030
    if-eqz v2, :cond_1

    .line 1835031
    .line 1835032
    goto/16 :goto_3

    .line 1835033
    .line 1835034
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835035
    .line 1835036
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-wide v4

    .line 1835044
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->V:Z

    .line 1835045
    .line 1835046
    const v6, 0x461c4000    # 10000.0f

    .line 1835047
    .line 1835048
    .line 1835049
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1835050
    .line 1835051
    if-eqz v2, :cond_5

    .line 1835052
    .line 1835053
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->V:Z

    .line 1835054
    .line 1835055
    const-string v2, "24"

    .line 1835056
    .line 1835057
    invoke-static {v0, v2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v8

    .line 1835061
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1835062
    .line 1835063
    if-eq v8, v9, :cond_2

    .line 1835064
    .line 1835065
    check-cast v8, Ljava/lang/Number;

    .line 1835066
    .line 1835067
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v2

    .line 1835071
    goto :goto_1

    .line 1835072
    :cond_2
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835073
    .line 1835074
    invoke-interface {v8}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v8

    .line 1835078
    invoke-interface {v8}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-wide v8

    .line 1835082
    const-wide/16 v10, 0x0

    .line 1835083
    .line 1835084
    cmp-long v12, v8, v10

    .line 1835085
    .line 1835086
    if-gtz v12, :cond_3

    .line 1835087
    .line 1835088
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835089
    .line 1835090
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-wide v8

    .line 1835094
    :cond_3
    cmp-long v12, v8, v10

    .line 1835095
    .line 1835096
    if-gtz v12, :cond_4

    .line 1835097
    .line 1835098
    goto :goto_0

    .line 1835099
    :cond_4
    long-to-float v3, v4

    .line 1835100
    mul-float v3, v3, v7

    .line 1835101
    .line 1835102
    mul-float v3, v3, v6

    .line 1835103
    .line 1835104
    long-to-float v4, v8

    .line 1835105
    div-float/2addr v3, v4

    .line 1835106
    float-to-int v3, v3

    .line 1835107
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    move v2, v3

    .line 1835111
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835112
    .line 1835113
    invoke-virtual {v3, v2}, Lax7/k;->H(I)V

    .line 1835114
    .line 1835115
    .line 1835116
    goto :goto_2

    .line 1835117
    :cond_5
    const-string v2, "23"

    .line 1835118
    .line 1835119
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v3

    .line 1835123
    if-eqz v3, :cond_6

    .line 1835124
    .line 1835125
    goto :goto_2

    .line 1835126
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835127
    .line 1835128
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v3

    .line 1835132
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-wide v3

    .line 1835136
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835137
    .line 1835138
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v5

    .line 1835142
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-wide v8

    .line 1835146
    const-wide/16 v10, 0x1388

    .line 1835147
    .line 1835148
    cmp-long v5, v8, v10

    .line 1835149
    .line 1835150
    if-gez v5, :cond_7

    .line 1835151
    .line 1835152
    const-wide/16 v10, 0x3e8

    .line 1835153
    .line 1835154
    div-long/2addr v8, v10

    .line 1835155
    mul-long v8, v8, v10

    .line 1835156
    .line 1835157
    :cond_7
    long-to-float v3, v3

    .line 1835158
    mul-float v3, v3, v7

    .line 1835159
    .line 1835160
    mul-float v3, v3, v6

    .line 1835161
    .line 1835162
    long-to-float v4, v8

    .line 1835163
    div-float/2addr v3, v4

    .line 1835164
    float-to-int v3, v3

    .line 1835165
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835166
    .line 1835167
    invoke-virtual {v4, v3}, Lax7/k;->G(I)V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    return-void

    .line 1835177
    :cond_8
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v2

    .line 1835181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835182
    .line 1835183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835184
    .line 1835185
    .line 1835186
    const-string v5, "mIsMove: "

    .line 1835187
    .line 1835188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835189
    .line 1835190
    .line 1835191
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->U:Z

    .line 1835192
    .line 1835193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    .line 1835196
    const-string v5, " mMilanoProgress: "

    .line 1835197
    .line 1835198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835199
    .line 1835200
    .line 1835201
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835202
    .line 1835203
    if-nez v5, :cond_9

    .line 1835204
    .line 1835205
    const/4 v5, 0x1

    .line 1835206
    goto :goto_4

    .line 1835207
    :cond_9
    const/4 v5, 0x0

    .line 1835208
    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    .line 1835211
    const-string v5, " mStopUpdate: "

    .line 1835212
    .line 1835213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835214
    .line 1835215
    .line 1835216
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->e0:Z

    .line 1835217
    .line 1835218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v4

    .line 1835225
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835226
    .line 1835227
    const-string v5, "NasaMilanoRedesignProgressPresenter"

    .line 1835228
    .line 1835229
    invoke-virtual {v2, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835230
    .line 1835231
    .line 1835232
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835233
    .line 1835234
    .line 1835235
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1835009
    .line 1835010
    const-string v1, "18"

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
    const/16 v2, 0x8

    .line 1835020
    .line 1835021
    invoke-static {v2}, Ln5b/e;->b(I)Ln5b/d;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->u:Ln5b/d;

    .line 1835026
    .line 1835027
    new-instance v2, Lpwe/j0;

    .line 1835028
    .line 1835029
    invoke-direct {v2, p0}, Lpwe/j0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835030
    .line 1835031
    .line 1835032
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->v:Landroid/view/Choreographer$FrameCallback;

    .line 1835033
    .line 1835034
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835035
    .line 1835036
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    const-class v3, Lhoe/c;

    .line 1835041
    .line 1835042
    invoke-static {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    check-cast v2, Lhoe/c;

    .line 1835047
    .line 1835048
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->t:Lhoe/c;

    .line 1835049
    .line 1835050
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835051
    .line 1835052
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835061
    .line 1835062
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835063
    .line 1835064
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->u0:Laca/a;

    .line 1835065
    .line 1835066
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835067
    .line 1835068
    .line 1835069
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->K:Lmpe/o;

    .line 1835070
    .line 1835071
    if-eqz v2, :cond_1

    .line 1835072
    .line 1835073
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A0:Lmpe/o$a;

    .line 1835074
    .line 1835075
    invoke-interface {v2, v3}, Lmpe/o;->a(Lmpe/o$a;)V

    .line 1835076
    .line 1835077
    .line 1835078
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835079
    .line 1835080
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v2

    .line 1835084
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835085
    .line 1835086
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835087
    .line 1835088
    .line 1835089
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835090
    .line 1835091
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v2

    .line 1835095
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B0:Le99/m;

    .line 1835096
    .line 1835097
    invoke-interface {v2, v3}, Lque/f;->c(Le99/m;)V

    .line 1835098
    .line 1835099
    .line 1835100
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->b0:Ljava/util/List;

    .line 1835101
    .line 1835102
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->E0:Lz08/u1;

    .line 1835103
    .line 1835104
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835105
    .line 1835106
    .line 1835107
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835108
    .line 1835109
    sget-object v3, Lmve/b;->c0:Lzu7/a;

    .line 1835110
    .line 1835111
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v2

    .line 1835115
    new-instance v3, Lpwe/n0;

    .line 1835116
    .line 1835117
    invoke-direct {v3, p0}, Lpwe/n0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v2

    .line 1835124
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835128
    .line 1835129
    sget-object v3, Lav7/a;->b:Lzu7/a;

    .line 1835130
    .line 1835131
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v2

    .line 1835135
    new-instance v3, Lpwe/o0;

    .line 1835136
    .line 1835137
    invoke-direct {v3, p0}, Lpwe/o0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v2

    .line 1835144
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835145
    .line 1835146
    .line 1835147
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835148
    .line 1835149
    sget-object v3, Lmve/b;->r0:Lzu7/a;

    .line 1835150
    .line 1835151
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v2

    .line 1835155
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/l;

    .line 1835156
    .line 1835157
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/l;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835158
    .line 1835159
    .line 1835160
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/p;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/p;

    .line 1835161
    .line 1835162
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v2

    .line 1835166
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835167
    .line 1835168
    .line 1835169
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835170
    .line 1835171
    sget-object v3, Lmve/b;->q0:Lzu7/a;

    .line 1835172
    .line 1835173
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v2

    .line 1835177
    new-instance v3, Lpwe/s0;

    .line 1835178
    .line 1835179
    invoke-direct {v3, p0}, Lpwe/s0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835180
    .line 1835181
    .line 1835182
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/q;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/q;

    .line 1835183
    .line 1835184
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v2

    .line 1835188
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835189
    .line 1835190
    .line 1835191
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835192
    .line 1835193
    sget-object v3, Lmve/b;->s0:Lzu7/a;

    .line 1835194
    .line 1835195
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v2

    .line 1835199
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/n;

    .line 1835200
    .line 1835201
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/n;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835202
    .line 1835203
    .line 1835204
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/r;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/r;

    .line 1835205
    .line 1835206
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v2

    .line 1835210
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835211
    .line 1835212
    .line 1835213
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835214
    .line 1835215
    sget-object v3, Lmve/b;->I1:Lzu7/a;

    .line 1835216
    .line 1835217
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v2

    .line 1835221
    new-instance v3, Lpwe/p0;

    .line 1835222
    .line 1835223
    invoke-direct {v3, p0}, Lpwe/p0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v2

    .line 1835230
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835231
    .line 1835232
    .line 1835233
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835234
    .line 1835235
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->O:Lio/reactivex/subjects/PublishSubject;

    .line 1835236
    .line 1835237
    new-instance v3, Lpwe/q0;

    .line 1835238
    .line 1835239
    invoke-direct {v3, p0}, Lpwe/q0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v2

    .line 1835246
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835247
    .line 1835248
    .line 1835249
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835250
    .line 1835251
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v2

    .line 1835255
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->C0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1835256
    .line 1835257
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-static {}, Lc28/c;->b()Z

    .line 1835261
    .line 1835262
    .line 1835263
    move-result v2

    .line 1835264
    if-eqz v2, :cond_3

    .line 1835265
    .line 1835266
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v2

    .line 1835270
    invoke-static {v2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v2

    .line 1835274
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835275
    .line 1835276
    if-eqz v2, :cond_2

    .line 1835277
    .line 1835278
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w0:Lxwi/i;

    .line 1835279
    .line 1835280
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 1835281
    .line 1835282
    .line 1835283
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835284
    .line 1835285
    sget-object v3, Lmve/b;->l0:Lzu7/a;

    .line 1835286
    .line 1835287
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v2

    .line 1835291
    new-instance v3, Lpwe/l0;

    .line 1835292
    .line 1835293
    invoke-direct {v3, p0}, Lpwe/l0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835294
    .line 1835295
    .line 1835296
    sget-object v4, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1835297
    .line 1835298
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v2

    .line 1835302
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835303
    .line 1835304
    .line 1835305
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835306
    .line 1835307
    sget-object v3, Lmve/b;->m0:Lzu7/a;

    .line 1835308
    .line 1835309
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v2

    .line 1835313
    new-instance v3, Lpwe/d1;

    .line 1835314
    .line 1835315
    invoke-direct {v3, p0}, Lpwe/d1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835316
    .line 1835317
    .line 1835318
    sget-object v4, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1835319
    .line 1835320
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v2

    .line 1835324
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835325
    .line 1835326
    .line 1835327
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835328
    .line 1835329
    const-class v3, La98/b;

    .line 1835330
    .line 1835331
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v2

    .line 1835335
    new-instance v3, Lpwe/m0;

    .line 1835336
    .line 1835337
    invoke-direct {v3, p0}, Lpwe/m0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835338
    .line 1835339
    .line 1835340
    sget-object v4, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1835341
    .line 1835342
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v2

    .line 1835346
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835347
    .line 1835348
    .line 1835349
    :cond_3
    invoke-static {}, Leye/z4;->a()Z

    .line 1835350
    .line 1835351
    .line 1835352
    move-result v2

    .line 1835353
    if-nez v2, :cond_5

    .line 1835354
    .line 1835355
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835356
    .line 1835357
    invoke-static {v2}, Luy/p4;->Y2(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v2

    .line 1835361
    if-eqz v2, :cond_5

    .line 1835362
    .line 1835363
    sget-object v2, Lv1f/k;->a:Lv1f/k;

    .line 1835364
    .line 1835365
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835366
    .line 1835367
    invoke-static {v3}, Luy/p4;->Y2(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835368
    .line 1835369
    .line 1835370
    move-result-object v3

    .line 1835371
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835372
    .line 1835373
    .line 1835374
    const-class v4, Lv1f/k;

    .line 1835375
    .line 1835376
    const-string v5, "2"

    .line 1835377
    .line 1835378
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835379
    .line 1835380
    .line 1835381
    move-result v2

    .line 1835382
    if-eqz v2, :cond_4

    .line 1835383
    .line 1835384
    goto :goto_0

    .line 1835385
    :cond_4
    if-eqz v3, :cond_5

    .line 1835386
    .line 1835387
    invoke-static {v3}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 1835388
    .line 1835389
    .line 1835390
    move-result-object v2

    .line 1835391
    invoke-virtual {v2}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 1835392
    .line 1835393
    .line 1835394
    move-result-object v2

    .line 1835395
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v3

    .line 1835399
    const-string v4, ":ks-features:ft-feed:detail"

    .line 1835400
    .line 1835401
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835402
    .line 1835403
    .line 1835404
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835405
    .line 1835406
    .line 1835407
    move-result-object v3

    .line 1835408
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-object v4

    .line 1835412
    invoke-virtual {v4, v2, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 1835413
    .line 1835414
    .line 1835415
    :cond_5
    :goto_0
    invoke-static {}, Luy/p4;->A1()Z

    .line 1835416
    .line 1835417
    .line 1835418
    move-result v2

    .line 1835419
    if-eqz v2, :cond_6

    .line 1835420
    .line 1835421
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->r0:Le3a/c;

    .line 1835422
    .line 1835423
    if-eqz v2, :cond_6

    .line 1835424
    .line 1835425
    const-class v3, Li0e/g;

    .line 1835426
    .line 1835427
    invoke-virtual {v2, v3}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v2

    .line 1835431
    check-cast v2, Li0e/g;

    .line 1835432
    .line 1835433
    if-eqz v2, :cond_6

    .line 1835434
    .line 1835435
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$b;

    .line 1835436
    .line 1835437
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1835438
    .line 1835439
    .line 1835440
    invoke-interface {v2, v3}, Li0e/g;->c(Li0e/a;)V

    .line 1835441
    .line 1835442
    .line 1835443
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835444
    .line 1835445
    .line 1835446
    return-void
.end method
