.class public Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.source "kSourceFile"

# interfaces
.implements Lqr/d;
.implements Lqr/b;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAppBarFlingConsumer:Lqr/d;

.field public mExtraFixedSize:I

.field public final mFlingConsumeViewId:I

.field public mHeaderExBehavior:Lcom/google/android/material/appbar/HeaderBehaviorEx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/appbar/HeaderBehaviorEx<",
            "Lcom/google/android/material/appbar/AppBarLayout;",
            "Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;",
            ">;"
        }
    .end annotation
.end field

.field public mOffsetDelta:I

.field public mScrollableSize:I

.field public mScrollableSizeChangeable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->TAG:Ljava/lang/String;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x1

    .line 33685508
    iput-boolean v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mScrollableSizeChangeable:Z

    .line 33685509
    .line 33685510
    sget-object v1, Lepc/c$c;->a0:[I

    .line 33685511
    .line 33685512
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    const/4 v2, 0x2

    .line 33685517
    const/4 v3, 0x0

    .line 33685518
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v4

    .line 33685526
    iput v4, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mExtraFixedSize:I

    .line 33685527
    .line 33685528
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685533
    .line 33685534
    .line 33685535
    if-eqz v0, :cond_1

    .line 33685536
    .line 33685537
    iput v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mFlingConsumeViewId:I

    .line 33685538
    .line 33685539
    if-eqz v2, :cond_0

    .line 33685540
    .line 33685541
    new-instance v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 33685542
    .line 33685543
    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/material/appbar/HeaderBehaviorEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/google/android/material/appbar/AppBarLayout$Behavior;)V

    .line 33685544
    .line 33685545
    .line 33685546
    iput-object v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mHeaderExBehavior:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 33685547
    .line 33685548
    iget p1, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mExtraFixedSize:I

    .line 33685549
    .line 33685550
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->setExtraFixedSize(I)V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_0
    return-void

    .line 33685554
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685555
    .line 33685556
    const-string p2, "should set head fling offset consume view , with \'flingConsumeViewId\'"

    .line 33685557
    .line 33685558
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685559
    .line 33685560
    .line 33685561
    throw p1
.end method

