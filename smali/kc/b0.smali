.class public Lkc/b0;
.super Lkc/d0;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lkc/d0;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final C()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
