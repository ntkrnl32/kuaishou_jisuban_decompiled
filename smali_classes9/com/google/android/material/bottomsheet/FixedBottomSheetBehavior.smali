.class public Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;,
        Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$c;,
        Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;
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
.field public A:Z

.field public B:Z

.field public C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final E:Landroidx/customview/widget/ViewDragHelper$c;

.field public a:Z

.field public b:F

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Landroidx/customview/widget/ViewDragHelper;

.field public o:Z

.field public p:I

.field public q:Z

.field public r:I

.field public s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;

.field public w:Landroid/view/VelocityTracker;

.field public x:I

.field public y:I

.field public z:I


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
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 262149
    .line 262150
    const/4 v0, 0x4

    .line 262151
    iput v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 262155
    .line 262156
    new-instance v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;

    .line 262157
    .line 262158
    invoke-direct {v0, p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;-><init>(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->E:Landroidx/customview/widget/ViewDragHelper$c;

    .line 262162
    .line 262163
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
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 33685509
    .line 33685510
    const/4 v1, 0x4

    .line 33685511
    iput v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 33685512
    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    iput-object v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 33685515
    .line 33685516
    new-instance v1, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;

    .line 33685517
    .line 33685518
    invoke-direct {v1, p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;-><init>(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;)V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->E:Landroidx/customview/widget/ViewDragHelper$c;

    .line 33685522
    .line 33685523
    sget-object v1, Lepc/c$c;->y:[I

    .line 33685524
    .line 33685525
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    const/4 v1, 0x2

    .line 33685530
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    const/4 v3, -0x1

    .line 33685535
    if-eqz v2, :cond_0

    .line 33685536
    .line 33685537
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 33685538
    .line 33685539
    if-ne v2, v3, :cond_0

    .line 33685540
    .line 33685541
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setPeekHeight(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_0
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v1

    .line 33685549
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setPeekHeight(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    :goto_0
    const/4 v1, 0x0

    .line 33685553
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v2

    .line 33685557
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setHideable(Z)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v0

    .line 33685564
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setFitToContents(Z)V

    .line 33685565
    .line 33685566
    .line 33685567
    const/4 v0, 0x3

    .line 33685568
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v0

    .line 33685572
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 33685573
    .line 33685574
    .line 33685575
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p1

    .line 33685582
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 33685583
    .line 33685584
    .line 33685585
    move-result p1

    .line 33685586
    int-to-float p1, p1

    .line 33685587
    iput p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->b:F

    .line 33685588
    .line 33685589
    return-void
.end method

.method public static synthetic c(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Landroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m(Landroid/view/View;IZ)V

    return-void
.end method

.method public static e(Landroid/view/View;)Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior<",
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
    instance-of v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    check-cast p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 16973843
    .line 16973844
    return-object p0

    .line 16973845
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973846
    .line 16973847
    const-string v0, "The view is not associated with FixedBottomSheetBehavior"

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

.method private getYVelocity()F
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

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
    iget v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->b:F

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

    .line 262158
    .line 262159
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->x:I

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

.method private synthetic m(Landroid/view/View;IZ)V
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r(Landroid/view/View;IZ)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public final calculateCollapsedOffset()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 262149
    .line 262150
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->f:I

    .line 262151
    .line 262152
    sub-int/2addr v0, v1

    .line 262153
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    iput v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 262163
    .line 262164
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->f:I

    .line 262165
    .line 262166
    sub-int/2addr v0, v1

    .line 262167
    iput v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 262168
    .line 262169
    :goto_0
    return-void
.end method

.method public final d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 1

    .line 16973824
    const-string v0, "krn_bottom_sheet_dragview_id"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973833
    .line 16973834
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 16973838
    .line 16973839
    :cond_0
    return-void
.end method

.method public dispatchOnSlide(I)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->s:Ljava/lang/ref/WeakReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    move-object v2, v0

    .line 17235975
    check-cast v2, Landroid/view/View;

    .line 17235976
    .line 17235977
    if-eqz v2, :cond_1

    .line 17235978
    .line 17235979
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->v:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;

    .line 17235980
    .line 17235981
    if-eqz v1, :cond_1

    .line 17235982
    .line 17235983
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 17235984
    .line 17235985
    if-le p1, v0, :cond_0

    .line 17235986
    .line 17235987
    sub-int v3, v0, p1

    .line 17235988
    .line 17235989
    int-to-float v3, v3

    .line 17235990
    iget v4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 17235991
    .line 17235992
    sub-int v5, v4, v0

    .line 17235993
    .line 17235994
    int-to-float v5, v5

    .line 17235995
    div-float/2addr v3, v5

    .line 17235996
    int-to-float p1, p1

    .line 17235997
    int-to-float v5, v0

    .line 17235998
    int-to-float v6, v4

    .line 17235999
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    int-to-float v7, v0

    .line 17236004
    move v4, p1

    .line 17236005
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;->b(Landroid/view/View;FFFFF)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    sub-int v3, v0, p1

    .line 17236010
    .line 17236011
    int-to-float v3, v3

    .line 17236012
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v4

    .line 17236016
    sub-int/2addr v0, v4

    .line 17236017
    int-to-float v0, v0

    .line 17236018
    div-float/2addr v3, v0

    .line 17236019
    int-to-float v4, p1

    .line 17236020
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 17236021
    .line 17236022
    int-to-float v5, p1

    .line 17236023
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 17236024
    .line 17236025
    int-to-float v6, p1

    .line 17236026
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    int-to-float v7, p1

    .line 17236031
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;->b(Landroid/view/View;FFFFF)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    :goto_0
    return-void
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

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

.method public g()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->j:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getExpandedOffset()I
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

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

.method public final getState()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 262145
    .line 262146
    return v0
.end method

.method public h()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 33685504
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

    .line 33685505
    .line 33685506
    int-to-float v0, v0

    .line 33685507
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    sub-float/2addr v0, v1

    .line 33685512
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->y:I

    .line 33685517
    .line 33685518
    int-to-float v1, v1

    .line 33685519
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v2

    .line 33685523
    sub-float/2addr v1, v2

    .line 33685524
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 33685529
    .line 33685530
    if-eqz v2, :cond_0

    .line 33685531
    .line 33685532
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    check-cast v2, Landroid/view/View;

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_0
    const/4 v2, 0x0

    .line 33685540
    :goto_0
    if-eqz v2, :cond_1

    .line 33685541
    .line 33685542
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 33685543
    .line 33685544
    if-eqz v3, :cond_1

    .line 33685545
    .line 33685546
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v3

    .line 33685550
    float-to-int v3, v3

    .line 33685551
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p2

    .line 33685555
    float-to-int p2, p2

    .line 33685556
    invoke-virtual {p1, v2, v3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p1

    .line 33685560
    if-nez p1, :cond_1

    .line 33685561
    .line 33685562
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 33685563
    .line 33685564
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    int-to-float p1, p1

    .line 33685569
    cmpl-float p1, v0, p1

    .line 33685570
    .line 33685571
    if-lez p1, :cond_1

    .line 33685572
    .line 33685573
    cmpl-float p1, v0, v1

    .line 33685574
    .line 33685575
    if-lez p1, :cond_1

    .line 33685576
    .line 33685577
    const/4 p1, 0x1

    .line 33685578
    goto :goto_1

    .line 33685579
    :cond_1
    const/4 p1, 0x0

    .line 33685580
    :goto_1
    return p1
.end method

.method public isFitToContents()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    check-cast v0, Landroid/view/View;

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    :goto_0
    if-eqz v0, :cond_1

    .line 33685517
    .line 33685518
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 33685519
    .line 33685520
    if-eqz v1, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    float-to-int v1, v1

    .line 33685527
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v2

    .line 33685531
    float-to-int v2, v2

    .line 33685532
    invoke-virtual {p1, v0, v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    if-nez p1, :cond_1

    .line 33685537
    .line 33685538
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

    .line 33685539
    .line 33685540
    int-to-float p1, p1

    .line 33685541
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p2

    .line 33685545
    sub-float/2addr p1, p2

    .line 33685546
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 33685551
    .line 33685552
    invoke-virtual {p2}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p2

    .line 33685556
    int-to-float p2, p2

    .line 33685557
    cmpl-float p1, p1, p2

    .line 33685558
    .line 33685559
    if-lez p1, :cond_1

    .line 33685560
    .line 33685561
    const/4 p1, 0x1

    .line 33685562
    goto :goto_1

    .line 33685563
    :cond_1
    const/4 p1, 0x0

    .line 33685564
    :goto_1
    return p1
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->B:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lxt9/j;->i()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public n(Landroid/view/View;II)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

    .line 50987013
    .line 50987014
    if-eqz p3, :cond_0

    .line 50987015
    .line 50987016
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 50987017
    .line 50987018
    goto :goto_0

    .line 50987019
    :cond_0
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 50987020
    .line 50987021
    :goto_0
    invoke-static {p2, p1, p3}, Le2/a;->b(III)I

    .line 50987022
    .line 50987023
    .line 50987024
    move-result p1

    .line 50987025
    return p1
.end method

.method public o(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->v:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 53280768
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 53280769
    .line 53280770
    .line 53280771
    move-result v0

    .line 53280772
    const/4 v1, 0x0

    .line 53280773
    const/4 v2, 0x1

    .line 53280774
    if-nez v0, :cond_0

    .line 53280775
    .line 53280776
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 53280777
    .line 53280778
    return v1

    .line 53280779
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 53280780
    .line 53280781
    .line 53280782
    move-result v0

    .line 53280783
    if-nez v0, :cond_1

    .line 53280784
    .line 53280785
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->reset()V

    .line 53280786
    .line 53280787
    .line 53280788
    :cond_1
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

    .line 53280789
    .line 53280790
    if-nez v3, :cond_2

    .line 53280791
    .line 53280792
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 53280793
    .line 53280794
    .line 53280795
    move-result-object v3

    .line 53280796
    iput-object v3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

    .line 53280797
    .line 53280798
    :cond_2
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

    .line 53280799
    .line 53280800
    invoke-virtual {v3, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 53280801
    .line 53280802
    .line 53280803
    const/4 v3, -0x1

    .line 53280804
    const/4 v4, 0x0

    .line 53280805
    if-eqz v0, :cond_4

    .line 53280806
    .line 53280807
    if-eq v0, v2, :cond_3

    .line 53280808
    .line 53280809
    const/4 p2, 0x3

    .line 53280810
    if-eq v0, p2, :cond_3

    .line 53280811
    .line 53280812
    goto/16 :goto_4

    .line 53280813
    .line 53280814
    :cond_3
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->A:Z

    .line 53280815
    .line 53280816
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->B:Z

    .line 53280817
    .line 53280818
    iput v3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->x:I

    .line 53280819
    .line 53280820
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 53280821
    .line 53280822
    if-eqz p2, :cond_b

    .line 53280823
    .line 53280824
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 53280825
    .line 53280826
    return v1

    .line 53280827
    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 53280828
    .line 53280829
    .line 53280830
    move-result v5

    .line 53280831
    float-to-int v5, v5

    .line 53280832
    iput v5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->y:I

    .line 53280833
    .line 53280834
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53280835
    .line 53280836
    .line 53280837
    move-result v5

    .line 53280838
    float-to-int v5, v5

    .line 53280839
    iput v5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

    .line 53280840
    .line 53280841
    iget-object v5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 53280842
    .line 53280843
    if-eqz v5, :cond_5

    .line 53280844
    .line 53280845
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53280846
    .line 53280847
    .line 53280848
    move-result-object v5

    .line 53280849
    check-cast v5, Landroid/view/View;

    .line 53280850
    .line 53280851
    goto :goto_0

    .line 53280852
    :cond_5
    move-object v5, v4

    .line 53280853
    :goto_0
    invoke-static {}, Lxt9/j;->i()Z

    .line 53280854
    .line 53280855
    .line 53280856
    move-result v6

    .line 53280857
    if-eqz v6, :cond_8

    .line 53280858
    .line 53280859
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 53280860
    .line 53280861
    .line 53280862
    iget-object v6, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 53280863
    .line 53280864
    if-eqz v6, :cond_6

    .line 53280865
    .line 53280866
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53280867
    .line 53280868
    .line 53280869
    move-result-object v6

    .line 53280870
    check-cast v6, Landroid/view/View;

    .line 53280871
    .line 53280872
    goto :goto_1

    .line 53280873
    :cond_6
    move-object v6, v4

    .line 53280874
    :goto_1
    if-eqz v6, :cond_7

    .line 53280875
    .line 53280876
    iget v7, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->y:I

    .line 53280877
    .line 53280878
    iget v8, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

    .line 53280879
    .line 53280880
    invoke-virtual {p1, v6, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 53280881
    .line 53280882
    .line 53280883
    move-result v6

    .line 53280884
    if-eqz v6, :cond_7

    .line 53280885
    .line 53280886
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 53280887
    .line 53280888
    .line 53280889
    move-result v5

    .line 53280890
    invoke-virtual {p3, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 53280891
    .line 53280892
    .line 53280893
    move-result v5

    .line 53280894
    iput v5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->x:I

    .line 53280895
    .line 53280896
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->A:Z

    .line 53280897
    .line 53280898
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->B:Z

    .line 53280899
    .line 53280900
    goto :goto_2

    .line 53280901
    :cond_7
    if-eqz v5, :cond_9

    .line 53280902
    .line 53280903
    iget v6, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->y:I

    .line 53280904
    .line 53280905
    iget v7, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

    .line 53280906
    .line 53280907
    invoke-virtual {p1, v5, v6, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 53280908
    .line 53280909
    .line 53280910
    move-result v5

    .line 53280911
    if-eqz v5, :cond_9

    .line 53280912
    .line 53280913
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 53280914
    .line 53280915
    .line 53280916
    move-result v5

    .line 53280917
    invoke-virtual {p3, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 53280918
    .line 53280919
    .line 53280920
    move-result v5

    .line 53280921
    iput v5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->x:I

    .line 53280922
    .line 53280923
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->A:Z

    .line 53280924
    .line 53280925
    goto :goto_2

    .line 53280926
    :cond_8
    if-eqz v5, :cond_9

    .line 53280927
    .line 53280928
    iget v6, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->y:I

    .line 53280929
    .line 53280930
    iget v7, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

    .line 53280931
    .line 53280932
    invoke-virtual {p1, v5, v6, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 53280933
    .line 53280934
    .line 53280935
    move-result v5

    .line 53280936
    if-eqz v5, :cond_9

    .line 53280937
    .line 53280938
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 53280939
    .line 53280940
    .line 53280941
    move-result v5

    .line 53280942
    invoke-virtual {p3, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 53280943
    .line 53280944
    .line 53280945
    move-result v5

    .line 53280946
    iput v5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->x:I

    .line 53280947
    .line 53280948
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->A:Z

    .line 53280949
    .line 53280950
    :cond_9
    :goto_2
    iget v5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->x:I

    .line 53280951
    .line 53280952
    if-ne v5, v3, :cond_a

    .line 53280953
    .line 53280954
    iget v3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->y:I

    .line 53280955
    .line 53280956
    iget v5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

    .line 53280957
    .line 53280958
    invoke-virtual {p1, p2, v3, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 53280959
    .line 53280960
    .line 53280961
    move-result p2

    .line 53280962
    if-nez p2, :cond_a

    .line 53280963
    .line 53280964
    const/4 p2, 0x1

    .line 53280965
    goto :goto_3

    .line 53280966
    :cond_a
    const/4 p2, 0x0

    .line 53280967
    :goto_3
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 53280968
    .line 53280969
    :cond_b
    :goto_4
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 53280970
    .line 53280971
    if-nez p2, :cond_c

    .line 53280972
    .line 53280973
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 53280974
    .line 53280975
    if-eqz p2, :cond_c

    .line 53280976
    .line 53280977
    invoke-virtual {p2, p3}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53280978
    .line 53280979
    .line 53280980
    move-result p2

    .line 53280981
    if-eqz p2, :cond_c

    .line 53280982
    .line 53280983
    return v2

    .line 53280984
    :cond_c
    invoke-static {}, Lxt9/j;->i()Z

    .line 53280985
    .line 53280986
    .line 53280987
    move-result p2

    .line 53280988
    const/4 v3, 0x2

    .line 53280989
    if-eqz p2, :cond_10

    .line 53280990
    .line 53280991
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->B:Z

    .line 53280992
    .line 53280993
    if-eqz p2, :cond_d

    .line 53280994
    .line 53280995
    return v2

    .line 53280996
    :cond_d
    if-ne v0, v3, :cond_e

    .line 53280997
    .line 53280998
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 53280999
    .line 53281000
    if-nez p2, :cond_e

    .line 53281001
    .line 53281002
    iget p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 53281003
    .line 53281004
    if-eq p2, v2, :cond_e

    .line 53281005
    .line 53281006
    const/4 p2, 0x1

    .line 53281007
    goto :goto_5

    .line 53281008
    :cond_e
    const/4 p2, 0x0

    .line 53281009
    :goto_5
    if-eqz p2, :cond_f

    .line 53281010
    .line 53281011
    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/MotionEvent;)Z

    .line 53281012
    .line 53281013
    .line 53281014
    move-result p2

    .line 53281015
    if-eqz p2, :cond_f

    .line 53281016
    .line 53281017
    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/MotionEvent;)Z

    .line 53281018
    .line 53281019
    .line 53281020
    move-result p1

    .line 53281021
    if-eqz p1, :cond_f

    .line 53281022
    .line 53281023
    const/4 v1, 0x1

    .line 53281024
    :cond_f
    return v1

    .line 53281025
    :cond_10
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 53281026
    .line 53281027
    if-eqz p2, :cond_11

    .line 53281028
    .line 53281029
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53281030
    .line 53281031
    .line 53281032
    move-result-object p2

    .line 53281033
    move-object v4, p2

    .line 53281034
    check-cast v4, Landroid/view/View;

    .line 53281035
    .line 53281036
    :cond_11
    if-ne v0, v3, :cond_12

    .line 53281037
    .line 53281038
    if-eqz v4, :cond_12

    .line 53281039
    .line 53281040
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 53281041
    .line 53281042
    if-nez p2, :cond_12

    .line 53281043
    .line 53281044
    iget p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 53281045
    .line 53281046
    if-eq p2, v2, :cond_12

    .line 53281047
    .line 53281048
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 53281049
    .line 53281050
    .line 53281051
    move-result p2

    .line 53281052
    float-to-int p2, p2

    .line 53281053
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53281054
    .line 53281055
    .line 53281056
    move-result v0

    .line 53281057
    float-to-int v0, v0

    .line 53281058
    invoke-virtual {p1, v4, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 53281059
    .line 53281060
    .line 53281061
    move-result p1

    .line 53281062
    if-nez p1, :cond_12

    .line 53281063
    .line 53281064
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 53281065
    .line 53281066
    if-eqz p1, :cond_12

    .line 53281067
    .line 53281068
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

    .line 53281069
    .line 53281070
    int-to-float p1, p1

    .line 53281071
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53281072
    .line 53281073
    .line 53281074
    move-result p2

    .line 53281075
    sub-float/2addr p1, p2

    .line 53281076
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53281077
    .line 53281078
    .line 53281079
    move-result p1

    .line 53281080
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 53281081
    .line 53281082
    invoke-virtual {p2}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 53281083
    .line 53281084
    .line 53281085
    move-result p2

    .line 53281086
    int-to-float p2, p2

    .line 53281087
    cmpl-float p1, p1, p2

    .line 53281088
    .line 53281089
    if-lez p1, :cond_12

    .line 53281090
    .line 53281091
    const/4 v1, 0x1

    .line 53281092
    :cond_12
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
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->D:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 52494353
    .line 52494354
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 52494355
    .line 52494356
    .line 52494357
    move-result v0

    .line 52494358
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 52494359
    .line 52494360
    .line 52494361
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 52494362
    .line 52494363
    .line 52494364
    move-result p3

    .line 52494365
    iput p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 52494366
    .line 52494367
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->d:Z

    .line 52494368
    .line 52494369
    if-eqz p3, :cond_2

    .line 52494370
    .line 52494371
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->e:I

    .line 52494372
    .line 52494373
    if-nez p3, :cond_1

    .line 52494374
    .line 52494375
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52494376
    .line 52494377
    .line 52494378
    move-result-object p3

    .line 52494379
    const v2, 0x7f060204

    .line 52494380
    .line 52494381
    .line 52494382
    invoke-static {p3, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52494383
    .line 52494384
    .line 52494385
    move-result p3

    .line 52494386
    iput p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->e:I

    .line 52494387
    .line 52494388
    :cond_1
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->e:I

    .line 52494389
    .line 52494390
    iget v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 52494391
    .line 52494392
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 52494393
    .line 52494394
    .line 52494395
    move-result v3

    .line 52494396
    mul-int/lit8 v3, v3, 0x9

    .line 52494397
    .line 52494398
    div-int/lit8 v3, v3, 0x10

    .line 52494399
    .line 52494400
    sub-int/2addr v2, v3

    .line 52494401
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 52494402
    .line 52494403
    .line 52494404
    move-result p3

    .line 52494405
    iput p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->f:I

    .line 52494406
    .line 52494407
    goto :goto_0

    .line 52494408
    :cond_2
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->c:I

    .line 52494409
    .line 52494410
    iput p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->f:I

    .line 52494411
    .line 52494412
    :goto_0
    const/4 p3, 0x0

    .line 52494413
    iget v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 52494414
    .line 52494415
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 52494416
    .line 52494417
    .line 52494418
    move-result v3

    .line 52494419
    sub-int/2addr v2, v3

    .line 52494420
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 52494421
    .line 52494422
    .line 52494423
    move-result p3

    .line 52494424
    iput p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 52494425
    .line 52494426
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->f()I

    .line 52494427
    .line 52494428
    .line 52494429
    move-result p3

    .line 52494430
    if-lez p3, :cond_3

    .line 52494431
    .line 52494432
    iput p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 52494433
    .line 52494434
    :cond_3
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 52494435
    .line 52494436
    const/4 v2, 0x2

    .line 52494437
    div-int/2addr p3, v2

    .line 52494438
    iput p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 52494439
    .line 52494440
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->calculateCollapsedOffset()V

    .line 52494441
    .line 52494442
    .line 52494443
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 52494444
    .line 52494445
    const/4 v3, 0x3

    .line 52494446
    if-ne p3, v3, :cond_4

    .line 52494447
    .line 52494448
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

    .line 52494449
    .line 52494450
    .line 52494451
    move-result p3

    .line 52494452
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494453
    .line 52494454
    .line 52494455
    goto :goto_1

    .line 52494456
    :cond_4
    const/4 v3, 0x6

    .line 52494457
    if-ne p3, v3, :cond_5

    .line 52494458
    .line 52494459
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 52494460
    .line 52494461
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494462
    .line 52494463
    .line 52494464
    goto :goto_1

    .line 52494465
    :cond_5
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

    .line 52494466
    .line 52494467
    if-eqz v3, :cond_6

    .line 52494468
    .line 52494469
    const/4 v3, 0x5

    .line 52494470
    if-ne p3, v3, :cond_6

    .line 52494471
    .line 52494472
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 52494473
    .line 52494474
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494475
    .line 52494476
    .line 52494477
    goto :goto_1

    .line 52494478
    :cond_6
    const/4 v3, 0x4

    .line 52494479
    if-ne p3, v3, :cond_7

    .line 52494480
    .line 52494481
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 52494482
    .line 52494483
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494484
    .line 52494485
    .line 52494486
    goto :goto_1

    .line 52494487
    :cond_7
    if-eq p3, v1, :cond_8

    .line 52494488
    .line 52494489
    if-ne p3, v2, :cond_9

    .line 52494490
    .line 52494491
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 52494492
    .line 52494493
    .line 52494494
    move-result p3

    .line 52494495
    sub-int/2addr v0, p3

    .line 52494496
    invoke-static {p2, v0}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 52494497
    .line 52494498
    .line 52494499
    :cond_9
    :goto_1
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 52494500
    .line 52494501
    if-nez p3, :cond_a

    .line 52494502
    .line 52494503
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->E:Landroidx/customview/widget/ViewDragHelper$c;

    .line 52494504
    .line 52494505
    invoke-static {p1, p3}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 52494506
    .line 52494507
    .line 52494508
    move-result-object p1

    .line 52494509
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 52494510
    .line 52494511
    :cond_a
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52494512
    .line 52494513
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52494514
    .line 52494515
    .line 52494516
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->s:Ljava/lang/ref/WeakReference;

    .line 52494517
    .line 52494518
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52494519
    .line 52494520
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 52494521
    .line 52494522
    .line 52494523
    move-result-object p2

    .line 52494524
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52494525
    .line 52494526
    .line 52494527
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 52494528
    .line 52494529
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
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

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
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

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
    if-eq p7, p1, :cond_4

    .line 120258562
    .line 120258563
    iget-object p4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 120258564
    .line 120258565
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 120258566
    .line 120258567
    .line 120258568
    move-result-object p4

    .line 120258569
    check-cast p4, Landroid/view/View;

    .line 120258570
    .line 120258571
    if-ne p3, p4, :cond_4

    .line 120258572
    .line 120258573
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 120258574
    .line 120258575
    .line 120258576
    move-result p4

    .line 120258577
    sub-int p7, p4, p5

    .line 120258578
    .line 120258579
    if-lez p5, :cond_1

    .line 120258580
    .line 120258581
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

    .line 120258582
    .line 120258583
    .line 120258584
    move-result p3

    .line 120258585
    if-ge p7, p3, :cond_0

    .line 120258586
    .line 120258587
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

    .line 120258588
    .line 120258589
    .line 120258590
    move-result p3

    .line 120258591
    sub-int/2addr p4, p3

    .line 120258592
    aput p4, p6, p1

    .line 120258593
    .line 120258594
    aget p3, p6, p1

    .line 120258595
    .line 120258596
    neg-int p3, p3

    .line 120258597
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258598
    .line 120258599
    .line 120258600
    const/4 p3, 0x3

    .line 120258601
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 120258602
    .line 120258603
    .line 120258604
    goto :goto_0

    .line 120258605
    :cond_0
    aput p5, p6, p1

    .line 120258606
    .line 120258607
    neg-int p3, p5

    .line 120258608
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258609
    .line 120258610
    .line 120258611
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 120258612
    .line 120258613
    .line 120258614
    goto :goto_0

    .line 120258615
    :cond_1
    if-gez p5, :cond_3

    .line 120258616
    .line 120258617
    const/4 v0, -0x1

    .line 120258618
    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 120258619
    .line 120258620
    .line 120258621
    move-result p3

    .line 120258622
    if-nez p3, :cond_3

    .line 120258623
    .line 120258624
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 120258625
    .line 120258626
    if-le p7, p3, :cond_2

    .line 120258627
    .line 120258628
    iget-boolean p7, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

    .line 120258629
    .line 120258630
    if-nez p7, :cond_2

    .line 120258631
    .line 120258632
    sub-int/2addr p4, p3

    .line 120258633
    aput p4, p6, p1

    .line 120258634
    .line 120258635
    aget p3, p6, p1

    .line 120258636
    .line 120258637
    neg-int p3, p3

    .line 120258638
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258639
    .line 120258640
    .line 120258641
    const/4 p3, 0x4

    .line 120258642
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 120258643
    .line 120258644
    .line 120258645
    goto :goto_0

    .line 120258646
    :cond_2
    aput p5, p6, p1

    .line 120258647
    .line 120258648
    neg-int p3, p5

    .line 120258649
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258650
    .line 120258651
    .line 120258652
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 120258653
    .line 120258654
    .line 120258655
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 120258656
    .line 120258657
    .line 120258658
    move-result p2

    .line 120258659
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->dispatchOnSlide(I)V

    .line 120258660
    .line 120258661
    .line 120258662
    iput p5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->p:I

    .line 120258663
    .line 120258664
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->q:Z

    .line 120258665
    .line 120258666
    :cond_4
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

    .line 51052544
    check-cast p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;

    .line 51052545
    .line 51052546
    invoke-virtual {p3}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {}, Lxt9/j;->g()Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result p1

    .line 51052557
    if-eqz p1, :cond_0

    .line 51052558
    .line 51052559
    invoke-static {}, Lsvi/s3;->g()Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p1

    .line 51052563
    if-eqz p1, :cond_0

    .line 51052564
    .line 51052565
    const/4 p1, 0x5

    .line 51052566
    iput p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 51052567
    .line 51052568
    return-void

    .line 51052569
    :cond_0
    iget p1, p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;->d:I

    .line 51052570
    .line 51052571
    const/4 p2, 0x1

    .line 51052572
    if-eq p1, p2, :cond_1

    .line 51052573
    .line 51052574
    const/4 p2, 0x2

    .line 51052575
    if-eq p1, p2, :cond_1

    .line 51052576
    .line 51052577
    iput p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_1
    const/4 p1, 0x4

    .line 51052581
    iput p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 51052582
    .line 51052583
    :goto_0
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
    new-instance v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;

    .line 33685505
    .line 33685506
    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    iget p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 33685511
    .line 33685512
    invoke-direct {v0, p1, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcelable;I)V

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
    iput p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->p:I

    .line 101908482
    .line 101908483
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->q:Z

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
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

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
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 67698700
    .line 67698701
    .line 67698702
    goto/16 :goto_4

    .line 67698703
    .line 67698704
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 67698705
    .line 67698706
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p1

    .line 67698710
    if-ne p3, p1, :cond_a

    .line 67698711
    .line 67698712
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->q:Z

    .line 67698713
    .line 67698714
    if-eqz p1, :cond_a

    .line 67698715
    .line 67698716
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->p:I

    .line 67698717
    .line 67698718
    const/4 p3, 0x0

    .line 67698719
    const/4 p4, 0x4

    .line 67698720
    if-lez p1, :cond_1

    .line 67698721
    .line 67698722
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result p1

    .line 67698726
    goto :goto_2

    .line 67698727
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

    .line 67698728
    .line 67698729
    if-eqz p1, :cond_2

    .line 67698730
    .line 67698731
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getYVelocity()F

    .line 67698732
    .line 67698733
    .line 67698734
    move-result p1

    .line 67698735
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 67698736
    .line 67698737
    .line 67698738
    move-result p1

    .line 67698739
    if-eqz p1, :cond_2

    .line 67698740
    .line 67698741
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 67698742
    .line 67698743
    const/4 v0, 0x5

    .line 67698744
    goto :goto_2

    .line 67698745
    :cond_2
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->p:I

    .line 67698746
    .line 67698747
    if-nez p1, :cond_8

    .line 67698748
    .line 67698749
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 67698750
    .line 67698751
    .line 67698752
    move-result p1

    .line 67698753
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 67698754
    .line 67698755
    const/4 v2, 0x6

    .line 67698756
    if-eqz v1, :cond_4

    .line 67698757
    .line 67698758
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 67698759
    .line 67698760
    sub-int v1, p1, v1

    .line 67698761
    .line 67698762
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 67698763
    .line 67698764
    .line 67698765
    move-result v1

    .line 67698766
    iget v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 67698767
    .line 67698768
    sub-int/2addr p1, v2

    .line 67698769
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 67698770
    .line 67698771
    .line 67698772
    move-result p1

    .line 67698773
    if-ge v1, p1, :cond_3

    .line 67698774
    .line 67698775
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 67698776
    .line 67698777
    goto :goto_2

    .line 67698778
    :cond_3
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 67698779
    .line 67698780
    goto :goto_1

    .line 67698781
    :cond_4
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 67698782
    .line 67698783
    if-ge p1, v1, :cond_6

    .line 67698784
    .line 67698785
    iget p4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 67698786
    .line 67698787
    sub-int p4, p1, p4

    .line 67698788
    .line 67698789
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 67698790
    .line 67698791
    .line 67698792
    move-result p4

    .line 67698793
    if-ge p1, p4, :cond_5

    .line 67698794
    .line 67698795
    const/4 p1, 0x0

    .line 67698796
    goto :goto_2

    .line 67698797
    :cond_5
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 67698798
    .line 67698799
    goto :goto_0

    .line 67698800
    :cond_6
    sub-int v0, p1, v1

    .line 67698801
    .line 67698802
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 67698803
    .line 67698804
    .line 67698805
    move-result v0

    .line 67698806
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 67698807
    .line 67698808
    sub-int/2addr p1, v1

    .line 67698809
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 67698810
    .line 67698811
    .line 67698812
    move-result p1

    .line 67698813
    if-ge v0, p1, :cond_7

    .line 67698814
    .line 67698815
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 67698816
    .line 67698817
    :goto_0
    const/4 v0, 0x6

    .line 67698818
    goto :goto_2

    .line 67698819
    :cond_7
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 67698820
    .line 67698821
    goto :goto_1

    .line 67698822
    :cond_8
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 67698823
    .line 67698824
    :goto_1
    const/4 v0, 0x4

    .line 67698825
    :goto_2
    iget-object p4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 67698826
    .line 67698827
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 67698828
    .line 67698829
    .line 67698830
    move-result v1

    .line 67698831
    invoke-virtual {p4, p2, v1, p1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 67698832
    .line 67698833
    .line 67698834
    move-result p1

    .line 67698835
    if-eqz p1, :cond_9

    .line 67698836
    .line 67698837
    const/4 p1, 0x2

    .line 67698838
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 67698839
    .line 67698840
    .line 67698841
    new-instance p1, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$c;

    .line 67698842
    .line 67698843
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$c;-><init>(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Landroid/view/View;I)V

    .line 67698844
    .line 67698845
    .line 67698846
    invoke-static {p2, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 67698847
    .line 67698848
    .line 67698849
    goto :goto_3

    .line 67698850
    :cond_9
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 67698851
    .line 67698852
    .line 67698853
    :goto_3
    iput-boolean p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->q:Z

    .line 67698854
    .line 67698855
    :cond_a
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
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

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
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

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
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->reset()V

    .line 52232222
    .line 52232223
    .line 52232224
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

    .line 52232233
    .line 52232234
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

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
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 52232243
    .line 52232244
    if-nez p1, :cond_5

    .line 52232245
    .line 52232246
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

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
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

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
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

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
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 52232283
    .line 52232284
    xor-int/2addr p1, v1

    .line 52232285
    return p1
.end method

.method public final p(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->j:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(IZ)V
    .locals 2

    .line 33685504
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 33685505
    .line 33685506
    if-eq p1, v0, :cond_3

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->s:Ljava/lang/ref/WeakReference;

    .line 33685509
    .line 33685510
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    const/4 p2, 0x4

    .line 33685513
    if-eq p1, p2, :cond_0

    .line 33685514
    .line 33685515
    const/4 p2, 0x3

    .line 33685516
    if-eq p1, p2, :cond_0

    .line 33685517
    .line 33685518
    const/4 p2, 0x6

    .line 33685519
    if-eq p1, p2, :cond_0

    .line 33685520
    .line 33685521
    const/16 p2, 0x8

    .line 33685522
    .line 33685523
    if-eq p1, p2, :cond_0

    .line 33685524
    .line 33685525
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

    .line 33685526
    .line 33685527
    if-eqz p2, :cond_3

    .line 33685528
    .line 33685529
    const/4 p2, 0x5

    .line 33685530
    if-ne p1, p2, :cond_3

    .line 33685531
    .line 33685532
    :cond_0
    iput p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    check-cast v0, Landroid/view/View;

    .line 33685540
    .line 33685541
    if-eqz v0, :cond_3

    .line 33685542
    .line 33685543
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v1

    .line 33685547
    if-eqz v1, :cond_2

    .line 33685548
    .line 33685549
    invoke-interface {v1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v1

    .line 33685553
    if-eqz v1, :cond_2

    .line 33685554
    .line 33685555
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v1

    .line 33685559
    if-eqz v1, :cond_2

    .line 33685560
    .line 33685561
    new-instance v1, Ltr/b;

    .line 33685562
    .line 33685563
    invoke-direct {v1, p0, v0, p1, p2}, Ltr/b;-><init>(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Landroid/view/View;IZ)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33685567
    .line 33685568
    .line 33685569
    goto :goto_0

    .line 33685570
    :cond_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r(Landroid/view/View;IZ)V

    .line 33685571
    .line 33685572
    .line 33685573
    :cond_3
    :goto_0
    return-void
.end method

.method public r(Landroid/view/View;IZ)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52232192
    const/4 v0, 0x3

    .line 52232193
    const/4 v1, 0x4

    .line 52232194
    if-ne p2, v1, :cond_0

    .line 52232195
    .line 52232196
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 52232197
    .line 52232198
    goto :goto_0

    .line 52232199
    :cond_0
    const/4 v1, 0x6

    .line 52232200
    if-ne p2, v1, :cond_2

    .line 52232201
    .line 52232202
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 52232203
    .line 52232204
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 52232205
    .line 52232206
    if-eqz v2, :cond_1

    .line 52232207
    .line 52232208
    iget v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 52232209
    .line 52232210
    if-gt v1, v2, :cond_1

    .line 52232211
    .line 52232212
    move v0, v2

    .line 52232213
    const/4 p2, 0x3

    .line 52232214
    goto :goto_0

    .line 52232215
    :cond_1
    move v0, v1

    .line 52232216
    goto :goto_0

    .line 52232217
    :cond_2
    if-ne p2, v0, :cond_3

    .line 52232218
    .line 52232219
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getExpandedOffset()I

    .line 52232220
    .line 52232221
    .line 52232222
    move-result v0

    .line 52232223
    goto :goto_0

    .line 52232224
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k()Z

    .line 52232225
    .line 52232226
    .line 52232227
    move-result v0

    .line 52232228
    if-eqz v0, :cond_4

    .line 52232229
    .line 52232230
    const/16 v0, 0x8

    .line 52232231
    .line 52232232
    if-ne p2, v0, :cond_4

    .line 52232233
    .line 52232234
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 52232235
    .line 52232236
    .line 52232237
    move-result v0

    .line 52232238
    goto :goto_0

    .line 52232239
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

    .line 52232240
    .line 52232241
    if-eqz v0, :cond_6

    .line 52232242
    .line 52232243
    const/4 v0, 0x5

    .line 52232244
    if-ne p2, v0, :cond_6

    .line 52232245
    .line 52232246
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 52232247
    .line 52232248
    :goto_0
    if-eqz p3, :cond_5

    .line 52232249
    .line 52232250
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 52232251
    .line 52232252
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 52232253
    .line 52232254
    .line 52232255
    move-result v1

    .line 52232256
    invoke-virtual {p3, p1, v1, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 52232257
    .line 52232258
    .line 52232259
    move-result p3

    .line 52232260
    if-eqz p3, :cond_5

    .line 52232261
    .line 52232262
    const/4 p3, 0x2

    .line 52232263
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 52232264
    .line 52232265
    .line 52232266
    new-instance p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$c;

    .line 52232267
    .line 52232268
    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$c;-><init>(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Landroid/view/View;I)V

    .line 52232269
    .line 52232270
    .line 52232271
    invoke-static {p1, p3}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 52232272
    .line 52232273
    .line 52232274
    goto :goto_1

    .line 52232275
    :cond_5
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 52232276
    .line 52232277
    .line 52232278
    :goto_1
    return-void

    .line 52232279
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52232280
    .line 52232281
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52232282
    .line 52232283
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232284
    .line 52232285
    .line 52232286
    const-string v0, "Illegal state argument: "

    .line 52232287
    .line 52232288
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232289
    .line 52232290
    .line 52232291
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232292
    .line 52232293
    .line 52232294
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232295
    .line 52232296
    .line 52232297
    move-result-object p2

    .line 52232298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52232299
    .line 52232300
    .line 52232301
    throw p1
.end method

.method public final reset()V
    .locals 1

    .line 262144
    const/4 v0, -0x1

    .line 262145
    iput v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->x:I

    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->w:Landroid/view/VelocityTracker;

    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public setFitToContents(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_2

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 16973829
    .line 16973830
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->s:Ljava/lang/ref/WeakReference;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->calculateCollapsedOffset()V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 16973842
    .line 16973843
    const/4 v0, 0x6

    .line 16973844
    if-ne p1, v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 p1, 0x3

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 16973849
    .line 16973850
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_2
    return-void
.end method

.method public setHideable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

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
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->d:Z

    .line 17235974
    .line 17235975
    if-nez p1, :cond_1

    .line 17235976
    .line 17235977
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->d:Z

    .line 17235978
    .line 17235979
    goto :goto_1

    .line 17235980
    :cond_0
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->d:Z

    .line 17235981
    .line 17235982
    if-nez v2, :cond_2

    .line 17235983
    .line 17235984
    iget v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->c:I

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
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->d:Z

    .line 17235992
    .line 17235993
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    iput v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->c:I

    .line 17235998
    .line 17235999
    iget v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 17236000
    .line 17236001
    sub-int/2addr v1, p1

    .line 17236002
    iput v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 17236003
    .line 17236004
    :goto_1
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    iget p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 17236007
    .line 17236008
    const/4 v0, 0x4

    .line 17236009
    if-ne p1, v0, :cond_3

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->s:Ljava/lang/ref/WeakReference;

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
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->l:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setState(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->q(IZ)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public setStateInternal(I)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_3

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 16973829
    .line 16973830
    const/4 v0, 0x6

    .line 16973831
    if-eq p1, v0, :cond_1

    .line 16973832
    .line 16973833
    const/4 v0, 0x3

    .line 16973834
    if-eq p1, v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v0, 0x5

    .line 16973837
    if-eq p1, v0, :cond_0

    .line 16973838
    .line 16973839
    const/4 v0, 0x4

    .line 16973840
    if-ne p1, v0, :cond_2

    .line 16973841
    .line 16973842
    :cond_0
    const/4 v0, 0x0

    .line 16973843
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v0, 0x1

    .line 16973848
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->s:Ljava/lang/ref/WeakReference;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Landroid/view/View;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_3

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->v:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_3

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;->c(Landroid/view/View;I)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_3
    return-void
.end method

.method public shouldHide(Landroid/view/View;F)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->l:Z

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
    iget v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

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
    iget p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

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
    iget p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->c:I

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

.method public final updateImportantForAccessibility(Z)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->s:Ljava/lang/ref/WeakReference;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_5

    .line 17301507
    .line 17301508
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    check-cast v0, Landroid/view/View;

    .line 17301513
    .line 17301514
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v0

    .line 17301518
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17301519
    .line 17301520
    if-eqz v1, :cond_5

    .line 17301521
    .line 17301522
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17301523
    .line 17301524
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v1

    .line 17301528
    if-eqz p1, :cond_1

    .line 17301529
    .line 17301530
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17301531
    .line 17301532
    if-eqz v2, :cond_0

    .line 17301533
    .line 17301534
    return-void

    .line 17301535
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 17301536
    .line 17301537
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17301538
    .line 17301539
    .line 17301540
    iput-object v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17301541
    .line 17301542
    :cond_1
    const/4 v2, 0x0

    .line 17301543
    :goto_0
    if-ge v2, v1, :cond_4

    .line 17301544
    .line 17301545
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v3

    .line 17301549
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->s:Ljava/lang/ref/WeakReference;

    .line 17301550
    .line 17301551
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v4

    .line 17301555
    if-eq v3, v4, :cond_3

    .line 17301556
    .line 17301557
    if-nez p1, :cond_2

    .line 17301558
    .line 17301559
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17301560
    .line 17301561
    if-eqz v4, :cond_3

    .line 17301562
    .line 17301563
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v4

    .line 17301567
    if-eqz v4, :cond_3

    .line 17301568
    .line 17301569
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17301570
    .line 17301571
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v4

    .line 17301575
    check-cast v4, Ljava/lang/Integer;

    .line 17301576
    .line 17301577
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17301578
    .line 17301579
    .line 17301580
    move-result v4

    .line 17301581
    invoke-static {v3, v4}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 17301582
    .line 17301583
    .line 17301584
    goto :goto_1

    .line 17301585
    :cond_2
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17301586
    .line 17301587
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v5

    .line 17301591
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object v5

    .line 17301595
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301596
    .line 17301597
    .line 17301598
    const/4 v4, 0x4

    .line 17301599
    invoke-static {v3, v4}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 17301600
    .line 17301601
    .line 17301602
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17301603
    .line 17301604
    goto :goto_0

    .line 17301605
    :cond_4
    if-nez p1, :cond_5

    .line 17301606
    .line 17301607
    const/4 p1, 0x0

    .line 17301608
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->C:Ljava/util/Map;

    .line 17301609
    .line 17301610
    :cond_5
    return-void
.end method
