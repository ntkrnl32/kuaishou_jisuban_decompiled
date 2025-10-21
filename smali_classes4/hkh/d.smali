.class public final Lhkh/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lfkh/m;

.field public v:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public final w:Ltek/u;

.field public final x:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lhkh/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lhkh/b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lhkh/b;-><init>(Lhkh/d;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lhkh/d;->w:Ltek/u;

    .line 655384
    .line 655385
    new-instance v0, Lhkh/c;

    .line 655386
    .line 655387
    invoke-direct {v0, p0}, Lhkh/c;-><init>(Lhkh/d;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    iput-object v0, p0, Lhkh/d;->x:Ltek/u;

    .line 655395
    .line 655396
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lhkh/d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lhkh/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mRecyclerView"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-virtual {p0}, Lhkh/d;->Je()Lhkh/d$a;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lhkh/d;->v:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655389
    .line 655390
    if-eqz v0, :cond_2

    .line 655391
    .line 655392
    invoke-virtual {p0}, Lhkh/d;->Ke()Lhkh/d$b;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    return-void
.end method

.method public final Je()Lhkh/d$a;
    .locals 2

    .line 655360
    const-class v0, Lhkh/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lhkh/d$a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhkh/d;->w:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lhkh/d$a;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Ke()Lhkh/d$b;
    .locals 2

    .line 655360
    const-class v0, Lhkh/d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lhkh/d$b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhkh/d;->x:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lhkh/d$b;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lhkh/d;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655383
    .line 655384
    iput-object v0, p0, Lhkh/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 655385
    .line 655386
    const-string v0, "MORTISE_RECYCLER_VIEW_ADAPTER"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(MortiseAccessIds.\u2026SE_RECYCLER_VIEW_ADAPTER)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lfkh/m;

    .line 655398
    .line 655399
    iput-object v0, p0, Lhkh/d;->u:Lfkh/m;

    .line 655400
    .line 655401
    const-string v0, "MORTISE_RECYCLER_VIEW_REFRESH_LAYOUT"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655408
    .line 655409
    iput-object v0, p0, Lhkh/d;->v:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655410
    .line 655411
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lhkh/d;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lhkh/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mRecyclerView"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-virtual {p0}, Lhkh/d;->Je()Lhkh/d$a;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lhkh/d;->v:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655389
    .line 655390
    if-eqz v0, :cond_2

    .line 655391
    .line 655392
    invoke-virtual {p0}, Lhkh/d;->Ke()Lhkh/d$b;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    return-void
.end method
