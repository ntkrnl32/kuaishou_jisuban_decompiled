.class public Lcom/google/android/material/appbar/CustomScrollingViewBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;)I
    .locals 2

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    instance-of v1, v0, Lqr/b;

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    check-cast v0, Lqr/b;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Lqr/b;->getExtraFixedSize()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    sub-int/2addr p1, v0

    .line 16973855
    return p1

    .line 16973856
    :cond_0
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1

    .line 16973863
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->g(Landroid/view/View;)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    return p1
.end method