.method public constructor <init>(Lqr/a;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x1

    .line 16973828
    iput-boolean v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mScrollableSizeChangeable:Z

    .line 16973829
    .line 16973830
    iget v0, p1, Lqr/a;->b:I

    .line 16973831
    .line 16973832
    iput v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mExtraFixedSize:I

    .line 16973833
    .line 16973834
    iget v0, p1, Lqr/a;->a:I

    .line 16973835
    .line 16973836
    iput v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mFlingConsumeViewId:I

    .line 16973837
    .line 16973838
    iget-boolean p1, p1, Lqr/a;->c:Z

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_0

    .line 16973841
    .line 16973842
    new-instance p1, Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 16973843
    .line 16973844
    invoke-direct {p1, p0}, Lcom/google/android/material/appbar/HeaderBehaviorEx;-><init>(Lcom/google/android/material/appbar/AppBarLayout$Behavior;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object p1, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mHeaderExBehavior:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 16973848
    .line 16973849
    iget v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mExtraFixedSize:I

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->setExtraFixedSize(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    return-void
.end method

.method public static getAppBarChildOnOffset(Lcom/google/android/material/appbar/AppBarLayout;I)Landroid/view/View;
    .locals 4

    .line 33685504
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685514
    .line 33685515
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    if-lt p1, v3, :cond_0

    .line 33685524
    .line 33685525
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v3

    .line 33685529
    if-gt p1, v3, :cond_0

    .line 33685530
    .line 33685531
    return-object v2

    .line 33685532
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    const/4 p0, 0x0

    .line 33685536
    return-object p0
.end method

.method private shouldJumpElevationState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 4

    .line 33685504
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(Landroid/view/View;)Ljava/util/List;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    const/4 v0, 0x0

    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    :goto_0
    if-ge v1, p2, :cond_2

    .line 33685515
    .line 33685516
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    check-cast v2, Landroid/view/View;

    .line 33685521
    .line 33685522
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685527
    .line 33685528
    invoke-virtual {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    instance-of v3, v2, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 33685533
    .line 33685534
    if-eqz v3, :cond_1

    .line 33685535
    .line 33685536
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 33685537
    .line 33685538
    invoke-virtual {v2}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->f()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p1

    .line 33685542
    if-eqz p1, :cond_0

    .line 33685543
    .line 33685544
    const/4 v0, 0x1

    .line 33685545
    :cond_0
    return v0

    .line 33685546
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_2
    return v0
.end method


# virtual methods
.method public final cancelTargetIfNeeded(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V
    .locals 8

    .line 120258560
    const/4 p1, 0x1

    .line 120258561
    if-ne p7, p1, :cond_0

    .line 120258562
    .line 120258563
    aget p1, p6, p1

    .line 120258564
    .line 120258565
    if-nez p1, :cond_0

    .line 120258566
    .line 120258567
    if-gez p5, :cond_0

    .line 120258568
    .line 120258569
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTop()I

    .line 120258570
    .line 120258571
    .line 120258572
    move-result p1

    .line 120258573
    if-nez p1, :cond_0

    .line 120258574
    .line 120258575
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 120258576
    .line 120258577
    .line 120258578
    move-result-wide v2

    .line 120258579
    const/4 v4, 0x3

    .line 120258580
    const/4 v5, 0x0

    .line 120258581
    const/4 v6, 0x0

    .line 120258582
    const/4 v7, 0x0

    .line 120258583
    move-wide v0, v2

    .line 120258584
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 120258585
    .line 120258586
    .line 120258587
    move-result-object p1

    .line 120258588
    invoke-virtual {p3, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 120258589
    .line 120258590
    .line 120258591
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 120258592
    .line 120258593
    .line 120258594
    :cond_0
    return-void
.end method

.method public consumeAppBarFling(II)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mAppBarFlingConsumer:Lqr/d;

    .line 33619969
    .line 33619970
    if-eqz v0, :cond_0

    .line 33619971
    .line 33619972
    invoke-interface {v0, p1, p2}, Lqr/d;->consumeAppBarFling(II)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public getExtraFixedSize()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mExtraFixedSize:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getScrollRange(Lcom/google/android/material/appbar/AppBarLayout;)I
    .locals 1

    .line 16973824
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    iget v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mExtraFixedSize:I

    .line 16973829
    .line 16973830
    sub-int/2addr p1, v0

    .line 16973831
    return p1
.end method

.method public getScrollableSize()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mScrollableSize:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTopBottomOffsetForScrollingSibling()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mOffsetDelta:I

    .line 262149
    .line 262150
    add-int/2addr v0, v1

    .line 262151
    return v0
.end method

.method public interpolateOffset(Lcom/google/android/material/appbar/AppBarLayout;I)I
    .locals 8

    .line 34603008
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    const/4 v2, 0x0

    .line 34603017
    const/4 v3, 0x0

    .line 34603018
    :goto_0
    if-ge v3, v1, :cond_3

    .line 34603019
    .line 34603020
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v4

    .line 34603024
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v5

    .line 34603028
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 34603029
    .line 34603030
    invoke-virtual {v5}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->b()Landroid/view/animation/Interpolator;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v6

    .line 34603034
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v7

    .line 34603038
    if-lt v0, v7, :cond_2

    .line 34603039
    .line 34603040
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v7

    .line 34603044
    if-gt v0, v7, :cond_2

    .line 34603045
    .line 34603046
    if-eqz v6, :cond_3

    .line 34603047
    .line 34603048
    invoke-virtual {v5}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v1

    .line 34603052
    and-int/lit8 v3, v1, 0x1

    .line 34603053
    .line 34603054
    if-eqz v3, :cond_0

    .line 34603055
    .line 34603056
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v3

    .line 34603060
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603061
    .line 34603062
    add-int/2addr v3, v7

    .line 34603063
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603064
    .line 34603065
    add-int/2addr v3, v5

    .line 34603066
    add-int/2addr v2, v3

    .line 34603067
    and-int/lit8 v1, v1, 0x2

    .line 34603068
    .line 34603069
    if-eqz v1, :cond_0

    .line 34603070
    .line 34603071
    invoke-static {v4}, Lk2/i0;->C(Landroid/view/View;)I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v1

    .line 34603075
    sub-int/2addr v2, v1

    .line 34603076
    :cond_0
    invoke-static {v4}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v1

    .line 34603080
    if-eqz v1, :cond_1

    .line 34603081
    .line 34603082
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result p1

    .line 34603086
    sub-int/2addr v2, p1

    .line 34603087
    :cond_1
    if-lez v2, :cond_3

    .line 34603088
    .line 34603089
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result p1

    .line 34603093
    sub-int/2addr v0, p1

    .line 34603094
    int-to-float p1, v2

    .line 34603095
    int-to-float v0, v0

    .line 34603096
    div-float/2addr v0, p1

    .line 34603097
    invoke-interface {v6, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v0

    .line 34603101
    mul-float p1, p1, v0

    .line 34603102
    .line 34603103
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result p1

    .line 34603107
    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result p2

    .line 34603111
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v0

    .line 34603115
    add-int/2addr v0, p1

    .line 34603116
    mul-int p2, p2, v0

    .line 34603117
    .line 34603118
    return p2

    .line 34603119
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34603120
    .line 34603121
    goto :goto_0

    .line 34603122
    :cond_3
    return p2
.end method

.method public isOffsetAnimatorRunning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAppBarTouchDown()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mAppBarFlingConsumer:Lqr/d;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lqr/d;->onAppBarTouchDown()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 51052544
    iget-object v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mHeaderExBehavior:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p1

    .line 51052552
    return p1

    .line 51052553
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result p1

    .line 51052557
    return p1
.end method

.method public bridge synthetic onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 0

    .line 101908480
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z
    .locals 0

    .line 102039552
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z

    .line 102039553
    .line 102039554
    .line 102039555
    move-result p2

    .line 102039556
    iget-object p3, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mAppBarFlingConsumer:Lqr/d;

    .line 102039557
    .line 102039558
    if-nez p3, :cond_1

    .line 102039559
    .line 102039560
    iget p3, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mFlingConsumeViewId:I

    .line 102039561
    .line 102039562
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 102039563
    .line 102039564
    .line 102039565
    move-result-object p1

    .line 102039566
    instance-of p3, p1, Lqr/d;

    .line 102039567
    .line 102039568
    if-eqz p3, :cond_0

    .line 102039569
    .line 102039570
    check-cast p1, Lqr/d;

    .line 102039571
    .line 102039572
    iput-object p1, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mAppBarFlingConsumer:Lqr/d;

    .line 102039573
    .line 102039574
    goto :goto_0

    .line 102039575
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102039576
    .line 102039577
    const/4 p2, 0x1

    .line 102039578
    new-array p2, p2, [Ljava/lang/Object;

    .line 102039579
    .line 102039580
    const/4 p3, 0x0

    .line 102039581
    iget p4, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mFlingConsumeViewId:I

    .line 102039582
    .line 102039583
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039584
    .line 102039585
    .line 102039586
    move-result-object p4

    .line 102039587
    aput-object p4, p2, p3

    .line 102039588
    .line 102039589
    const-string p3, "find fling consume view with id %d is not instanceof HeaderFlingConsumer"

    .line 102039590
    .line 102039591
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102039592
    .line 102039593
    .line 102039594
    move-result-object p2

    .line 102039595
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102039596
    .line 102039597
    .line 102039598
    throw p1

    .line 102039599
    :cond_1
    :goto_0
    return p2
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 120258560
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 120258561
    .line 120258562
    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    .line 120258563
    .line 120258564
    .line 120258565
    return-void
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V
    .locals 6

    .line 120324096
    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->cancelTargetIfNeeded(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    .line 120324097
    .line 120324098
    .line 120324099
    if-eqz p5, :cond_1

    .line 120324100
    .line 120324101
    if-gez p5, :cond_0

    .line 120324102
    .line 120324103
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollRange(Lcom/google/android/material/appbar/AppBarLayout;)I

    .line 120324104
    .line 120324105
    .line 120324106
    move-result p3

    .line 120324107
    neg-int p3, p3

    .line 120324108
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedPreScrollRange()I

    .line 120324109
    .line 120324110
    .line 120324111
    move-result p4

    .line 120324112
    add-int/2addr p4, p3

    .line 120324113
    move v4, p3

    .line 120324114
    move v5, p4

    .line 120324115
    goto :goto_0

    .line 120324116
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollRange(Lcom/google/android/material/appbar/AppBarLayout;)I

    .line 120324117
    .line 120324118
    .line 120324119
    move-result p3

    .line 120324120
    neg-int p3, p3

    .line 120324121
    const/4 p4, 0x0

    .line 120324122
    move v4, p3

    .line 120324123
    const/4 v5, 0x0

    .line 120324124
    :goto_0
    if-eq v4, v5, :cond_1

    .line 120324125
    .line 120324126
    const/4 p3, 0x1

    .line 120324127
    move-object v0, p0

    .line 120324128
    move-object v1, p1

    .line 120324129
    move-object v2, p2

    .line 120324130
    move v3, p5

    .line 120324131
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/HeaderBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 120324132
    .line 120324133
    .line 120324134
    move-result p1

    .line 120324135
    aput p1, p6, p3

    .line 120324136
    .line 120324137
    :cond_1
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    .line 137232384
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 137232385
    .line 137232386
    invoke-virtual/range {p0 .. p8}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

    .line 137232387
    .line 137232388
    .line 137232389
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V
    .locals 7

    .line 135659520
    if-gez p7, :cond_1

    .line 135659521
    .line 135659522
    const/4 p3, 0x1

    .line 135659523
    if-ne p8, p3, :cond_0

    .line 135659524
    .line 135659525
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 135659526
    .line 135659527
    .line 135659528
    move-result p3

    .line 135659529
    sub-int v3, p3, p7

    .line 135659530
    .line 135659531
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    .line 135659532
    .line 135659533
    .line 135659534
    move-result p3

    .line 135659535
    neg-int v4, p3

    .line 135659536
    const/4 v5, 0x0

    .line 135659537
    move-object v0, p0

    .line 135659538
    move-object v1, p1

    .line 135659539
    move-object v2, p2

    .line 135659540
    invoke-super/range {v0 .. v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

    .line 135659541
    .line 135659542
    .line 135659543
    goto :goto_0

    .line 135659544
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 135659545
    .line 135659546
    .line 135659547
    move-result p3

    .line 135659548
    sub-int v3, p3, p7

    .line 135659549
    .line 135659550
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    .line 135659551
    .line 135659552
    .line 135659553
    move-result p3

    .line 135659554
    neg-int v4, p3

    .line 135659555
    const/4 v5, 0x0

    .line 135659556
    move-object v0, p0

    .line 135659557
    move-object v1, p1

    .line 135659558
    move-object v2, p2

    .line 135659559
    move v6, p8

    .line 135659560
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 135659561
    .line 135659562
    .line 135659563
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 51052544
    iget-object v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mHeaderExBehavior:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p1

    .line 51052552
    return p1

    .line 51052553
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result p1

    .line 51052557
    return p1
.end method

.method public setExtraFixedSize(I)V
    .locals 1

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mExtraFixedSize:I

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mHeaderExBehavior:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->setExtraFixedSize(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public bridge synthetic setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public bridge synthetic setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 0

    .line 84738048
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 84738049
    .line 84738050
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

    .line 84738051
    .line 84738052
    .line 84738053
    move-result p1

    .line 84738054
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)I
    .locals 6

    .line 51052544
    const/high16 v4, -0x80000000

    .line 51052545
    .line 51052546
    const v5, 0x7fffffff

    .line 51052547
    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move v3, p3

    .line 51052553
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

    .line 51052554
    .line 51052555
    .line 51052556
    move-result p1

    .line 51052557
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I
    .locals 7

    .line 85524480
    const/4 v6, -0x1

    .line 85524481
    move-object v0, p0

    .line 85524482
    move-object v1, p1

    .line 85524483
    move-object v2, p2

    .line 85524484
    move v3, p3

    .line 85524485
    move v4, p4

    .line 85524486
    move v5, p5

    .line 85524487
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p1

    .line 85524491
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I
    .locals 7

    .line 102629376
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 102629377
    .line 102629378
    .line 102629379
    move-result p6

    .line 102629380
    iget-boolean v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mScrollableSizeChangeable:Z

    .line 102629381
    .line 102629382
    if-eqz v0, :cond_1

    .line 102629383
    .line 102629384
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 102629385
    .line 102629386
    .line 102629387
    move-result v0

    .line 102629388
    sub-int v1, p3, p6

    .line 102629389
    .line 102629390
    if-gtz v1, :cond_1

    .line 102629391
    .line 102629392
    if-gtz v0, :cond_0

    .line 102629393
    .line 102629394
    neg-int p1, v1

    .line 102629395
    return p1

    .line 102629396
    :cond_0
    add-int v1, v0, p3

    .line 102629397
    .line 102629398
    if-gtz v1, :cond_1

    .line 102629399
    .line 102629400
    neg-int p1, v0

    .line 102629401
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 102629402
    .line 102629403
    .line 102629404
    return v1

    .line 102629405
    :cond_1
    const/4 v0, 0x0

    .line 102629406
    if-eqz p4, :cond_5

    .line 102629407
    .line 102629408
    if-lt p6, p4, :cond_5

    .line 102629409
    .line 102629410
    if-gt p6, p5, :cond_5

    .line 102629411
    .line 102629412
    invoke-static {p3, p4, p5}, Le2/a;->b(III)I

    .line 102629413
    .line 102629414
    .line 102629415
    move-result v4

    .line 102629416
    if-eq p6, v4, :cond_6

    .line 102629417
    .line 102629418
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()Z

    .line 102629419
    .line 102629420
    .line 102629421
    move-result p3

    .line 102629422
    if-eqz p3, :cond_2

    .line 102629423
    .line 102629424
    invoke-virtual {p0, p2, v4}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->interpolateOffset(Lcom/google/android/material/appbar/AppBarLayout;I)I

    .line 102629425
    .line 102629426
    .line 102629427
    move-result p3

    .line 102629428
    goto :goto_0

    .line 102629429
    :cond_2
    move p3, v4

    .line 102629430
    :goto_0
    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 102629431
    .line 102629432
    .line 102629433
    move-result p4

    .line 102629434
    sub-int v0, p6, v4

    .line 102629435
    .line 102629436
    sub-int p3, v4, p3

    .line 102629437
    .line 102629438
    iput p3, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mOffsetDelta:I

    .line 102629439
    .line 102629440
    if-nez p4, :cond_3

    .line 102629441
    .line 102629442
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()Z

    .line 102629443
    .line 102629444
    .line 102629445
    move-result p3

    .line 102629446
    if-eqz p3, :cond_3

    .line 102629447
    .line 102629448
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;)V

    .line 102629449
    .line 102629450
    .line 102629451
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 102629452
    .line 102629453
    .line 102629454
    move-result p3

    .line 102629455
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->c(I)V

    .line 102629456
    .line 102629457
    .line 102629458
    if-ge v4, p6, :cond_4

    .line 102629459
    .line 102629460
    const/4 p3, -0x1

    .line 102629461
    const/4 v5, -0x1

    .line 102629462
    goto :goto_1

    .line 102629463
    :cond_4
    const/4 p3, 0x1

    .line 102629464
    const/4 v5, 0x1

    .line 102629465
    :goto_1
    const/4 v6, 0x0

    .line 102629466
    move-object v1, p0

    .line 102629467
    move-object v2, p1

    .line 102629468
    move-object v3, p2

    .line 102629469
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->updateAppBarLayoutDrawableState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    .line 102629470
    .line 102629471
    .line 102629472
    goto :goto_2

    .line 102629473
    :cond_5
    iput v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mOffsetDelta:I

    .line 102629474
    .line 102629475
    :cond_6
    :goto_2
    return v0
.end method

.method public setScrollableSize(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mScrollableSize:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setScrollableSizeChangeable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mScrollableSizeChangeable:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public stopFling()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->mHeaderExBehavior:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->stopFling()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public updateAppBarLayoutDrawableState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V
    .locals 5

    .line 86573056
    invoke-static {p2, p3}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getAppBarChildOnOffset(Lcom/google/android/material/appbar/AppBarLayout;I)Landroid/view/View;

    .line 86573057
    .line 86573058
    .line 86573059
    move-result-object v0

    .line 86573060
    if-eqz v0, :cond_3

    .line 86573061
    .line 86573062
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86573063
    .line 86573064
    .line 86573065
    move-result-object v1

    .line 86573066
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 86573067
    .line 86573068
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a()I

    .line 86573069
    .line 86573070
    .line 86573071
    move-result v1

    .line 86573072
    and-int/lit8 v2, v1, 0x1

    .line 86573073
    .line 86573074
    const/4 v3, 0x0

    .line 86573075
    if-eqz v2, :cond_1

    .line 86573076
    .line 86573077
    invoke-static {v0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 86573078
    .line 86573079
    .line 86573080
    move-result v2

    .line 86573081
    const/4 v4, 0x1

    .line 86573082
    if-lez p4, :cond_0

    .line 86573083
    .line 86573084
    and-int/lit8 p4, v1, 0xc

    .line 86573085
    .line 86573086
    if-eqz p4, :cond_0

    .line 86573087
    .line 86573088
    neg-int p3, p3

    .line 86573089
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 86573090
    .line 86573091
    .line 86573092
    move-result p4

    .line 86573093
    sub-int/2addr p4, v2

    .line 86573094
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 86573095
    .line 86573096
    .line 86573097
    move-result v0

    .line 86573098
    sub-int/2addr p4, v0

    .line 86573099
    if-lt p3, p4, :cond_1

    .line 86573100
    .line 86573101
    :goto_0
    const/4 v3, 0x1

    .line 86573102
    goto :goto_1

    .line 86573103
    :cond_0
    and-int/lit8 p4, v1, 0x2

    .line 86573104
    .line 86573105
    if-eqz p4, :cond_1

    .line 86573106
    .line 86573107
    neg-int p3, p3

    .line 86573108
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 86573109
    .line 86573110
    .line 86573111
    move-result p4

    .line 86573112
    sub-int/2addr p4, v2

    .line 86573113
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 86573114
    .line 86573115
    .line 86573116
    move-result v0

    .line 86573117
    sub-int/2addr p4, v0

    .line 86573118
    if-lt p3, p4, :cond_1

    .line 86573119
    .line 86573120
    goto :goto_0

    .line 86573121
    :cond_1
    :goto_1
    invoke-virtual {p2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->s(Z)Z

    .line 86573122
    .line 86573123
    .line 86573124
    move-result p3

    .line 86573125
    if-nez p5, :cond_2

    .line 86573126
    .line 86573127
    if-eqz p3, :cond_3

    .line 86573128
    .line 86573129
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->shouldJumpElevationState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 86573130
    .line 86573131
    .line 86573132
    move-result p1

    .line 86573133
    if-eqz p1, :cond_3

    .line 86573134
    .line 86573135
    :cond_2
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->jumpDrawablesToCurrentState()V

    .line 86573136
    .line 86573137
    .line 86573138
    :cond_3
    return-void
.end method
