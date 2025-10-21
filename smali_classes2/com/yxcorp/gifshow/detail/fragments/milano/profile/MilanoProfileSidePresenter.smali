.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;
    }
.end annotation


# static fields
.field public static final F0:I

.field public static final G0:I

.field public static final H0:I


# instance fields
.field public A:Lcp7/a;

.field public final A0:Lcx7/b;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final B0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lwx7/u;

.field public final C0:Lzt7/g;

.field public D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final D0:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final E0:Lcx7/c;

.field public F:Z

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Llri/b;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcw7/l;

.field public O:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public P:Lax7/o;

.field public Q:Lax7/n;

.field public R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public S:Lix7/h;

.field public T:Z

.field public U:F

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:I

.field public a0:Z

.field public volatile b0:Z

.field public c0:Z

.field public d0:Ldx7/b;

.field public e0:Lix7/j;

.field public f0:Z

.field public g0:Z

.field public h0:Ljava/lang/String;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

.field public n0:Lyoe/c;

.field public o0:Lzwi/f;

.field public p0:Lzwi/g;

.field public q0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public r0:Z

.field public s0:Lau7/c;

.field public t:Lwv7/d;

.field public final t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lww7/i;

.field public final u0:Ljava/lang/Runnable;

.field public v:Lhoe/t1$b;

.field public final v0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;

.field public w:Landroid/view/View;

