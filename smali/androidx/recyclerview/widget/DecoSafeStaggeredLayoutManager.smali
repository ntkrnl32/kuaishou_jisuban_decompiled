.class public Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p1, 0x0

    .line 34340868
    iput-boolean p1, p0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->b:Z

    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 p1, 0x0

    .line 67633156
    iput-boolean p1, p0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->b:Z

    .line 67633157
    .line 67633158
    return-void
.end method


# virtual methods
.method public R(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public S()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 65542
    .line 65543
    .line 65544
    invoke-virtual {p0}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->requestLayout()V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public checkForGaps()Z
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->b:Z

    .line 65538
    .line 65539
    invoke-super {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    const/4 v1, 0x0

    .line 65544
    iput-boolean v1, p0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->b:Z

    .line 65545
    .line 65546
    return v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 34340864
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340865
    .line 34340866
    .line 34340867
    goto :goto_0

    .line 34340868
    :catch_0
    move-exception p1

    .line 34340869
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->checkForGaps()Z

    .line 18546691
    .line 18546692
    .line 18546693
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onScrollStateChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546694
    .line 18546695
    .line 18546696
    goto :goto_0

    .line 18546697
    :catch_0
    move-exception p1

    .line 18546698
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    :goto_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 52363264
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52363268
    return p1

    .line 52363269
    :catch_0
    move-exception p1

    .line 52363270
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 52363271
    .line 52363272
    .line 52363273
    const/4 p1, 0x0

    .line 52363274
    return p1
.end method
