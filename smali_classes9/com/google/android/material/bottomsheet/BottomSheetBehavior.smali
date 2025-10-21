.class public Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;,
        Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;,
        Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public activePointerId:I

.field public callback:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;

.field public collapsedOffset:I

.field public final dragCallback:Landroidx/customview/widget/ViewDragHelper$c;

.field public fitToContents:Z

.field public fitToContentsOffset:I

.field public halfExpandedOffset:I

.field public hideable:Z

.field public ignoreEvents:Z

.field public importantForAccessibilityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public initialY:I

.field public lastNestedScrollDy:I

.field public lastPeekHeight:I

.field public maximumVelocity:F

.field public nestedScrolled:Z

.field public nestedScrollingChildRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public parentHeight:I

.field public peekHeight:I

.field public peekHeightAuto:Z

.field public peekHeightMin:I

.field public skipCollapsed:Z

.field public state:I

.field public touchingScrollingChild:Z

.field public velocityTracker:Landroid/view/VelocityTracker;

.field public viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

.field public viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 262149
    .line 262150
    const/4 v0, 0x4

    .line 262151
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 262152
    .line 262153
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;

    .line 262154
    .line 262155
    invoke-direct {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->dragCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x1

    .line 33685508
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 33685509
    .line 33685510
    const/4 v1, 0x4

    .line 33685511
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 33685512
    .line 33685513
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;

    .line 33685514
    .line 33685515
    invoke-direct {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->dragCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 33685519
    .line 33685520
    sget-object v1, Lepc/c$c;->y:[I

    .line 33685521
    .line 33685522
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    const/4 v1, 0x2

    .line 33685527
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    const/4 v3, -0x1

    .line 33685532
    if-eqz v2, :cond_0

    .line 33685533
    .line 33685534
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 33685535
    .line 33685536
    if-ne v2, v3, :cond_0

    .line 33685537
    .line 33685538
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v1

    .line 33685546
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    :goto_0
    const/4 v1, 0x0

    .line 33685550
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v2

    .line 33685554
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v0

    .line 33685561
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    .line 33685562
    .line 33685563
    .line 33685564
    const/4 v0, 0x3

    .line 33685565
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v0

    .line 33685569
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685573
    .line 33685574
    .line 33685575
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object p1

    .line 33685579
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result p1

    .line 33685583
    int-to-float p1, p1

    .line 33685584
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->maximumVelocity:F

    .line 33685585
    .line 33685586
    return-void
.end method

.method public static from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "TV;>;"
        }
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
    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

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
.method public final calculateCollapsedOffset()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 262149
    .line 262150
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lastPeekHeight:I

    .line 262151
    .line 262152
    sub-int/2addr v0, v1

    .line 262153
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 262163
    .line 262164
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lastPeekHeight:I

    .line 262165
    .line 262166
    sub-int/2addr v0, v1

    .line 262167
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 262168
    .line 262169
    :goto_0
    return-void
.end method

.method public dispatchOnSlide(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Landroid/view/View;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_1

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->callback:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;

    .line 16973835
    .line 16973836
    if-eqz v1, :cond_1

    .line 16973837
    .line 16973838
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 16973839
    .line 16973840
    if-le p1, v2, :cond_0

    .line 16973841
    .line 16973842
    sub-int p1, v2, p1

    .line 16973843
    .line 16973844
    int-to-float p1, p1

    .line 16973845
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 16973846
    .line 16973847
    sub-int/2addr v3, v2

    .line 16973848
    int-to-float v2, v3

    .line 16973849
    div-float/2addr p1, v2

    .line 16973850
    invoke-virtual {v1, v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;->a(Landroid/view/View;F)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    sub-int p1, v2, p1

    .line 16973855
    .line 16973856
    int-to-float p1, p1

    .line 16973857
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    sub-int/2addr v2, v3

    .line 16973862
    int-to-float v2, v2

    .line 16973863
    div-float/2addr p1, v2

    .line 16973864
    invoke-virtual {v1, v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;->a(Landroid/view/View;F)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    :goto_0
    return-void
.end method

.method public findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 16973824
    invoke-static {p1}, Lk2/i0;->Z(Landroid/view/View;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_2

    .line 16973834
    .line 16973835
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    :goto_0
    if-ge v0, v1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    return-object v2

    .line 16973855
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    const/4 p1, 0x0

    .line 16973859
    return-object p1
.end method

.method public getExpandedOffset()I
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public final getPeekHeight()I
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightAuto:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, -0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeight:I

    .line 262151
    .line 262152
    :goto_0
    return v0
.end method

.method public getPeekHeightMin()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightMin:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSkipCollapsed()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->skipCollapsed:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getState()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getYVelocity()F
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    const/16 v1, 0x3e8

    .line 262151
    .line 262152
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->maximumVelocity:F

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 262158
    .line 262159
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->activePointerId:I

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    return v0
.end method

.method public isFitToContents()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isHideable()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 52494336
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 52494337
    .line 52494338
    .line 52494339
    move-result v0

    .line 52494340
    const/4 v1, 0x0

    .line 52494341
    const/4 v2, 0x1

    .line 52494342
    if-nez v0, :cond_0

    .line 52494343
    .line 52494344
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ignoreEvents:Z

    .line 52494345
    .line 52494346
    return v1

    .line 52494347
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52494348
    .line 52494349
    .line 52494350
    move-result v0

    .line 52494351
    if-nez v0, :cond_1

    .line 52494352
    .line 52494353
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->reset()V

    .line 52494354
    .line 52494355
    .line 52494356
    :cond_1
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52494357
    .line 52494358
    if-nez v3, :cond_2

    .line 52494359
    .line 52494360
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 52494361
    .line 52494362
    .line 52494363
    move-result-object v3

    .line 52494364
    iput-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52494365
    .line 52494366
    :cond_2
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52494367
    .line 52494368
    invoke-virtual {v3, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52494369
    .line 52494370
    .line 52494371
    const/4 v3, 0x0

    .line 52494372
    const/4 v4, -0x1

    .line 52494373
    if-eqz v0, :cond_4

    .line 52494374
    .line 52494375
    if-eq v0, v2, :cond_3

    .line 52494376
    .line 52494377
    const/4 p2, 0x3

    .line 52494378
    if-eq v0, p2, :cond_3

    .line 52494379
    .line 52494380
    goto :goto_2

    .line 52494381
    :cond_3
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->touchingScrollingChild:Z

    .line 52494382
    .line 52494383
    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->activePointerId:I

    .line 52494384
    .line 52494385
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ignoreEvents:Z

    .line 52494386
    .line 52494387
    if-eqz p2, :cond_8

    .line 52494388
    .line 52494389
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ignoreEvents:Z

    .line 52494390
    .line 52494391
    return v1

    .line 52494392
    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52494393
    .line 52494394
    .line 52494395
    move-result v5

    .line 52494396
    float-to-int v5, v5

    .line 52494397
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52494398
    .line 52494399
    .line 52494400
    move-result v6

    .line 52494401
    float-to-int v6, v6

    .line 52494402
    iput v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->initialY:I

    .line 52494403
    .line 52494404
    iget-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 52494405
    .line 52494406
    if-eqz v6, :cond_5

    .line 52494407
    .line 52494408
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52494409
    .line 52494410
    .line 52494411
    move-result-object v6

    .line 52494412
    check-cast v6, Landroid/view/View;

    .line 52494413
    .line 52494414
    goto :goto_0

    .line 52494415
    :cond_5
    move-object v6, v3

    .line 52494416
    :goto_0
    if-eqz v6, :cond_6

    .line 52494417
    .line 52494418
    iget v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->initialY:I

    .line 52494419
    .line 52494420
    invoke-virtual {p1, v6, v5, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52494421
    .line 52494422
    .line 52494423
    move-result v6

    .line 52494424
    if-eqz v6, :cond_6

    .line 52494425
    .line 52494426
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52494427
    .line 52494428
    .line 52494429
    move-result v6

    .line 52494430
    invoke-virtual {p3, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52494431
    .line 52494432
    .line 52494433
    move-result v6

    .line 52494434
    iput v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->activePointerId:I

    .line 52494435
    .line 52494436
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->touchingScrollingChild:Z

    .line 52494437
    .line 52494438
    :cond_6
    iget v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->activePointerId:I

    .line 52494439
    .line 52494440
    if-ne v6, v4, :cond_7

    .line 52494441
    .line 52494442
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->initialY:I

    .line 52494443
    .line 52494444
    invoke-virtual {p1, p2, v5, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52494445
    .line 52494446
    .line 52494447
    move-result p2

    .line 52494448
    if-nez p2, :cond_7

    .line 52494449
    .line 52494450
    const/4 p2, 0x1

    .line 52494451
    goto :goto_1

    .line 52494452
    :cond_7
    const/4 p2, 0x0

    .line 52494453
    :goto_1
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ignoreEvents:Z

    .line 52494454
    .line 52494455
    :cond_8
    :goto_2
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ignoreEvents:Z

    .line 52494456
    .line 52494457
    if-nez p2, :cond_9

    .line 52494458
    .line 52494459
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 52494460
    .line 52494461
    if-eqz p2, :cond_9

    .line 52494462
    .line 52494463
    invoke-virtual {p2, p3}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52494464
    .line 52494465
    .line 52494466
    move-result p2

    .line 52494467
    if-eqz p2, :cond_9

    .line 52494468
    .line 52494469
    return v2

    .line 52494470
    :cond_9
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 52494471
    .line 52494472
    if-eqz p2, :cond_a

    .line 52494473
    .line 52494474
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52494475
    .line 52494476
    .line 52494477
    move-result-object p2

    .line 52494478
    move-object v3, p2

    .line 52494479
    check-cast v3, Landroid/view/View;

    .line 52494480
    .line 52494481
    :cond_a
    const/4 p2, 0x2

    .line 52494482
    if-ne v0, p2, :cond_b

    .line 52494483
    .line 52494484
    if-eqz v3, :cond_b

    .line 52494485
    .line 52494486
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ignoreEvents:Z

    .line 52494487
    .line 52494488
    if-nez p2, :cond_b

    .line 52494489
    .line 52494490
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 52494491
    .line 52494492
    if-eq p2, v2, :cond_b

    .line 52494493
    .line 52494494
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52494495
    .line 52494496
    .line 52494497
    move-result p2

    .line 52494498
    float-to-int p2, p2

    .line 52494499
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52494500
    .line 52494501
    .line 52494502
    move-result v0

    .line 52494503
    float-to-int v0, v0

    .line 52494504
    invoke-virtual {p1, v3, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52494505
    .line 52494506
    .line 52494507
    move-result p1

    .line 52494508
    if-nez p1, :cond_b

    .line 52494509
    .line 52494510
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 52494511
    .line 52494512
    if-eqz p1, :cond_b

    .line 52494513
    .line 52494514
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->initialY:I

    .line 52494515
    .line 52494516
    int-to-float p1, p1

    .line 52494517
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52494518
    .line 52494519
    .line 52494520
    move-result p2

    .line 52494521
    sub-float/2addr p1, p2

    .line 52494522
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 52494523
    .line 52494524
    .line 52494525
    move-result p1

    .line 52494526
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 52494527
    .line 52494528
    invoke-virtual {p2}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 52494529
    .line 52494530
    .line 52494531
    move-result p2

    .line 52494532
    int-to-float p2, p2

    .line 52494533
    cmpl-float p1, p1, p2

    .line 52494534
    .line 52494535
    if-lez p1, :cond_b

    .line 52494536
    .line 52494537
    const/4 v1, 0x1

    .line 52494538
    :cond_b
    return v1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    .line 52494336
    invoke-static {p1}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 52494337
    .line 52494338
    .line 52494339
    move-result v0

    .line 52494340
    const/4 v1, 0x1

    .line 52494341
    if-eqz v0, :cond_0

    .line 52494342
    .line 52494343
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 52494344
    .line 52494345
    .line 52494346
    move-result v0

    .line 52494347
    if-nez v0, :cond_0

    .line 52494348
    .line 52494349
    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 52494350
    .line 52494351
    .line 52494352
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 52494353
    .line 52494354
    .line 52494355
    move-result v0

    .line 52494356
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 52494357
    .line 52494358
    .line 52494359
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 52494360
    .line 52494361
    .line 52494362
    move-result p3

    .line 52494363
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 52494364
    .line 52494365
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightAuto:Z

    .line 52494366
    .line 52494367
    if-eqz p3, :cond_2

    .line 52494368
    .line 52494369
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightMin:I

    .line 52494370
    .line 52494371
    if-nez p3, :cond_1

    .line 52494372
    .line 52494373
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52494374
    .line 52494375
    .line 52494376
    move-result-object p3

    .line 52494377
    const v2, 0x7f060204

    .line 52494378
    .line 52494379
    .line 52494380
    invoke-static {p3, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52494381
    .line 52494382
    .line 52494383
    move-result p3

    .line 52494384
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightMin:I

    .line 52494385
    .line 52494386
    :cond_1
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightMin:I

    .line 52494387
    .line 52494388
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 52494389
    .line 52494390
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 52494391
    .line 52494392
    .line 52494393
    move-result v3

    .line 52494394
    mul-int/lit8 v3, v3, 0x9

    .line 52494395
    .line 52494396
    div-int/lit8 v3, v3, 0x10

    .line 52494397
    .line 52494398
    sub-int/2addr v2, v3

    .line 52494399
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 52494400
    .line 52494401
    .line 52494402
    move-result p3

    .line 52494403
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lastPeekHeight:I

    .line 52494404
    .line 52494405
    goto :goto_0

    .line 52494406
    :cond_2
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeight:I

    .line 52494407
    .line 52494408
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lastPeekHeight:I

    .line 52494409
    .line 52494410
    :goto_0
    const/4 p3, 0x0

    .line 52494411
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 52494412
    .line 52494413
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 52494414
    .line 52494415
    .line 52494416
    move-result v3

    .line 52494417
    sub-int/2addr v2, v3

    .line 52494418
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 52494419
    .line 52494420
    .line 52494421
    move-result p3

    .line 52494422
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 52494423
    .line 52494424
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 52494425
    .line 52494426
    const/4 v2, 0x2

    .line 52494427
    div-int/2addr p3, v2

    .line 52494428
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 52494429
    .line 52494430
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->calculateCollapsedOffset()V

    .line 52494431
    .line 52494432
    .line 52494433
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 52494434
    .line 52494435
    const/4 v3, 0x3

    .line 52494436
    if-ne p3, v3, :cond_3

    .line 52494437
    .line 52494438
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    .line 52494439
    .line 52494440
    .line 52494441
    move-result p3

    .line 52494442
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494443
    .line 52494444
    .line 52494445
    goto :goto_1

    .line 52494446
    :cond_3
    const/4 v3, 0x6

    .line 52494447
    if-ne p3, v3, :cond_4

    .line 52494448
    .line 52494449
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 52494450
    .line 52494451
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494452
    .line 52494453
    .line 52494454
    goto :goto_1

    .line 52494455
    :cond_4
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 52494456
    .line 52494457
    if-eqz v3, :cond_5

    .line 52494458
    .line 52494459
    const/4 v3, 0x5

    .line 52494460
    if-ne p3, v3, :cond_5

    .line 52494461
    .line 52494462
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 52494463
    .line 52494464
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494465
    .line 52494466
    .line 52494467
    goto :goto_1

    .line 52494468
    :cond_5
    const/4 v3, 0x4

    .line 52494469
    if-ne p3, v3, :cond_6

    .line 52494470
    .line 52494471
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 52494472
    .line 52494473
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494474
    .line 52494475
    .line 52494476
    goto :goto_1

    .line 52494477
    :cond_6
    if-eq p3, v1, :cond_7

    .line 52494478
    .line 52494479
    if-ne p3, v2, :cond_8

    .line 52494480
    .line 52494481
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 52494482
    .line 52494483
    .line 52494484
    move-result p3

    .line 52494485
    sub-int/2addr v0, p3

    .line 52494486
    invoke-static {p2, v0}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494487
    .line 52494488
    .line 52494489
    :cond_8
    :goto_1
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 52494490
    .line 52494491
    if-nez p3, :cond_9

    .line 52494492
    .line 52494493
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->dragCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 52494494
    .line 52494495
    invoke-static {p1, p3}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 52494496
    .line 52494497
    .line 52494498
    move-result-object p1

    .line 52494499
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 52494500
    .line 52494501
    :cond_9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52494502
    .line 52494503
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52494504
    .line 52494505
    .line 52494506
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 52494507
    .line 52494508
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52494509
    .line 52494510
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 52494511
    .line 52494512
    .line 52494513
    move-result-object p2

    .line 52494514
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52494515
    .line 52494516
    .line 52494517
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 52494518
    .line 52494519
    return v1
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    .line 85524480
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 85524481
    .line 85524482
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85524483
    .line 85524484
    .line 85524485
    move-result-object v0

    .line 85524486
    if-ne p3, v0, :cond_1

    .line 85524487
    .line 85524488
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 85524489
    .line 85524490
    const/4 v1, 0x3

    .line 85524491
    if-ne v0, v1, :cond_0

    .line 85524492
    .line 85524493
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 85524494
    .line 85524495
    .line 85524496
    move-result p1

    .line 85524497
    if-eqz p1, :cond_1

    .line 85524498
    .line 85524499
    :cond_0
    const/4 p1, 0x1

    .line 85524500
    goto :goto_0

    .line 85524501
    :cond_1
    const/4 p1, 0x0

    .line 85524502
    :goto_0
    return p1
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    .line 120258560
    const/4 p1, 0x1

    .line 120258561
    if-ne p7, p1, :cond_0

    .line 120258562
    .line 120258563
    return-void

    .line 120258564
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 120258565
    .line 120258566
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 120258567
    .line 120258568
    .line 120258569
    move-result-object p4

    .line 120258570
    check-cast p4, Landroid/view/View;

    .line 120258571
    .line 120258572
    if-eq p3, p4, :cond_1

    .line 120258573
    .line 120258574
    return-void

    .line 120258575
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 120258576
    .line 120258577
    .line 120258578
    move-result p4

    .line 120258579
    sub-int p7, p4, p5

    .line 120258580
    .line 120258581
    if-lez p5, :cond_3

    .line 120258582
    .line 120258583
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    .line 120258584
    .line 120258585
    .line 120258586
    move-result p3

    .line 120258587
    if-ge p7, p3, :cond_2

    .line 120258588
    .line 120258589
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    .line 120258590
    .line 120258591
    .line 120258592
    move-result p3

    .line 120258593
    sub-int/2addr p4, p3

    .line 120258594
    aput p4, p6, p1

    .line 120258595
    .line 120258596
    aget p3, p6, p1

    .line 120258597
    .line 120258598
    neg-int p3, p3

    .line 120258599
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258600
    .line 120258601
    .line 120258602
    const/4 p3, 0x3

    .line 120258603
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 120258604
    .line 120258605
    .line 120258606
    goto :goto_1

    .line 120258607
    :cond_2
    aput p5, p6, p1

    .line 120258608
    .line 120258609
    neg-int p3, p5

    .line 120258610
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258611
    .line 120258612
    .line 120258613
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 120258614
    .line 120258615
    .line 120258616
    goto :goto_1

    .line 120258617
    :cond_3
    if-gez p5, :cond_6

    .line 120258618
    .line 120258619
    const/4 v0, -0x1

    .line 120258620
    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 120258621
    .line 120258622
    .line 120258623
    move-result p3

    .line 120258624
    if-nez p3, :cond_6

    .line 120258625
    .line 120258626
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 120258627
    .line 120258628
    if-le p7, p3, :cond_5

    .line 120258629
    .line 120258630
    iget-boolean p7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 120258631
    .line 120258632
    if-eqz p7, :cond_4

    .line 120258633
    .line 120258634
    goto :goto_0

    .line 120258635
    :cond_4
    sub-int/2addr p4, p3

    .line 120258636
    aput p4, p6, p1

    .line 120258637
    .line 120258638
    aget p3, p6, p1

    .line 120258639
    .line 120258640
    neg-int p3, p3

    .line 120258641
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258642
    .line 120258643
    .line 120258644
    const/4 p3, 0x4

    .line 120258645
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 120258646
    .line 120258647
    .line 120258648
    goto :goto_1

    .line 120258649
    :cond_5
    :goto_0
    aput p5, p6, p1

    .line 120258650
    .line 120258651
    neg-int p3, p5

    .line 120258652
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258653
    .line 120258654
    .line 120258655
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 120258656
    .line 120258657
    .line 120258658
    :cond_6
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 120258659
    .line 120258660
    .line 120258661
    move-result p2

    .line 120258662
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->dispatchOnSlide(I)V

    .line 120258663
    .line 120258664
    .line 120258665
    iput p5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lastNestedScrollDy:I

    .line 120258666
    .line 120258667
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrolled:Z

    .line 120258668
    .line 120258669
    return-void
.end method

.method public onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    .line 50987008
    check-cast p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;

    .line 50987009
    .line 50987010
    invoke-virtual {p3}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object v0

    .line 50987014
    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 50987015
    .line 50987016
    .line 50987017
    iget p1, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;->d:I

    .line 50987018
    .line 50987019
    const/4 p2, 0x1

    .line 50987020
    if-eq p1, p2, :cond_1

    .line 50987021
    .line 50987022
    const/4 p2, 0x2

    .line 50987023
    if-ne p1, p2, :cond_0

    .line 50987024
    .line 50987025
    goto :goto_0

    .line 50987026
    :cond_0
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 50987027
    .line 50987028
    goto :goto_1

    .line 50987029
    :cond_1
    :goto_0
    const/4 p1, 0x4

    .line 50987030
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 50987031
    .line 50987032
    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;

    .line 33685505
    .line 33685506
    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 33685511
    .line 33685512
    invoke-direct {v0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcelable;I)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    .line 101908480
    const/4 p1, 0x0

    .line 101908481
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lastNestedScrollDy:I

    .line 101908482
    .line 101908483
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrolled:Z

    .line 101908484
    .line 101908485
    and-int/lit8 p2, p5, 0x2

    .line 101908486
    .line 101908487
    if-eqz p2, :cond_0

    .line 101908488
    .line 101908489
    const/4 p1, 0x1

    .line 101908490
    :cond_0
    return p1
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p1

    .line 67698692
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    .line 67698693
    .line 67698694
    .line 67698695
    move-result p4

    .line 67698696
    const/4 v0, 0x3

    .line 67698697
    if-ne p1, p4, :cond_0

    .line 67698698
    .line 67698699
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 67698700
    .line 67698701
    .line 67698702
    return-void

    .line 67698703
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 67698704
    .line 67698705
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object p1

    .line 67698709
    if-ne p3, p1, :cond_b

    .line 67698710
    .line 67698711
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrolled:Z

    .line 67698712
    .line 67698713
    if-nez p1, :cond_1

    .line 67698714
    .line 67698715
    goto/16 :goto_4

    .line 67698716
    .line 67698717
    :cond_1
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lastNestedScrollDy:I

    .line 67698718
    .line 67698719
    const/4 p3, 0x0

    .line 67698720
    const/4 p4, 0x4

    .line 67698721
    if-lez p1, :cond_2

    .line 67698722
    .line 67698723
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    .line 67698724
    .line 67698725
    .line 67698726
    move-result p1

    .line 67698727
    goto :goto_2

    .line 67698728
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 67698729
    .line 67698730
    if-eqz p1, :cond_3

    .line 67698731
    .line 67698732
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getYVelocity()F

    .line 67698733
    .line 67698734
    .line 67698735
    move-result p1

    .line 67698736
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 67698737
    .line 67698738
    .line 67698739
    move-result p1

    .line 67698740
    if-eqz p1, :cond_3

    .line 67698741
    .line 67698742
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 67698743
    .line 67698744
    const/4 v0, 0x5

    .line 67698745
    goto :goto_2

    .line 67698746
    :cond_3
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lastNestedScrollDy:I

    .line 67698747
    .line 67698748
    if-nez p1, :cond_9

    .line 67698749
    .line 67698750
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result p1

    .line 67698754
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 67698755
    .line 67698756
    const/4 v2, 0x6

    .line 67698757
    if-eqz v1, :cond_5

    .line 67698758
    .line 67698759
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 67698760
    .line 67698761
    sub-int v1, p1, v1

    .line 67698762
    .line 67698763
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 67698764
    .line 67698765
    .line 67698766
    move-result v1

    .line 67698767
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 67698768
    .line 67698769
    sub-int/2addr p1, v2

    .line 67698770
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 67698771
    .line 67698772
    .line 67698773
    move-result p1

    .line 67698774
    if-ge v1, p1, :cond_4

    .line 67698775
    .line 67698776
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 67698777
    .line 67698778
    goto :goto_2

    .line 67698779
    :cond_4
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 67698780
    .line 67698781
    goto :goto_1

    .line 67698782
    :cond_5
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 67698783
    .line 67698784
    if-ge p1, v1, :cond_7

    .line 67698785
    .line 67698786
    iget p4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 67698787
    .line 67698788
    sub-int p4, p1, p4

    .line 67698789
    .line 67698790
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 67698791
    .line 67698792
    .line 67698793
    move-result p4

    .line 67698794
    if-ge p1, p4, :cond_6

    .line 67698795
    .line 67698796
    const/4 p1, 0x0

    .line 67698797
    goto :goto_2

    .line 67698798
    :cond_6
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 67698799
    .line 67698800
    goto :goto_0

    .line 67698801
    :cond_7
    sub-int v0, p1, v1

    .line 67698802
    .line 67698803
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 67698804
    .line 67698805
    .line 67698806
    move-result v0

    .line 67698807
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 67698808
    .line 67698809
    sub-int/2addr p1, v1

    .line 67698810
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 67698811
    .line 67698812
    .line 67698813
    move-result p1

    .line 67698814
    if-ge v0, p1, :cond_8

    .line 67698815
    .line 67698816
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 67698817
    .line 67698818
    :goto_0
    const/4 v0, 0x6

    .line 67698819
    goto :goto_2

    .line 67698820
    :cond_8
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 67698821
    .line 67698822
    goto :goto_1

    .line 67698823
    :cond_9
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 67698824
    .line 67698825
    :goto_1
    const/4 v0, 0x4

    .line 67698826
    :goto_2
    iget-object p4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 67698827
    .line 67698828
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 67698829
    .line 67698830
    .line 67698831
    move-result v1

    .line 67698832
    invoke-virtual {p4, p2, v1, p1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 67698833
    .line 67698834
    .line 67698835
    move-result p1

    .line 67698836
    if-eqz p1, :cond_a

    .line 67698837
    .line 67698838
    const/4 p1, 0x2

    .line 67698839
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 67698840
    .line 67698841
    .line 67698842
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;

    .line 67698843
    .line 67698844
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    .line 67698845
    .line 67698846
    .line 67698847
    invoke-static {p2, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 67698848
    .line 67698849
    .line 67698850
    goto :goto_3

    .line 67698851
    :cond_a
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 67698852
    .line 67698853
    .line 67698854
    :goto_3
    iput-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrolled:Z

    .line 67698855
    .line 67698856
    :cond_b
    :goto_4
    return-void
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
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

    .line 52232192
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 52232193
    .line 52232194
    .line 52232195
    move-result p1

    .line 52232196
    if-nez p1, :cond_0

    .line 52232197
    .line 52232198
    const/4 p1, 0x0

    .line 52232199
    return p1

    .line 52232200
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52232201
    .line 52232202
    .line 52232203
    move-result p1

    .line 52232204
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 52232205
    .line 52232206
    const/4 v1, 0x1

    .line 52232207
    if-ne v0, v1, :cond_1

    .line 52232208
    .line 52232209
    if-nez p1, :cond_1

    .line 52232210
    .line 52232211
    return v1

    .line 52232212
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 52232213
    .line 52232214
    if-eqz v0, :cond_2

    .line 52232215
    .line 52232216
    invoke-virtual {v0, p3}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 52232217
    .line 52232218
    .line 52232219
    :cond_2
    if-nez p1, :cond_3

    .line 52232220
    .line 52232221
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->reset()V

    .line 52232222
    .line 52232223
    .line 52232224
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52232225
    .line 52232226
    if-nez v0, :cond_4

    .line 52232227
    .line 52232228
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 52232229
    .line 52232230
    .line 52232231
    move-result-object v0

    .line 52232232
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52232233
    .line 52232234
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52232235
    .line 52232236
    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52232237
    .line 52232238
    .line 52232239
    const/4 v0, 0x2

    .line 52232240
    if-ne p1, v0, :cond_5

    .line 52232241
    .line 52232242
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ignoreEvents:Z

    .line 52232243
    .line 52232244
    if-nez p1, :cond_5

    .line 52232245
    .line 52232246
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->initialY:I

    .line 52232247
    .line 52232248
    int-to-float p1, p1

    .line 52232249
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52232250
    .line 52232251
    .line 52232252
    move-result v0

    .line 52232253
    sub-float/2addr p1, v0

    .line 52232254
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 52232255
    .line 52232256
    .line 52232257
    move-result p1

    .line 52232258
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 52232259
    .line 52232260
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 52232261
    .line 52232262
    .line 52232263
    move-result v0

    .line 52232264
    int-to-float v0, v0

    .line 52232265
    cmpl-float p1, p1, v0

    .line 52232266
    .line 52232267
    if-lez p1, :cond_5

    .line 52232268
    .line 52232269
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 52232270
    .line 52232271
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52232272
    .line 52232273
    .line 52232274
    move-result v0

    .line 52232275
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52232276
    .line 52232277
    .line 52232278
    move-result p3

    .line 52232279
    invoke-virtual {p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    .line 52232280
    .line 52232281
    .line 52232282
    :cond_5
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ignoreEvents:Z

    .line 52232283
    .line 52232284
    xor-int/2addr p1, v1

    .line 52232285
    return p1
.end method

.method public final reset()V
    .locals 1

    .line 262144
    const/4 v0, -0x1

    .line 262145
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->activePointerId:I

    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->callback:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFitToContents(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 16973825
    .line 16973826
    if-ne v0, p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 16973830
    .line 16973831
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 16973832
    .line 16973833
    if-eqz p1, :cond_1

    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->calculateCollapsedOffset()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 16973843
    .line 16973844
    const/4 v0, 0x6

    .line 16973845
    if-ne p1, v0, :cond_2

    .line 16973846
    .line 16973847
    const/4 p1, 0x3

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_2
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 16973850
    .line 16973851
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public setHideable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPeekHeight(I)V
    .locals 3

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    const/4 v2, -0x1

    .line 17235971
    if-ne p1, v2, :cond_0

    .line 17235972
    .line 17235973
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightAuto:Z

    .line 17235974
    .line 17235975
    if-nez p1, :cond_1

    .line 17235976
    .line 17235977
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightAuto:Z

    .line 17235978
    .line 17235979
    goto :goto_1

    .line 17235980
    :cond_0
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightAuto:Z

    .line 17235981
    .line 17235982
    if-nez v2, :cond_2

    .line 17235983
    .line 17235984
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeight:I

    .line 17235985
    .line 17235986
    if-eq v2, p1, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const/4 v0, 0x0

    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeightAuto:Z

    .line 17235992
    .line 17235993
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeight:I

    .line 17235998
    .line 17235999
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 17236000
    .line 17236001
    sub-int/2addr v1, p1

    .line 17236002
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 17236003
    .line 17236004
    :goto_1
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 17236007
    .line 17236008
    const/4 v0, 0x4

    .line 17236009
    if-ne p1, v0, :cond_3

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_3

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Landroid/view/View;

    .line 17236020
    .line 17236021
    if-eqz p1, :cond_3

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_3
    return-void
.end method

.method public setSkipCollapsed(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->skipCollapsed:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setState(I)V
    .locals 2

    .line 17235968
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 17235974
    .line 17235975
    if-nez v0, :cond_3

    .line 17235976
    .line 17235977
    const/4 v0, 0x4

    .line 17235978
    if-eq p1, v0, :cond_1

    .line 17235979
    .line 17235980
    const/4 v0, 0x3

    .line 17235981
    if-eq p1, v0, :cond_1

    .line 17235982
    .line 17235983
    const/4 v0, 0x6

    .line 17235984
    if-eq p1, v0, :cond_1

    .line 17235985
    .line 17235986
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    const/4 v0, 0x5

    .line 17235991
    if-ne p1, v0, :cond_2

    .line 17235992
    .line 17235993
    :cond_1
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 17235994
    .line 17235995
    :cond_2
    return-void

    .line 17235996
    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Landroid/view/View;

    .line 17236001
    .line 17236002
    if-nez v0, :cond_4

    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    if-eqz v1, :cond_5

    .line 17236010
    .line 17236011
    invoke-interface {v1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_5

    .line 17236016
    .line 17236017
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_5

    .line 17236022
    .line 17236023
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$a;

    .line 17236024
    .line 17236025
    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$a;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;I)V

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_0
    return-void
.end method

.method public setStateInternal(I)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 16973825
    .line 16973826
    if-ne v0, p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 16973830
    .line 16973831
    const/4 v0, 0x6

    .line 16973832
    if-eq p1, v0, :cond_3

    .line 16973833
    .line 16973834
    const/4 v0, 0x3

    .line 16973835
    if-ne p1, v0, :cond_1

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_1
    const/4 v0, 0x5

    .line 16973839
    if-eq p1, v0, :cond_2

    .line 16973840
    .line 16973841
    const/4 v0, 0x4

    .line 16973842
    if-ne p1, v0, :cond_4

    .line 16973843
    .line 16973844
    :cond_2
    const/4 v0, 0x0

    .line 16973845
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->updateImportantForAccessibility(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973850
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->updateImportantForAccessibility(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Landroid/view/View;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_5

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->callback:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_5

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;->b(Landroid/view/View;I)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_5
    return-void
.end method

.method public shouldHide(Landroid/view/View;F)Z
    .locals 4

    .line 33685504
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->skipCollapsed:Z

    .line 33685505
    .line 33685506
    const/4 v1, 0x1

    .line 33685507
    if-eqz v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 33685515
    .line 33685516
    const/4 v3, 0x0

    .line 33685517
    if-ge v0, v2, :cond_1

    .line 33685518
    .line 33685519
    return v3

    .line 33685520
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    int-to-float p1, p1

    .line 33685525
    const v0, 0x3dcccccd    # 0.1f

    .line 33685526
    .line 33685527
    .line 33685528
    mul-float p2, p2, v0

    .line 33685529
    .line 33685530
    add-float/2addr p1, p2

    .line 33685531
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 33685532
    .line 33685533
    int-to-float p2, p2

    .line 33685534
    sub-float/2addr p1, p2

    .line 33685535
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->peekHeight:I

    .line 33685540
    .line 33685541
    int-to-float p2, p2

    .line 33685542
    div-float/2addr p1, p2

    .line 33685543
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33685544
    .line 33685545
    cmpl-float p1, p1, p2

    .line 33685546
    .line 33685547
    if-lez p1, :cond_2

    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_2
    const/4 v1, 0x0

    .line 33685551
    :goto_0
    return v1
.end method

.method public startSettlingAnimation(Landroid/view/View;I)V
    .locals 3

    .line 33685504
    const/4 v0, 0x3

    .line 33685505
    const/4 v1, 0x4

    .line 33685506
    if-ne p2, v1, :cond_0

    .line 33685507
    .line 33685508
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 33685509
    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    const/4 v1, 0x6

    .line 33685512
    if-ne p2, v1, :cond_2

    .line 33685513
    .line 33685514
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 33685515
    .line 33685516
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 33685517
    .line 33685518
    if-eqz v2, :cond_1

    .line 33685519
    .line 33685520
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 33685521
    .line 33685522
    if-gt v1, v2, :cond_1

    .line 33685523
    .line 33685524
    move v0, v2

    .line 33685525
    const/4 p2, 0x3

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    move v0, v1

    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_2
    if-ne p2, v0, :cond_3

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 33685537
    .line 33685538
    if-eqz v0, :cond_5

    .line 33685539
    .line 33685540
    const/4 v0, 0x5

    .line 33685541
    if-ne p2, v0, :cond_5

    .line 33685542
    .line 33685543
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 33685544
    .line 33685545
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 33685546
    .line 33685547
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v2

    .line 33685551
    invoke-virtual {v1, p1, v2, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v0

    .line 33685555
    if-eqz v0, :cond_4

    .line 33685556
    .line 33685557
    const/4 v0, 0x2

    .line 33685558
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 33685559
    .line 33685560
    .line 33685561
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;

    .line 33685562
    .line 33685563
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 33685567
    .line 33685568
    .line 33685569
    goto :goto_1

    .line 33685570
    :cond_4
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 33685571
    .line 33685572
    .line 33685573
    :goto_1
    return-void

    .line 33685574
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685575
    .line 33685576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685577
    .line 33685578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685579
    .line 33685580
    .line 33685581
    const-string v1, "Illegal state argument: "

    .line 33685582
    .line 33685583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685584
    .line 33685585
    .line 33685586
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p2

    .line 33685593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685594
    .line 33685595
    .line 33685596
    throw p1
.end method

.method public final updateImportantForAccessibility(Z)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 17301505
    .line 17301506
    if-nez v0, :cond_0

    .line 17301507
    .line 17301508
    return-void

    .line 17301509
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    check-cast v0, Landroid/view/View;

    .line 17301514
    .line 17301515
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17301520
    .line 17301521
    if-nez v1, :cond_1

    .line 17301522
    .line 17301523
    return-void

    .line 17301524
    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17301525
    .line 17301526
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v1

    .line 17301530
    if-eqz p1, :cond_3

    .line 17301531
    .line 17301532
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 17301533
    .line 17301534
    if-nez v2, :cond_2

    .line 17301535
    .line 17301536
    new-instance v2, Ljava/util/HashMap;

    .line 17301537
    .line 17301538
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17301539
    .line 17301540
    .line 17301541
    iput-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 17301542
    .line 17301543
    goto :goto_0

    .line 17301544
    :cond_2
    return-void

    .line 17301545
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 17301546
    :goto_1
    if-ge v2, v1, :cond_7

    .line 17301547
    .line 17301548
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v3

    .line 17301552
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 17301553
    .line 17301554
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v4

    .line 17301558
    if-ne v3, v4, :cond_4

    .line 17301559
    .line 17301560
    goto :goto_2

    .line 17301561
    :cond_4
    if-nez p1, :cond_5

    .line 17301562
    .line 17301563
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 17301564
    .line 17301565
    if-eqz v4, :cond_6

    .line 17301566
    .line 17301567
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v4

    .line 17301571
    if-eqz v4, :cond_6

    .line 17301572
    .line 17301573
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 17301574
    .line 17301575
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v4

    .line 17301579
    check-cast v4, Ljava/lang/Integer;

    .line 17301580
    .line 17301581
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17301582
    .line 17301583
    .line 17301584
    move-result v4

    .line 17301585
    invoke-static {v3, v4}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 17301586
    .line 17301587
    .line 17301588
    goto :goto_2

    .line 17301589
    :cond_5
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 17301590
    .line 17301591
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v5

    .line 17301595
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object v5

    .line 17301599
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301600
    .line 17301601
    .line 17301602
    const/4 v4, 0x4

    .line 17301603
    invoke-static {v3, v4}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 17301604
    .line 17301605
    .line 17301606
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 17301607
    .line 17301608
    goto :goto_1

    .line 17301609
    :cond_7
    if-nez p1, :cond_8

    .line 17301610
    .line 17301611
    const/4 p1, 0x0

    .line 17301612
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 17301613
    .line 17301614
    :cond_8
    return-void
.end method