.field public final w0:Landroid/view/View$OnLayoutChangeListener;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final x0:Landroidx/viewpager/widget/ViewPager$i;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y0:La1g/c;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final z0:Lqvh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lww7/m;->a:Lww7/m;

    .line 65537
    .line 65538
    invoke-static {}, Lww7/m;->e()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    sput v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 65547
    .line 65548
    const v0, 0x7f0606d2

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    sput v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->G0:I

    .line 65556
    .line 65557
    sput v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->H0:I

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1376260
    .line 1376261
    const-string v1, "2"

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
    const-wide/16 v0, 0x0

    .line 1376271
    .line 1376272
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->G:J

    .line 1376273
    .line 1376274
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->H:J

    .line 1376275
    .line 1376276
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->I:J

    .line 1376277
    .line 1376278
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->J:J

    .line 1376279
    .line 1376280
    const/4 v0, 0x1

    .line 1376281
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->T:Z

    .line 1376282
    .line 1376283
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1376284
    .line 1376285
    iput v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 1376286
    .line 1376287
    new-instance v0, Ljava/util/ArrayList;

    .line 1376288
    .line 1376289
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376290
    .line 1376291
    .line 1376292
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t0:Ljava/util/List;

    .line 1376293
    .line 1376294
    new-instance v0, Lwoe/v0;

    .line 1376295
    .line 1376296
    invoke-direct {v0, p0}, Lwoe/v0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u0:Ljava/lang/Runnable;

    .line 1376300
    .line 1376301
    new-instance v0, Lwoe/a1;

    .line 1376302
    .line 1376303
    invoke-direct {v0, p0}, Lwoe/a1;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376304
    .line 1376305
    .line 1376306
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->v0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;

    .line 1376307
    .line 1376308
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;

    .line 1376309
    .line 1376310
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376311
    .line 1376312
    .line 1376313
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w0:Landroid/view/View$OnLayoutChangeListener;

    .line 1376314
    .line 1376315
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;

    .line 1376316
    .line 1376317
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376321
    .line 1376322
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;

    .line 1376323
    .line 1376324
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->y0:La1g/c;

    .line 1376328
    .line 1376329
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$h;

    .line 1376330
    .line 1376331
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$h;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376332
    .line 1376333
    .line 1376334
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z0:Lqvh/q;

    .line 1376335
    .line 1376336
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;

    .line 1376337
    .line 1376338
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376339
    .line 1376340
    .line 1376341
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A0:Lcx7/b;

    .line 1376342
    .line 1376343
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$j;

    .line 1376344
    .line 1376345
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$j;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376346
    .line 1376347
    .line 1376348
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->B0:Lls/x;

    .line 1376349
    .line 1376350
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$k;

    .line 1376351
    .line 1376352
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$k;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376353
    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->C0:Lzt7/g;

    .line 1376356
    .line 1376357
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$l;

    .line 1376358
    .line 1376359
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$l;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376360
    .line 1376361
    .line 1376362
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->D0:Lmpc/f;

    .line 1376363
    .line 1376364
    new-instance v0, Lwoe/z0;

    .line 1376365
    .line 1376366
    invoke-direct {v0, p0}, Lwoe/z0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1376367
    .line 1376368
    .line 1376369
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E0:Lcx7/c;

    .line 1376370
    .line 1376371
    new-instance v0, Lwoe/h1;

    .line 1376372
    .line 1376373
    invoke-direct {v0}, Lwoe/h1;-><init>()V

    .line 1376374
    .line 1376375
    .line 1376376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376377
    .line 1376378
    .line 1376379
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->q0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "14"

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
    const-string v3, "MilanoProfileSideP"

    .line 1376275
    .line 1376276
    const-string v4, "onUnbind"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->r0:Z

    .line 1376282
    .line 1376283
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->l0:Z

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->e0:Lix7/j;

    .line 1376286
    .line 1376287
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376288
    .line 1376289
    invoke-interface {v0, v2}, Lix7/j;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376290
    .line 1376291
    .line 1376292
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->C:Lwx7/u;

    .line 1376293
    .line 1376294
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->y0:La1g/c;

    .line 1376295
    .line 1376296
    invoke-virtual {v0, v2}, Lwx7/u;->K(La1g/c;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376300
    .line 1376301
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z0:Lqvh/q;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e2(Lqvh/q;)V

    .line 1376304
    .line 1376305
    .line 1376306
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->a0:Z

    .line 1376307
    .line 1376308
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->b0:Z

    .line 1376309
    .line 1376310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Se()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    if-nez v0, :cond_1

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 1376317
    .line 1376318
    const/4 v1, 0x0

    .line 1376319
    invoke-virtual {v0, v1}, Lww7/i;->v(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_2

    .line 1376325
    .line 1376326
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w0:Landroid/view/View$OnLayoutChangeListener;

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u0:Ljava/lang/Runnable;

    .line 1376332
    .line 1376333
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->s0:Lau7/c;

    .line 1376337
    .line 1376338
    if-eqz v0, :cond_3

    .line 1376339
    .line 1376340
    invoke-interface {v0}, Lau7/c;->release()V

    .line 1376341
    .line 1376342
    .line 1376343
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->D0:Lmpc/f;

    .line 1376344
    .line 1376345
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 1376346
    .line 1376347
    .line 1376348
    return-void
.end method

.method public Je(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17301505
    .line 17301506
    const-string v1, "48"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p1

    .line 17301532
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 17301533
    .line 17301534
    return-object v0
.end method

.method public Ke()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Le(F)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 786453
    .line 786454
    iget-object v0, v0, Lax7/n;->q:Leek/x;

    .line 786455
    .line 786456
    iget v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 786457
    .line 786458
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_1

    .line 786466
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/4 v0, 0x0

    .line 786478
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Le(F)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 786482
    .line 786483
    iget-object v1, v1, Lax7/n;->q:Leek/x;

    .line 786484
    .line 786485
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_1
    return-void
.end method

.method public Le(F)V
    .locals 22

    .line 19202048
    move-object/from16 v0, p0

    .line 19202049
    .line 19202050
    move/from16 v9, p1

    .line 19202051
    .line 19202052
    const-class v10, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 19202053
    .line 19202054
    const-string v1, "20"

    .line 19202055
    .line 19202056
    invoke-static {v10, v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v1

    .line 19202060
    if-eqz v1, :cond_0

    .line 19202061
    .line 19202062
    return-void

    .line 19202063
    :cond_0
    sget v11, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->H0:I

    .line 19202064
    .line 19202065
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202066
    .line 19202067
    iget v1, v2, Lax7/n;->l:I

    .line 19202068
    .line 19202069
    add-int/2addr v1, v11

    .line 19202070
    int-to-float v1, v1

    .line 19202071
    const/high16 v12, 0x3f800000    # 1.0f

    .line 19202072
    .line 19202073
    sub-float v13, v12, v9

    .line 19202074
    .line 19202075
    mul-float v5, v1, v13

    .line 19202076
    .line 19202077
    iget v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Y:I

    .line 19202078
    .line 19202079
    int-to-float v1, v1

    .line 19202080
    mul-float v6, v1, v13

    .line 19202081
    .line 19202082
    sget v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 19202083
    .line 19202084
    int-to-float v1, v1

    .line 19202085
    mul-float v7, v1, v13

    .line 19202086
    .line 19202087
    iget v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Z:I

    .line 19202088
    .line 19202089
    int-to-float v1, v1

    .line 19202090
    mul-float v8, v1, v13

    .line 19202091
    .line 19202092
    cmpl-float v15, v9, v12

    .line 19202093
    .line 19202094
    if-nez v15, :cond_1

    .line 19202095
    .line 19202096
    const/16 v1, 0x8

    .line 19202097
    .line 19202098
    const/16 v4, 0x8

    .line 19202099
    .line 19202100
    goto :goto_0

    .line 19202101
    :cond_1
    const/4 v4, 0x0

    .line 19202102
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->v:Lhoe/t1$b;

    .line 19202103
    .line 19202104
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202105
    .line 19202106
    .line 19202107
    const-class v1, Lhoe/t1$b;

    .line 19202108
    .line 19202109
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19202110
    .line 19202111
    .line 19202112
    move-result v16

    .line 19202113
    const/4 v12, 0x7

    .line 19202114
    if-eqz v16, :cond_2

    .line 19202115
    .line 19202116
    new-array v14, v12, [Ljava/lang/Object;

    .line 19202117
    .line 19202118
    const/16 v16, 0x0

    .line 19202119
    .line 19202120
    aput-object v2, v14, v16

    .line 19202121
    .line 19202122
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202123
    .line 19202124
    .line 19202125
    move-result-object v16

    .line 19202126
    const/16 v17, 0x1

    .line 19202127
    .line 19202128
    aput-object v16, v14, v17

    .line 19202129
    .line 19202130
    const/16 v16, 0x2

    .line 19202131
    .line 19202132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202133
    .line 19202134
    .line 19202135
    move-result-object v17

    .line 19202136
    aput-object v17, v14, v16

    .line 19202137
    .line 19202138
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202139
    .line 19202140
    .line 19202141
    move-result-object v16

    .line 19202142
    const/16 v17, 0x3

    .line 19202143
    .line 19202144
    aput-object v16, v14, v17

    .line 19202145
    .line 19202146
    const/16 v16, 0x4

    .line 19202147
    .line 19202148
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202149
    .line 19202150
    .line 19202151
    move-result-object v17

    .line 19202152
    aput-object v17, v14, v16

    .line 19202153
    .line 19202154
    const/16 v16, 0x5

    .line 19202155
    .line 19202156
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202157
    .line 19202158
    .line 19202159
    move-result-object v17

    .line 19202160
    aput-object v17, v14, v16

    .line 19202161
    .line 19202162
    const/16 v16, 0x6

    .line 19202163
    .line 19202164
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202165
    .line 19202166
    .line 19202167
    move-result-object v17

    .line 19202168
    aput-object v17, v14, v16

    .line 19202169
    .line 19202170
    const-string v12, "2"

    .line 19202171
    .line 19202172
    invoke-static {v14, v3, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202173
    .line 19202174
    .line 19202175
    move-result v1

    .line 19202176
    if-eqz v1, :cond_2

    .line 19202177
    .line 19202178
    goto :goto_1

    .line 19202179
    :cond_2
    const-string v1, "eventBus"

    .line 19202180
    .line 19202181
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202182
    .line 19202183
    .line 19202184
    invoke-virtual {v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 19202185
    .line 19202186
    .line 19202187
    new-instance v17, Lhoe/t1$b$a$a;

    .line 19202188
    .line 19202189
    move-object/from16 v1, v17

    .line 19202190
    .line 19202191
    move-object v12, v3

    .line 19202192
    move/from16 v3, p1

    .line 19202193
    .line 19202194
    invoke-direct/range {v1 .. v8}, Lhoe/t1$b$a$a;-><init>(Lax7/n;FIFFFF)V

    .line 19202195
    .line 19202196
    .line 19202197
    const/16 v18, 0x0

    .line 19202198
    .line 19202199
    const/16 v19, 0x0

    .line 19202200
    .line 19202201
    const/16 v20, 0x6

    .line 19202202
    .line 19202203
    const/16 v21, 0x0

    .line 19202204
    .line 19202205
    move-object/from16 v16, v12

    .line 19202206
    .line 19202207
    invoke-static/range {v16 .. v21}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 19202208
    .line 19202209
    .line 19202210
    :goto_1
    const-string v1, "21"

    .line 19202211
    .line 19202212
    invoke-static {v10, v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19202213
    .line 19202214
    .line 19202215
    move-result v1

    .line 19202216
    if-eqz v1, :cond_4

    .line 19202217
    .line 19202218
    :cond_3
    :goto_2
    const/4 v4, 0x0

    .line 19202219
    goto/16 :goto_5

    .line 19202220
    .line 19202221
    :cond_4
    const v1, -0x1ff73b07

    .line 19202222
    .line 19202223
    .line 19202224
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202225
    .line 19202226
    .line 19202227
    move-result-object v1

    .line 19202228
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 19202229
    .line 19202230
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->S8()Z

    .line 19202231
    .line 19202232
    .line 19202233
    move-result v1

    .line 19202234
    const-string v2, "MilanoProfileSideP"

    .line 19202235
    .line 19202236
    if-eqz v1, :cond_5

    .line 19202237
    .line 19202238
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202239
    .line 19202240
    .line 19202241
    move-result-object v1

    .line 19202242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202243
    .line 19202244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202245
    .line 19202246
    .line 19202247
    const-string v4, "isEyemaxSplashing\u3002photoId\uff1a"

    .line 19202248
    .line 19202249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202250
    .line 19202251
    .line 19202252
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202253
    .line 19202254
    .line 19202255
    move-result-object v4

    .line 19202256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202257
    .line 19202258
    .line 19202259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202260
    .line 19202261
    .line 19202262
    move-result-object v3

    .line 19202263
    const/4 v4, 0x0

    .line 19202264
    new-array v5, v4, [Ljava/lang/Object;

    .line 19202265
    .line 19202266
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202267
    .line 19202268
    .line 19202269
    const/4 v1, 0x1

    .line 19202270
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->r0:Z

    .line 19202271
    .line 19202272
    goto :goto_2

    .line 19202273
    :cond_5
    const/4 v1, 0x1

    .line 19202274
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202275
    .line 19202276
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q0()Landroid/view/ViewGroup$LayoutParams;

    .line 19202277
    .line 19202278
    .line 19202279
    move-result-object v3

    .line 19202280
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202281
    .line 19202282
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x1()Z

    .line 19202283
    .line 19202284
    .line 19202285
    move-result v4

    .line 19202286
    if-nez v4, :cond_d

    .line 19202287
    .line 19202288
    if-nez v3, :cond_6

    .line 19202289
    .line 19202290
    goto/16 :goto_4

    .line 19202291
    .line 19202292
    :cond_6
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202293
    .line 19202294
    iget v5, v4, Lax7/n;->a:I

    .line 19202295
    .line 19202296
    iget v6, v4, Lax7/n;->g:I

    .line 19202297
    .line 19202298
    sub-int/2addr v5, v6

    .line 19202299
    iget v4, v4, Lax7/n;->h:I

    .line 19202300
    .line 19202301
    sub-int/2addr v5, v4

    .line 19202302
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 19202303
    .line 19202304
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 19202305
    .line 19202306
    .line 19202307
    move-result-object v4

    .line 19202308
    invoke-virtual {v4}, Lhz7/a;->Y()Z

    .line 19202309
    .line 19202310
    .line 19202311
    move-result v4

    .line 19202312
    if-eqz v4, :cond_8

    .line 19202313
    .line 19202314
    invoke-static {}, Lc28/c;->a()Z

    .line 19202315
    .line 19202316
    .line 19202317
    move-result v4

    .line 19202318
    if-eqz v4, :cond_8

    .line 19202319
    .line 19202320
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202321
    .line 19202322
    invoke-static {v4}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19202323
    .line 19202324
    .line 19202325
    move-result v4

    .line 19202326
    if-nez v4, :cond_7

    .line 19202327
    .line 19202328
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19202329
    .line 19202330
    invoke-static {v9, v4}, Ljava/lang/Float;->compare(FF)I

    .line 19202331
    .line 19202332
    .line 19202333
    move-result v4

    .line 19202334
    if-nez v4, :cond_8

    .line 19202335
    .line 19202336
    :cond_7
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202337
    .line 19202338
    iget v4, v4, Lax7/n;->h:I

    .line 19202339
    .line 19202340
    add-int/2addr v5, v4

    .line 19202341
    :cond_8
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202342
    .line 19202343
    iget v4, v4, Lax7/n;->c:I

    .line 19202344
    .line 19202345
    int-to-float v6, v4

    .line 19202346
    sub-int v4, v5, v4

    .line 19202347
    .line 19202348
    int-to-float v4, v4

    .line 19202349
    mul-float v4, v4, v9

    .line 19202350
    .line 19202351
    add-float/2addr v6, v4

    .line 19202352
    float-to-int v4, v6

    .line 19202353
    int-to-float v6, v4

    .line 19202354
    int-to-float v5, v5

    .line 19202355
    div-float/2addr v6, v5

    .line 19202356
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 19202357
    .line 19202358
    .line 19202359
    move-result v7

    .line 19202360
    if-nez v7, :cond_9

    .line 19202361
    .line 19202362
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202363
    .line 19202364
    iput v6, v7, Lax7/n;->j:F

    .line 19202365
    .line 19202366
    iget-object v7, v7, Lax7/n;->I:Leek/x;

    .line 19202367
    .line 19202368
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202369
    .line 19202370
    .line 19202371
    move-result-object v6

    .line 19202372
    invoke-interface {v7, v6}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19202373
    .line 19202374
    .line 19202375
    goto :goto_3

    .line 19202376
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202377
    .line 19202378
    .line 19202379
    move-result-object v7

    .line 19202380
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19202381
    .line 19202382
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202383
    .line 19202384
    .line 19202385
    const-string v10, "\u7f29\u653e\u5f02\u5e38"

    .line 19202386
    .line 19202387
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202388
    .line 19202389
    .line 19202390
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19202391
    .line 19202392
    .line 19202393
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202394
    .line 19202395
    .line 19202396
    move-result-object v6

    .line 19202397
    const/4 v8, 0x0

    .line 19202398
    new-array v10, v8, [Ljava/lang/Object;

    .line 19202399
    .line 19202400
    invoke-virtual {v7, v2, v6, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202401
    .line 19202402
    .line 19202403
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202404
    .line 19202405
    .line 19202406
    move-result-object v6

    .line 19202407
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202408
    .line 19202409
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202410
    .line 19202411
    .line 19202412
    const-string v8, "reSizeViewPager: height "

    .line 19202413
    .line 19202414
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202415
    .line 19202416
    .line 19202417
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202418
    .line 19202419
    .line 19202420
    const-string v8, ", mMinHeight "

    .line 19202421
    .line 19202422
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202423
    .line 19202424
    .line 19202425
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202426
    .line 19202427
    iget v10, v10, Lax7/n;->c:I

    .line 19202428
    .line 19202429
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202430
    .line 19202431
    .line 19202432
    const-string v10, ", mScreenHeight "

    .line 19202433
    .line 19202434
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202435
    .line 19202436
    .line 19202437
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202438
    .line 19202439
    iget v10, v10, Lax7/n;->a:I

    .line 19202440
    .line 19202441
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202442
    .line 19202443
    .line 19202444
    const-string v10, ", mContainerMarginTop "

    .line 19202445
    .line 19202446
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202447
    .line 19202448
    .line 19202449
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202450
    .line 19202451
    iget v10, v10, Lax7/n;->g:I

    .line 19202452
    .line 19202453
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202454
    .line 19202455
    .line 19202456
    const-string v10, ", mContainerMarginBottom "

    .line 19202457
    .line 19202458
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202459
    .line 19202460
    .line 19202461
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202462
    .line 19202463
    iget v10, v10, Lax7/n;->h:I

    .line 19202464
    .line 19202465
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202466
    .line 19202467
    .line 19202468
    const-string v10, ", progress "

    .line 19202469
    .line 19202470
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202471
    .line 19202472
    .line 19202473
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19202474
    .line 19202475
    .line 19202476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202477
    .line 19202478
    .line 19202479
    move-result-object v7

    .line 19202480
    const/4 v12, 0x0

    .line 19202481
    new-array v14, v12, [Ljava/lang/Object;

    .line 19202482
    .line 19202483
    invoke-virtual {v6, v2, v7, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202484
    .line 19202485
    .line 19202486
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19202487
    .line 19202488
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202489
    .line 19202490
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 19202491
    .line 19202492
    .line 19202493
    move-result-object v6

    .line 19202494
    instance-of v7, v6, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 19202495
    .line 19202496
    if-eqz v7, :cond_a

    .line 19202497
    .line 19202498
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19202499
    .line 19202500
    .line 19202501
    move-result-object v7

    .line 19202502
    const-string v14, "disableKwaiGrootViewPagerMaxHeight"

    .line 19202503
    .line 19202504
    invoke-interface {v7, v14, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19202505
    .line 19202506
    .line 19202507
    move-result v7

    .line 19202508
    if-nez v7, :cond_a

    .line 19202509
    .line 19202510
    move-object v7, v6

    .line 19202511
    check-cast v7, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 19202512
    .line 19202513
    invoke-virtual {v7, v4}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setMaxHeight(I)V

    .line 19202514
    .line 19202515
    .line 19202516
    :cond_a
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 19202517
    .line 19202518
    iget-boolean v7, v7, Lcp7/a;->l:Z

    .line 19202519
    .line 19202520
    const-string v12, ", mTopCoverHeight "

    .line 19202521
    .line 19202522
    if-eqz v7, :cond_b

    .line 19202523
    .line 19202524
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19202525
    .line 19202526
    iget v7, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Y:I

    .line 19202527
    .line 19202528
    int-to-float v7, v7

    .line 19202529
    mul-float v7, v7, v13

    .line 19202530
    .line 19202531
    float-to-int v7, v7

    .line 19202532
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19202533
    .line 19202534
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202535
    .line 19202536
    .line 19202537
    move-result-object v7

    .line 19202538
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19202539
    .line 19202540
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202541
    .line 19202542
    .line 19202543
    const-string v1, "reSizeViewPager: topMargin "

    .line 19202544
    .line 19202545
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202546
    .line 19202547
    .line 19202548
    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19202549
    .line 19202550
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202551
    .line 19202552
    .line 19202553
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202554
    .line 19202555
    .line 19202556
    iget v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Y:I

    .line 19202557
    .line 19202558
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202559
    .line 19202560
    .line 19202561
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202562
    .line 19202563
    .line 19202564
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19202565
    .line 19202566
    .line 19202567
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202568
    .line 19202569
    .line 19202570
    move-result-object v1

    .line 19202571
    const/4 v3, 0x0

    .line 19202572
    new-array v14, v3, [Ljava/lang/Object;

    .line 19202573
    .line 19202574
    invoke-virtual {v7, v2, v1, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202575
    .line 19202576
    .line 19202577
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202578
    .line 19202579
    iget v1, v1, Lax7/n;->l:I

    .line 19202580
    .line 19202581
    add-int/2addr v11, v1

    .line 19202582
    int-to-float v1, v11

    .line 19202583
    mul-float v1, v1, v13

    .line 19202584
    .line 19202585
    float-to-int v1, v1

    .line 19202586
    int-to-float v1, v1

    .line 19202587
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 19202588
    .line 19202589
    .line 19202590
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202591
    .line 19202592
    .line 19202593
    move-result-object v1

    .line 19202594
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202595
    .line 19202596
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202597
    .line 19202598
    .line 19202599
    const-string v7, "reSizeViewPager: TranslationX "

    .line 19202600
    .line 19202601
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202602
    .line 19202603
    .line 19202604
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 19202605
    .line 19202606
    .line 19202607
    move-result v7

    .line 19202608
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19202609
    .line 19202610
    .line 19202611
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202612
    .line 19202613
    .line 19202614
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19202615
    .line 19202616
    .line 19202617
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202618
    .line 19202619
    .line 19202620
    move-result-object v3

    .line 19202621
    const/4 v7, 0x0

    .line 19202622
    new-array v11, v7, [Ljava/lang/Object;

    .line 19202623
    .line 19202624
    invoke-virtual {v1, v2, v3, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202625
    .line 19202626
    .line 19202627
    :cond_b
    if-eqz v6, :cond_c

    .line 19202628
    .line 19202629
    invoke-virtual {v6}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19202630
    .line 19202631
    .line 19202632
    new-instance v1, Lwoe/x0;

    .line 19202633
    .line 19202634
    invoke-direct {v1, v0, v6}, Lwoe/x0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V

    .line 19202635
    .line 19202636
    .line 19202637
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 19202638
    .line 19202639
    .line 19202640
    :cond_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202641
    .line 19202642
    iget v2, v1, Lax7/n;->b:I

    .line 19202643
    .line 19202644
    if-eqz v2, :cond_3

    .line 19202645
    .line 19202646
    iget v1, v1, Lax7/n;->a:I

    .line 19202647
    .line 19202648
    if-eqz v1, :cond_3

    .line 19202649
    .line 19202650
    int-to-float v1, v2

    .line 19202651
    div-float/2addr v5, v1

    .line 19202652
    const/high16 v1, 0x40200000    # 2.5f

    .line 19202653
    .line 19202654
    cmpl-float v1, v5, v1

    .line 19202655
    .line 19202656
    if-lez v1, :cond_3

    .line 19202657
    .line 19202658
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202659
    .line 19202660
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202661
    .line 19202662
    .line 19202663
    const-string v2, "reSizeViewPager: mScreenHeight "

    .line 19202664
    .line 19202665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202666
    .line 19202667
    .line 19202668
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202669
    .line 19202670
    iget v2, v2, Lax7/n;->a:I

    .line 19202671
    .line 19202672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202673
    .line 19202674
    .line 19202675
    const-string v2, ", mScreenWidth "

    .line 19202676
    .line 19202677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202678
    .line 19202679
    .line 19202680
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202681
    .line 19202682
    iget v2, v2, Lax7/n;->b:I

    .line 19202683
    .line 19202684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202685
    .line 19202686
    .line 19202687
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202688
    .line 19202689
    .line 19202690
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202691
    .line 19202692
    iget v2, v2, Lax7/n;->c:I

    .line 19202693
    .line 19202694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202695
    .line 19202696
    .line 19202697
    const-string v2, ", mMinWidth "

    .line 19202698
    .line 19202699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202700
    .line 19202701
    .line 19202702
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202703
    .line 19202704
    iget v2, v2, Lax7/n;->d:I

    .line 19202705
    .line 19202706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202707
    .line 19202708
    .line 19202709
    const-string v2, ", isNasaStyle "

    .line 19202710
    .line 19202711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202712
    .line 19202713
    .line 19202714
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 19202715
    .line 19202716
    iget-boolean v2, v2, Lcp7/a;->l:Z

    .line 19202717
    .line 19202718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202719
    .line 19202720
    .line 19202721
    const-string v2, ", mRootContentView height "

    .line 19202722
    .line 19202723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202724
    .line 19202725
    .line 19202726
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 19202727
    .line 19202728
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 19202729
    .line 19202730
    .line 19202731
    move-result v2

    .line 19202732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202733
    .line 19202734
    .line 19202735
    const-string v2, ", mRootContentView width "

    .line 19202736
    .line 19202737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202738
    .line 19202739
    .line 19202740
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 19202741
    .line 19202742
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19202743
    .line 19202744
    .line 19202745
    move-result v2

    .line 19202746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202747
    .line 19202748
    .line 19202749
    const-string v2, ", getScreenShortAxis "

    .line 19202750
    .line 19202751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202752
    .line 19202753
    .line 19202754
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ne()I

    .line 19202755
    .line 19202756
    .line 19202757
    move-result v2

    .line 19202758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202759
    .line 19202760
    .line 19202761
    const-string v2, ", getScreenLongAxis "

    .line 19202762
    .line 19202763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202764
    .line 19202765
    .line 19202766
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Me()I

    .line 19202767
    .line 19202768
    .line 19202769
    move-result v2

    .line 19202770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202771
    .line 19202772
    .line 19202773
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202774
    .line 19202775
    .line 19202776
    iget v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Y:I

    .line 19202777
    .line 19202778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202779
    .line 19202780
    .line 19202781
    const-string v2, ", mBottomCoverHeight "

    .line 19202782
    .line 19202783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202784
    .line 19202785
    .line 19202786
    iget v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Z:I

    .line 19202787
    .line 19202788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202789
    .line 19202790
    .line 19202791
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202792
    .line 19202793
    .line 19202794
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19202795
    .line 19202796
    .line 19202797
    const-string v2, ", height "

    .line 19202798
    .line 19202799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202800
    .line 19202801
    .line 19202802
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202803
    .line 19202804
    .line 19202805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202806
    .line 19202807
    .line 19202808
    move-result-object v1

    .line 19202809
    const-string v2, "MilanoProfileSidePresenter"

    .line 19202810
    .line 19202811
    invoke-static {v2, v1}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202812
    .line 19202813
    .line 19202814
    goto/16 :goto_2

    .line 19202815
    .line 19202816
    :cond_d
    :goto_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202817
    .line 19202818
    .line 19202819
    move-result-object v1

    .line 19202820
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202821
    .line 19202822
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202823
    .line 19202824
    .line 19202825
    const-string v4, "reSizeViewPager: viewPager or pageLayoutParams is null\u3002photoId\uff1a"

    .line 19202826
    .line 19202827
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202828
    .line 19202829
    .line 19202830
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202831
    .line 19202832
    .line 19202833
    move-result-object v4

    .line 19202834
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202835
    .line 19202836
    .line 19202837
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202838
    .line 19202839
    .line 19202840
    move-result-object v3

    .line 19202841
    const/4 v4, 0x0

    .line 19202842
    new-array v5, v4, [Ljava/lang/Object;

    .line 19202843
    .line 19202844
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202845
    .line 19202846
    .line 19202847
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19202848
    .line 19202849
    .line 19202850
    move-result-object v1

    .line 19202851
    if-nez v15, :cond_e

    .line 19202852
    .line 19202853
    const/4 v2, 0x1

    .line 19202854
    goto :goto_6

    .line 19202855
    :cond_e
    const/4 v2, 0x0

    .line 19202856
    :goto_6
    const/4 v3, 0x7

    .line 19202857
    invoke-static {v1, v2, v3}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 19202858
    .line 19202859
    .line 19202860
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19202861
    .line 19202862
    const/4 v2, 0x3

    .line 19202863
    if-nez v15, :cond_f

    .line 19202864
    .line 19202865
    const/4 v14, 0x1

    .line 19202866
    goto :goto_7

    .line 19202867
    :cond_f
    const/4 v14, 0x0

    .line 19202868
    :goto_7
    invoke-static {v1, v14, v2}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 19202869
    .line 19202870
    .line 19202871
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 19202872
    .line 19202873
    iget-object v1, v1, Lax7/n;->n:Leek/x;

    .line 19202874
    .line 19202875
    iget v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 19202876
    .line 19202877
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202878
    .line 19202879
    .line 19202880
    move-result-object v2

    .line 19202881
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19202882
    .line 19202883
    .line 19202884
    return-void
.end method

.method public final Me()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lsvi/s3;->g()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Lsvi/s3;->e()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0

    .line 786462
    :cond_1
    invoke-static {}, Lsvi/q1;->h()I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0
.end method

.method public final Ne()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lsvi/s3;->g()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Lsvi/s3;->f()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0

    .line 786462
    :cond_1
    invoke-static {}, Lsvi/q1;->i()I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0
.end method

.method public Oe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-object v0

    .line 65541
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65542
    .line 65543
    return-object v0
.end method

.method public final Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022403
    .line 18022404
    const-string v2, "45"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const/4 v2, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    return-object v2

    .line 18022419
    :cond_1
    const-string v3, "46"

    .line 18022420
    .line 18022421
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v3

    .line 18022425
    const v4, 0x188c3889

    .line 18022426
    .line 18022427
    .line 18022428
    if-eq v3, v0, :cond_2

    .line 18022429
    .line 18022430
    check-cast v3, Ljava/lang/Boolean;

    .line 18022431
    .line 18022432
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v3

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v3

    .line 18022441
    check-cast v3, Lry/c;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v5

    .line 18022447
    invoke-interface {v3, v5}, Lry/c;->a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v3

    .line 18022451
    :goto_0
    if-eqz v3, :cond_5

    .line 18022452
    .line 18022453
    const-string v3, "47"

    .line 18022454
    .line 18022455
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    if-eq v1, v0, :cond_3

    .line 18022460
    .line 18022461
    move-object v2, v1

    .line 18022462
    check-cast v2, Ljava/lang/String;

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_3
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    check-cast v0, Lry/c;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    invoke-interface {v0, p1}, Lry/c;->b(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lry/a;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    if-eqz p1, :cond_4

    .line 18022480
    .line 18022481
    invoke-interface {p1}, Lry/a;->getSidePhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    if-eqz v0, :cond_4

    .line 18022486
    .line 18022487
    invoke-interface {p1}, Lry/a;->getSidePhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v2

    .line 18022495
    :cond_4
    :goto_1
    return-object v2

    .line 18022496
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    return-object p1
.end method

.method public Re()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 786433
    .line 786434
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsProfileRecoPhoto:Z

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public Se()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcp7/a;->L:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public Ve()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->X:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786456
    .line 786457
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method

.method public We()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1376259
    .line 1376260
    const-string v2, "44"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376282
    .line 1376283
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    const-class v3, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376287
    .line 1376288
    const-string v4, "172"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v3

    .line 1376294
    if-eq v3, v0, :cond_1

    .line 1376295
    .line 1376296
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_1
    const-string v0, "kwai_data_source_service"

    .line 1376300
    .line 1376301
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    check-cast v0, Lv7a/a;

    .line 1376306
    .line 1376307
    if-eqz v0, :cond_2

    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    if-eqz v2, :cond_2

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    invoke-interface {v0}, Lw7a/c;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v3

    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_2
    const/4 v3, 0x0

    .line 1376325
    :goto_0
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    xor-int/lit8 v0, v0, 0x1

    .line 1376334
    .line 1376335
    return v0
.end method

.method public final Xe(Lcom/kwai/framework/model/user/User;)V
    .locals 10

    .line 18350080
    const-class v0, Llri/b;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350083
    .line 18350084
    const-string v2, "42"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350094
    .line 18350095
    invoke-static {v1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v1

    .line 18350099
    if-eqz v1, :cond_1

    .line 18350100
    .line 18350101
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350102
    .line 18350103
    invoke-static {v1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v1

    .line 18350107
    if-nez v1, :cond_1

    .line 18350108
    .line 18350109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-wide v1

    .line 18350113
    iput-wide v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->J:J

    .line 18350114
    .line 18350115
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18350116
    .line 18350117
    if-eqz v1, :cond_1

    .line 18350118
    .line 18350119
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v1

    .line 18350123
    if-eqz v1, :cond_1

    .line 18350124
    .line 18350125
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18350126
    .line 18350127
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v1

    .line 18350131
    check-cast v1, Llri/b;

    .line 18350132
    .line 18350133
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->J:J

    .line 18350134
    .line 18350135
    iget-wide v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->I:J

    .line 18350136
    .line 18350137
    sub-long/2addr v2, v4

    .line 18350138
    invoke-virtual {v1, v2, v3}, Llri/b;->b(J)V

    .line 18350139
    .line 18350140
    .line 18350141
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$d;

    .line 18350142
    .line 18350143
    const/4 v6, 0x6

    .line 18350144
    const/16 v7, 0x632

    .line 18350145
    .line 18350146
    const-string v8, "close_feed_model"

    .line 18350147
    .line 18350148
    move-object v4, v1

    .line 18350149
    move-object v5, p0

    .line 18350150
    move-object v9, p1

    .line 18350151
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;IILjava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 18350152
    .line 18350153
    .line 18350154
    const/4 p1, 0x1

    .line 18350155
    invoke-virtual {v1, p1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 18350156
    .line 18350157
    .line 18350158
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18350159
    .line 18350160
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v2

    .line 18350164
    if-eqz v2, :cond_d

    .line 18350165
    .line 18350166
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18350167
    .line 18350168
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v2

    .line 18350172
    check-cast v2, Llri/b;

    .line 18350173
    .line 18350174
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350178
    .line 18350179
    const-string v4, "6"

    .line 18350180
    .line 18350181
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v4

    .line 18350185
    if-eq v4, v3, :cond_2

    .line 18350186
    .line 18350187
    check-cast v4, Ljava/lang/String;

    .line 18350188
    .line 18350189
    goto/16 :goto_3

    .line 18350190
    .line 18350191
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v4

    .line 18350195
    iget-object v5, v2, Llri/b;->a:Ljava/lang/String;

    .line 18350196
    .line 18350197
    const-string v6, "first_llsid"

    .line 18350198
    .line 18350199
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350200
    .line 18350201
    .line 18350202
    iget-object v5, v2, Llri/b;->b:Ljava/lang/String;

    .line 18350203
    .line 18350204
    const-string v6, "first_photo_id"

    .line 18350205
    .line 18350206
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350207
    .line 18350208
    .line 18350209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-wide v5

    .line 18350213
    iget-wide v7, v2, Llri/b;->d:J

    .line 18350214
    .line 18350215
    sub-long/2addr v5, v7

    .line 18350216
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v5

    .line 18350220
    const-string v6, "feed_mode_duration"

    .line 18350221
    .line 18350222
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350223
    .line 18350224
    .line 18350225
    iget-wide v5, v2, Llri/b;->e:J

    .line 18350226
    .line 18350227
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    const-string v6, "feed_collection_duration"

    .line 18350232
    .line 18350233
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350234
    .line 18350235
    .line 18350236
    iget-object v5, v2, Llri/b;->j:Ljava/util/Map;

    .line 18350237
    .line 18350238
    const/4 v6, 0x0

    .line 18350239
    if-eqz v5, :cond_7

    .line 18350240
    .line 18350241
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v5

    .line 18350245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v5

    .line 18350249
    const-string v7, "feed_mode_index"

    .line 18350250
    .line 18350251
    invoke-virtual {v4, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350252
    .line 18350253
    .line 18350254
    const-string v5, "7"

    .line 18350255
    .line 18350256
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v5

    .line 18350260
    if-eq v5, v3, :cond_3

    .line 18350261
    .line 18350262
    check-cast v5, Ljava/lang/Number;

    .line 18350263
    .line 18350264
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v3

    .line 18350268
    goto :goto_1

    .line 18350269
    :cond_3
    iget-object v3, v2, Llri/b;->j:Ljava/util/Map;

    .line 18350270
    .line 18350271
    if-nez v3, :cond_4

    .line 18350272
    .line 18350273
    const/4 v3, 0x0

    .line 18350274
    goto :goto_1

    .line 18350275
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v3

    .line 18350279
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v3

    .line 18350283
    const/4 v5, 0x0

    .line 18350284
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350285
    .line 18350286
    .line 18350287
    move-result v7

    .line 18350288
    if-eqz v7, :cond_6

    .line 18350289
    .line 18350290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v7

    .line 18350294
    check-cast v7, Ljava/util/Map$Entry;

    .line 18350295
    .line 18350296
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v8

    .line 18350300
    if-eqz v8, :cond_5

    .line 18350301
    .line 18350302
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v7

    .line 18350306
    check-cast v7, Ljava/lang/Integer;

    .line 18350307
    .line 18350308
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18350309
    .line 18350310
    .line 18350311
    move-result v7

    .line 18350312
    add-int/2addr v5, v7

    .line 18350313
    goto :goto_0

    .line 18350314
    :cond_6
    move v3, v5

    .line 18350315
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v3

    .line 18350319
    const-string v5, "feed_mode_cnt"

    .line 18350320
    .line 18350321
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350322
    .line 18350323
    .line 18350324
    :cond_7
    iget-object v3, v2, Llri/b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350325
    .line 18350326
    if-eqz v3, :cond_9

    .line 18350327
    .line 18350328
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v3

    .line 18350332
    if-eqz v3, :cond_9

    .line 18350333
    .line 18350334
    iget-object v3, v2, Llri/b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350335
    .line 18350336
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v3

    .line 18350340
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsProfileRecoPhoto:Z

    .line 18350341
    .line 18350342
    if-eqz v3, :cond_8

    .line 18350343
    .line 18350344
    const/4 v3, 0x2

    .line 18350345
    goto :goto_2

    .line 18350346
    :cond_8
    const/4 v3, 0x1

    .line 18350347
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v3

    .line 18350351
    const-string v5, "slide_photo_type"

    .line 18350352
    .line 18350353
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350354
    .line 18350355
    .line 18350356
    :cond_9
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 18350357
    .line 18350358
    iget-object v3, v2, Llri/b;->c:Ljava/lang/String;

    .line 18350359
    .line 18350360
    aput-object v3, p1, v6

    .line 18350361
    .line 18350362
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 18350363
    .line 18350364
    .line 18350365
    move-result p1

    .line 18350366
    if-nez p1, :cond_a

    .line 18350367
    .line 18350368
    iget-object p1, v2, Llri/b;->c:Ljava/lang/String;

    .line 18350369
    .line 18350370
    const-string v2, "first_server_exp_tag"

    .line 18350371
    .line 18350372
    invoke-virtual {v4, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350373
    .line 18350374
    .line 18350375
    :cond_a
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350376
    .line 18350377
    .line 18350378
    move-result-object v4

    .line 18350379
    :goto_3
    invoke-virtual {v1, v4}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 18350380
    .line 18350381
    .line 18350382
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18350383
    .line 18350384
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object p1

    .line 18350388
    check-cast p1, Llri/b;

    .line 18350389
    .line 18350390
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350391
    .line 18350392
    .line 18350393
    const-string v2, "8"

    .line 18350394
    .line 18350395
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350396
    .line 18350397
    .line 18350398
    move-result v0

    .line 18350399
    if-eqz v0, :cond_b

    .line 18350400
    .line 18350401
    goto :goto_4

    .line 18350402
    :cond_b
    const/4 v0, 0x0

    .line 18350403
    iput-object v0, p1, Llri/b;->a:Ljava/lang/String;

    .line 18350404
    .line 18350405
    iput-object v0, p1, Llri/b;->b:Ljava/lang/String;

    .line 18350406
    .line 18350407
    const-wide/16 v2, 0x0

    .line 18350408
    .line 18350409
    iput-wide v2, p1, Llri/b;->d:J

    .line 18350410
    .line 18350411
    iput-wide v2, p1, Llri/b;->g:J

    .line 18350412
    .line 18350413
    iput-wide v2, p1, Llri/b;->h:J

    .line 18350414
    .line 18350415
    iput-wide v2, p1, Llri/b;->e:J

    .line 18350416
    .line 18350417
    iput-wide v2, p1, Llri/b;->f:J

    .line 18350418
    .line 18350419
    iget-object v2, p1, Llri/b;->j:Ljava/util/Map;

    .line 18350420
    .line 18350421
    if-eqz v2, :cond_c

    .line 18350422
    .line 18350423
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 18350424
    .line 18350425
    .line 18350426
    :cond_c
    iput-object v0, p1, Llri/b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350427
    .line 18350428
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350429
    .line 18350430
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18350431
    .line 18350432
    .line 18350433
    move-result v0

    .line 18350434
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 18350435
    .line 18350436
    .line 18350437
    move-result p1

    .line 18350438
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350439
    .line 18350440
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350441
    .line 18350442
    .line 18350443
    move-result-object v0

    .line 18350444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350445
    .line 18350446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350447
    .line 18350448
    .line 18350449
    const-string v3, "logProfileFeedClosed() mCurrentPhotoId="

    .line 18350450
    .line 18350451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350452
    .line 18350453
    .line 18350454
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350455
    .line 18350456
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350457
    .line 18350458
    .line 18350459
    move-result-object v3

    .line 18350460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350461
    .line 18350462
    .line 18350463
    const-string v3, " itemViewType="

    .line 18350464
    .line 18350465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350466
    .line 18350467
    .line 18350468
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350469
    .line 18350470
    .line 18350471
    const-string p1, " vmPhotoId="

    .line 18350472
    .line 18350473
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350474
    .line 18350475
    .line 18350476
    if-nez v0, :cond_e

    .line 18350477
    .line 18350478
    const-string p1, "null"

    .line 18350479
    .line 18350480
    goto :goto_5

    .line 18350481
    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-object p1

    .line 18350485
    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350486
    .line 18350487
    .line 18350488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350489
    .line 18350490
    .line 18350491
    move-result-object p1

    .line 18350492
    const-string v0, "MilanoProfileSideP"

    .line 18350493
    .line 18350494
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350495
    .line 18350496
    .line 18350497
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350498
    .line 18350499
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18350500
    .line 18350501
    .line 18350502
    move-result-object p1

    .line 18350503
    instance-of p1, p1, Lkbg/o0;

    .line 18350504
    .line 18350505
    if-nez p1, :cond_f

    .line 18350506
    .line 18350507
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350508
    .line 18350509
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350510
    .line 18350511
    .line 18350512
    const-string v1, "logProfileFeedClosed() mSlidePlayViewModel.getCurrentFragment instance of ILogPage. PhotoId="

    .line 18350513
    .line 18350514
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350515
    .line 18350516
    .line 18350517
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350518
    .line 18350519
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350520
    .line 18350521
    .line 18350522
    move-result-object v2

    .line 18350523
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350524
    .line 18350525
    .line 18350526
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350527
    .line 18350528
    .line 18350529
    move-result-object p1

    .line 18350530
    const-string v2, "MilanoProfileSideCrash"

    .line 18350531
    .line 18350532
    invoke-static {v2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350533
    .line 18350534
    .line 18350535
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350536
    .line 18350537
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350538
    .line 18350539
    .line 18350540
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350541
    .line 18350542
    .line 18350543
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350544
    .line 18350545
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350546
    .line 18350547
    .line 18350548
    move-result-object v1

    .line 18350549
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350550
    .line 18350551
    .line 18350552
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350553
    .line 18350554
    .line 18350555
    move-result-object p1

    .line 18350556
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350557
    .line 18350558
    .line 18350559
    goto :goto_6

    .line 18350560
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350561
    .line 18350562
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18350563
    .line 18350564
    .line 18350565
    move-result-object p1

    .line 18350566
    check-cast p1, Lkbg/o0;

    .line 18350567
    .line 18350568
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350569
    .line 18350570
    invoke-static {p1, v0, v1}, Lioe/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 18350571
    .line 18350572
    .line 18350573
    :goto_6
    return-void
.end method

.method public final Ye(Lcom/kwai/framework/model/user/User;)V
    .locals 10

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284545
    .line 18284546
    const-string v1, "41"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18284556
    .line 18284557
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    if-eqz v0, :cond_2

    .line 18284562
    .line 18284563
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18284564
    .line 18284565
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    check-cast v0, Llri/b;

    .line 18284570
    .line 18284571
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284572
    .line 18284573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    const-class v2, Llri/b;

    .line 18284577
    .line 18284578
    const-string v3, "2"

    .line 18284579
    .line 18284580
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v2

    .line 18284584
    if-eqz v2, :cond_1

    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v2

    .line 18284591
    iput-object v2, v0, Llri/b;->a:Ljava/lang/String;

    .line 18284592
    .line 18284593
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    iput-object v2, v0, Llri/b;->b:Ljava/lang/String;

    .line 18284598
    .line 18284599
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    iput-object v2, v0, Llri/b;->c:Ljava/lang/String;

    .line 18284604
    .line 18284605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-wide v2

    .line 18284609
    iput-wide v2, v0, Llri/b;->d:J

    .line 18284610
    .line 18284611
    invoke-virtual {v0, v1}, Llri/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284615
    .line 18284616
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v0

    .line 18284620
    if-eqz v0, :cond_2

    .line 18284621
    .line 18284622
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284623
    .line 18284624
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284625
    .line 18284626
    .line 18284627
    move-result v0

    .line 18284628
    if-nez v0, :cond_2

    .line 18284629
    .line 18284630
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-wide v0

    .line 18284634
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->I:J

    .line 18284635
    .line 18284636
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284637
    .line 18284638
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v0

    .line 18284642
    instance-of v0, v0, Lkbg/o0;

    .line 18284643
    .line 18284644
    const-string v1, "MilanoProfileSideP"

    .line 18284645
    .line 18284646
    if-nez v0, :cond_3

    .line 18284647
    .line 18284648
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284649
    .line 18284650
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284651
    .line 18284652
    .line 18284653
    const-string v0, "logProfileFeedOpened() mSlidePlayViewModel.getCurrentFragment instance of ILogPage. PhotoId="

    .line 18284654
    .line 18284655
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284656
    .line 18284657
    .line 18284658
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284659
    .line 18284660
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v2

    .line 18284664
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284665
    .line 18284666
    .line 18284667
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object p1

    .line 18284671
    const-string v2, "MilanoProfileSideCrash"

    .line 18284672
    .line 18284673
    invoke-static {v2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284674
    .line 18284675
    .line 18284676
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284677
    .line 18284678
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284679
    .line 18284680
    .line 18284681
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284682
    .line 18284683
    .line 18284684
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284685
    .line 18284686
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v0

    .line 18284690
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284691
    .line 18284692
    .line 18284693
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object p1

    .line 18284697
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284698
    .line 18284699
    .line 18284700
    return-void

    .line 18284701
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284702
    .line 18284703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284704
    .line 18284705
    .line 18284706
    const-string v2, "logProfileFeedOpened() mCurrentPhotoId="

    .line 18284707
    .line 18284708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284709
    .line 18284710
    .line 18284711
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284712
    .line 18284713
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v2

    .line 18284717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v0

    .line 18284724
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284725
    .line 18284726
    .line 18284727
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v0

    .line 18284731
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284732
    .line 18284733
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v1

    .line 18284737
    const-string v2, "collection_id"

    .line 18284738
    .line 18284739
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284740
    .line 18284741
    .line 18284742
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284743
    .line 18284744
    invoke-static {v1}, Lque/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-wide v1

    .line 18284748
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v1

    .line 18284752
    const-string v2, "photo_duration"

    .line 18284753
    .line 18284754
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284755
    .line 18284756
    .line 18284757
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284758
    .line 18284759
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v1

    .line 18284763
    check-cast v1, Lkbg/o0;

    .line 18284764
    .line 18284765
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284766
    .line 18284767
    new-instance v9, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$c;

    .line 18284768
    .line 18284769
    const/4 v5, 0x6

    .line 18284770
    const/16 v6, 0x631

    .line 18284771
    .line 18284772
    const-string v7, "open_feed_model"

    .line 18284773
    .line 18284774
    move-object v3, v9

    .line 18284775
    move-object v4, p0

    .line 18284776
    move-object v8, p1

    .line 18284777
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;IILjava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 18284778
    .line 18284779
    .line 18284780
    const/4 p1, 0x1

    .line 18284781
    invoke-virtual {v9, p1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 18284782
    .line 18284783
    .line 18284784
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object p1

    .line 18284788
    invoke-virtual {v9, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 18284789
    .line 18284790
    .line 18284791
    invoke-static {v1, v2, v9}, Lioe/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 18284792
    .line 18284793
    .line 18284794
    return-void
.end method

.method public final af(Lcom/kwai/framework/model/user/User;)V
    .locals 12

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    instance-of v0, v0, Lkbg/o0;

    .line 18022418
    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v0, "logShowProfileFeedUserInfo()  mSlidePlayViewModel.getCurrentFragment instance of ILogPage. PhotoId="

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    const-string v0, "MilanoProfileSideCrash"

    .line 18022445
    .line 18022446
    invoke-static {v0, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v0, "logShowProfileFeedUserInfo() mSlidePlayViewModel.getCurrentFragment instance of ILogPage. PhotoId="

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const-string v0, "MilanoProfileSideP"

    .line 18022473
    .line 18022474
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result p1

    .line 18022483
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022484
    .line 18022485
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->w0(I)Landroidx/fragment/app/Fragment;

    .line 18022486
    .line 18022487
    .line 18022488
    return-void

    .line 18022489
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 18022490
    .line 18022491
    iget-boolean v0, v0, Lcp7/a;->l:Z

    .line 18022492
    .line 18022493
    const/4 v1, 0x1

    .line 18022494
    if-eqz v0, :cond_3

    .line 18022495
    .line 18022496
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->g0:Z

    .line 18022501
    .line 18022502
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v2

    .line 18022506
    const-string v3, "is_live"

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022509
    .line 18022510
    .line 18022511
    const-string v2, "head_position"

    .line 18022512
    .line 18022513
    const-string v3, "BOTTOM_BAR"

    .line 18022514
    .line 18022515
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v0

    .line 18022522
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022523
    .line 18022524
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v2

    .line 18022528
    check-cast v2, Lkbg/o0;

    .line 18022529
    .line 18022530
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v3

    .line 18022534
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022535
    .line 18022536
    new-instance v11, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;

    .line 18022537
    .line 18022538
    const/4 v7, 0x0

    .line 18022539
    const/16 v8, 0x13f

    .line 18022540
    .line 18022541
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->g0:Z

    .line 18022542
    .line 18022543
    if-eqz v5, :cond_2

    .line 18022544
    .line 18022545
    const-string v5, "live"

    .line 18022546
    .line 18022547
    goto :goto_0

    .line 18022548
    :cond_2
    const-string v5, "not_live"

    .line 18022549
    .line 18022550
    :goto_0
    move-object v9, v5

    .line 18022551
    move-object v5, v11

    .line 18022552
    move-object v6, p0

    .line 18022553
    move-object v10, p1

    .line 18022554
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;IILjava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-virtual {v11, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {v11, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-static {v2, v3, v4, v11}, Lioe/d;->b(Lkbg/o0;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 18022564
    .line 18022565
    .line 18022566
    goto :goto_1

    .line 18022567
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022568
    .line 18022569
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v0

    .line 18022573
    check-cast v0, Lkbg/o0;

    .line 18022574
    .line 18022575
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object v2

    .line 18022579
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022580
    .line 18022581
    new-instance v10, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$b;

    .line 18022582
    .line 18022583
    const/4 v6, 0x0

    .line 18022584
    const/16 v7, 0x13f

    .line 18022585
    .line 18022586
    const-string v8, "show_author_avatar"

    .line 18022587
    .line 18022588
    move-object v4, v10

    .line 18022589
    move-object v5, p0

    .line 18022590
    move-object v9, p1

    .line 18022591
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;IILjava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 18022592
    .line 18022593
    .line 18022594
    invoke-virtual {v10, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 18022595
    .line 18022596
    .line 18022597
    invoke-static {v0, v2, v3, v10}, Lioe/d;->b(Lkbg/o0;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 18022598
    .line 18022599
    .line 18022600
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835026
    .line 1835027
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835028
    .line 1835029
    const-class v0, Lcp7/a;

    .line 1835030
    .line 1835031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    check-cast v0, Lcp7/a;

    .line 1835036
    .line 1835037
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 1835038
    .line 1835039
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 1835040
    .line 1835041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    check-cast v0, Ldx7/b;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->d0:Ldx7/b;

    .line 1835048
    .line 1835049
    const-string v0, "MILANO_SLIDE_PLAY_VM_PROTOCOL"

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    check-cast v0, Lix7/j;

    .line 1835056
    .line 1835057
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->e0:Lix7/j;

    .line 1835058
    .line 1835059
    const-string v0, "SLIDE_PLAY_ORIGIN_INDEX_IN_FEED"

    .line 1835060
    .line 1835061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->B:Leqc/f;

    .line 1835066
    .line 1835067
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835068
    .line 1835069
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835074
    .line 1835075
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835076
    .line 1835077
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835078
    .line 1835079
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1835084
    .line 1835085
    const-string v0, "FEED_KS_ORDER_ID"

    .line 1835086
    .line 1835087
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->K:Leqc/f;

    .line 1835092
    .line 1835093
    const-string v0, "PROFILE_KS_ORDER_ID"

    .line 1835094
    .line 1835095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v0

    .line 1835099
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->L:Leqc/f;

    .line 1835100
    .line 1835101
    const-class v0, Lwx7/u;

    .line 1835102
    .line 1835103
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v0

    .line 1835107
    check-cast v0, Lwx7/u;

    .line 1835108
    .line 1835109
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->C:Lwx7/u;

    .line 1835110
    .line 1835111
    const-string v0, "PHOTO_FEED_SIDE_MODE_STAY_DURATION"

    .line 1835112
    .line 1835113
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 1835118
    .line 1835119
    const-class v0, Lcw7/l;

    .line 1835120
    .line 1835121
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    check-cast v0, Lcw7/l;

    .line 1835126
    .line 1835127
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->N:Lcw7/l;

    .line 1835128
    .line 1835129
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 1835130
    .line 1835131
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    check-cast v0, Lwv7/d;

    .line 1835136
    .line 1835137
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t:Lwv7/d;

    .line 1835138
    .line 1835139
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835140
    .line 1835141
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835146
    .line 1835147
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->O:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835148
    .line 1835149
    const-class v0, Lax7/o;

    .line 1835150
    .line 1835151
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    check-cast v0, Lax7/o;

    .line 1835156
    .line 1835157
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->P:Lax7/o;

    .line 1835158
    .line 1835159
    const-class v0, Lax7/n;

    .line 1835160
    .line 1835161
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    check-cast v0, Lax7/n;

    .line 1835166
    .line 1835167
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835168
    .line 1835169
    const-class v0, Lix7/h;

    .line 1835170
    .line 1835171
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    check-cast v0, Lix7/h;

    .line 1835176
    .line 1835177
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->S:Lix7/h;

    .line 1835178
    .line 1835179
    return-void
.end method

.method public final bf(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 34996225
    .line 34996226
    const-string v1, "24"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-nez p1, :cond_1

    .line 34996236
    .line 34996237
    return-void

    .line 34996238
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object v0

    .line 34996242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996243
    .line 34996244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996245
    .line 34996246
    .line 34996247
    const-string v2, "logViewSize "

    .line 34996248
    .line 34996249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996250
    .line 34996251
    .line 34996252
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996253
    .line 34996254
    .line 34996255
    const-string v3, ": "

    .line 34996256
    .line 34996257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996258
    .line 34996259
    .line 34996260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996261
    .line 34996262
    .line 34996263
    const-string v3, ", h "

    .line 34996264
    .line 34996265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34996269
    .line 34996270
    .line 34996271
    move-result v3

    .line 34996272
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996273
    .line 34996274
    .line 34996275
    const-string v3, ", w "

    .line 34996276
    .line 34996277
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v3

    .line 34996284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996285
    .line 34996286
    .line 34996287
    const-string v3, ", paddingLeft "

    .line 34996288
    .line 34996289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34996293
    .line 34996294
    .line 34996295
    move-result v3

    .line 34996296
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996297
    .line 34996298
    .line 34996299
    const-string v3, ", paddingRight "

    .line 34996300
    .line 34996301
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 34996305
    .line 34996306
    .line 34996307
    move-result v3

    .line 34996308
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996309
    .line 34996310
    .line 34996311
    const-string v3, ", paddingTop "

    .line 34996312
    .line 34996313
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 34996317
    .line 34996318
    .line 34996319
    move-result v3

    .line 34996320
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996321
    .line 34996322
    .line 34996323
    const-string v3, ", paddingBottom "

    .line 34996324
    .line 34996325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34996329
    .line 34996330
    .line 34996331
    move-result v3

    .line 34996332
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v1

    .line 34996339
    const/4 v3, 0x0

    .line 34996340
    new-array v4, v3, [Ljava/lang/Object;

    .line 34996341
    .line 34996342
    const-string v5, "MilanoProfileSideP"

    .line 34996343
    .line 34996344
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996345
    .line 34996346
    .line 34996347
    instance-of v0, p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34996348
    .line 34996349
    if-eqz v0, :cond_2

    .line 34996350
    .line 34996351
    move-object v0, p1

    .line 34996352
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34996353
    .line 34996354
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getLayoutParamsWithoutLog()Landroid/view/ViewGroup$LayoutParams;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object v0

    .line 34996358
    goto :goto_0

    .line 34996359
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v0

    .line 34996363
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34996364
    .line 34996365
    if-eqz v1, :cond_3

    .line 34996366
    .line 34996367
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34996368
    .line 34996369
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object v1

    .line 34996373
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996374
    .line 34996375
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996376
    .line 34996377
    .line 34996378
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996379
    .line 34996380
    .line 34996381
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996382
    .line 34996383
    .line 34996384
    const-string p2, ": marginLeft "

    .line 34996385
    .line 34996386
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996387
    .line 34996388
    .line 34996389
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34996390
    .line 34996391
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996392
    .line 34996393
    .line 34996394
    const-string p2, ": translationX "

    .line 34996395
    .line 34996396
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34996400
    .line 34996401
    .line 34996402
    move-result p1

    .line 34996403
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34996404
    .line 34996405
    .line 34996406
    const-string p1, ", marginRight "

    .line 34996407
    .line 34996408
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996409
    .line 34996410
    .line 34996411
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34996412
    .line 34996413
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996414
    .line 34996415
    .line 34996416
    const-string p1, ", marginTop "

    .line 34996417
    .line 34996418
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996419
    .line 34996420
    .line 34996421
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34996422
    .line 34996423
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996424
    .line 34996425
    .line 34996426
    const-string p1, ", marginBottom "

    .line 34996427
    .line 34996428
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996429
    .line 34996430
    .line 34996431
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34996432
    .line 34996433
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996434
    .line 34996435
    .line 34996436
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996437
    .line 34996438
    .line 34996439
    move-result-object p1

    .line 34996440
    new-array p2, v3, [Ljava/lang/Object;

    .line 34996441
    .line 34996442
    invoke-virtual {v1, v5, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996443
    .line 34996444
    .line 34996445
    :cond_3
    return-void
.end method

.method public final cf()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->W:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->W:Z

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w0:Landroid/view/View$OnLayoutChangeListener;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public df()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 786444
    .line 786445
    iget v1, v0, Lax7/n;->b:I

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    iget v1, v0, Lax7/n;->a:I

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->l0:Z

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lax7/n;->t:Leek/x;

    .line 786458
    .line 786459
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->l0:Z

    .line 786466
    .line 786467
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Lww7/i;

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    check-cast v0, Lww7/i;

    .line 17301522
    .line 17301523
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 17301524
    .line 17301525
    const-class v0, Lhoe/t1$b;

    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    check-cast p1, Lhoe/t1$b;

    .line 17301532
    .line 17301533
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->v:Lhoe/t1$b;

    .line 17301534
    .line 17301535
    return-void
.end method

.method public ef()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "32"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835020
    .line 1835021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835022
    .line 1835023
    .line 1835024
    const-string v2, "notifyDataChangedInRecyclerView: photoId "

    .line 1835025
    .line 1835026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835027
    .line 1835028
    .line 1835029
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v2

    .line 1835035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    const-string v2, "MilanoProfileSideP"

    .line 1835043
    .line 1835044
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835048
    .line 1835049
    if-nez v1, :cond_1

    .line 1835050
    .line 1835051
    return-void

    .line 1835052
    :cond_1
    const-string v1, "35"

    .line 1835053
    .line 1835054
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v1

    .line 1835058
    const/4 v3, 0x1

    .line 1835059
    const/4 v4, 0x0

    .line 1835060
    if-eqz v1, :cond_2

    .line 1835061
    .line 1835062
    goto :goto_1

    .line 1835063
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->O:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835064
    .line 1835065
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a0:Lax7/m;

    .line 1835066
    .line 1835067
    if-eqz v1, :cond_4

    .line 1835068
    .line 1835069
    invoke-interface {v1}, Lax7/m;->b()I

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v1

    .line 1835073
    const/4 v5, 0x4

    .line 1835074
    if-ne v1, v5, :cond_3

    .line 1835075
    .line 1835076
    const/4 v1, 0x1

    .line 1835077
    goto :goto_0

    .line 1835078
    :cond_3
    const/4 v1, 0x0

    .line 1835079
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->f0:Z

    .line 1835080
    .line 1835081
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835082
    .line 1835083
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835084
    .line 1835085
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v5

    .line 1835089
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 1835090
    .line 1835091
    .line 1835092
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835093
    .line 1835094
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->f0:Z

    .line 1835095
    .line 1835096
    if-eqz v5, :cond_5

    .line 1835097
    .line 1835098
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835099
    .line 1835100
    goto :goto_2

    .line 1835101
    :cond_5
    const/4 v5, 0x0

    .line 1835102
    :goto_2
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->a2(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835103
    .line 1835104
    .line 1835105
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835106
    .line 1835107
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1835108
    .line 1835109
    .line 1835110
    const-string v1, "33"

    .line 1835111
    .line 1835112
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v0

    .line 1835116
    if-eqz v0, :cond_6

    .line 1835117
    .line 1835118
    goto/16 :goto_4

    .line 1835119
    .line 1835120
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->s0:Lau7/c;

    .line 1835121
    .line 1835122
    if-eqz v0, :cond_c

    .line 1835123
    .line 1835124
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835125
    .line 1835126
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v0

    .line 1835134
    if-eqz v0, :cond_7

    .line 1835135
    .line 1835136
    goto :goto_4

    .line 1835137
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t0:Ljava/util/List;

    .line 1835138
    .line 1835139
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1835140
    .line 1835141
    .line 1835142
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835143
    .line 1835144
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v1

    .line 1835156
    if-eqz v1, :cond_a

    .line 1835157
    .line 1835158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v1

    .line 1835162
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835163
    .line 1835164
    if-eqz v1, :cond_8

    .line 1835165
    .line 1835166
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835167
    .line 1835168
    instance-of v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1835169
    .line 1835170
    if-nez v5, :cond_9

    .line 1835171
    .line 1835172
    goto :goto_3

    .line 1835173
    :cond_9
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t0:Ljava/util/List;

    .line 1835174
    .line 1835175
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835176
    .line 1835177
    .line 1835178
    goto :goto_3

    .line 1835179
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t0:Ljava/util/List;

    .line 1835180
    .line 1835181
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v0

    .line 1835185
    if-eqz v0, :cond_b

    .line 1835186
    .line 1835187
    goto :goto_4

    .line 1835188
    :cond_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835193
    .line 1835194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835195
    .line 1835196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835197
    .line 1835198
    .line 1835199
    const-string v5, "liveStreamFeedList:"

    .line 1835200
    .line 1835201
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835202
    .line 1835203
    .line 1835204
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t0:Ljava/util/List;

    .line 1835205
    .line 1835206
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v5

    .line 1835210
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v3

    .line 1835217
    aput-object v3, v1, v4

    .line 1835218
    .line 1835219
    const-string v3, "startMonitorLiveStatusIfNecessary"

    .line 1835220
    .line 1835221
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t0:Ljava/util/List;

    .line 1835225
    .line 1835226
    invoke-static {v0}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/q;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/q;

    .line 1835231
    .line 1835232
    invoke-virtual {v0, v1}, Lns/m;->g(Lls/o;)Lns/m;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/o;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/o;

    .line 1835237
    .line 1835238
    invoke-virtual {v0, v1}, Lns/m;->T(Lls/h;)Lns/m;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v0

    .line 1835242
    invoke-virtual {v0}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v0

    .line 1835246
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->s0:Lau7/c;

    .line 1835247
    .line 1835248
    invoke-interface {v1, v0}, Lau7/c;->b(Ljava/util/List;)V

    .line 1835249
    .line 1835250
    .line 1835251
    :cond_c
    :goto_4
    return-void
.end method

.method public ff()V
    .locals 8

    .line 786432
    const-class v0, Lww7/i;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 786435
    .line 786436
    const-string v2, "39"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 786446
    .line 786447
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-string v1, "13"

    .line 786451
    .line 786452
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    sget-object v3, Lww7/i$a$e;->a:Lww7/i$a$e;

    .line 786460
    .line 786461
    const/4 v4, 0x0

    .line 786462
    const/4 v5, 0x0

    .line 786463
    const/4 v6, 0x4

    .line 786464
    const/4 v7, 0x0

    .line 786465
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 786466
    .line 786467
    .line 786468
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 786474
    .line 786475
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    const-string v1, "14"

    .line 786479
    .line 786480
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_2

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_2
    sget-object v3, Lww7/i$a$d;->a:Lww7/i$a$d;

    .line 786488
    .line 786489
    const/4 v4, 0x0

    .line 786490
    const/4 v5, 0x0

    .line 786491
    const/4 v6, 0x4

    .line 786492
    const/4 v7, 0x0

    .line 786493
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    :goto_1
    return-void
.end method

.method public gf(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284545
    .line 18284546
    const-string v1, "34"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_a

    .line 18284556
    .line 18284557
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v0

    .line 18284561
    if-nez v0, :cond_a

    .line 18284562
    .line 18284563
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t0:Ljava/util/List;

    .line 18284564
    .line 18284565
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v0

    .line 18284569
    if-eqz v0, :cond_1

    .line 18284570
    .line 18284571
    goto/16 :goto_3

    .line 18284572
    .line 18284573
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->C:Lwx7/u;

    .line 18284574
    .line 18284575
    const/4 v1, 0x1

    .line 18284576
    const/4 v2, 0x0

    .line 18284577
    if-eqz v0, :cond_2

    .line 18284578
    .line 18284579
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v0

    .line 18284583
    if-eqz v0, :cond_2

    .line 18284584
    .line 18284585
    const/4 v0, 0x1

    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_2
    const/4 v0, 0x0

    .line 18284588
    :goto_0
    if-nez v0, :cond_3

    .line 18284589
    .line 18284590
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284591
    .line 18284592
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v3

    .line 18284596
    if-nez v3, :cond_3

    .line 18284597
    .line 18284598
    return-void

    .line 18284599
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284604
    .line 18284605
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v3

    .line 18284609
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t0:Ljava/util/List;

    .line 18284610
    .line 18284611
    invoke-static {v4}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v4

    .line 18284615
    sget-object v5, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/p;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/p;

    .line 18284616
    .line 18284617
    invoke-virtual {v4, v5}, Lns/m;->g(Lls/o;)Lns/m;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v4

    .line 18284621
    new-instance v5, Lwoe/y0;

    .line 18284622
    .line 18284623
    invoke-direct {v5, p1, v3}, Lwoe/y0;-><init>(Ljava/util/Set;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-virtual {v4, v5}, Lns/m;->g(Lls/o;)Lns/m;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object p1

    .line 18284630
    invoke-virtual {p1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object p1

    .line 18284634
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v3

    .line 18284638
    if-eqz v3, :cond_4

    .line 18284639
    .line 18284640
    return-void

    .line 18284641
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v3

    .line 18284645
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18284646
    .line 18284647
    .line 18284648
    move-result v4

    .line 18284649
    if-eqz v4, :cond_5

    .line 18284650
    .line 18284651
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v4

    .line 18284655
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284656
    .line 18284657
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v5

    .line 18284661
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284662
    .line 18284663
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284664
    .line 18284665
    .line 18284666
    const-string v7, "removeEndLiveFromList endLiveFeedList:"

    .line 18284667
    .line 18284668
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284669
    .line 18284670
    .line 18284671
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284672
    .line 18284673
    invoke-static {v4}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v4

    .line 18284677
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284678
    .line 18284679
    .line 18284680
    const-string v4, "isSidebarCollapse:"

    .line 18284681
    .line 18284682
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284683
    .line 18284684
    .line 18284685
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284686
    .line 18284687
    .line 18284688
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v4

    .line 18284692
    new-array v6, v2, [Ljava/lang/Object;

    .line 18284693
    .line 18284694
    const-string v7, "MilanoProfileSideP"

    .line 18284695
    .line 18284696
    invoke-virtual {v5, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284697
    .line 18284698
    .line 18284699
    goto :goto_1

    .line 18284700
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284701
    .line 18284702
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object p1

    .line 18284706
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284707
    .line 18284708
    const-string v2, "LiveStatus"

    .line 18284709
    .line 18284710
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284711
    .line 18284712
    .line 18284713
    const-class v3, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284714
    .line 18284715
    const-string v4, "125"

    .line 18284716
    .line 18284717
    invoke-static {p1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284718
    .line 18284719
    .line 18284720
    move-result v3

    .line 18284721
    if-eqz v3, :cond_6

    .line 18284722
    .line 18284723
    goto :goto_2

    .line 18284724
    :cond_6
    const-string v3, "SlidePlayViewModel"

    .line 18284725
    .line 18284726
    const-string v4, "removeFromPageListAndPhotoList = LiveStatus"

    .line 18284727
    .line 18284728
    invoke-static {v3, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284729
    .line 18284730
    .line 18284731
    const-string v3, "kwai_data_source_service"

    .line 18284732
    .line 18284733
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v0

    .line 18284737
    check-cast v0, Lv7a/a;

    .line 18284738
    .line 18284739
    if-eqz v0, :cond_9

    .line 18284740
    .line 18284741
    const-class v3, Lv7a/a;

    .line 18284742
    .line 18284743
    const-string v4, "49"

    .line 18284744
    .line 18284745
    invoke-static {p1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284746
    .line 18284747
    .line 18284748
    move-result v3

    .line 18284749
    if-eqz v3, :cond_7

    .line 18284750
    .line 18284751
    goto :goto_2

    .line 18284752
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284753
    .line 18284754
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284755
    .line 18284756
    .line 18284757
    const-string v4, "removeProfileItem: "

    .line 18284758
    .line 18284759
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284763
    .line 18284764
    .line 18284765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object v3

    .line 18284769
    const-string v4, "KwaiDataSourceService"

    .line 18284770
    .line 18284771
    invoke-static {v4, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284772
    .line 18284773
    .line 18284774
    iget-object v3, v0, Lv7a/a;->a:Lp7a/h;

    .line 18284775
    .line 18284776
    invoke-virtual {v3}, Lp7a/h;->d()Lp7a/g;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object v3

    .line 18284780
    if-eqz v3, :cond_9

    .line 18284781
    .line 18284782
    iget-object v3, v0, Lv7a/a;->a:Lp7a/h;

    .line 18284783
    .line 18284784
    invoke-virtual {v3}, Lp7a/h;->b()Lp7a/g;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object v3

    .line 18284788
    instance-of v3, v3, Lw7a/c;

    .line 18284789
    .line 18284790
    if-eqz v3, :cond_8

    .line 18284791
    .line 18284792
    const-string v3, "removeProfileItem:  \u76f4\u63a5\u4f7f\u7528\u5c0f\u7a97\u7684dataSource"

    .line 18284793
    .line 18284794
    invoke-static {v4, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284795
    .line 18284796
    .line 18284797
    iget-object v3, v0, Lv7a/a;->a:Lp7a/h;

    .line 18284798
    .line 18284799
    invoke-virtual {v3}, Lp7a/h;->d()Lp7a/g;

    .line 18284800
    .line 18284801
    .line 18284802
    move-result-object v3

    .line 18284803
    invoke-virtual {v0, p1, v1, v3, v2}, Lv7a/a;->m(Lcom/yxcorp/gifshow/entity/QPhoto;ZLp7a/g;Ljava/lang/String;)V

    .line 18284804
    .line 18284805
    .line 18284806
    goto :goto_2

    .line 18284807
    :cond_8
    const-string v1, "removeProfileItem:  \u5f53\u524d\u4e0d\u662f\u4fa7\u6ed1\u5c0f\u7a97\u6570\u636e\u6e90"

    .line 18284808
    .line 18284809
    invoke-static {v4, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284810
    .line 18284811
    .line 18284812
    iget-object v0, v0, Lv7a/a;->a:Lp7a/h;

    .line 18284813
    .line 18284814
    invoke-virtual {v0}, Lp7a/h;->d()Lp7a/g;

    .line 18284815
    .line 18284816
    .line 18284817
    move-result-object v0

    .line 18284818
    invoke-virtual {v0, p1, v2}, Lw6a/a;->y(Lr6a/b;Ljava/lang/String;)Z

    .line 18284819
    .line 18284820
    .line 18284821
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->ef()V

    .line 18284822
    .line 18284823
    .line 18284824
    :cond_a
    :goto_3
    return-void
.end method

.method public hf()V
    .locals 19

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1835011
    .line 1835012
    const-string v2, "26"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Se()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v2

    .line 1835025
    if-nez v2, :cond_1

    .line 1835026
    .line 1835027
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835028
    .line 1835029
    if-eqz v2, :cond_1

    .line 1835030
    .line 1835031
    return-void

    .line 1835032
    :cond_1
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->c0:Z

    .line 1835033
    .line 1835034
    if-nez v2, :cond_2

    .line 1835035
    .line 1835036
    return-void

    .line 1835037
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835038
    .line 1835039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v3, "updateProfileFeed: photoId "

    .line 1835043
    .line 1835044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v3

    .line 1835053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835054
    .line 1835055
    .line 1835056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    const-string v3, "MilanoProfileSideP"

    .line 1835061
    .line 1835062
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835066
    .line 1835067
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v2

    .line 1835071
    instance-of v3, v2, Ltfe/x0;

    .line 1835072
    .line 1835073
    const/4 v4, 0x0

    .line 1835074
    if-eqz v3, :cond_3

    .line 1835075
    .line 1835076
    check-cast v2, Ltfe/x0;

    .line 1835077
    .line 1835078
    iget-boolean v2, v2, Ltfe/x0;->Pb:Z

    .line 1835079
    .line 1835080
    goto :goto_0

    .line 1835081
    :cond_3
    const/4 v2, 0x0

    .line 1835082
    :goto_0
    const/4 v3, 0x1

    .line 1835083
    if-eqz v2, :cond_5

    .line 1835084
    .line 1835085
    new-instance v2, Lwoe/q;

    .line 1835086
    .line 1835087
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835088
    .line 1835089
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->T:Z

    .line 1835090
    .line 1835091
    new-instance v8, Lp0f/c;

    .line 1835092
    .line 1835093
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835094
    .line 1835095
    if-eqz v5, :cond_4

    .line 1835096
    .line 1835097
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v5

    .line 1835101
    goto :goto_1

    .line 1835102
    :cond_4
    const/4 v5, 0x0

    .line 1835103
    :goto_1
    invoke-direct {v8, v5}, Lp0f/c;-><init>(I)V

    .line 1835104
    .line 1835105
    .line 1835106
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 1835107
    .line 1835108
    iget-boolean v5, v5, Lcp7/a;->H:Z

    .line 1835109
    .line 1835110
    xor-int/lit8 v9, v5, 0x1

    .line 1835111
    .line 1835112
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->v0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;

    .line 1835113
    .line 1835114
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->B0:Lls/x;

    .line 1835115
    .line 1835116
    move-object v5, v2

    .line 1835117
    invoke-direct/range {v5 .. v11}, Lwoe/q;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ZLwoe/b;ZLcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;Lls/x;)V

    .line 1835118
    .line 1835119
    .line 1835120
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835121
    .line 1835122
    goto :goto_3

    .line 1835123
    :cond_5
    new-instance v2, Lwoe/y;

    .line 1835124
    .line 1835125
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835126
    .line 1835127
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->T:Z

    .line 1835128
    .line 1835129
    new-instance v15, Lp0f/c;

    .line 1835130
    .line 1835131
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835132
    .line 1835133
    if-eqz v5, :cond_6

    .line 1835134
    .line 1835135
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v5

    .line 1835139
    goto :goto_2

    .line 1835140
    :cond_6
    const/4 v5, 0x0

    .line 1835141
    :goto_2
    invoke-direct {v15, v5}, Lp0f/c;-><init>(I)V

    .line 1835142
    .line 1835143
    .line 1835144
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 1835145
    .line 1835146
    iget-boolean v5, v5, Lcp7/a;->H:Z

    .line 1835147
    .line 1835148
    xor-int/lit8 v16, v5, 0x1

    .line 1835149
    .line 1835150
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->v0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;

    .line 1835151
    .line 1835152
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->B0:Lls/x;

    .line 1835153
    .line 1835154
    move-object v12, v2

    .line 1835155
    move-object/from16 v17, v5

    .line 1835156
    .line 1835157
    move-object/from16 v18, v6

    .line 1835158
    .line 1835159
    invoke-direct/range {v12 .. v18}, Lwoe/y;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ZLwoe/b;ZLcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;Lls/x;)V

    .line 1835160
    .line 1835161
    .line 1835162
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835163
    .line 1835164
    :goto_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835165
    .line 1835166
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->b2(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835169
    .line 1835170
    .line 1835171
    new-instance v5, Lwoe/l0;

    .line 1835172
    .line 1835173
    invoke-direct {v5, v0}, Lwoe/l0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->Z1(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835180
    .line 1835181
    if-eqz v2, :cond_c

    .line 1835182
    .line 1835183
    invoke-static {}, Lune/a;->x()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v2

    .line 1835187
    if-eqz v2, :cond_c

    .line 1835188
    .line 1835189
    new-instance v2, Lyoe/c;

    .line 1835190
    .line 1835191
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835192
    .line 1835193
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v5

    .line 1835197
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835198
    .line 1835199
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v6

    .line 1835203
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835204
    .line 1835205
    const-string v7, "25"

    .line 1835206
    .line 1835207
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v7

    .line 1835211
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1835212
    .line 1835213
    if-eq v7, v8, :cond_7

    .line 1835214
    .line 1835215
    check-cast v7, Ljava/lang/Number;

    .line 1835216
    .line 1835217
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1835218
    .line 1835219
    .line 1835220
    move-result v7

    .line 1835221
    goto :goto_4

    .line 1835222
    :cond_7
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1835223
    .line 1835224
    invoke-virtual {v7}, Liz7/c;->c()Lhz7/a;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v7

    .line 1835228
    invoke-virtual {v7}, Lhz7/a;->i0()Z

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v7

    .line 1835232
    if-eqz v7, :cond_8

    .line 1835233
    .line 1835234
    const/16 v7, 0x8

    .line 1835235
    .line 1835236
    goto :goto_4

    .line 1835237
    :cond_8
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1835238
    .line 1835239
    invoke-virtual {v7}, Liz7/c;->c()Lhz7/a;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v7

    .line 1835243
    invoke-virtual {v7}, Lhz7/a;->q()Z

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v7

    .line 1835247
    if-eqz v7, :cond_9

    .line 1835248
    .line 1835249
    const/16 v7, 0x5a

    .line 1835250
    .line 1835251
    goto :goto_4

    .line 1835252
    :cond_9
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1835253
    .line 1835254
    invoke-virtual {v7}, Liz7/c;->c()Lhz7/a;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v7

    .line 1835258
    invoke-virtual {v7}, Lhz7/a;->Z()Z

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v7

    .line 1835262
    if-eqz v7, :cond_a

    .line 1835263
    .line 1835264
    const/16 v7, 0x106

    .line 1835265
    .line 1835266
    goto :goto_4

    .line 1835267
    :cond_a
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835268
    .line 1835269
    if-eqz v7, :cond_b

    .line 1835270
    .line 1835271
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1835272
    .line 1835273
    .line 1835274
    move-result v7

    .line 1835275
    goto :goto_4

    .line 1835276
    :cond_b
    const/4 v7, 0x0

    .line 1835277
    :goto_4
    invoke-direct {v2, v5, v6, v7}, Lyoe/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1835278
    .line 1835279
    .line 1835280
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->n0:Lyoe/c;

    .line 1835281
    .line 1835282
    new-instance v5, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;

    .line 1835283
    .line 1835284
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835285
    .line 1835286
    .line 1835287
    invoke-virtual {v2, v5}, Lqvh/a;->e(Lqvh/q;)V

    .line 1835288
    .line 1835289
    .line 1835290
    :cond_c
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 1835291
    .line 1835292
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835293
    .line 1835294
    invoke-virtual {v2, v5}, Lww7/i;->v(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835295
    .line 1835296
    .line 1835297
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835298
    .line 1835299
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835300
    .line 1835301
    invoke-virtual {v2, v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H1(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Se()Z

    .line 1835305
    .line 1835306
    .line 1835307
    move-result v2

    .line 1835308
    if-eqz v2, :cond_18

    .line 1835309
    .line 1835310
    const-class v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835311
    .line 1835312
    const-string v5, "27"

    .line 1835313
    .line 1835314
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835315
    .line 1835316
    .line 1835317
    move-result v5

    .line 1835318
    if-eqz v5, :cond_d

    .line 1835319
    .line 1835320
    goto/16 :goto_a

    .line 1835321
    .line 1835322
    :cond_d
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835323
    .line 1835324
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835325
    .line 1835326
    .line 1835327
    const-string v6, "168"

    .line 1835328
    .line 1835329
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835330
    .line 1835331
    .line 1835332
    move-result v6

    .line 1835333
    const-string v7, "kwai_data_source_service"

    .line 1835334
    .line 1835335
    if-eqz v6, :cond_e

    .line 1835336
    .line 1835337
    goto :goto_5

    .line 1835338
    :cond_e
    invoke-virtual {v5, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835339
    .line 1835340
    .line 1835341
    move-result-object v5

    .line 1835342
    check-cast v5, Lv7a/a;

    .line 1835343
    .line 1835344
    if-eqz v5, :cond_f

    .line 1835345
    .line 1835346
    invoke-virtual {v5}, Lv7a/a;->j()Lw7a/c;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v6

    .line 1835350
    if-eqz v6, :cond_f

    .line 1835351
    .line 1835352
    invoke-virtual {v5}, Lv7a/a;->j()Lw7a/c;

    .line 1835353
    .line 1835354
    .line 1835355
    move-result-object v5

    .line 1835356
    invoke-interface {v5}, Lw7a/c;->B()V

    .line 1835357
    .line 1835358
    .line 1835359
    :cond_f
    :goto_5
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835360
    .line 1835361
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v1()Z

    .line 1835362
    .line 1835363
    .line 1835364
    move-result v5

    .line 1835365
    if-eqz v5, :cond_16

    .line 1835366
    .line 1835367
    const-string v5, "31"

    .line 1835368
    .line 1835369
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835370
    .line 1835371
    .line 1835372
    move-result v1

    .line 1835373
    if-eqz v1, :cond_10

    .line 1835374
    .line 1835375
    goto/16 :goto_a

    .line 1835376
    .line 1835377
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ve()Z

    .line 1835378
    .line 1835379
    .line 1835380
    move-result v1

    .line 1835381
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835382
    .line 1835383
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835384
    .line 1835385
    const-string v8, "ThanosProfileSidePresenter"

    .line 1835386
    .line 1835387
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835388
    .line 1835389
    .line 1835390
    const-string v9, "173"

    .line 1835391
    .line 1835392
    invoke-static {v6, v8, v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835393
    .line 1835394
    .line 1835395
    move-result v2

    .line 1835396
    if-eqz v2, :cond_11

    .line 1835397
    .line 1835398
    goto :goto_6

    .line 1835399
    :cond_11
    const-string v2, "SlidePlayViewModel"

    .line 1835400
    .line 1835401
    const-string v9, "addPhotoToProfileFeedPageList reason = ThanosProfileSidePresenter"

    .line 1835402
    .line 1835403
    invoke-static {v2, v9}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835404
    .line 1835405
    .line 1835406
    invoke-virtual {v5, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835407
    .line 1835408
    .line 1835409
    move-result-object v2

    .line 1835410
    check-cast v2, Lv7a/a;

    .line 1835411
    .line 1835412
    if-eqz v2, :cond_12

    .line 1835413
    .line 1835414
    invoke-virtual {v2}, Lv7a/a;->d()Lp7a/g;

    .line 1835415
    .line 1835416
    .line 1835417
    move-result-object v5

    .line 1835418
    if-eqz v5, :cond_12

    .line 1835419
    .line 1835420
    invoke-virtual {v2}, Lv7a/a;->d()Lp7a/g;

    .line 1835421
    .line 1835422
    .line 1835423
    move-result-object v2

    .line 1835424
    invoke-virtual {v2, v6, v3, v8}, Lp7a/g;->J0(Lr6a/b;ZLjava/lang/String;)Z

    .line 1835425
    .line 1835426
    .line 1835427
    :cond_12
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    .line 1835428
    .line 1835429
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1835430
    .line 1835431
    .line 1835432
    :goto_7
    if-eqz v1, :cond_13

    .line 1835433
    .line 1835434
    const/16 v5, 0x14

    .line 1835435
    .line 1835436
    goto :goto_8

    .line 1835437
    :cond_13
    const/4 v5, 0x1

    .line 1835438
    :goto_8
    if-ge v4, v5, :cond_14

    .line 1835439
    .line 1835440
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835441
    .line 1835442
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835443
    .line 1835444
    .line 1835445
    add-int/lit8 v4, v4, 0x1

    .line 1835446
    .line 1835447
    goto :goto_7

    .line 1835448
    :cond_14
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835449
    .line 1835450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835451
    .line 1835452
    .line 1835453
    const-class v4, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835454
    .line 1835455
    const-string v5, "6"

    .line 1835456
    .line 1835457
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835458
    .line 1835459
    .line 1835460
    move-result v4

    .line 1835461
    if-eqz v4, :cond_15

    .line 1835462
    .line 1835463
    goto :goto_9

    .line 1835464
    :cond_15
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 1835465
    .line 1835466
    .line 1835467
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->p:Z

    .line 1835468
    .line 1835469
    :goto_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835470
    .line 1835471
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1835472
    .line 1835473
    .line 1835474
    goto :goto_a

    .line 1835475
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->ef()V

    .line 1835476
    .line 1835477
    .line 1835478
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835479
    .line 1835480
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 1835481
    .line 1835482
    .line 1835483
    move-result-object v1

    .line 1835484
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835485
    .line 1835486
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1835487
    .line 1835488
    .line 1835489
    move-result v1

    .line 1835490
    if-eqz v1, :cond_17

    .line 1835491
    .line 1835492
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 1835493
    .line 1835494
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835495
    .line 1835496
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->S1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835497
    .line 1835498
    .line 1835499
    move-result-object v3

    .line 1835500
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835501
    .line 1835502
    .line 1835503
    move-result v2

    .line 1835504
    invoke-virtual {v1, v2, v4, v4}, Lww7/i;->u(IZZ)V

    .line 1835505
    .line 1835506
    .line 1835507
    :cond_17
    :goto_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835508
    .line 1835509
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I1()V

    .line 1835510
    .line 1835511
    .line 1835512
    goto :goto_b

    .line 1835513
    :cond_18
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835514
    .line 1835515
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835516
    .line 1835517
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D0()Lqvh/i;

    .line 1835518
    .line 1835519
    .line 1835520
    move-result-object v2

    .line 1835521
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->Y1(Lqvh/i;)V

    .line 1835522
    .line 1835523
    .line 1835524
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835525
    .line 1835526
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835527
    .line 1835528
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 1835529
    .line 1835530
    .line 1835531
    move-result-object v2

    .line 1835532
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->X1(Lp7a/g;)V

    .line 1835533
    .line 1835534
    .line 1835535
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835536
    .line 1835537
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835538
    .line 1835539
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 1835540
    .line 1835541
    .line 1835542
    move-result-object v2

    .line 1835543
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 1835544
    .line 1835545
    .line 1835546
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835547
    .line 1835548
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1835549
    .line 1835550
    .line 1835551
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835552
    .line 1835553
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835554
    .line 1835555
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835556
    .line 1835557
    .line 1835558
    move-result v1

    .line 1835559
    const/4 v2, -0x1

    .line 1835560
    if-le v1, v2, :cond_19

    .line 1835561
    .line 1835562
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 1835563
    .line 1835564
    invoke-virtual {v2, v1, v4, v3}, Lww7/i;->u(IZZ)V

    .line 1835565
    .line 1835566
    .line 1835567
    :cond_19
    :goto_b
    return-void
.end method

.method public if()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "7"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835020
    .line 1835021
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    check-cast v1, Landroid/view/View;

    .line 1835026
    .line 1835027
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835028
    .line 1835029
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835030
    .line 1835031
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v3

    .line 1835035
    if-eqz v3, :cond_1

    .line 1835036
    .line 1835037
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835038
    .line 1835039
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v3

    .line 1835043
    goto :goto_0

    .line 1835044
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ne()I

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v3

    .line 1835048
    :goto_0
    iput v3, v2, Lax7/n;->b:I

    .line 1835049
    .line 1835050
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835051
    .line 1835052
    iget v3, v2, Lax7/n;->b:I

    .line 1835053
    .line 1835054
    sget v4, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 1835055
    .line 1835056
    sub-int/2addr v3, v4

    .line 1835057
    sget v5, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->H0:I

    .line 1835058
    .line 1835059
    sub-int/2addr v3, v5

    .line 1835060
    iput v3, v2, Lax7/n;->d:I

    .line 1835061
    .line 1835062
    sget-object v3, Lune/a;->z:Lls/x;

    .line 1835063
    .line 1835064
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v3

    .line 1835068
    check-cast v3, Ljava/lang/Boolean;

    .line 1835069
    .line 1835070
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v3

    .line 1835074
    if-eqz v3, :cond_2

    .line 1835075
    .line 1835076
    move-object v3, v1

    .line 1835077
    goto :goto_1

    .line 1835078
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835079
    .line 1835080
    :goto_1
    const-string v6, "6"

    .line 1835081
    .line 1835082
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v0

    .line 1835086
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835087
    .line 1835088
    if-eq v0, v6, :cond_3

    .line 1835089
    .line 1835090
    check-cast v0, Ljava/lang/Number;

    .line 1835091
    .line 1835092
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v0

    .line 1835096
    goto :goto_2

    .line 1835097
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v0

    .line 1835101
    if-eqz v0, :cond_4

    .line 1835102
    .line 1835103
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v0

    .line 1835107
    goto :goto_2

    .line 1835108
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Me()I

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v0

    .line 1835112
    :goto_2
    iput v0, v2, Lax7/n;->a:I

    .line 1835113
    .line 1835114
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v0

    .line 1835118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835119
    .line 1835120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835121
    .line 1835122
    .line 1835123
    const-string v3, "updateScreenHeight: mScreenHeight "

    .line 1835124
    .line 1835125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835126
    .line 1835127
    .line 1835128
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835129
    .line 1835130
    iget v6, v6, Lax7/n;->a:I

    .line 1835131
    .line 1835132
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835133
    .line 1835134
    .line 1835135
    const-string v6, ", mRootContentView height "

    .line 1835136
    .line 1835137
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    .line 1835140
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835141
    .line 1835142
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v7

    .line 1835146
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835147
    .line 1835148
    .line 1835149
    const-string v7, ", mScreenWidth "

    .line 1835150
    .line 1835151
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835155
    .line 1835156
    iget v8, v8, Lax7/n;->b:I

    .line 1835157
    .line 1835158
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835159
    .line 1835160
    .line 1835161
    const-string v8, ",parentView height "

    .line 1835162
    .line 1835163
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v1

    .line 1835170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835171
    .line 1835172
    .line 1835173
    const-string v1, ", mRootContentView width "

    .line 1835174
    .line 1835175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    .line 1835178
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835179
    .line 1835180
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v8

    .line 1835184
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v2

    .line 1835191
    const/4 v8, 0x0

    .line 1835192
    new-array v9, v8, [Ljava/lang/Object;

    .line 1835193
    .line 1835194
    const-string v10, "MilanoProfileSideP"

    .line 1835195
    .line 1835196
    invoke-virtual {v0, v10, v2, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835197
    .line 1835198
    .line 1835199
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835200
    .line 1835201
    iget v2, v0, Lax7/n;->d:I

    .line 1835202
    .line 1835203
    int-to-float v2, v2

    .line 1835204
    iget v9, v0, Lax7/n;->a:I

    .line 1835205
    .line 1835206
    iget v11, v0, Lax7/n;->g:I

    .line 1835207
    .line 1835208
    sub-int/2addr v9, v11

    .line 1835209
    iget v11, v0, Lax7/n;->h:I

    .line 1835210
    .line 1835211
    sub-int/2addr v9, v11

    .line 1835212
    int-to-float v9, v9

    .line 1835213
    iget v11, v0, Lax7/n;->b:I

    .line 1835214
    .line 1835215
    int-to-float v11, v11

    .line 1835216
    div-float/2addr v9, v11

    .line 1835217
    mul-float v2, v2, v9

    .line 1835218
    .line 1835219
    float-to-int v2, v2

    .line 1835220
    iput v2, v0, Lax7/n;->c:I

    .line 1835221
    .line 1835222
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v0

    .line 1835226
    if-eqz v0, :cond_6

    .line 1835227
    .line 1835228
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->p()Z

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v0

    .line 1835232
    if-eqz v0, :cond_6

    .line 1835233
    .line 1835234
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835235
    .line 1835236
    iget v2, v0, Lax7/n;->a:I

    .line 1835237
    .line 1835238
    iget v9, v0, Lax7/n;->e:I

    .line 1835239
    .line 1835240
    sub-int/2addr v2, v9

    .line 1835241
    iget v0, v0, Lax7/n;->f:I

    .line 1835242
    .line 1835243
    sub-int/2addr v2, v0

    .line 1835244
    invoke-static {}, Ln5k/d;->g()Z

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v0

    .line 1835248
    if-eqz v0, :cond_5

    .line 1835249
    .line 1835250
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835251
    .line 1835252
    iget v9, v0, Lax7/n;->c:I

    .line 1835253
    .line 1835254
    if-le v9, v2, :cond_5

    .line 1835255
    .line 1835256
    iput v2, v0, Lax7/n;->c:I

    .line 1835257
    .line 1835258
    iget v9, v0, Lax7/n;->b:I

    .line 1835259
    .line 1835260
    mul-int v2, v2, v9

    .line 1835261
    .line 1835262
    iget v11, v0, Lax7/n;->a:I

    .line 1835263
    .line 1835264
    iget v12, v0, Lax7/n;->g:I

    .line 1835265
    .line 1835266
    sub-int/2addr v11, v12

    .line 1835267
    iget v12, v0, Lax7/n;->h:I

    .line 1835268
    .line 1835269
    sub-int/2addr v11, v12

    .line 1835270
    div-int/2addr v2, v11

    .line 1835271
    iput v2, v0, Lax7/n;->d:I

    .line 1835272
    .line 1835273
    sub-int/2addr v9, v4

    .line 1835274
    sub-int/2addr v9, v5

    .line 1835275
    sub-int/2addr v9, v2

    .line 1835276
    div-int/lit8 v9, v9, 0x2

    .line 1835277
    .line 1835278
    iput v9, v0, Lax7/n;->l:I

    .line 1835279
    .line 1835280
    goto :goto_3

    .line 1835281
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835282
    .line 1835283
    iput v8, v0, Lax7/n;->l:I

    .line 1835284
    .line 1835285
    :cond_6
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v0

    .line 1835289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835290
    .line 1835291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835292
    .line 1835293
    .line 1835294
    const-string v4, "mMinHeight "

    .line 1835295
    .line 1835296
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835297
    .line 1835298
    .line 1835299
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835300
    .line 1835301
    iget v4, v4, Lax7/n;->c:I

    .line 1835302
    .line 1835303
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835304
    .line 1835305
    .line 1835306
    const-string v4, ", mBottomCoverHeight"

    .line 1835307
    .line 1835308
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835309
    .line 1835310
    .line 1835311
    iget v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Z:I

    .line 1835312
    .line 1835313
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835314
    .line 1835315
    .line 1835316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v2

    .line 1835320
    new-array v4, v8, [Ljava/lang/Object;

    .line 1835321
    .line 1835322
    invoke-virtual {v0, v10, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835323
    .line 1835324
    .line 1835325
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835326
    .line 1835327
    iget v2, v0, Lax7/n;->b:I

    .line 1835328
    .line 1835329
    if-eqz v2, :cond_7

    .line 1835330
    .line 1835331
    iget v0, v0, Lax7/n;->a:I

    .line 1835332
    .line 1835333
    if-eqz v0, :cond_7

    .line 1835334
    .line 1835335
    int-to-float v0, v0

    .line 1835336
    int-to-float v2, v2

    .line 1835337
    div-float/2addr v0, v2

    .line 1835338
    const/high16 v2, 0x40200000    # 2.5f

    .line 1835339
    .line 1835340
    cmpl-float v0, v0, v2

    .line 1835341
    .line 1835342
    if-lez v0, :cond_7

    .line 1835343
    .line 1835344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835345
    .line 1835346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835347
    .line 1835348
    .line 1835349
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835350
    .line 1835351
    .line 1835352
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835353
    .line 1835354
    iget v2, v2, Lax7/n;->a:I

    .line 1835355
    .line 1835356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835357
    .line 1835358
    .line 1835359
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835360
    .line 1835361
    .line 1835362
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835363
    .line 1835364
    iget v2, v2, Lax7/n;->b:I

    .line 1835365
    .line 1835366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835367
    .line 1835368
    .line 1835369
    const-string v2, ", mStatusBarHeight "

    .line 1835370
    .line 1835371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835372
    .line 1835373
    .line 1835374
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835375
    .line 1835376
    iget v2, v2, Lax7/n;->g:I

    .line 1835377
    .line 1835378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835379
    .line 1835380
    .line 1835381
    const-string v2, ", mMinHeight "

    .line 1835382
    .line 1835383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835384
    .line 1835385
    .line 1835386
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835387
    .line 1835388
    iget v2, v2, Lax7/n;->c:I

    .line 1835389
    .line 1835390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835391
    .line 1835392
    .line 1835393
    const-string v2, ", mMinWidth "

    .line 1835394
    .line 1835395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835396
    .line 1835397
    .line 1835398
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835399
    .line 1835400
    iget v2, v2, Lax7/n;->d:I

    .line 1835401
    .line 1835402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835403
    .line 1835404
    .line 1835405
    const-string v2, ", isNasaStyle "

    .line 1835406
    .line 1835407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835408
    .line 1835409
    .line 1835410
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 1835411
    .line 1835412
    iget-boolean v2, v2, Lcp7/a;->l:Z

    .line 1835413
    .line 1835414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835415
    .line 1835416
    .line 1835417
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835418
    .line 1835419
    .line 1835420
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835421
    .line 1835422
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1835423
    .line 1835424
    .line 1835425
    move-result v2

    .line 1835426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835427
    .line 1835428
    .line 1835429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835430
    .line 1835431
    .line 1835432
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835433
    .line 1835434
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1835435
    .line 1835436
    .line 1835437
    move-result v1

    .line 1835438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835439
    .line 1835440
    .line 1835441
    const-string v1, ", getScreenShortAxis "

    .line 1835442
    .line 1835443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835444
    .line 1835445
    .line 1835446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ne()I

    .line 1835447
    .line 1835448
    .line 1835449
    move-result v1

    .line 1835450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835451
    .line 1835452
    .line 1835453
    const-string v1, ", getScreenLongAxis "

    .line 1835454
    .line 1835455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835456
    .line 1835457
    .line 1835458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Me()I

    .line 1835459
    .line 1835460
    .line 1835461
    move-result v1

    .line 1835462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835463
    .line 1835464
    .line 1835465
    const-string v1, ", mTopCoverHeight "

    .line 1835466
    .line 1835467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835468
    .line 1835469
    .line 1835470
    iget v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Y:I

    .line 1835471
    .line 1835472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835473
    .line 1835474
    .line 1835475
    const-string v1, ", mBottomCoverHeight "

    .line 1835476
    .line 1835477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835478
    .line 1835479
    .line 1835480
    iget v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Z:I

    .line 1835481
    .line 1835482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835483
    .line 1835484
    .line 1835485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835486
    .line 1835487
    .line 1835488
    move-result-object v0

    .line 1835489
    const-string v1, "MilanoProfileSidePresenter"

    .line 1835490
    .line 1835491
    invoke-static {v1, v0}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835492
    .line 1835493
    .line 1835494
    :cond_7
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "30"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_2

    .line 18022414
    .line 18022415
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_2

    .line 18022422
    .line 18022423
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18022434
    .line 18022435
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    check-cast p1, Llri/b;

    .line 18022440
    .line 18022441
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    const-class v0, Llri/b;

    .line 18022445
    .line 18022446
    const-string v1, "4"

    .line 18022447
    .line 18022448
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-eqz v0, :cond_1

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-wide v0

    .line 18022459
    iput-wide v0, p1, Llri/b;->h:J

    .line 18022460
    .line 18022461
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    if-eqz p1, :cond_3

    .line 18022468
    .line 18022469
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result p1

    .line 18022475
    if-nez p1, :cond_3

    .line 18022476
    .line 18022477
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result p1

    .line 18022483
    if-eqz p1, :cond_3

    .line 18022484
    .line 18022485
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-wide v0

    .line 18022489
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->H:J

    .line 18022490
    .line 18022491
    :cond_3
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "29"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Re()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-nez p1, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->We()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-eqz p1, :cond_1

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->hf()V

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_3

    .line 18022441
    .line 18022442
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    if-eqz p1, :cond_3

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18022451
    .line 18022452
    if-eqz p1, :cond_3

    .line 18022453
    .line 18022454
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    if-eqz p1, :cond_3

    .line 18022459
    .line 18022460
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18022461
    .line 18022462
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    check-cast p1, Llri/b;

    .line 18022467
    .line 18022468
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    const-class v0, Llri/b;

    .line 18022472
    .line 18022473
    const-string v1, "3"

    .line 18022474
    .line 18022475
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    if-eqz v0, :cond_2

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_2
    iget-wide v0, p1, Llri/b;->g:J

    .line 18022483
    .line 18022484
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-wide v2

    .line 18022488
    iget-wide v4, p1, Llri/b;->h:J

    .line 18022489
    .line 18022490
    sub-long/2addr v2, v4

    .line 18022491
    add-long/2addr v0, v2

    .line 18022492
    iput-wide v0, p1, Llri/b;->g:J

    .line 18022493
    .line 18022494
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022495
    .line 18022496
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    if-eqz p1, :cond_5

    .line 18022501
    .line 18022502
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022503
    .line 18022504
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result p1

    .line 18022508
    if-nez p1, :cond_5

    .line 18022509
    .line 18022510
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022511
    .line 18022512
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    if-eqz p1, :cond_5

    .line 18022517
    .line 18022518
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->H:J

    .line 18022519
    .line 18022520
    const-wide/16 v2, 0x0

    .line 18022521
    .line 18022522
    cmp-long p1, v0, v2

    .line 18022523
    .line 18022524
    if-eqz p1, :cond_5

    .line 18022525
    .line 18022526
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-wide v0

    .line 18022530
    iget-wide v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->H:J

    .line 18022531
    .line 18022532
    sub-long/2addr v0, v4

    .line 18022533
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->G:J

    .line 18022534
    .line 18022535
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18022536
    .line 18022537
    if-eqz p1, :cond_4

    .line 18022538
    .line 18022539
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    if-eqz p1, :cond_4

    .line 18022544
    .line 18022545
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18022546
    .line 18022547
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object p1

    .line 18022551
    check-cast p1, Llri/b;

    .line 18022552
    .line 18022553
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->G:J

    .line 18022554
    .line 18022555
    iget-wide v4, p1, Llri/b;->f:J

    .line 18022556
    .line 18022557
    add-long/2addr v4, v0

    .line 18022558
    iput-wide v4, p1, Llri/b;->f:J

    .line 18022559
    .line 18022560
    :cond_4
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->G:J

    .line 18022561
    .line 18022562
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->H:J

    .line 18022563
    .line 18022564
    :cond_5
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "11"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835025
    .line 1835026
    const-string v4, "MilanoProfileSideP"

    .line 1835027
    .line 1835028
    const-string v5, "onBind"

    .line 1835029
    .line 1835030
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835031
    .line 1835032
    .line 1835033
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->r0:Z

    .line 1835034
    .line 1835035
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835036
    .line 1835037
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835042
    .line 1835043
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    instance-of v3, v1, Ltfe/x0;

    .line 1835048
    .line 1835049
    if-eqz v3, :cond_1

    .line 1835050
    .line 1835051
    check-cast v1, Ltfe/x0;

    .line 1835052
    .line 1835053
    const/4 v3, 0x0

    .line 1835054
    iput-object v3, v1, Ltfe/x0;->Vb:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835055
    .line 1835056
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 1835057
    .line 1835058
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835059
    .line 1835060
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835061
    .line 1835062
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835063
    .line 1835064
    .line 1835065
    const-class v5, Lww7/i;

    .line 1835066
    .line 1835067
    const-string v6, "16"

    .line 1835068
    .line 1835069
    invoke-static {v1, v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v5

    .line 1835073
    if-eqz v5, :cond_2

    .line 1835074
    .line 1835075
    goto :goto_0

    .line 1835076
    :cond_2
    const-string v5, "slidePlayViewModel"

    .line 1835077
    .line 1835078
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    const-string v5, "eventBus"

    .line 1835082
    .line 1835083
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    iput-object v3, v4, Lww7/i;->i:Lax7/n;

    .line 1835087
    .line 1835088
    new-instance v5, Lww7/i$a$k;

    .line 1835089
    .line 1835090
    invoke-direct {v5, v1}, Lww7/i$a$k;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 1835091
    .line 1835092
    .line 1835093
    const/4 v6, 0x0

    .line 1835094
    const/4 v7, 0x0

    .line 1835095
    const/4 v8, 0x6

    .line 1835096
    const/4 v9, 0x0

    .line 1835097
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1835098
    .line 1835099
    .line 1835100
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->e0:Lix7/j;

    .line 1835101
    .line 1835102
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1835103
    .line 1835104
    const/4 v4, 0x1

    .line 1835105
    invoke-interface {v1, v3, v4}, Lix7/j;->a(Landroidx/viewpager/widget/ViewPager$i;Z)V

    .line 1835106
    .line 1835107
    .line 1835108
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->C:Lwx7/u;

    .line 1835109
    .line 1835110
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->y0:La1g/c;

    .line 1835111
    .line 1835112
    invoke-virtual {v1, v3}, Lwx7/u;->q(La1g/c;)V

    .line 1835113
    .line 1835114
    .line 1835115
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->C:Lwx7/u;

    .line 1835116
    .line 1835117
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v3

    .line 1835121
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v3

    .line 1835125
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v3

    .line 1835129
    iput v3, v1, Lwx7/u;->k:I

    .line 1835130
    .line 1835131
    const-string v1, "10"

    .line 1835132
    .line 1835133
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v1

    .line 1835137
    if-eqz v1, :cond_3

    .line 1835138
    .line 1835139
    goto :goto_1

    .line 1835140
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 1835141
    .line 1835142
    iget-boolean v1, v1, Lcp7/a;->i:Z

    .line 1835143
    .line 1835144
    if-eqz v1, :cond_4

    .line 1835145
    .line 1835146
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->v:Lhoe/t1$b;

    .line 1835147
    .line 1835148
    iget-object v1, v1, Lhoe/t1$b;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835149
    .line 1835150
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 1835151
    .line 1835152
    const/16 v5, 0x8

    .line 1835153
    .line 1835154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v5

    .line 1835158
    invoke-virtual {v1, v3, v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1835159
    .line 1835160
    .line 1835161
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->t:Lwv7/d;

    .line 1835162
    .line 1835163
    if-eqz v1, :cond_5

    .line 1835164
    .line 1835165
    iget-object v3, v1, Lwv7/d;->g:Lzwi/f;

    .line 1835166
    .line 1835167
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->o0:Lzwi/f;

    .line 1835168
    .line 1835169
    iget-object v1, v1, Lwv7/d;->e:Lzwi/g;

    .line 1835170
    .line 1835171
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->p0:Lzwi/g;

    .line 1835172
    .line 1835173
    :cond_5
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->a0:Z

    .line 1835174
    .line 1835175
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835176
    .line 1835177
    const-class v3, Lp89/b;

    .line 1835178
    .line 1835179
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v3

    .line 1835183
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 1835184
    .line 1835185
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v3

    .line 1835189
    new-instance v6, Lwoe/b1;

    .line 1835190
    .line 1835191
    invoke-direct {v6, p0}, Lwoe/b1;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v3

    .line 1835198
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835199
    .line 1835200
    .line 1835201
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->X:Z

    .line 1835202
    .line 1835203
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835204
    .line 1835205
    iget v4, v3, Lax7/n;->e:I

    .line 1835206
    .line 1835207
    iput v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Y:I

    .line 1835208
    .line 1835209
    iget v3, v3, Lax7/n;->f:I

    .line 1835210
    .line 1835211
    iput v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Z:I

    .line 1835212
    .line 1835213
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 1835214
    .line 1835215
    invoke-virtual {v4, v3}, Lww7/i;->p(I)V

    .line 1835216
    .line 1835217
    .line 1835218
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->d0:Ldx7/b;

    .line 1835219
    .line 1835220
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A0:Lcx7/b;

    .line 1835221
    .line 1835222
    invoke-virtual {v3, v4}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 1835223
    .line 1835224
    .line 1835225
    const-string v3, "12"

    .line 1835226
    .line 1835227
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v3

    .line 1835231
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835232
    .line 1835233
    if-eq v3, v4, :cond_6

    .line 1835234
    .line 1835235
    check-cast v3, Ljava/lang/Number;

    .line 1835236
    .line 1835237
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v3

    .line 1835241
    goto :goto_3

    .line 1835242
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 1835243
    .line 1835244
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1835245
    .line 1835246
    if-nez v3, :cond_7

    .line 1835247
    .line 1835248
    goto :goto_2

    .line 1835249
    :cond_7
    iget-object v3, v3, Lww7/i;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835250
    .line 1835251
    sget-object v6, Lwy8/e;->o:Lwy8/e;

    .line 1835252
    .line 1835253
    invoke-virtual {v3, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v3

    .line 1835257
    check-cast v3, Ljava/lang/Float;

    .line 1835258
    .line 1835259
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1835260
    .line 1835261
    .line 1835262
    move-result v3

    .line 1835263
    const/4 v6, 0x0

    .line 1835264
    cmpl-float v3, v3, v6

    .line 1835265
    .line 1835266
    if-nez v3, :cond_8

    .line 1835267
    .line 1835268
    const/4 v3, 0x0

    .line 1835269
    goto :goto_3

    .line 1835270
    :cond_8
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1835271
    .line 1835272
    :goto_3
    iput v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 1835273
    .line 1835274
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835275
    .line 1835276
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1835277
    .line 1835278
    .line 1835279
    move-result v3

    .line 1835280
    if-eqz v3, :cond_9

    .line 1835281
    .line 1835282
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->if()V

    .line 1835283
    .line 1835284
    .line 1835285
    iget v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 1835286
    .line 1835287
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Le(F)V

    .line 1835288
    .line 1835289
    .line 1835290
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->df()V

    .line 1835291
    .line 1835292
    .line 1835293
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->cf()V

    .line 1835294
    .line 1835295
    .line 1835296
    goto :goto_4

    .line 1835297
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 1835298
    .line 1835299
    new-instance v4, Lwoe/w0;

    .line 1835300
    .line 1835301
    invoke-direct {v4, p0}, Lwoe/w0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1835305
    .line 1835306
    .line 1835307
    :goto_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835308
    .line 1835309
    iget-object v3, v3, Lax7/n;->G:Lio/reactivex/Observable;

    .line 1835310
    .line 1835311
    new-instance v4, Lwoe/d1;

    .line 1835312
    .line 1835313
    invoke-direct {v4, p0}, Lwoe/d1;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835314
    .line 1835315
    .line 1835316
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835317
    .line 1835318
    invoke-virtual {v3, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v3

    .line 1835322
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835323
    .line 1835324
    .line 1835325
    const-class v3, Lh1e/f;

    .line 1835326
    .line 1835327
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v3

    .line 1835331
    new-instance v4, Lwoe/u0;

    .line 1835332
    .line 1835333
    invoke-direct {v4, p0}, Lwoe/u0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835334
    .line 1835335
    .line 1835336
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v3

    .line 1835340
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835341
    .line 1835342
    .line 1835343
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->O:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835344
    .line 1835345
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 1835346
    .line 1835347
    new-instance v4, Lwoe/r0;

    .line 1835348
    .line 1835349
    invoke-direct {v4, p0}, Lwoe/r0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835350
    .line 1835351
    .line 1835352
    invoke-virtual {v3, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835353
    .line 1835354
    .line 1835355
    move-result-object v3

    .line 1835356
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835357
    .line 1835358
    .line 1835359
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835360
    .line 1835361
    iget-object v3, v3, Lax7/n;->D:Lio/reactivex/Observable;

    .line 1835362
    .line 1835363
    new-instance v4, Lwoe/p0;

    .line 1835364
    .line 1835365
    invoke-direct {v4, p0}, Lwoe/p0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835366
    .line 1835367
    .line 1835368
    invoke-virtual {v3, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v3

    .line 1835372
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835373
    .line 1835374
    .line 1835375
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->O:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835376
    .line 1835377
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Z:Lpek/a;

    .line 1835378
    .line 1835379
    new-instance v4, Lwoe/n0;

    .line 1835380
    .line 1835381
    invoke-direct {v4, p0}, Lwoe/n0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835382
    .line 1835383
    .line 1835384
    invoke-virtual {v3, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835385
    .line 1835386
    .line 1835387
    move-result-object v3

    .line 1835388
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835389
    .line 1835390
    .line 1835391
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 1835392
    .line 1835393
    iget-object v3, v3, Lww7/i;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1835394
    .line 1835395
    new-instance v4, Lwoe/m0;

    .line 1835396
    .line 1835397
    invoke-direct {v4, p0}, Lwoe/m0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835398
    .line 1835399
    .line 1835400
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835401
    .line 1835402
    .line 1835403
    move-result-object v3

    .line 1835404
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835405
    .line 1835406
    .line 1835407
    const-string v3, "13"

    .line 1835408
    .line 1835409
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835410
    .line 1835411
    .line 1835412
    move-result v3

    .line 1835413
    if-eqz v3, :cond_a

    .line 1835414
    .line 1835415
    goto :goto_5

    .line 1835416
    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1835417
    .line 1835418
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835419
    .line 1835420
    .line 1835421
    move-result-object v3

    .line 1835422
    iget-object v3, v3, Lnz7/a;->d:La08/a;

    .line 1835423
    .line 1835424
    iget-boolean v3, v3, La08/a;->g:Z

    .line 1835425
    .line 1835426
    if-nez v3, :cond_b

    .line 1835427
    .line 1835428
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1835429
    .line 1835430
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v3

    .line 1835434
    iget-object v3, v3, Lnz7/a;->d:La08/a;

    .line 1835435
    .line 1835436
    iget-boolean v3, v3, La08/a;->h:Z

    .line 1835437
    .line 1835438
    if-nez v3, :cond_b

    .line 1835439
    .line 1835440
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1835441
    .line 1835442
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835443
    .line 1835444
    .line 1835445
    move-result-object v3

    .line 1835446
    iget-object v3, v3, Lnz7/a;->d:La08/a;

    .line 1835447
    .line 1835448
    iget v3, v3, La08/a;->f:I

    .line 1835449
    .line 1835450
    if-eqz v3, :cond_c

    .line 1835451
    .line 1835452
    :cond_b
    const/16 v3, 0xf

    .line 1835453
    .line 1835454
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->C0:Lzt7/g;

    .line 1835455
    .line 1835456
    const-string v6, "profileSide"

    .line 1835457
    .line 1835458
    invoke-static {v2, v3, v6, v4}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 1835459
    .line 1835460
    .line 1835461
    move-result-object v3

    .line 1835462
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->s0:Lau7/c;

    .line 1835463
    .line 1835464
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835465
    .line 1835466
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835467
    .line 1835468
    .line 1835469
    move-result-object v4

    .line 1835470
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 1835471
    .line 1835472
    .line 1835473
    move-result v4

    .line 1835474
    invoke-interface {v3, v4}, Lau7/c;->a(Z)V

    .line 1835475
    .line 1835476
    .line 1835477
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835478
    .line 1835479
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835480
    .line 1835481
    .line 1835482
    move-result-object v3

    .line 1835483
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1835484
    .line 1835485
    .line 1835486
    move-result-object v3

    .line 1835487
    invoke-virtual {v3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1835488
    .line 1835489
    .line 1835490
    move-result-object v3

    .line 1835491
    new-instance v4, Lwoe/c1;

    .line 1835492
    .line 1835493
    invoke-direct {v4, p0}, Lwoe/c1;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835494
    .line 1835495
    .line 1835496
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835497
    .line 1835498
    .line 1835499
    move-result-object v6

    .line 1835500
    invoke-virtual {v3, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835501
    .line 1835502
    .line 1835503
    move-result-object v3

    .line 1835504
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835505
    .line 1835506
    .line 1835507
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 1835508
    .line 1835509
    iget-object v3, v3, Lax7/n;->M:Lio/reactivex/Observable;

    .line 1835510
    .line 1835511
    new-instance v4, Lwoe/o0;

    .line 1835512
    .line 1835513
    invoke-direct {v4, p0}, Lwoe/o0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835514
    .line 1835515
    .line 1835516
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835517
    .line 1835518
    .line 1835519
    move-result-object v6

    .line 1835520
    invoke-virtual {v3, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835521
    .line 1835522
    .line 1835523
    move-result-object v3

    .line 1835524
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835525
    .line 1835526
    .line 1835527
    :cond_c
    :goto_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->D0:Lmpc/f;

    .line 1835528
    .line 1835529
    invoke-static {v3}, Lcw7/j;->a(Lmpc/f;)V

    .line 1835530
    .line 1835531
    .line 1835532
    const-string v3, "22"

    .line 1835533
    .line 1835534
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835535
    .line 1835536
    .line 1835537
    move-result v0

    .line 1835538
    if-eqz v0, :cond_d

    .line 1835539
    .line 1835540
    goto :goto_6

    .line 1835541
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835542
    .line 1835543
    .line 1835544
    move-result-object v0

    .line 1835545
    const-string v3, "enableEyemaxResizeHeightByEvent"

    .line 1835546
    .line 1835547
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835548
    .line 1835549
    .line 1835550
    move-result v0

    .line 1835551
    if-eqz v0, :cond_e

    .line 1835552
    .line 1835553
    const-class v0, Lf0e/x0;

    .line 1835554
    .line 1835555
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835556
    .line 1835557
    .line 1835558
    move-result-object v0

    .line 1835559
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835560
    .line 1835561
    .line 1835562
    move-result-object v0

    .line 1835563
    new-instance v2, Lwoe/q0;

    .line 1835564
    .line 1835565
    invoke-direct {v2, p0}, Lwoe/q0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835566
    .line 1835567
    .line 1835568
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835569
    .line 1835570
    .line 1835571
    move-result-object v0

    .line 1835572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835573
    .line 1835574
    .line 1835575
    const-class v0, Luqi/e;

    .line 1835576
    .line 1835577
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835578
    .line 1835579
    .line 1835580
    move-result-object v0

    .line 1835581
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835582
    .line 1835583
    .line 1835584
    move-result-object v0

    .line 1835585
    new-instance v2, Lwoe/s0;

    .line 1835586
    .line 1835587
    invoke-direct {v2, p0}, Lwoe/s0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835588
    .line 1835589
    .line 1835590
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835591
    .line 1835592
    .line 1835593
    move-result-object v0

    .line 1835594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835595
    .line 1835596
    .line 1835597
    const-class v0, Lf0e/i;

    .line 1835598
    .line 1835599
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835600
    .line 1835601
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835602
    .line 1835603
    .line 1835604
    move-result-object v0

    .line 1835605
    new-instance v1, Lwoe/t0;

    .line 1835606
    .line 1835607
    invoke-direct {v1, p0}, Lwoe/t0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V

    .line 1835608
    .line 1835609
    .line 1835610
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835611
    .line 1835612
    .line 1835613
    move-result-object v0

    .line 1835614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835615
    .line 1835616
    .line 1835617
    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->S:Lix7/h;

    .line 1835618
    .line 1835619
    if-eqz v0, :cond_f

    .line 1835620
    .line 1835621
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E0:Lcx7/c;

    .line 1835622
    .line 1835623
    invoke-interface {v0, v1}, Lix7/h;->R7(Lcx7/c;)V

    .line 1835624
    .line 1835625
    .line 1835626
    :cond_f
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x1020002

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->q0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method
