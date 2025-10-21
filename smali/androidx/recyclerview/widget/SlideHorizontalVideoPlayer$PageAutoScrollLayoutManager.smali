.class public final Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PageAutoScrollLayoutManager"
.end annotation


# instance fields
.field public final synthetic r:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 35520512
    const-string v0, "context"

    .line 35520513
    .line 35520514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;->r:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35520518
    .line 35520519
    const/4 p1, 0x0

    .line 35520520
    invoke-direct {p0, p2, p1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-void
.end method


# virtual methods
.method public R(Landroidx/recyclerview/widget/RecyclerView$y;[I)V
    .locals 1

    .line 35520512
    const-string v0, "state"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string p1, "extraLayoutSpace"

    .line 35520518
    .line 35520519
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    const/4 v0, 0x0

    .line 35520527
    aput p1, p2, v0

    .line 35520528
    .line 35520529
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 35520530
    .line 35520531
    .line 35520532
    move-result p1

    .line 35520533
    const/4 v0, 0x1

    .line 35520534
    aput p1, p2, v0

    .line 35520535
    .line 35520536
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;->r:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getEnableScroll()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    const/4 v2, 0x0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;->r:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;->r:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 65558
    .line 65559
    iget-object v3, v3, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->h:Lg5k/a;

    .line 65560
    .line 65561
    if-eqz v3, :cond_2

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v3}, Lg5k/a;->call()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v3, "condition.call()"

    .line 65570
    .line 65571
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    check-cast v0, Ljava/lang/Boolean;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    goto :goto_1

    .line 65583
    :cond_1
    const/4 v1, 0x0

    .line 65584
    goto :goto_1

    .line 65585
    :cond_2
    move v1, v0

    .line 65586
    :goto_1
    return v1
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 2

    .line 52953088
    const-string p2, "recyclerView"

    .line 52953089
    .line 52953090
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    new-instance p2, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$a;

    .line 52953094
    .line 52953095
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;->r:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 52953096
    .line 52953097
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p1

    .line 52953101
    const-string v1, "recyclerView.context"

    .line 52953102
    .line 52953103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-direct {p2, v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$a;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Landroid/content/Context;)V

    .line 52953107
    .line 52953108
    .line 52953109
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 52953110
    .line 52953111
    .line 52953112
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method
