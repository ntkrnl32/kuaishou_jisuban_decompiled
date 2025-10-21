.class public Lw9g/b;
.super Lgpc/b;
.source "kSourceFile"


# instance fields
.field public A:Ly9g/a;

.field public B:I

.field public final C:Landroidx/recyclerview/widget/RecyclerView$r;

.field public y:Lq9g/q;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lgpc/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lw9g/b;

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
    new-instance v0, Lw9g/b$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lw9g/b$a;-><init>(Lw9g/b;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lw9g/b;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ye()I
    .locals 1

    .line 327680
    iget v0, p0, Lw9g/b;->B:I

    .line 327681
    .line 327682
    return v0
.end method

.method public af(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 33685504
    const-class v0, Lw9g/b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lw9g/b;->y:Lq9g/q;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lq9g/q;->L()Lq9g/v;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    iget-object v0, p0, Lw9g/b;->y:Lq9g/q;

    .line 33685522
    .line 33685523
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object v0, p0, Lw9g/b;->A:Ly9g/a;

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    invoke-interface {v1}, Lr9g/b;->I0()Lr9g/c;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    const/4 v2, 0x1

    .line 33685539
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p2

    .line 33685543
    invoke-virtual {v0, p1, v1, p2}, Ly9g/a;->a(Lq9g/v;Lr9g/c;I)V

    .line 33685544
    .line 33685545
    .line 33685546
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lw9g/b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgpc/b;->Ke()Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    check-cast v0, Lq9g/q;

    .line 655376
    .line 655377
    iput-object v0, p0, Lw9g/b;->y:Lq9g/q;

    .line 655378
    .line 655379
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655380
    .line 655381
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655386
    .line 655387
    iput-object v0, p0, Lw9g/b;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 655388
    .line 655389
    const-class v0, Ljava/lang/Integer;

    .line 655390
    .line 655391
    const-string v1, "LOAD_MORE_OFFSET"

    .line 655392
    .line 655393
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Ljava/lang/Integer;

    .line 655398
    .line 655399
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    iput v0, p0, Lw9g/b;->B:I

    .line 655404
    .line 655405
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lw9g/b;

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
    iget-object v0, p0, Lw9g/b;->A:Ly9g/a;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    new-instance v0, Ly9g/a;

    .line 655376
    .line 655377
    iget-object v1, p0, Lw9g/b;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Ly9g/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lw9g/b;->A:Ly9g/a;

    .line 655383
    .line 655384
    :cond_1
    iget-object v0, p0, Lw9g/b;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 655385
    .line 655386
    iget-object v1, p0, Lw9g/b;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655389
    .line 655390
    .line 655391
    iget-object v0, p0, Lw9g/b;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 655392
    .line 655393
    iget-object v1, p0, Lw9g/b;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method
