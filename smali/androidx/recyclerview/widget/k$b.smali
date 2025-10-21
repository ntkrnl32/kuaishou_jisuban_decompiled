.class public Landroidx/recyclerview/widget/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "VisibleForTests"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:[I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 5

    .line 33685504
    if-ltz p1, :cond_3

    .line 33685505
    .line 33685506
    if-ltz p2, :cond_2

    .line 33685507
    .line 33685508
    iget v0, p0, Landroidx/recyclerview/widget/k$b;->d:I

    .line 33685509
    .line 33685510
    mul-int/lit8 v0, v0, 0x2

    .line 33685511
    .line 33685512
    iget-object v1, p0, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 33685513
    .line 33685514
    if-nez v1, :cond_0

    .line 33685515
    .line 33685516
    const/4 v1, 0x4

    .line 33685517
    new-array v1, v1, [I

    .line 33685518
    .line 33685519
    iput-object v1, p0, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 33685520
    .line 33685521
    const/4 v2, -0x1

    .line 33685522
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    array-length v2, v1

    .line 33685527
    if-lt v0, v2, :cond_1

    .line 33685528
    .line 33685529
    mul-int/lit8 v2, v0, 0x2

    .line 33685530
    .line 33685531
    new-array v2, v2, [I

    .line 33685532
    .line 33685533
    iput-object v2, p0, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 33685534
    .line 33685535
    array-length v3, v1

    .line 33685536
    const/4 v4, 0x0

    .line 33685537
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 33685541
    .line 33685542
    aput p1, v1, v0

    .line 33685543
    .line 33685544
    add-int/lit8 v0, v0, 0x1

    .line 33685545
    .line 33685546
    aput p2, v1, v0

    .line 33685547
    .line 33685548
    iget p1, p0, Landroidx/recyclerview/widget/k$b;->d:I

    .line 33685549
    .line 33685550
    add-int/lit8 p1, p1, 0x1

    .line 33685551
    .line 33685552
    iput p1, p0, Landroidx/recyclerview/widget/k$b;->d:I

    .line 33685553
    .line 33685554
    return-void

    .line 33685555
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685556
    .line 33685557
    const-string p2, "Pixel distance must be non-negative"

    .line 33685558
    .line 33685559
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    throw p1

    .line 33685563
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685564
    .line 33685565
    const-string p2, "Layout positions must be non-negative"

    .line 33685566
    .line 33685567
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    throw p1
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, -0x1

    .line 65541
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 65542
    .line 65543
    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    iput v0, p0, Landroidx/recyclerview/widget/k$b;->d:I

    .line 65546
    .line 65547
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    iput v0, p0, Landroidx/recyclerview/widget/k$b;->d:I

    .line 33685506
    .line 33685507
    iget-object v0, p0, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 33685508
    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    const/4 v1, -0x1

    .line 33685512
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685516
    .line 33685517
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685518
    .line 33685519
    if-eqz v1, :cond_3

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_3

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isItemPrefetchEnabled()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    if-eqz v1, :cond_3

    .line 33685528
    .line 33685529
    if-eqz p2, :cond_1

    .line 33685530
    .line 33685531
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 33685532
    .line 33685533
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a;->p()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    if-nez v1, :cond_2

    .line 33685538
    .line 33685539
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685540
    .line 33685541
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v1

    .line 33685545
    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->collectInitialPrefetchPositions(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v1

    .line 33685553
    if-nez v1, :cond_2

    .line 33685554
    .line 33685555
    iget v1, p0, Landroidx/recyclerview/widget/k$b;->a:I

    .line 33685556
    .line 33685557
    iget v2, p0, Landroidx/recyclerview/widget/k$b;->b:I

    .line 33685558
    .line 33685559
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685560
    .line 33685561
    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_2
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/k$b;->d:I

    .line 33685565
    .line 33685566
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxCountObserved:I

    .line 33685567
    .line 33685568
    if-le v1, v2, :cond_3

    .line 33685569
    .line 33685570
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxCountObserved:I

    .line 33685571
    .line 33685572
    iput-boolean p2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 33685573
    .line 33685574
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33685575
    .line 33685576
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$t;->J()V

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_3
    return-void
.end method

.method public d(I)Z
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-eqz v0, :cond_1

    .line 19070980
    .line 19070981
    iget v0, p0, Landroidx/recyclerview/widget/k$b;->d:I

    .line 19070982
    .line 19070983
    mul-int/lit8 v0, v0, 0x2

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070987
    .line 19070988
    iget-object v3, p0, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 19070989
    .line 19070990
    aget v3, v3, v2

    .line 19070991
    .line 19070992
    if-ne v3, p1, :cond_0

    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    return p1

    .line 19070996
    :cond_0
    add-int/lit8 v2, v2, 0x2

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    return v1
.end method

.method public e(II)V
    .locals 0

    .line 34340864
    iput p1, p0, Landroidx/recyclerview/widget/k$b;->a:I

    .line 34340865
    .line 34340866
    iput p2, p0, Landroidx/recyclerview/widget/k$b;->b:I

    .line 34340867
    .line 34340868
    return-void
.end method
