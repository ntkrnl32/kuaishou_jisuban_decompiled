.class public final Lrwe/v;
.super Laxe/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrwe/v$a;
    }
.end annotation


# static fields
.field public static final V0:Lrwe/v$a;


# instance fields
.field public A0:Lhik/b;

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public final F0:Lrwe/v$g;

.field public final G0:I

.field public H0:I

.field public I0:F

.field public J0:F

.field public final K0:Lrwe/v$f;

.field public L0:Z

.field public final M0:Lrwe/v$h;

.field public N0:Z

.field public O0:Z

.field public P0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public Q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final R0:Lrwe/v$e;

.field public final S0:Lrwe/v$b;

.field public final T0:Landroid/view/View$OnLayoutChangeListener;

.field public final U0:Ljava/lang/Runnable;

.field public final r0:I

.field public s0:Landroid/graphics/Rect;

.field public t0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public u0:Lzu7/b;

.field public v0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public x0:I

.field public y0:I

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrwe/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrwe/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrwe/v;->V0:Lrwe/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Laxe/f;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lrwe/v;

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
    const/high16 v0, 0x42e20000    # 113.0f

    .line 1376271
    .line 1376272
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v0

    .line 1376276
    iput v0, p0, Lrwe/v;->r0:I

    .line 1376277
    .line 1376278
    new-instance v0, Lrwe/v$g;

    .line 1376279
    .line 1376280
    invoke-direct {v0, p0}, Lrwe/v$g;-><init>(Lrwe/v;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iput-object v0, p0, Lrwe/v;->F0:Lrwe/v$g;

    .line 1376284
    .line 1376285
    const/16 v0, 0x3c

    .line 1376286
    .line 1376287
    iput v0, p0, Lrwe/v;->G0:I

    .line 1376288
    .line 1376289
    new-instance v0, Lrwe/v$f;

    .line 1376290
    .line 1376291
    invoke-direct {v0, p0}, Lrwe/v$f;-><init>(Lrwe/v;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v0, p0, Lrwe/v;->K0:Lrwe/v$f;

    .line 1376295
    .line 1376296
    new-instance v0, Lrwe/v$h;

    .line 1376297
    .line 1376298
    invoke-direct {v0, p0}, Lrwe/v$h;-><init>(Lrwe/v;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iput-object v0, p0, Lrwe/v;->M0:Lrwe/v$h;

    .line 1376302
    .line 1376303
    new-instance v0, Lrwe/v$e;

    .line 1376304
    .line 1376305
    invoke-direct {v0, p0}, Lrwe/v$e;-><init>(Lrwe/v;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iput-object v0, p0, Lrwe/v;->R0:Lrwe/v$e;

    .line 1376309
    .line 1376310
    new-instance v0, Lrwe/v$b;

    .line 1376311
    .line 1376312
    invoke-direct {v0, p0}, Lrwe/v$b;-><init>(Lrwe/v;)V

    .line 1376313
    .line 1376314
    .line 1376315
    iput-object v0, p0, Lrwe/v;->S0:Lrwe/v$b;

    .line 1376316
    .line 1376317
    new-instance v0, Lrwe/v$c;

    .line 1376318
    .line 1376319
    invoke-direct {v0, p0}, Lrwe/v$c;-><init>(Lrwe/v;)V

    .line 1376320
    .line 1376321
    .line 1376322
    iput-object v0, p0, Lrwe/v;->T0:Landroid/view/View$OnLayoutChangeListener;

    .line 1376323
    .line 1376324
    new-instance v0, Lrwe/v$p;

    .line 1376325
    .line 1376326
    invoke-direct {v0, p0}, Lrwe/v$p;-><init>(Lrwe/v;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iput-object v0, p0, Lrwe/v;->U0:Ljava/lang/Runnable;

    .line 1376330
    .line 1376331
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lrwe/v;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    invoke-super {p0}, Laxe/f;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Lbwe/d;->b()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v2

    .line 786450
    if-eqz v2, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v2

    .line 786456
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->o0()V

    .line 786457
    .line 786458
    .line 786459
    :cond_1
    invoke-virtual {p0}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    iget-object v3, p0, Lrwe/v;->F0:Lrwe/v$g;

    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lrwe/v;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    invoke-super {p0}, Laxe/f;->be()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-class v2, Lzu7/b;

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v2

    .line 1376276
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1376277
    .line 1376278
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    check-cast v2, Lzu7/b;

    .line 1376282
    .line 1376283
    iput-object v2, p0, Lrwe/v;->u0:Lzu7/b;

    .line 1376284
    .line 1376285
    const-string v2, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    const-string v3, "inject(AccessIds.SLIDE_PLAY_ATLAS_PLAY_PROGRESS)"

    .line 1376292
    .line 1376293
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1376297
    .line 1376298
    iput-object v2, p0, Lrwe/v;->v0:Lio/reactivex/subjects/PublishSubject;

    .line 1376299
    .line 1376300
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    const-string v3, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376307
    .line 1376308
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    check-cast v2, Ljz7/b;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Lrwe/v;->w0:Ljz7/b;

    .line 1376314
    .line 1376315
    const-string v2, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    const-string v3, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 1376322
    .line 1376323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    check-cast v2, Ljava/util/List;

    .line 1376327
    .line 1376328
    iput-object v2, p0, Lrwe/v;->P0:Ljava/util/List;

    .line 1376329
    .line 1376330
    const-string v2, "SLIDE_PLAY_AI_TEXT_PANEL_STATE_LISTENER_LIST"

    .line 1376331
    .line 1376332
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    check-cast v2, Ljava/util/List;

    .line 1376340
    .line 1376341
    iput-object v2, p0, Lrwe/v;->Q0:Ljava/util/List;

    .line 1376342
    .line 1376343
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    return-void
.end method

.method public cf()V
    .locals 6

    .line 1376256
    const-class v0, Lrwe/v;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    invoke-super {p0}, Laxe/f;->cf()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v2, p0, Lrwe/v;->t0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376271
    .line 1376272
    const/4 v3, 0x0

    .line 1376273
    if-eqz v2, :cond_1

    .line 1376274
    .line 1376275
    iget-object v4, p0, Lrwe/v;->K0:Lrwe/v$f;

    .line 1376276
    .line 1376277
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 1376278
    .line 1376279
    .line 1376280
    :cond_1
    invoke-virtual {p0}, Laxe/f;->Xe()Lwx7/u;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    invoke-virtual {v2}, Lwx7/u;->y()Landroid/graphics/Rect;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    iput-object v2, p0, Lrwe/v;->s0:Landroid/graphics/Rect;

    .line 1376289
    .line 1376290
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    iget-object v4, p0, Lrwe/v;->T0:Landroid/view/View$OnLayoutChangeListener;

    .line 1376295
    .line 1376296
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    iget-object v4, p0, Lrwe/v;->U0:Ljava/lang/Runnable;

    .line 1376304
    .line 1376305
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 1376313
    .line 1376314
    .line 1376315
    iget-object v2, p0, Lrwe/v;->P0:Ljava/util/List;

    .line 1376316
    .line 1376317
    const/4 v4, 0x0

    .line 1376318
    if-nez v2, :cond_2

    .line 1376319
    .line 1376320
    const-string v2, "commentPanelStateListenerList"

    .line 1376321
    .line 1376322
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    move-object v2, v4

    .line 1376326
    :cond_2
    iget-object v5, p0, Lrwe/v;->R0:Lrwe/v$e;

    .line 1376327
    .line 1376328
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v2, p0, Lrwe/v;->Q0:Ljava/util/List;

    .line 1376332
    .line 1376333
    if-nez v2, :cond_3

    .line 1376334
    .line 1376335
    const-string v2, "aiTextPanelStateListenerList"

    .line 1376336
    .line 1376337
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    goto :goto_0

    .line 1376341
    :cond_3
    move-object v4, v2

    .line 1376342
    :goto_0
    iget-object v2, p0, Lrwe/v;->S0:Lrwe/v$b;

    .line 1376343
    .line 1376344
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {p0}, Laxe/f;->Xe()Lwx7/u;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v2

    .line 1376351
    iget-object v4, p0, Lrwe/v;->M0:Lrwe/v$h;

    .line 1376352
    .line 1376353
    invoke-virtual {v2, v4}, Lwx7/u;->q(La1g/c;)V

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {p0}, Laxe/f;->Xe()Lwx7/u;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v2

    .line 1376360
    invoke-virtual {v2}, Lwx7/u;->E()Z

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v2

    .line 1376364
    if-eqz v2, :cond_4

    .line 1376365
    .line 1376366
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v2

    .line 1376370
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {p0}, Laxe/f;->Le()V

    .line 1376374
    .line 1376375
    .line 1376376
    goto :goto_1

    .line 1376377
    :cond_4
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v2

    .line 1376381
    const/4 v3, 0x1

    .line 1376382
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 1376383
    .line 1376384
    .line 1376385
    invoke-virtual {p0}, Laxe/f;->Oe()V

    .line 1376386
    .line 1376387
    .line 1376388
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376389
    .line 1376390
    .line 1376391
    return-void
.end method

.method public df()V
    .locals 5

    .line 1376256
    const-class v0, Lrwe/v;

    .line 1376257
    .line 1376258
    const-string v1, "13"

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
    invoke-super {p0}, Laxe/f;->df()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v2, p0, Lrwe/v;->t0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376271
    .line 1376272
    if-eqz v2, :cond_1

    .line 1376273
    .line 1376274
    iget-object v3, p0, Lrwe/v;->K0:Lrwe/v$f;

    .line 1376275
    .line 1376276
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 1376277
    .line 1376278
    .line 1376279
    :cond_1
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    iget-object v3, p0, Lrwe/v;->T0:Landroid/view/View$OnLayoutChangeListener;

    .line 1376284
    .line 1376285
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    iget-object v3, p0, Lrwe/v;->U0:Ljava/lang/Runnable;

    .line 1376293
    .line 1376294
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {p0}, Laxe/f;->Xe()Lwx7/u;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    iget-object v3, p0, Lrwe/v;->s0:Landroid/graphics/Rect;

    .line 1376302
    .line 1376303
    invoke-virtual {v2, v3}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-virtual {p0}, Laxe/f;->Xe()Lwx7/u;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v2

    .line 1376310
    iget-object v3, p0, Lrwe/v;->M0:Lrwe/v$h;

    .line 1376311
    .line 1376312
    invoke-virtual {v2, v3}, Lwx7/u;->K(La1g/c;)V

    .line 1376313
    .line 1376314
    .line 1376315
    iget-object v2, p0, Lrwe/v;->P0:Ljava/util/List;

    .line 1376316
    .line 1376317
    const/4 v3, 0x0

    .line 1376318
    if-nez v2, :cond_2

    .line 1376319
    .line 1376320
    const-string v2, "commentPanelStateListenerList"

    .line 1376321
    .line 1376322
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    move-object v2, v3

    .line 1376326
    :cond_2
    iget-object v4, p0, Lrwe/v;->R0:Lrwe/v$e;

    .line 1376327
    .line 1376328
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376329
    .line 1376330
    .line 1376331
    const/4 v2, 0x0

    .line 1376332
    iput-boolean v2, p0, Lrwe/v;->N0:Z

    .line 1376333
    .line 1376334
    iget-object v4, p0, Lrwe/v;->Q0:Ljava/util/List;

    .line 1376335
    .line 1376336
    if-nez v4, :cond_3

    .line 1376337
    .line 1376338
    const-string v4, "aiTextPanelStateListenerList"

    .line 1376339
    .line 1376340
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    goto :goto_0

    .line 1376344
    :cond_3
    move-object v3, v4

    .line 1376345
    :goto_0
    iget-object v4, p0, Lrwe/v;->S0:Lrwe/v$b;

    .line 1376346
    .line 1376347
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376348
    .line 1376349
    .line 1376350
    iput-boolean v2, p0, Lrwe/v;->z0:Z

    .line 1376351
    .line 1376352
    invoke-static {}, Lbwe/d;->b()Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v3

    .line 1376356
    if-nez v3, :cond_4

    .line 1376357
    .line 1376358
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v3

    .line 1376362
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->o0()V

    .line 1376363
    .line 1376364
    .line 1376365
    :cond_4
    iput-boolean v2, p0, Lrwe/v;->D0:Z

    .line 1376366
    .line 1376367
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376368
    .line 1376369
    .line 1376370
    return-void
.end method

.method public ef(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwe/v;

    .line 17367041
    .line 17367042
    const-string v1, "15"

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
    const-string v2, "e"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v2

    .line 17367060
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    if-eqz v2, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void

    .line 17367070
    :cond_1
    invoke-super {p0, p1}, Laxe/f;->ef(Landroid/view/MotionEvent;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public ff()V
    .locals 7

    .line 1376256
    const-class v0, Lrwe/v;

    .line 1376257
    .line 1376258
    const-string v1, "12"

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
    const-string v2, "17"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v3

    .line 1376273
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v3, v4, :cond_1

    .line 1376276
    .line 1376277
    check-cast v3, Ljava/lang/Boolean;

    .line 1376278
    .line 1376279
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v2

    .line 1376283
    goto :goto_1

    .line 1376284
    :cond_1
    iget-object v3, p0, Lrwe/v;->w0:Ljz7/b;

    .line 1376285
    .line 1376286
    if-nez v3, :cond_2

    .line 1376287
    .line 1376288
    const-string v3, "mSlideContext"

    .line 1376289
    .line 1376290
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    const/4 v3, 0x0

    .line 1376294
    :cond_2
    invoke-virtual {v3}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v3

    .line 1376298
    check-cast v3, Ld08/a;

    .line 1376299
    .line 1376300
    iget-boolean v3, v3, Ld08/a;->C:Z

    .line 1376301
    .line 1376302
    const/4 v4, 0x0

    .line 1376303
    const/4 v5, 0x1

    .line 1376304
    if-eqz v3, :cond_5

    .line 1376305
    .line 1376306
    iget-boolean v3, p0, Lrwe/v;->E0:Z

    .line 1376307
    .line 1376308
    if-nez v3, :cond_4

    .line 1376309
    .line 1376310
    invoke-virtual {p0}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v3

    .line 1376314
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v3

    .line 1376318
    const/4 v6, 0x0

    .line 1376319
    cmpg-float v3, v3, v6

    .line 1376320
    .line 1376321
    if-nez v3, :cond_3

    .line 1376322
    .line 1376323
    const/4 v3, 0x1

    .line 1376324
    goto :goto_0

    .line 1376325
    :cond_3
    const/4 v3, 0x0

    .line 1376326
    :goto_0
    if-nez v3, :cond_5

    .line 1376327
    .line 1376328
    :cond_4
    const/4 v4, 0x1

    .line 1376329
    :cond_5
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    move v2, v4

    .line 1376333
    :goto_1
    if-nez v2, :cond_6

    .line 1376334
    .line 1376335
    invoke-virtual {p0}, Laxe/f;->Xe()Lwx7/u;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    invoke-virtual {v2}, Lwx7/u;->D()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v2

    .line 1376343
    if-eqz v2, :cond_6

    .line 1376344
    .line 1376345
    invoke-super {p0}, Laxe/f;->ff()V

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_6
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v2

    .line 1376352
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Y()Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v2

    .line 1376356
    if-nez v2, :cond_7

    .line 1376357
    .line 1376358
    invoke-virtual {p0}, Lrwe/v;->jf()V

    .line 1376359
    .line 1376360
    .line 1376361
    :cond_7
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376362
    .line 1376363
    .line 1376364
    return-void
.end method

.method public final if()V
    .locals 7

    .line 1048576
    const-class v0, Lrwe/v;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v2

    .line 1048591
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Y()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v2

    .line 1048595
    if-eqz v2, :cond_2

    .line 1048596
    .line 1048597
    invoke-virtual {p0}, Lrwe/v;->of()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v2

    .line 1048601
    if-nez v2, :cond_2

    .line 1048602
    .line 1048603
    iget-object v2, p0, Lrwe/v;->A0:Lhik/b;

    .line 1048604
    .line 1048605
    if-eqz v2, :cond_1

    .line 1048606
    .line 1048607
    if-eqz v2, :cond_1

    .line 1048608
    .line 1048609
    invoke-interface {v2}, Lhik/b;->detach()V

    .line 1048610
    .line 1048611
    .line 1048612
    :cond_1
    new-instance v2, Lhik/a;

    .line 1048613
    .line 1048614
    new-instance v3, Liik/c;

    .line 1048615
    .line 1048616
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v4

    .line 1048620
    invoke-direct {v3, v4}, Liik/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1048621
    .line 1048622
    .line 1048623
    const/high16 v4, 0x40800000    # 4.0f

    .line 1048624
    .line 1048625
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1048626
    .line 1048627
    const/high16 v6, -0x40000000    # -2.0f

    .line 1048628
    .line 1048629
    invoke-direct {v2, v3, v4, v5, v6}, Lhik/a;-><init>(Liik/b;FFF)V

    .line 1048630
    .line 1048631
    .line 1048632
    iput-object v2, p0, Lrwe/v;->A0:Lhik/b;

    .line 1048633
    .line 1048634
    new-instance v3, Lrwe/v$d;

    .line 1048635
    .line 1048636
    invoke-direct {v3, p0}, Lrwe/v$d;-><init>(Lrwe/v;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-interface {v2, v3}, Lhik/b;->c(Lhik/e;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method

.method public final jf()V
    .locals 3

    .line 65536
    const-class v0, Lrwe/v;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v2, p0, Lrwe/v;->A0:Lhik/b;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v2}, Lhik/b;->detach()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final kf()I
    .locals 4

    .line 786432
    const-class v0, Lrwe/v;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-eqz v2, :cond_1

    .line 786460
    .line 786461
    const/4 v2, 0x0

    .line 786462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return v2

    .line 786466
    :cond_1
    invoke-virtual {p0}, Lrwe/v;->lf()I

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    add-int/lit8 v2, v2, -0x78

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return v2
.end method

.method public final lf()I
    .locals 4

    .line 786432
    const-class v0, Lrwe/v;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return v2
.end method

.method public final mf(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 18022400
    const-class v0, Lrwe/v;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget v2, p0, Lrwe/v;->x0:I

    .line 18022420
    .line 18022421
    if-nez v2, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    iput v2, p0, Lrwe/v;->x0:I

    .line 18022435
    .line 18022436
    :cond_1
    iget v2, p0, Lrwe/v;->y0:I

    .line 18022437
    .line 18022438
    if-nez v2, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v2

    .line 18022451
    iput v2, p0, Lrwe/v;->y0:I

    .line 18022452
    .line 18022453
    :cond_2
    iget v2, p0, Lrwe/v;->r0:I

    .line 18022454
    .line 18022455
    const/4 v3, 0x2

    .line 18022456
    new-array v4, v3, [I

    .line 18022457
    .line 18022458
    const/4 v5, 0x0

    .line 18022459
    aput v5, v4, v5

    .line 18022460
    .line 18022461
    iget v6, p0, Lrwe/v;->x0:I

    .line 18022462
    .line 18022463
    sub-int/2addr v6, v2

    .line 18022464
    const/4 v2, 0x1

    .line 18022465
    aput v6, v4, v2

    .line 18022466
    .line 18022467
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v6

    .line 18022471
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v8, "\u8fdb\u5ea6\u6761\u7684\u4f4d\u7f6e"

    .line 18022477
    .line 18022478
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    aget v8, v4, v5

    .line 18022482
    .line 18022483
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    const/16 v8, 0x20

    .line 18022487
    .line 18022488
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    aget v9, v4, v2

    .line 18022492
    .line 18022493
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    .line 18022496
    const-string v9, "\u5c4f\u5e55\u5bbd\u9ad8 "

    .line 18022497
    .line 18022498
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    iget v9, p0, Lrwe/v;->y0:I

    .line 18022502
    .line 18022503
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022507
    .line 18022508
    .line 18022509
    iget v8, p0, Lrwe/v;->x0:I

    .line 18022510
    .line 18022511
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v7

    .line 18022518
    new-array v8, v5, [Ljava/lang/Object;

    .line 18022519
    .line 18022520
    const-string v9, "AtlasPlaySegmentedProgressView"

    .line 18022521
    .line 18022522
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v6

    .line 18022529
    float-to-int v6, v6

    .line 18022530
    aget v7, v4, v5

    .line 18022531
    .line 18022532
    if-lt v6, v7, :cond_3

    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022535
    .line 18022536
    .line 18022537
    move-result v6

    .line 18022538
    float-to-int v6, v6

    .line 18022539
    aget v7, v4, v5

    .line 18022540
    .line 18022541
    iget v8, p0, Lrwe/v;->y0:I

    .line 18022542
    .line 18022543
    add-int/2addr v7, v8

    .line 18022544
    if-gt v6, v7, :cond_3

    .line 18022545
    .line 18022546
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022547
    .line 18022548
    .line 18022549
    move-result v6

    .line 18022550
    float-to-int v6, v6

    .line 18022551
    aget v4, v4, v2

    .line 18022552
    .line 18022553
    if-lt v6, v4, :cond_3

    .line 18022554
    .line 18022555
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022556
    .line 18022557
    .line 18022558
    move-result v4

    .line 18022559
    float-to-int v4, v4

    .line 18022560
    iget v6, p0, Lrwe/v;->x0:I

    .line 18022561
    .line 18022562
    if-gt v4, v6, :cond_3

    .line 18022563
    .line 18022564
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022565
    .line 18022566
    .line 18022567
    move-result p1

    .line 18022568
    iget v4, p0, Lrwe/v;->x0:I

    .line 18022569
    .line 18022570
    div-int/2addr v4, v3

    .line 18022571
    int-to-float v3, v4

    .line 18022572
    cmpl-float p1, p1, v3

    .line 18022573
    .line 18022574
    if-lez p1, :cond_3

    .line 18022575
    .line 18022576
    const/4 v5, 0x1

    .line 18022577
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022578
    .line 18022579
    .line 18022580
    return v5
.end method

.method public final nf()Z
    .locals 4

    .line 786432
    const-class v0, Lrwe/v;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-static {}, Lz18/g;->c()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-nez v2, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0}, Laxe/f;->Xe()Lwx7/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v2}, Lwx7/u;->v()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    iget-object v2, p0, Lrwe/v;->w0:Ljz7/b;

    .line 786468
    .line 786469
    if-nez v2, :cond_1

    .line 786470
    .line 786471
    const-string v2, "mSlideContext"

    .line 786472
    .line 786473
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    const/4 v2, 0x0

    .line 786477
    :cond_1
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    check-cast v2, Ld08/a;

    .line 786482
    .line 786483
    iget-boolean v2, v2, Ld08/a;->K:Z

    .line 786484
    .line 786485
    if-eqz v2, :cond_2

    .line 786486
    .line 786487
    const/4 v2, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    const/4 v2, 0x0

    .line 786490
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    return v2
.end method

.method public final of()Z
    .locals 4

    .line 786432
    const-class v0, Lrwe/v;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lrwe/v;->nf()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-nez v2, :cond_2

    .line 786456
    .line 786457
    iget-object v2, p0, Lrwe/v;->w0:Ljz7/b;

    .line 786458
    .line 786459
    if-nez v2, :cond_1

    .line 786460
    .line 786461
    const-string v2, "mSlideContext"

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    :cond_1
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    check-cast v2, Ld08/a;

    .line 786472
    .line 786473
    iget-boolean v2, v2, Ld08/a;->E:Z

    .line 786474
    .line 786475
    if-nez v2, :cond_2

    .line 786476
    .line 786477
    const/4 v2, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    const/4 v2, 0x0

    .line 786480
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return v2
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lrwe/v;

    .line 1835009
    .line 1835010
    const-string v1, "8"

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
    invoke-super {p0}, Laxe/f;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v2

    .line 1835026
    const/4 v3, 0x0

    .line 1835027
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835028
    .line 1835029
    .line 1835030
    invoke-virtual {p0}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    iput-boolean v2, p0, Lrwe/v;->L0:Z

    .line 1835039
    .line 1835040
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v2

    .line 1835044
    iget-object v4, p0, Laxe/f;->K:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 1835045
    .line 1835046
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 1835047
    .line 1835048
    .line 1835049
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v2

    .line 1835053
    const-string v4, "16"

    .line 1835054
    .line 1835055
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v5

    .line 1835059
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835060
    .line 1835061
    const/4 v7, 0x1

    .line 1835062
    if-eq v5, v6, :cond_1

    .line 1835063
    .line 1835064
    check-cast v5, Ljava/lang/Boolean;

    .line 1835065
    .line 1835066
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v4

    .line 1835070
    goto :goto_1

    .line 1835071
    :cond_1
    invoke-static {}, Leye/u4;->m()Z

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v5

    .line 1835075
    if-nez v5, :cond_2

    .line 1835076
    .line 1835077
    invoke-static {}, Lz18/g;->c()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v5

    .line 1835081
    if-nez v5, :cond_2

    .line 1835082
    .line 1835083
    const/4 v5, 0x1

    .line 1835084
    goto :goto_0

    .line 1835085
    :cond_2
    const/4 v5, 0x0

    .line 1835086
    :goto_0
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    move v4, v5

    .line 1835090
    :goto_1
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->c(Z)V

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v2

    .line 1835097
    iget-object v4, p0, Laxe/f;->P:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 1835098
    .line 1835099
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setVerticalPhotosScaleHelper(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;)V

    .line 1835100
    .line 1835101
    .line 1835102
    iget-object v2, p0, Lrwe/v;->u0:Lzu7/b;

    .line 1835103
    .line 1835104
    const/4 v4, 0x0

    .line 1835105
    const-string v5, "mFragmentLocalBus"

    .line 1835106
    .line 1835107
    if-nez v2, :cond_3

    .line 1835108
    .line 1835109
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835110
    .line 1835111
    .line 1835112
    move-object v2, v4

    .line 1835113
    :cond_3
    sget-object v6, Lmve/b;->I:Lzu7/a;

    .line 1835114
    .line 1835115
    const-string v8, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS_SYNC_POSITION"

    .line 1835116
    .line 1835117
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-interface {v2, v6}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v2

    .line 1835124
    new-instance v6, Lrwe/v$i;

    .line 1835125
    .line 1835126
    invoke-direct {v6, p0}, Lrwe/v$i;-><init>(Lrwe/v;)V

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v2

    .line 1835140
    iget-boolean v6, p0, Lrwe/v;->L0:Z

    .line 1835141
    .line 1835142
    xor-int/2addr v6, v7

    .line 1835143
    invoke-virtual {v2, v6}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v2, p0, Lrwe/v;->u0:Lzu7/b;

    .line 1835147
    .line 1835148
    if-nez v2, :cond_4

    .line 1835149
    .line 1835150
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835151
    .line 1835152
    .line 1835153
    move-object v2, v4

    .line 1835154
    :cond_4
    sget-object v6, Lmve/b;->n0:Lzu7/a;

    .line 1835155
    .line 1835156
    const-string v7, "PhOTOSTATUS_OBSERVER"

    .line 1835157
    .line 1835158
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-interface {v2, v6}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v2

    .line 1835165
    new-instance v6, Lrwe/v$j;

    .line 1835166
    .line 1835167
    invoke-direct {v6, p0}, Lrwe/v$j;-><init>(Lrwe/v;)V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v2

    .line 1835174
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835175
    .line 1835176
    .line 1835177
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835178
    .line 1835179
    const-class v6, Ltne/p;

    .line 1835180
    .line 1835181
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v6

    .line 1835185
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 1835186
    .line 1835187
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v6

    .line 1835191
    new-instance v8, Lrwe/v$k;

    .line 1835192
    .line 1835193
    invoke-direct {v8, p0}, Lrwe/v$k;-><init>(Lrwe/v;)V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v6

    .line 1835200
    invoke-virtual {p0, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-static {}, Lf3k/b0;->f()Z

    .line 1835204
    .line 1835205
    .line 1835206
    move-result v6

    .line 1835207
    if-eqz v6, :cond_5

    .line 1835208
    .line 1835209
    const-class v6, Lbij/g;

    .line 1835210
    .line 1835211
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v2

    .line 1835215
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v2

    .line 1835219
    new-instance v6, Lrwe/v$l;

    .line 1835220
    .line 1835221
    invoke-direct {v6, p0}, Lrwe/v$l;-><init>(Lrwe/v;)V

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v2

    .line 1835228
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835229
    .line 1835230
    .line 1835231
    :cond_5
    iput-boolean v3, p0, Lrwe/v;->E0:Z

    .line 1835232
    .line 1835233
    invoke-virtual {p0}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v2

    .line 1835237
    iget-object v3, p0, Lrwe/v;->F0:Lrwe/v$g;

    .line 1835238
    .line 1835239
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {p0}, Laxe/f;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v2

    .line 1835246
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v2

    .line 1835250
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v2

    .line 1835254
    sget-object v3, Lrwe/v$m;->b:Lrwe/v$m;

    .line 1835255
    .line 1835256
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v2

    .line 1835260
    new-instance v3, Lrwe/v$n;

    .line 1835261
    .line 1835262
    invoke-direct {v3, p0}, Lrwe/v$n;-><init>(Lrwe/v;)V

    .line 1835263
    .line 1835264
    .line 1835265
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835266
    .line 1835267
    invoke-virtual {v2, v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v2

    .line 1835271
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835272
    .line 1835273
    .line 1835274
    iget-object v2, p0, Lrwe/v;->u0:Lzu7/b;

    .line 1835275
    .line 1835276
    if-nez v2, :cond_6

    .line 1835277
    .line 1835278
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835279
    .line 1835280
    .line 1835281
    goto :goto_2

    .line 1835282
    :cond_6
    move-object v4, v2

    .line 1835283
    :goto_2
    sget-object v2, Lmve/b;->M:Lzu7/a;

    .line 1835284
    .line 1835285
    const-string v3, "NASA_CAPTION_LONG_CLICK_EVENT"

    .line 1835286
    .line 1835287
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835288
    .line 1835289
    .line 1835290
    invoke-interface {v4, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835291
    .line 1835292
    .line 1835293
    move-result-object v2

    .line 1835294
    new-instance v3, Lrwe/v$o;

    .line 1835295
    .line 1835296
    invoke-direct {v3, p0}, Lrwe/v$o;-><init>(Lrwe/v;)V

    .line 1835297
    .line 1835298
    .line 1835299
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v2

    .line 1835303
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835304
    .line 1835305
    .line 1835306
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835307
    .line 1835308
    .line 1835309
    return-void
.end method

.method public ze()V
    .locals 3

    .line 786432
    const-class v0, Lrwe/v;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    invoke-static {v2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    iput-object v2, p0, Lrwe/v;->t0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    iput v2, p0, Lrwe/v;->H0:I

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method
