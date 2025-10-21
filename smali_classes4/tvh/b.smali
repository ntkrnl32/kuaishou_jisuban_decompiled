.class public final Ltvh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "view"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "rubasKey"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p2, p0, Ltvh/b;->a:Ljava/lang/String;

    .line 33685518
    .line 33685519
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33685520
    .line 33685521
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iput-object p2, p0, Ltvh/b;->b:Ljava/lang/ref/WeakReference;

    .line 33685525
    .line 33685526
    new-instance p1, Ltvh/a;

    .line 33685527
    .line 33685528
    invoke-direct {p1, p0}, Ltvh/a;-><init>(Ltvh/b;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    iput-object p1, p0, Ltvh/b;->d:Ltek/u;

    .line 33685536
    .line 33685537
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltvh/b;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 2

    .line 655360
    const-class v0, Ltvh/b;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ltvh/b;->d:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 655360
    const-class v0, Ltvh/b;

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
    iget-object v0, p0, Ltvh/b;->b:Ljava/lang/ref/WeakReference;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655378
    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {p0}, Ltvh/b;->b()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 655360
    const-class v0, Ltvh/b;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Ltvh/b;->b:Ljava/lang/ref/WeakReference;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655378
    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {p0}, Ltvh/b;->b()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    return-void
.end method
