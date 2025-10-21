.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lwx7/u;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ltfe/x0;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lfek/a;

.field public O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltne/y;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lnjf/a;

.field public Q:Ldx7/b;

.field public R:Ltfe/x0;

.field public S:Z

.field public T:Z

.field public U:Le3a/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public V:Lcx7/b;

.field public final W:Lwd8/a$a;

.field public X:Z

.field public final Y:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

.field public x:Landroid/view/ViewStub;

.field public y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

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
    const-string v0, "SIMPLIFY_RELATED_RECOMMEND"

    .line 1376271
    .line 1376272
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->t:Ljava/lang/String;

    .line 1376273
    .line 1376274
    const-string v0, "NasaScaleCleanControllerPresenter"

    .line 1376275
    .line 1376276
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->u:Ljava/lang/String;

    .line 1376277
    .line 1376278
    const/4 v0, 0x6

    .line 1376279
    new-array v0, v0, [Ljava/lang/Float;

    .line 1376280
    .line 1376281
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1376282
    .line 1376283
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    const/4 v2, 0x0

    .line 1376288
    aput-object v1, v0, v2

    .line 1376289
    .line 1376290
    const/4 v1, 0x1

    .line 1376291
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1376292
    .line 1376293
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v3

    .line 1376297
    aput-object v3, v0, v1

    .line 1376298
    .line 1376299
    const/4 v1, 0x2

    .line 1376300
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1376301
    .line 1376302
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v3

    .line 1376306
    aput-object v3, v0, v1

    .line 1376307
    .line 1376308
    const/4 v1, 0x3

    .line 1376309
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 1376310
    .line 1376311
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v3

    .line 1376315
    aput-object v3, v0, v1

    .line 1376316
    .line 1376317
    const/4 v1, 0x4

    .line 1376318
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1376319
    .line 1376320
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v3

    .line 1376324
    aput-object v3, v0, v1

    .line 1376325
    .line 1376326
    const/4 v1, 0x5

    .line 1376327
    const/high16 v3, 0x40000000    # 2.0f

    .line 1376328
    .line 1376329
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v3

    .line 1376333
    aput-object v3, v0, v1

    .line 1376334
    .line 1376335
    invoke-static {v0}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->G:Ljava/util/ArrayList;

    .line 1376340
    .line 1376341
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->M:Z

    .line 1376342
    .line 1376343
    new-instance v0, Lfek/a;

    .line 1376344
    .line 1376345
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 1376346
    .line 1376347
    .line 1376348
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->N:Lfek/a;

    .line 1376349
    .line 1376350
    new-instance v0, Ltye/r1;

    .line 1376351
    .line 1376352
    invoke-direct {v0, p0}, Ltye/r1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1376353
    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->P:Lnjf/a;

    .line 1376356
    .line 1376357
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->S:Z

    .line 1376358
    .line 1376359
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->T:Z

    .line 1376360
    .line 1376361
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$a;

    .line 1376362
    .line 1376363
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1376364
    .line 1376365
    .line 1376366
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->V:Lcx7/b;

    .line 1376367
    .line 1376368
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$b;

    .line 1376369
    .line 1376370
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1376371
    .line 1376372
    .line 1376373
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->W:Lwd8/a$a;

    .line 1376374
    .line 1376375
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;

    .line 1376376
    .line 1376377
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1376378
    .line 1376379
    .line 1376380
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Y:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;

    .line 1376381
    .line 1376382
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376257
    .line 1376258
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Q:Ldx7/b;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->V:Lcx7/b;

    .line 1376272
    .line 1376273
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 1376274
    .line 1376275
    .line 1376276
    :cond_1
    invoke-static {}, Leye/u4;->b()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    if-eqz v0, :cond_2

    .line 1376281
    .line 1376282
    const v0, -0x4da26dbc

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    check-cast v0, Lwd8/a;

    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->W:Lwd8/a$a;

    .line 1376292
    .line 1376293
    invoke-interface {v0, v1}, Lwd8/a;->d(Lwd8/a$a;)V

    .line 1376294
    .line 1376295
    .line 1376296
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 1376297
    .line 1376298
    if-eqz v0, :cond_6

    .line 1376299
    .line 1376300
    const/16 v1, 0x8

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 1376306
    .line 1376307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    const-class v1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 1376311
    .line 1376312
    const-string v2, "27"

    .line 1376313
    .line 1376314
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v1

    .line 1376318
    if-eqz v1, :cond_3

    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->O:Landroid/animation/AnimatorSet;

    .line 1376322
    .line 1376323
    if-eqz v1, :cond_4

    .line 1376324
    .line 1376325
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376326
    .line 1376327
    .line 1376328
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->P:Landroid/animation/ValueAnimator;

    .line 1376329
    .line 1376330
    if-eqz v1, :cond_5

    .line 1376331
    .line 1376332
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 1376333
    .line 1376334
    .line 1376335
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->P:Landroid/animation/ValueAnimator;

    .line 1376336
    .line 1376337
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->Q:Landroid/animation/ValueAnimator;

    .line 1376341
    .line 1376342
    if-eqz v1, :cond_6

    .line 1376343
    .line 1376344
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 1376345
    .line 1376346
    .line 1376347
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->Q:Landroid/animation/ValueAnimator;

    .line 1376348
    .line 1376349
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 1376350
    .line 1376351
    .line 1376352
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->Q:Landroid/animation/ValueAnimator;

    .line 1376353
    .line 1376354
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376355
    .line 1376356
    .line 1376357
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 1376358
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Le(Z)V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->af()V

    .line 1376362
    .line 1376363
    .line 1376364
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 1376369
    .line 1376370
    .line 1376371
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 34996225
    .line 34996226
    const-string v1, "29"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 34996236
    .line 34996237
    if-nez v0, :cond_1

    .line 34996238
    .line 34996239
    return-void

    .line 34996240
    :cond_1
    invoke-static {}, Lc28/c;->a()Z

    .line 34996241
    .line 34996242
    .line 34996243
    move-result v0

    .line 34996244
    if-eqz v0, :cond_5

    .line 34996245
    .line 34996246
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->F:Liz7/c;

    .line 34996247
    .line 34996248
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v0

    .line 34996252
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v0

    .line 34996256
    if-eqz v0, :cond_5

    .line 34996257
    .line 34996258
    if-eqz p2, :cond_5

    .line 34996259
    .line 34996260
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 34996261
    .line 34996262
    invoke-static {p1}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result p1

    .line 34996266
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996267
    .line 34996268
    .line 34996269
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 34996270
    .line 34996271
    const-string v1, "35"

    .line 34996272
    .line 34996273
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v0

    .line 34996277
    if-eqz v0, :cond_2

    .line 34996278
    .line 34996279
    goto :goto_0

    .line 34996280
    :cond_2
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v0

    .line 34996284
    if-nez v0, :cond_3

    .line 34996285
    .line 34996286
    goto :goto_0

    .line 34996287
    :cond_3
    const/4 v1, 0x0

    .line 34996288
    if-eqz p1, :cond_4

    .line 34996289
    .line 34996290
    iget-object p1, p2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 34996291
    .line 34996292
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34996293
    .line 34996294
    .line 34996295
    const p1, 0x7f05094d

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p1

    .line 34996302
    iget-object v0, p2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 34996303
    .line 34996304
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 34996305
    .line 34996306
    .line 34996307
    iget-object v0, p2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->S:Landroid/view/View;

    .line 34996308
    .line 34996309
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 34996310
    .line 34996311
    .line 34996312
    iget-object p2, p2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->c:Landroid/view/View;

    .line 34996313
    .line 34996314
    if-eqz p2, :cond_5

    .line 34996315
    .line 34996316
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 34996317
    .line 34996318
    .line 34996319
    goto :goto_0

    .line 34996320
    :cond_4
    iget-object p1, p2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 34996321
    .line 34996322
    const v2, 0x7f071b54

    .line 34996323
    .line 34996324
    .line 34996325
    invoke-static {v0, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v0

    .line 34996329
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34996330
    .line 34996331
    .line 34996332
    iget-object p1, p2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 34996333
    .line 34996334
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 34996335
    .line 34996336
    .line 34996337
    iget-object p1, p2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->S:Landroid/view/View;

    .line 34996338
    .line 34996339
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 34996340
    .line 34996341
    .line 34996342
    iget-object p1, p2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->c:Landroid/view/View;

    .line 34996343
    .line 34996344
    if-eqz p1, :cond_5

    .line 34996345
    .line 34996346
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 34996347
    .line 34996348
    .line 34996349
    :cond_5
    :goto_0
    return-void
.end method

.method public Ke()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835009
    .line 1835010
    const-string v1, "15"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    move-object v3, v1

    .line 1835026
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835027
    .line 1835028
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835029
    .line 1835030
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    const-string v2, "18"

    .line 1835035
    .line 1835036
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835041
    .line 1835042
    const/4 v4, 0x0

    .line 1835043
    const/4 v5, 0x1

    .line 1835044
    if-eq v0, v2, :cond_1

    .line 1835045
    .line 1835046
    check-cast v0, Ljava/lang/Boolean;

    .line 1835047
    .line 1835048
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v0

    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 1835054
    .line 1835055
    if-eqz v0, :cond_2

    .line 1835056
    .line 1835057
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 1835058
    .line 1835059
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->d()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v0

    .line 1835063
    if-eqz v0, :cond_2

    .line 1835064
    .line 1835065
    const/4 v0, 0x1

    .line 1835066
    goto :goto_0

    .line 1835067
    :cond_2
    const/4 v0, 0x0

    .line 1835068
    :goto_0
    if-nez v0, :cond_5

    .line 1835069
    .line 1835070
    if-eqz v3, :cond_5

    .line 1835071
    .line 1835072
    if-nez v1, :cond_3

    .line 1835073
    .line 1835074
    goto/16 :goto_1

    .line 1835075
    .line 1835076
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835077
    .line 1835078
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v0

    .line 1835082
    if-nez v0, :cond_4

    .line 1835083
    .line 1835084
    const v0, -0x660cda9c

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    move-object v2, v0

    .line 1835092
    check-cast v2, Ljl8/b;

    .line 1835093
    .line 1835094
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v4

    .line 1835098
    const/16 v6, 0xe

    .line 1835099
    .line 1835100
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1835101
    .line 1835102
    const v5, 0x7f112211

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {v0, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v7

    .line 1835109
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835110
    .line 1835111
    const/4 v9, 0x0

    .line 1835112
    const/4 v10, 0x0

    .line 1835113
    new-instance v11, Ltye/s1;

    .line 1835114
    .line 1835115
    invoke-direct {v11, p0}, Ltye/s1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835116
    .line 1835117
    .line 1835118
    const-string v5, "photo_follow"

    .line 1835119
    .line 1835120
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v0

    .line 1835124
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 1835125
    .line 1835126
    .line 1835127
    goto/16 :goto_1

    .line 1835128
    .line 1835129
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v0

    .line 1835137
    if-nez v0, :cond_5

    .line 1835138
    .line 1835139
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    const-string v2, "arg_photo_exp_tag"

    .line 1835144
    .line 1835145
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v0

    .line 1835149
    new-instance v2, Ladf/f$b;

    .line 1835150
    .line 1835151
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v6

    .line 1835155
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v7

    .line 1835159
    invoke-direct {v2, v6, v7}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v6

    .line 1835166
    invoke-virtual {v2, v6}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 1835167
    .line 1835168
    .line 1835169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835170
    .line 1835171
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v3

    .line 1835178
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835179
    .line 1835180
    .line 1835181
    const-string v3, "#follow"

    .line 1835182
    .line 1835183
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v3

    .line 1835190
    invoke-virtual {v2, v3}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v2, v0}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    invoke-virtual {v2, v0}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v2, v5}, Ladf/f$b;->p(Z)Ladf/f$b;

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-virtual {v2, v1}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 1835207
    .line 1835208
    .line 1835209
    invoke-virtual {v2, v5}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v0

    .line 1835216
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-static {v4}, Lgc9/d;->K0(Z)V

    .line 1835220
    .line 1835221
    .line 1835222
    const/16 v0, 0x1f

    .line 1835223
    .line 1835224
    const-string v2, "user_follow"

    .line 1835225
    .line 1835226
    invoke-static {v0, v2, v5}, Lxpe/a$a;->b(ILjava/lang/String;I)Lxpe/a$a;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v3

    .line 1835238
    const-string v4, "is_simplify_screen"

    .line 1835239
    .line 1835240
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v2

    .line 1835247
    invoke-virtual {v0, v2}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :cond_5
    :goto_1
    return-void
.end method

.method public final Le(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 18022401
    .line 18022402
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    instance-of v0, v0, Lab8/c;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022420
    .line 18022421
    const/16 v1, 0x11

    .line 18022422
    .line 18022423
    invoke-static {v0, p1, v1}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022427
    .line 18022428
    invoke-static {v0, p1, v1}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18022436
    .line 18022437
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    const/16 v1, 0xf

    .line 18022442
    .line 18022443
    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022447
    .line 18022448
    const/16 v1, 0x19

    .line 18022449
    .line 18022450
    if-eqz v0, :cond_2

    .line 18022451
    .line 18022452
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->C:Lwx7/u;

    .line 18022456
    .line 18022457
    const/16 v2, 0x16

    .line 18022458
    .line 18022459
    invoke-virtual {v0, p1, v2}, Lwx7/u;->O(ZI)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022463
    .line 18022464
    const/16 v2, 0x17

    .line 18022465
    .line 18022466
    invoke-virtual {v0, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    if-eqz v0, :cond_f

    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v2

    .line 18022479
    if-nez v2, :cond_f

    .line 18022480
    .line 18022481
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022482
    .line 18022483
    if-eqz v2, :cond_f

    .line 18022484
    .line 18022485
    check-cast v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022486
    .line 18022487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d1()Lwv7/d;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    if-nez v0, :cond_3

    .line 18022492
    .line 18022493
    return-void

    .line 18022494
    :cond_3
    if-eqz p1, :cond_9

    .line 18022495
    .line 18022496
    iget-object p1, v0, Lwv7/d;->e:Lzwi/g;

    .line 18022497
    .line 18022498
    if-eqz p1, :cond_4

    .line 18022499
    .line 18022500
    invoke-virtual {p1, v1}, Lywi/d;->f(I)V

    .line 18022501
    .line 18022502
    .line 18022503
    :cond_4
    iget-object p1, v0, Lwv7/d;->i:Lzwi/d;

    .line 18022504
    .line 18022505
    if-eqz p1, :cond_5

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v1}, Lywi/d;->f(I)V

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_5
    iget-object p1, v0, Lwv7/d;->d:Lzwi/b;

    .line 18022511
    .line 18022512
    if-eqz p1, :cond_6

    .line 18022513
    .line 18022514
    invoke-virtual {p1, v1}, Lywi/d;->f(I)V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_6
    iget-object p1, v0, Lwv7/d;->g:Lzwi/f;

    .line 18022518
    .line 18022519
    if-eqz p1, :cond_7

    .line 18022520
    .line 18022521
    invoke-virtual {p1, v1}, Lywi/d;->f(I)V

    .line 18022522
    .line 18022523
    .line 18022524
    :cond_7
    iget-object p1, v0, Lwv7/d;->h:Lzwi/f;

    .line 18022525
    .line 18022526
    if-eqz p1, :cond_8

    .line 18022527
    .line 18022528
    invoke-virtual {p1, v1}, Lywi/d;->f(I)V

    .line 18022529
    .line 18022530
    .line 18022531
    :cond_8
    iget-object p1, v0, Lwv7/d;->j:Lzwi/j;

    .line 18022532
    .line 18022533
    if-eqz p1, :cond_f

    .line 18022534
    .line 18022535
    invoke-virtual {p1, v1}, Lywi/d;->f(I)V

    .line 18022536
    .line 18022537
    .line 18022538
    goto :goto_0

    .line 18022539
    :cond_9
    iget-object p1, v0, Lwv7/d;->e:Lzwi/g;

    .line 18022540
    .line 18022541
    if-eqz p1, :cond_a

    .line 18022542
    .line 18022543
    invoke-virtual {p1, v1}, Lywi/d;->a(I)V

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_a
    iget-object p1, v0, Lwv7/d;->i:Lzwi/d;

    .line 18022547
    .line 18022548
    if-eqz p1, :cond_b

    .line 18022549
    .line 18022550
    invoke-virtual {p1, v1}, Lywi/d;->a(I)V

    .line 18022551
    .line 18022552
    .line 18022553
    :cond_b
    iget-object p1, v0, Lwv7/d;->d:Lzwi/b;

    .line 18022554
    .line 18022555
    if-eqz p1, :cond_c

    .line 18022556
    .line 18022557
    invoke-virtual {p1, v1}, Lywi/d;->a(I)V

    .line 18022558
    .line 18022559
    .line 18022560
    :cond_c
    iget-object p1, v0, Lwv7/d;->g:Lzwi/f;

    .line 18022561
    .line 18022562
    if-eqz p1, :cond_d

    .line 18022563
    .line 18022564
    invoke-virtual {p1, v1}, Lywi/d;->a(I)V

    .line 18022565
    .line 18022566
    .line 18022567
    :cond_d
    iget-object p1, v0, Lwv7/d;->h:Lzwi/f;

    .line 18022568
    .line 18022569
    if-eqz p1, :cond_e

    .line 18022570
    .line 18022571
    invoke-virtual {p1, v1}, Lywi/d;->a(I)V

    .line 18022572
    .line 18022573
    .line 18022574
    :cond_e
    iget-object p1, v0, Lwv7/d;->j:Lzwi/j;

    .line 18022575
    .line 18022576
    if-eqz p1, :cond_f

    .line 18022577
    .line 18022578
    invoke-virtual {p1, v1}, Lywi/d;->a(I)V

    .line 18022579
    .line 18022580
    .line 18022581
    :cond_f
    :goto_0
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    const/4 p1, 0x1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 p1, 0x0

    .line 17367072
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    return-object p1
.end method

.method public final Ne()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_3

    .line 786454
    .line 786455
    const-string v2, "21"

    .line 786456
    .line 786457
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 786465
    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 786470
    .line 786471
    const/16 v2, 0x8

    .line 786472
    .line 786473
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->setVisibility(I)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->cf()V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->M:Z

    .line 786481
    .line 786482
    return-void
.end method

.method public final Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 18022401
    .line 18022402
    const-string v1, "23"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022425
    .line 18022426
    const-string v3, "NasaScaleClean"

    .line 18022427
    .line 18022428
    const-string v4, "isFollowStatus: ${photo.userName} - ${photo.caption}, ${QCurrentUser.ME.isLogined}, ${photo.user?.isFollowingOrFollowRequesting}"

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    const/4 v2, 0x1

    .line 18022440
    if-eqz v0, :cond_1

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    if-eqz v0, :cond_1

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_2

    .line 18022457
    .line 18022458
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    if-eqz v0, :cond_3

    .line 18022463
    .line 18022464
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    new-array v0, v2, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022469
    .line 18022470
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022471
    .line 18022472
    aput-object v3, v0, v1

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result p1

    .line 18022478
    if-eqz p1, :cond_3

    .line 18022479
    .line 18022480
    :cond_2
    const/4 v1, 0x1

    .line 18022481
    :cond_3
    return v1
.end method

.method public final Qe()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-eqz v1, :cond_1

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_1
    const/4 v0, 0x0

    .line 786486
    :goto_0
    return v0
.end method

.method public Re(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lxpe/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 34996225
    .line 34996226
    const-string v1, "19"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996236
    .line 34996237
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    const/4 v1, 0x1

    .line 34996241
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34996242
    .line 34996243
    iget v2, p2, Lxpe/a$a;->b:I

    .line 34996244
    .line 34996245
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34996246
    .line 34996247
    iget v2, p2, Lxpe/a$a;->g:I

    .line 34996248
    .line 34996249
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 34996250
    .line 34996251
    iget-object v2, p2, Lxpe/a$a;->c:Ljava/lang/String;

    .line 34996252
    .line 34996253
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v2

    .line 34996257
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34996258
    .line 34996259
    iget-object v2, p2, Lxpe/a$a;->e:Ljava/lang/String;

    .line 34996260
    .line 34996261
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v2

    .line 34996265
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996266
    .line 34996267
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996268
    .line 34996269
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996270
    .line 34996271
    .line 34996272
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996273
    .line 34996274
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v3

    .line 34996278
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996279
    .line 34996280
    invoke-virtual {p2, v2}, Lxpe/a$a;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v2

    .line 34996284
    iget v3, p2, Lxpe/a$a;->d:I

    .line 34996285
    .line 34996286
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 34996287
    .line 34996288
    iget-object v3, p2, Lxpe/a$a;->p:Ljava/lang/String;

    .line 34996289
    .line 34996290
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v3

    .line 34996294
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996295
    .line 34996296
    iget-object v3, p2, Lxpe/a$a;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996297
    .line 34996298
    if-eqz v3, :cond_1

    .line 34996299
    .line 34996300
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996301
    .line 34996302
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996303
    .line 34996304
    const-string v4, "PROGRESS_BUTTON"

    .line 34996305
    .line 34996306
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result v3

    .line 34996310
    if-eqz v3, :cond_4

    .line 34996311
    .line 34996312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v3

    .line 34996316
    const-class v4, Law7/c;

    .line 34996317
    .line 34996318
    const/4 v5, 0x0

    .line 34996319
    const-string v6, "2"

    .line 34996320
    .line 34996321
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996322
    .line 34996323
    .line 34996324
    move-result v4

    .line 34996325
    if-eqz v4, :cond_2

    .line 34996326
    .line 34996327
    goto :goto_0

    .line 34996328
    :cond_2
    const-string v4, "exp_tag"

    .line 34996329
    .line 34996330
    sget v6, Lkbg/l2;->a:F

    .line 34996331
    .line 34996332
    const-class v6, Lkbg/l2;

    .line 34996333
    .line 34996334
    const-string v7, "6"

    .line 34996335
    .line 34996336
    invoke-static {v4, v3, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996337
    .line 34996338
    .line 34996339
    move-result v5

    .line 34996340
    if-eqz v5, :cond_3

    .line 34996341
    .line 34996342
    goto :goto_0

    .line 34996343
    :cond_3
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v3

    .line 34996347
    invoke-static {v3}, Lkbg/l2;->P0(Ljava/util/Map;)V

    .line 34996348
    .line 34996349
    .line 34996350
    :cond_4
    :goto_0
    iget-object v3, p2, Lxpe/a$a;->k:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoSeekBarDragPackage;

    .line 34996351
    .line 34996352
    if-eqz v3, :cond_5

    .line 34996353
    .line 34996354
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoSeekBarDragPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoSeekBarDragPackage;

    .line 34996355
    .line 34996356
    :cond_5
    iget-object v3, p2, Lxpe/a$a;->n:Lmpc/f;

    .line 34996357
    .line 34996358
    if-eqz v3, :cond_6

    .line 34996359
    .line 34996360
    invoke-interface {v3, v2}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 34996361
    .line 34996362
    .line 34996363
    :cond_6
    iget-object v3, p2, Lxpe/a$a;->q:Ljava/lang/String;

    .line 34996364
    .line 34996365
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996366
    .line 34996367
    .line 34996368
    move-result v3

    .line 34996369
    if-nez v3, :cond_7

    .line 34996370
    .line 34996371
    iget-object v3, p2, Lxpe/a$a;->q:Ljava/lang/String;

    .line 34996372
    .line 34996373
    invoke-static {v3}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-object v3

    .line 34996377
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34996378
    .line 34996379
    :cond_7
    invoke-virtual {p2, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34996380
    .line 34996381
    .line 34996382
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996383
    .line 34996384
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996385
    .line 34996386
    .line 34996387
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996388
    .line 34996389
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object v1

    .line 34996393
    iget v3, p2, Lxpe/a$a;->a:I

    .line 34996394
    .line 34996395
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v1

    .line 34996399
    const/4 v3, 0x0

    .line 34996400
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object v1

    .line 34996404
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object v0

    .line 34996408
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object v0

    .line 34996412
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object v0

    .line 34996416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object p1

    .line 34996420
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object p1

    .line 34996424
    invoke-virtual {p2}, Lxpe/a$a;->e()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object p2

    .line 34996428
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996429
    .line 34996430
    .line 34996431
    move-result-object p1

    .line 34996432
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996433
    .line 34996434
    .line 34996435
    return-void
.end method

.method public Se(Z)V
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    return-void

    .line 18022420
    :cond_1
    invoke-static {}, Lc28/c;->b0()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    const/4 v2, 0x2

    .line 18022425
    if-ne v1, v2, :cond_2

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_2

    .line 18022428
    .line 18022429
    return-void

    .line 18022430
    :cond_2
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022431
    .line 18022432
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v1, "USER_FOLLOW"

    .line 18022436
    .line 18022437
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022438
    .line 18022439
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    const-string v3, "author_id"

    .line 18022448
    .line 18022449
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022450
    .line 18022451
    .line 18022452
    const/4 v2, 0x1

    .line 18022453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    const-string v4, "is_simplify_screen"

    .line 18022458
    .line 18022459
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022460
    .line 18022461
    .line 18022462
    const-string v3, "show_pos"

    .line 18022463
    .line 18022464
    const-string v4, "PORTRAIT"

    .line 18022465
    .line 18022466
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022467
    .line 18022468
    .line 18022469
    if-eqz p1, :cond_3

    .line 18022470
    .line 18022471
    const-string p1, "FOLLOW"

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_3
    const-string p1, "UN_FOLLOW"

    .line 18022475
    .line 18022476
    :goto_0
    const-string v3, "follow_state"

    .line 18022477
    .line 18022478
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022486
    .line 18022487
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022488
    .line 18022489
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v0

    .line 18022500
    add-int/2addr v0, v2

    .line 18022501
    invoke-static {p1, v0}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    iput-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022506
    .line 18022507
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022508
    .line 18022509
    const/4 v5, 0x6

    .line 18022510
    const/4 v8, 0x0

    .line 18022511
    const-string v3, ""

    .line 18022512
    .line 18022513
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022514
    .line 18022515
    .line 18022516
    return-void
.end method

.method public Ve()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 65548
    .line 65549
    new-instance v1, Ltne/e0;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 65553
    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public We()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 65548
    .line 65549
    new-instance v1, Ltne/e0;

    .line 65550
    .line 65551
    const/4 v2, 0x6

    .line 65552
    invoke-direct {v1, v2}, Ltne/e0;-><init>(I)V

    .line 65553
    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public Xe(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    sget-object v0, Lure/b0;->a:Lure/b0;

    .line 17235980
    .line 17235981
    const-string v1, "FLOAT_WINDOW_SWITCH_CLICK"

    .line 17235982
    .line 17235983
    const-string v2, "scaleClean"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1, p1, v2}, Lure/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public Ye()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v1

    .line 1835029
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835030
    .line 1835031
    if-nez v2, :cond_1

    .line 1835032
    .line 1835033
    return-void

    .line 1835034
    :cond_1
    move-object v2, v1

    .line 1835035
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835036
    .line 1835037
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v3

    .line 1835041
    if-eqz v0, :cond_3

    .line 1835042
    .line 1835043
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v4

    .line 1835047
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v4

    .line 1835051
    if-nez v4, :cond_3

    .line 1835052
    .line 1835053
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v4

    .line 1835057
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v4

    .line 1835061
    if-nez v4, :cond_3

    .line 1835062
    .line 1835063
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v4

    .line 1835067
    if-eqz v4, :cond_2

    .line 1835068
    .line 1835069
    goto/16 :goto_0

    .line 1835070
    .line 1835071
    :cond_2
    const v4, -0x46d7e232

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v4

    .line 1835078
    check-cast v4, Lkp8/f;

    .line 1835079
    .line 1835080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v5

    .line 1835084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v0

    .line 1835088
    invoke-interface {v4, v5, v0, v3}, Lkp8/f;->Fc0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqvh/i;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    const/4 v3, 0x0

    .line 1835093
    invoke-static {v3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v3

    .line 1835097
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1835098
    .line 1835099
    invoke-static {v0, v3, v4}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v0

    .line 1835103
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1835104
    .line 1835105
    .line 1835106
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835107
    .line 1835108
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 1835109
    .line 1835110
    .line 1835111
    const/4 v4, 0x1

    .line 1835112
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835113
    .line 1835114
    .line 1835115
    const/4 v5, 0x0

    .line 1835116
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835117
    .line 1835118
    .line 1835119
    const-string v6, "DETAIL"

    .line 1835120
    .line 1835121
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v2

    .line 1835128
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835129
    .line 1835130
    .line 1835131
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835132
    .line 1835133
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    iput-object v2, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->w0:Ljava/lang/Boolean;

    .line 1835141
    .line 1835142
    const v2, 0x7f114fea

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v2

    .line 1835149
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835163
    .line 1835164
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v3

    .line 1835171
    const/16 v5, 0x103

    .line 1835172
    .line 1835173
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v3

    .line 1835177
    const/4 v5, 0x4

    .line 1835178
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v3

    .line 1835185
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 1835186
    .line 1835187
    .line 1835188
    new-instance v3, Ltye/p1;

    .line 1835189
    .line 1835190
    invoke-direct {v3, v1, v2, v0}, Ltye/p1;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1835194
    .line 1835195
    .line 1835196
    :cond_3
    :goto_0
    return-void
.end method

.method public final af()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786433
    .line 786434
    const-string v1, "34"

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
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786456
    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->P:Lnjf/a;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Ltfe/x0;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1376259
    .line 1376260
    const-string v2, "7"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    const-string v1, "FRAGMENT"

    .line 1376270
    .line 1376271
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376278
    .line 1376279
    const-string v1, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1376280
    .line 1376281
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    check-cast v1, Lio/reactivex/Observable;

    .line 1376286
    .line 1376287
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->A:Lio/reactivex/Observable;

    .line 1376288
    .line 1376289
    const-string v1, "NASA_SCALE_CLEAN_CONTROLLER_EVENT_OBSERVER"

    .line 1376290
    .line 1376291
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    check-cast v1, Leek/x;

    .line 1376296
    .line 1376297
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 1376298
    .line 1376299
    const-class v1, Lwx7/u;

    .line 1376300
    .line 1376301
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v1

    .line 1376305
    check-cast v1, Lwx7/u;

    .line 1376306
    .line 1376307
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->C:Lwx7/u;

    .line 1376308
    .line 1376309
    const-string v1, "NASA_SCALE_CLEAN_SPEED_CHANGED_OBSERVABLE"

    .line 1376310
    .line 1376311
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v1

    .line 1376315
    check-cast v1, Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->B:Lio/reactivex/Observable;

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    check-cast v1, Ltfe/x0;

    .line 1376324
    .line 1376325
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->H:Ltfe/x0;

    .line 1376326
    .line 1376327
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376328
    .line 1376329
    invoke-static {v1}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->F:Liz7/c;

    .line 1376334
    .line 1376335
    const-string v1, "ENTER_LISTEN_VIDEO_EVENT"

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v1

    .line 1376341
    check-cast v1, Lpek/c;

    .line 1376342
    .line 1376343
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->v:Lpek/c;

    .line 1376344
    .line 1376345
    const-string v1, "MILANO_ATTACH_LISTENER"

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    check-cast v1, Ldx7/b;

    .line 1376352
    .line 1376353
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Q:Ldx7/b;

    .line 1376354
    .line 1376355
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    check-cast v0, Ltfe/x0;

    .line 1376360
    .line 1376361
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->R:Ltfe/x0;

    .line 1376362
    .line 1376363
    invoke-static {}, Lc28/c;->a()Z

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v0

    .line 1376367
    if-eqz v0, :cond_1

    .line 1376368
    .line 1376369
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->F:Liz7/c;

    .line 1376370
    .line 1376371
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1376376
    .line 1376377
    .line 1376378
    move-result v0

    .line 1376379
    if-eqz v0, :cond_1

    .line 1376380
    .line 1376381
    const/4 v0, 0x1

    .line 1376382
    goto :goto_0

    .line 1376383
    :cond_1
    const/4 v0, 0x0

    .line 1376384
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->S:Z

    .line 1376385
    .line 1376386
    const-class v0, Le3a/a;

    .line 1376387
    .line 1376388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    check-cast v0, Le3a/a;

    .line 1376393
    .line 1376394
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->U:Le3a/a;

    .line 1376395
    .line 1376396
    return-void
.end method

.method public final bf(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 18022401
    .line 18022402
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    if-eqz v0, :cond_5

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    if-eqz v1, :cond_5

    .line 18022424
    .line 18022425
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022426
    .line 18022427
    if-nez v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->M:Z

    .line 18022439
    .line 18022440
    if-eq v1, v0, :cond_5

    .line 18022441
    .line 18022442
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->M:Z

    .line 18022443
    .line 18022444
    const/4 v1, 0x1

    .line 18022445
    if-ne p1, v1, :cond_2

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->f(ZZ)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    const/4 v1, 0x2

    .line 18022454
    if-ne p1, v1, :cond_5

    .line 18022455
    .line 18022456
    if-eqz v0, :cond_4

    .line 18022457
    .line 18022458
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022459
    .line 18022460
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022464
    .line 18022465
    const-string v1, "3"

    .line 18022466
    .line 18022467
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    if-eqz v0, :cond_3

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->c()V

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->cf()V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_5
    :goto_0
    return-void
.end method

.method public final cf()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 786452
    .line 786453
    const-string v2, "4"

    .line 786454
    .line 786455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->e()V

    .line 786465
    .line 786466
    .line 786467
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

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
    const v0, 0x7f0919a9

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/view/ViewStub;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->x:Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public onNasaSlidePositionChangeEvent(Lgve/t0;)V
    .locals 2
    .param p1    # Lgve/t0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 17235969
    .line 17235970
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lgve/t0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235984
    .line 17235985
    const/4 v1, 0x1

    .line 17235986
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 1835009
    .line 1835010
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Q:Ldx7/b;

    .line 1835028
    .line 1835029
    if-eqz v0, :cond_1

    .line 1835030
    .line 1835031
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->V:Lcx7/b;

    .line 1835032
    .line 1835033
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 1835034
    .line 1835035
    .line 1835036
    :cond_1
    invoke-static {}, Leye/u4;->b()Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v0

    .line 1835040
    if-eqz v0, :cond_2

    .line 1835041
    .line 1835042
    const v0, -0x4da26dbc

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v0

    .line 1835049
    check-cast v0, Lwd8/a;

    .line 1835050
    .line 1835051
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->W:Lwd8/a$a;

    .line 1835052
    .line 1835053
    invoke-interface {v0, v1}, Lwd8/a;->c(Lwd8/a$a;)V

    .line 1835054
    .line 1835055
    .line 1835056
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835057
    .line 1835058
    const-class v1, Ltne/x;

    .line 1835059
    .line 1835060
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    new-instance v1, Ltye/m1;

    .line 1835065
    .line 1835066
    invoke-direct {v1, p0}, Ltye/m1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835074
    .line 1835075
    .line 1835076
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->A:Lio/reactivex/Observable;

    .line 1835077
    .line 1835078
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q;

    .line 1835079
    .line 1835080
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835088
    .line 1835089
    .line 1835090
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->B:Lio/reactivex/Observable;

    .line 1835091
    .line 1835092
    new-instance v1, Ltye/l1;

    .line 1835093
    .line 1835094
    invoke-direct {v1, p0}, Ltye/l1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835102
    .line 1835103
    .line 1835104
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->H:Ltfe/x0;

    .line 1835105
    .line 1835106
    iget-object v0, v0, Ltfe/x0;->p1:Lio/reactivex/subjects/PublishSubject;

    .line 1835107
    .line 1835108
    new-instance v1, Ltye/v1;

    .line 1835109
    .line 1835110
    invoke-direct {v1, p0}, Ltye/v1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835118
    .line 1835119
    .line 1835120
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->H:Ltfe/x0;

    .line 1835121
    .line 1835122
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835123
    .line 1835124
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835125
    .line 1835126
    new-instance v1, Ltye/z1;

    .line 1835127
    .line 1835128
    invoke-direct {v1, p0}, Ltye/z1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835136
    .line 1835137
    .line 1835138
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->H:Ltfe/x0;

    .line 1835139
    .line 1835140
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835141
    .line 1835142
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Y0:Lio/reactivex/subjects/PublishSubject;

    .line 1835143
    .line 1835144
    new-instance v1, Ltye/j1;

    .line 1835145
    .line 1835146
    invoke-direct {v1, p0}, Ltye/j1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->P()I

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v0

    .line 1835160
    const/4 v1, 0x3

    .line 1835161
    if-ne v0, v1, :cond_3

    .line 1835162
    .line 1835163
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->E()I

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v0

    .line 1835167
    if-lez v0, :cond_3

    .line 1835168
    .line 1835169
    const/4 v0, 0x1

    .line 1835170
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->L:Z

    .line 1835171
    .line 1835172
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->G:Ljava/util/ArrayList;

    .line 1835173
    .line 1835174
    const/high16 v1, 0x40400000    # 3.0f

    .line 1835175
    .line 1835176
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v1

    .line 1835180
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835181
    .line 1835182
    .line 1835183
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 1835188
    .line 1835189
    .line 1835190
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835191
    .line 1835192
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    new-instance v1, Ltye/k1;

    .line 1835197
    .line 1835198
    invoke-direct {v1, p0}, Ltye/k1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835206
    .line 1835207
    .line 1835208
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->S:Z

    .line 1835209
    .line 1835210
    if-eqz v0, :cond_4

    .line 1835211
    .line 1835212
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->R:Ltfe/x0;

    .line 1835213
    .line 1835214
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 1835215
    .line 1835216
    new-instance v1, Ltye/n1;

    .line 1835217
    .line 1835218
    invoke-direct {v1, p0}, Ltye/n1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v0, v1}, Liv7/a;->f(Lhek/g;)Lfek/b;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835226
    .line 1835227
    .line 1835228
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->U:Le3a/a;

    .line 1835229
    .line 1835230
    invoke-virtual {v0}, Le3a/a;->z()Lf3a/c;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v0

    .line 1835234
    const-class v1, Lmye/a;

    .line 1835235
    .line 1835236
    new-instance v2, Ltye/q1;

    .line 1835237
    .line 1835238
    invoke-direct {v2, p0}, Ltye/q1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 1835239
    .line 1835240
    .line 1835241
    const/4 v3, 0x0

    .line 1835242
    invoke-virtual {v0, v1, v2, v3}, Ld3a/b;->q(Ljava/lang/Class;Lqfk/l;Z)V

    .line 1835243
    .line 1835244
    .line 1835245
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x7f091d01

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65561
    .line 65562
    return-void
.end method
