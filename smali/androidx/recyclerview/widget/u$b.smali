.class public Landroidx/recyclerview/widget/u$b;
.super Landroidx/recyclerview/widget/u;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/u;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u$a;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)I
    .locals 2

    .line 18546688
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18546693
    .line 18546694
    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546695
    .line 18546696
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18546701
    .line 18546702
    add-int/2addr p1, v0

    .line 18546703
    return p1
.end method

.method public e(Landroid/view/View;)I
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070981
    .line 19070982
    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070983
    .line 19070984
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19070989
    .line 19070990
    add-int/2addr p1, v1

    .line 19070991
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19070992
    .line 19070993
    add-int/2addr p1, v0

    .line 19070994
    return p1
.end method

.method public f(Landroid/view/View;)I
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070981
    .line 19070982
    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070983
    .line 19070984
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19070989
    .line 19070990
    add-int/2addr p1, v1

    .line 19070991
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19070992
    .line 19070993
    add-int/2addr p1, v0

    .line 19070994
    return p1
.end method

.method public g(Landroid/view/View;)I
    .locals 2

    .line 18546688
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18546693
    .line 18546694
    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546695
    .line 18546696
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18546701
    .line 18546702
    sub-int/2addr p1, v0

    .line 18546703
    return p1
.end method

.method public h()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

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

.method public i()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public j()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public l()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public m()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public n()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public o()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-int/2addr v0, v1

    .line 65549
    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    sub-int/2addr v0, v1

    .line 65556
    return v0
.end method

.method public q(Landroid/view/View;)I
    .locals 3

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Landroidx/recyclerview/widget/u;->c:Landroid/graphics/Rect;

    .line 17235971
    .line 17235972
    const/4 v2, 0x1

    .line 17235973
    invoke-virtual {v0, p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object p1, p0, Landroidx/recyclerview/widget/u;->c:Landroid/graphics/Rect;

    .line 17235977
    .line 17235978
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17235979
    .line 17235980
    return p1
.end method

.method public r(Landroid/view/View;)I
    .locals 3

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Landroidx/recyclerview/widget/u;->c:Landroid/graphics/Rect;

    .line 17235971
    .line 17235972
    const/4 v2, 0x1

    .line 17235973
    invoke-virtual {v0, p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object p1, p0, Landroidx/recyclerview/widget/u;->c:Landroid/graphics/Rect;

    .line 17235977
    .line 17235978
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17235979
    .line 17235980
    return p1
.end method

.method public s(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
