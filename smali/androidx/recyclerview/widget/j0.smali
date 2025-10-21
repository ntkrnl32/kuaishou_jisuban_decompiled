.class public abstract Landroidx/recyclerview/widget/j0;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "kSourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroid/widget/Scroller;

.field public final c:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/recyclerview/widget/j0$a;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/j0$a;-><init>(Landroidx/recyclerview/widget/j0;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public d(II)Z
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    if-nez v0, :cond_0

    .line 33685512
    .line 33685513
    return v1

    .line 33685514
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685515
    .line 33685516
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    if-nez v2, :cond_1

    .line 33685521
    .line 33685522
    return v1

    .line 33685523
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685524
    .line 33685525
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v2

    .line 33685529
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v3

    .line 33685533
    if-gt v3, v2, :cond_2

    .line 33685534
    .line 33685535
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v3

    .line 33685539
    if-le v3, v2, :cond_3

    .line 33685540
    .line 33685541
    :cond_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/j0;->n(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    if-eqz p1, :cond_3

    .line 33685546
    .line 33685547
    const/4 v1, 0x1

    .line 33685548
    :cond_3
    return v1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    if-eqz v0, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j0;->j()V

    .line 19070984
    .line 19070985
    .line 19070986
    :cond_1
    iput-object p1, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_2

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j0;->m()V

    .line 19070991
    .line 19070992
    .line 19070993
    new-instance p1, Landroid/widget/Scroller;

    .line 19070994
    .line 19070995
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 19071002
    .line 19071003
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object p1, p0, Landroidx/recyclerview/widget/j0;->b:Landroid/widget/Scroller;

    .line 19071010
    .line 19071011
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j0;->o()V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_2
    return-void
.end method

.method public abstract f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public g(II)[I
    .locals 10

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v0, v0, [I

    .line 33685506
    .line 33685507
    iget-object v1, p0, Landroidx/recyclerview/widget/j0;->b:Landroid/widget/Scroller;

    .line 33685508
    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    const/4 v3, 0x0

    .line 33685511
    const/high16 v6, -0x80000000

    .line 33685512
    .line 33685513
    const v7, 0x7fffffff

    .line 33685514
    .line 33685515
    .line 33685516
    const/high16 v8, -0x80000000

    .line 33685517
    .line 33685518
    const v9, 0x7fffffff

    .line 33685519
    .line 33685520
    .line 33685521
    move v4, p1

    .line 33685522
    move v5, p2

    .line 33685523
    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p1, p0, Landroidx/recyclerview/widget/j0;->b:Landroid/widget/Scroller;

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalX()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    const/4 p2, 0x0

    .line 33685533
    aput p1, v0, p2

    .line 33685534
    .line 33685535
    iget-object p1, p0, Landroidx/recyclerview/widget/j0;->b:Landroid/widget/Scroller;

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    const/4 p2, 0x1

    .line 33685542
    aput p1, v0, p2

    .line 33685543
    .line 33685544
    return-object v0
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$x;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j0;->i(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/o;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/o;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19070976
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView$x$b;

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    const/4 p1, 0x0

    .line 19070981
    return-object p1

    .line 19070982
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/j0$b;

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/j0$b;-><init>(Landroidx/recyclerview/widget/j0;Landroid/content/Context;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object p1
.end method

.method public final j()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public abstract k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
.end method

.method public abstract l(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
.end method

.method public final m()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/recyclerview/widget/j0;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 65554
    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65558
    .line 65559
    const-string v1, "An instance of OnFlingListener already set."

    .line 65560
    .line 65561
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    throw v0
.end method

.method public final n(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$x$b;

    .line 52953089
    .line 52953090
    const/4 v1, 0x0

    .line 52953091
    if-nez v0, :cond_0

    .line 52953092
    .line 52953093
    return v1

    .line 52953094
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j0;->h(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$x;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object v0

    .line 52953098
    if-nez v0, :cond_1

    .line 52953099
    .line 52953100
    return v1

    .line 52953101
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j0;->l(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I

    .line 52953102
    .line 52953103
    .line 52953104
    move-result p2

    .line 52953105
    const/4 p3, -0x1

    .line 52953106
    if-ne p2, p3, :cond_2

    .line 52953107
    .line 52953108
    return v1

    .line 52953109
    :cond_2
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 52953110
    .line 52953111
    .line 52953112
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 52953113
    .line 52953114
    .line 52953115
    const/4 p1, 0x1

    .line 52953116
    return p1
.end method

.method public o()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    if-nez v0, :cond_1

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j0;->k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    if-nez v1, :cond_2

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_2
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/j0;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    aget v2, v0, v1

    .line 65561
    .line 65562
    const/4 v3, 0x1

    .line 65563
    if-nez v2, :cond_3

    .line 65564
    .line 65565
    aget v2, v0, v3

    .line 65566
    .line 65567
    if-eqz v2, :cond_4

    .line 65568
    .line 65569
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 65570
    .line 65571
    aget v1, v0, v1

    .line 65572
    .line 65573
    aget v0, v0, v3

    .line 65574
    .line 65575
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 65576
    .line 65577
    .line 65578
    :cond_4
    return-void
.end method
