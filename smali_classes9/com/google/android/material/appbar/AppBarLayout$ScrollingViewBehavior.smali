.class public Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;
.super Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/AppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScrollingViewBehavior"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Lepc/c$c;->K3:[I

    .line 33685508
    .line 33685509
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const/4 p2, 0x0

    .line 33685514
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p2

    .line 33685518
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->j(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static l(Lcom/google/android/material/appbar/AppBarLayout;)I
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p0

    .line 16973844
    return p0

    .line 16973845
    :cond_0
    const/4 p0, 0x0

    .line 16973846
    return p0
.end method


# virtual methods
.method public bridge synthetic c(Ljava/util/List;)Landroid/view/View;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->k(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Landroid/view/View;)F
    .locals 4

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_1

    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedPreScrollRange()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    invoke-static {p1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->l(Lcom/google/android/material/appbar/AppBarLayout;)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz v2, :cond_0

    .line 16973844
    .line 16973845
    add-int v3, v0, p1

    .line 16973846
    .line 16973847
    if-gt v3, v2, :cond_0

    .line 16973848
    .line 16973849
    return v1

    .line 16973850
    :cond_0
    sub-int/2addr v0, v2

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973854
    .line 16973855
    int-to-float p1, p1

    .line 16973856
    int-to-float v0, v0

    .line 16973857
    div-float/2addr p1, v0

    .line 16973858
    add-float/2addr p1, v1

    .line 16973859
    return p1

    .line 16973860
    :cond_1
    return v1
.end method

.method public g(Landroid/view/View;)I
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->g(Landroid/view/View;)I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    return p1
.end method

.method public k(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/google/android/material/appbar/AppBarLayout;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973830
    .line 16973831
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    check-cast v2, Landroid/view/View;

    .line 16973836
    .line 16973837
    instance-of v3, v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973838
    .line 16973839
    if-eqz v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973842
    .line 16973843
    return-object v2

    .line 16973844
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 p1, 0x0

    .line 16973848
    return-object p1
.end method

.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 50987008
    instance-of p1, p3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    return p1
.end method

.method public final m(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 33685504
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 33685515
    .line 33685516
    if-eqz v1, :cond_0

    .line 33685517
    .line 33685518
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    sub-int/2addr v1, v2

    .line 33685529
    iget v0, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetDelta:I

    .line 33685530
    .line 33685531
    add-int/2addr v1, v0

    .line 33685532
    invoke-virtual {p0}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->h()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    add-int/2addr v1, v0

    .line 33685537
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->d(Landroid/view/View;)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p2

    .line 33685541
    sub-int/2addr v1, p2

    .line 33685542
    invoke-static {p1, v1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_0
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 33685504
    instance-of v0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->k()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_1

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    if-lez p1, :cond_0

    .line 33685521
    .line 33685522
    const/4 p1, 0x1

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const/4 p1, 0x0

    .line 33685525
    :goto_0
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->s(Z)Z

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 50987008
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->m(Landroid/view/View;Landroid/view/View;)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->n(Landroid/view/View;Landroid/view/View;)V

    .line 50987012
    .line 50987013
    .line 50987014
    const/4 p1, 0x0

    .line 50987015
    return p1
.end method

.method public onRequestChildRectangleOnScreen(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

    .line 67698688
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Landroid/view/View;)Ljava/util/List;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->k(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v0

    .line 67698696
    const/4 v1, 0x0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v2

    .line 67698703
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 67698704
    .line 67698705
    .line 67698706
    move-result p2

    .line 67698707
    invoke-virtual {p3, v2, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 67698708
    .line 67698709
    .line 67698710
    iget-object p2, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->a:Landroid/graphics/Rect;

    .line 67698711
    .line 67698712
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 67698713
    .line 67698714
    .line 67698715
    move-result v2

    .line 67698716
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 67698717
    .line 67698718
    .line 67698719
    move-result p1

    .line 67698720
    invoke-virtual {p2, v1, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-virtual {p2, p3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result p1

    .line 67698727
    if-nez p1, :cond_0

    .line 67698728
    .line 67698729
    const/4 p1, 0x1

    .line 67698730
    xor-int/lit8 p2, p4, 0x1

    .line 67698731
    .line 67698732
    invoke-virtual {v0, v1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->p(ZZ)V

    .line 67698733
    .line 67698734
    .line 67698735
    return p1

    .line 67698736
    :cond_0
    return v1
.end method
