.class public Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public mDragDisable:Z

.field public mHidePanelCallback:Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;

    .line 16973843
    .line 16973844
    return-object p0

    .line 16973845
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973846
    .line 16973847
    const-string v0, "The view is not associated with BottomSheetBehavior"

    .line 16973848
    .line 16973849
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    throw p0

    .line 16973853
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973854
    .line 16973855
    const-string v0, "The view is not a child of CoordinatorLayout"

    .line 16973856
    .line 16973857
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p0
.end method


# virtual methods
.method public findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .line 16973824
    if-eqz p1, :cond_2

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lk2/i0;->Z(Landroid/view/View;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_1

    .line 16973836
    .line 16973837
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    return-object p1

    .line 16973852
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    :cond_2
    :goto_0
    return-object p1
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 50987008
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->mDragDisable:Z

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    const/4 p1, 0x0

    .line 50987013
    return p1

    .line 50987014
    :cond_0
    const/4 v0, 0x1

    .line 50987015
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50987016
    .line 50987017
    .line 50987018
    move-result v1

    .line 50987019
    if-nez v1, :cond_1

    .line 50987020
    .line 50987021
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->shouldConsumeEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50987022
    .line 50987023
    .line 50987024
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987025
    return p1

    .line 50987026
    :catchall_0
    :cond_1
    return v0
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 50987008
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->mDragDisable:Z

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    const/4 p1, 0x0

    .line 50987013
    return p1

    .line 50987014
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50987015
    .line 50987016
    .line 50987017
    move-result v0

    .line 50987018
    if-nez v0, :cond_1

    .line 50987019
    .line 50987020
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->shouldConsumeEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50987021
    .line 50987022
    .line 50987023
    move-result p1

    .line 50987024
    return p1

    .line 50987025
    :cond_1
    const/4 p1, 0x1

    .line 50987026
    return p1
.end method

.method public setDragDisable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->mDragDisable:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setHidePanelCallback(Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->mHidePanelCallback:Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior$a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final shouldConsumeEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    float-to-int v0, v0

    .line 51052549
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v1

    .line 51052553
    const/4 v2, 0x5

    .line 51052554
    if-eq v1, v2, :cond_1

    .line 51052555
    .line 51052556
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p2

    .line 51052560
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    add-int/2addr p2, p1

    .line 51052565
    if-ge v0, p2, :cond_1

    .line 51052566
    .line 51052567
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    const/4 p2, 0x1

    .line 51052572
    if-ne p1, p2, :cond_0

    .line 51052573
    .line 51052574
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 51052575
    .line 51052576
    .line 51052577
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->mHidePanelCallback:Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior$a;

    .line 51052578
    .line 51052579
    if-eqz p1, :cond_0

    .line 51052580
    .line 51052581
    invoke-interface {p1}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior$a;->W()V

    .line 51052582
    .line 51052583
    .line 51052584
    :cond_0
    return p2

    .line 51052585
    :cond_1
    const/4 p1, 0x0

    .line 51052586
    return p1
.end method

.method public updateScrollingChild()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/view/View;

    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 262157
    .line 262158
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 262162
    .line 262163
    return-void
.end method
