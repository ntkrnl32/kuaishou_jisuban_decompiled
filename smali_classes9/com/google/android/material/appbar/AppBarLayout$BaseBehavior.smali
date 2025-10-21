.class public Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;
.super Lcom/google/android/material/appbar/HeaderBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/AppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseBehavior"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;,
        Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">",
        "Lcom/google/android/material/appbar/HeaderBehavior<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public lastNestedScrollingChildRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public lastStartedType:I

.field public offsetAnimator:Landroid/animation/ValueAnimator;

.field public offsetDelta:I

.field public offsetToChildIndexOnLayout:I

.field public offsetToChildIndexOnLayoutIsMinHeight:Z

.field public offsetToChildIndexOnLayoutPerc:F

.field public onDragCallback:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/appbar/HeaderBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayout:I

    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/HeaderBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const/4 p1, -0x1

    .line 33619972
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayout:I

    .line 33619973
    .line 33619974
    return-void
.end method

.method public static checkFlag(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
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

.method private interpolateOffset(Lcom/google/android/material/appbar/AppBarLayout;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)I"
        }
    .end annotation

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

.method private updateAppBarLayoutDrawableState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;IIZ)V"
        }
    .end annotation

    .line 86573056
    invoke-static {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getAppBarChildOnOffset(Lcom/google/android/material/appbar/AppBarLayout;I)Landroid/view/View;

    .line 86573057
    .line 86573058
    .line 86573059
    move-result-object v0

    .line 86573060
    if-eqz v0, :cond_5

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
    const/4 v3, 0x1

    .line 86573075
    const/4 v4, 0x0

    .line 86573076
    if-eqz v2, :cond_1

    .line 86573077
    .line 86573078
    invoke-static {v0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 86573079
    .line 86573080
    .line 86573081
    move-result v2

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
    const/4 p3, 0x1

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
    const/4 p3, 0x0

    .line 86573122
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->k()Z

    .line 86573123
    .line 86573124
    .line 86573125
    move-result p4

    .line 86573126
    if-eqz p4, :cond_3

    .line 86573127
    .line 86573128
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->findFirstScrollingChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 86573129
    .line 86573130
    .line 86573131
    move-result-object p4

    .line 86573132
    if-eqz p4, :cond_3

    .line 86573133
    .line 86573134
    invoke-virtual {p4}, Landroid/view/View;->getScrollY()I

    .line 86573135
    .line 86573136
    .line 86573137
    move-result p3

    .line 86573138
    if-lez p3, :cond_2

    .line 86573139
    .line 86573140
    goto :goto_2

    .line 86573141
    :cond_2
    const/4 v3, 0x0

    .line 86573142
    :goto_2
    move p3, v3

    .line 86573143
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->s(Z)Z

    .line 86573144
    .line 86573145
    .line 86573146
    move-result p3

    .line 86573147
    if-nez p5, :cond_4

    .line 86573148
    .line 86573149
    if-eqz p3, :cond_5

    .line 86573150
    .line 86573151
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->shouldJumpElevationState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 86573152
    .line 86573153
    .line 86573154
    move-result p1

    .line 86573155
    if-eqz p1, :cond_5

    .line 86573156
    .line 86573157
    :cond_4
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->jumpDrawablesToCurrentState()V

    .line 86573158
    .line 86573159
    .line 86573160
    :cond_5
    return-void
.end method


# virtual methods
.method public final animateOffsetTo(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;IF)V"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    sub-int/2addr v0, p3

    .line 67698693
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 67698698
    .line 67698699
    .line 67698700
    move-result p4

    .line 67698701
    const/4 v1, 0x0

    .line 67698702
    cmpl-float v1, p4, v1

    .line 67698703
    .line 67698704
    if-lez v1, :cond_0

    .line 67698705
    .line 67698706
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 67698707
    .line 67698708
    int-to-float v0, v0

    .line 67698709
    div-float/2addr v0, p4

    .line 67698710
    mul-float v0, v0, v1

    .line 67698711
    .line 67698712
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 67698713
    .line 67698714
    .line 67698715
    move-result p4

    .line 67698716
    mul-int/lit8 p4, p4, 0x3

    .line 67698717
    .line 67698718
    goto :goto_0

    .line 67698719
    :cond_0
    int-to-float p4, v0

    .line 67698720
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v0

    .line 67698724
    int-to-float v0, v0

    .line 67698725
    div-float/2addr p4, v0

    .line 67698726
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67698727
    .line 67698728
    add-float/2addr p4, v0

    .line 67698729
    const/high16 v0, 0x43160000    # 150.0f

    .line 67698730
    .line 67698731
    mul-float p4, p4, v0

    .line 67698732
    .line 67698733
    float-to-int p4, p4

    .line 67698734
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->animateOffsetWithDuration(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)V

    .line 67698735
    .line 67698736
    .line 67698737
    return-void
.end method

.method public final animateOffsetWithDuration(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;II)V"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-ne v0, p3, :cond_1

    .line 67698693
    .line 67698694
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 67698695
    .line 67698696
    if-eqz p1, :cond_0

    .line 67698697
    .line 67698698
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p1

    .line 67698702
    if-eqz p1, :cond_0

    .line 67698703
    .line 67698704
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 67698705
    .line 67698706
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 67698707
    .line 67698708
    .line 67698709
    :cond_0
    return-void

    .line 67698710
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 67698711
    .line 67698712
    if-nez v1, :cond_2

    .line 67698713
    .line 67698714
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 67698715
    .line 67698716
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 67698717
    .line 67698718
    .line 67698719
    iput-object v1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 67698720
    .line 67698721
    sget-object v2, Lpr/a;->e:Landroid/animation/TimeInterpolator;

    .line 67698722
    .line 67698723
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67698724
    .line 67698725
    .line 67698726
    iget-object v1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 67698727
    .line 67698728
    new-instance v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$a;

    .line 67698729
    .line 67698730
    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$a;-><init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 67698731
    .line 67698732
    .line 67698733
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67698734
    .line 67698735
    .line 67698736
    goto :goto_0

    .line 67698737
    :cond_2
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 67698738
    .line 67698739
    .line 67698740
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 67698741
    .line 67698742
    const/16 p2, 0x258

    .line 67698743
    .line 67698744
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 67698745
    .line 67698746
    .line 67698747
    move-result p2

    .line 67698748
    int-to-long v1, p2

    .line 67698749
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67698750
    .line 67698751
    .line 67698752
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 67698753
    .line 67698754
    const/4 p2, 0x2

    .line 67698755
    new-array p2, p2, [I

    .line 67698756
    .line 67698757
    const/4 p4, 0x0

    .line 67698758
    aput v0, p2, p4

    .line 67698759
    .line 67698760
    const/4 p4, 0x1

    .line 67698761
    aput p3, p2, p4

    .line 67698762
    .line 67698763
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 67698764
    .line 67698765
    .line 67698766
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 67698767
    .line 67698768
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 67698769
    .line 67698770
    .line 67698771
    return-void
.end method

.method public bridge synthetic canDragView(Landroid/view/View;)Z
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->canDragView(Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public canDragView(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onDragCallback:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;->a(Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->lastNestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 17235978
    .line 17235979
    const/4 v0, 0x1

    .line 17235980
    if-eqz p1, :cond_2

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/view/View;

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, -0x1

    .line 17235997
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 v0, 0x0

    .line 17236005
    :cond_2
    :goto_0
    return v0
.end method

.method public final canScrollChildren(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->i()Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-eqz v0, :cond_0

    .line 50987013
    .line 50987014
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p1

    .line 50987018
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p3

    .line 50987022
    sub-int/2addr p1, p3

    .line 50987023
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 50987024
    .line 50987025
    .line 50987026
    move-result p2

    .line 50987027
    if-gt p1, p2, :cond_0

    .line 50987028
    .line 50987029
    const/4 p1, 0x1

    .line 50987030
    goto :goto_0

    .line 50987031
    :cond_0
    const/4 p1, 0x0

    .line 50987032
    :goto_0
    return p1
.end method

.method public final findFirstScrollingChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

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
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    instance-of v3, v2, Lk2/t;

    .line 16973836
    .line 16973837
    if-eqz v3, :cond_0

    .line 16973838
    .line 16973839
    return-object v2

    .line 16973840
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const/4 p1, 0x0

    .line 16973844
    return-object p1
.end method

.method public final getChildIndexOnOffset(Lcom/google/android/material/appbar/AppBarLayout;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)I"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v3

    .line 33685519
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v4

    .line 33685523
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v2

    .line 33685527
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 33685528
    .line 33685529
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v5

    .line 33685533
    const/16 v6, 0x20

    .line 33685534
    .line 33685535
    invoke-static {v5, v6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->checkFlag(II)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v5

    .line 33685539
    if-eqz v5, :cond_0

    .line 33685540
    .line 33685541
    iget v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 33685542
    .line 33685543
    sub-int/2addr v3, v5

    .line 33685544
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 33685545
    .line 33685546
    add-int/2addr v4, v2

    .line 33685547
    :cond_0
    neg-int v2, p2

    .line 33685548
    if-gt v3, v2, :cond_1

    .line 33685549
    .line 33685550
    if-lt v4, v2, :cond_1

    .line 33685551
    .line 33685552
    return v1

    .line 33685553
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_2
    const/4 p1, -0x1

    .line 33685557
    return p1
.end method

.method public bridge synthetic getMaxDragOffset(Landroid/view/View;)I
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getMaxDragOffset(Lcom/google/android/material/appbar/AppBarLayout;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public getMaxDragOffset(Lcom/google/android/material/appbar/AppBarLayout;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    neg-int p1, p1

    .line 17235973
    return p1
.end method

.method public bridge synthetic getScrollRangeForDragFling(Landroid/view/View;)I
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getScrollRangeForDragFling(Lcom/google/android/material/appbar/AppBarLayout;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public getScrollRangeForDragFling(Lcom/google/android/material/appbar/AppBarLayout;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    return p1
.end method

.method public getTopBottomOffsetForScrollingSibling()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetDelta:I

    .line 262149
    .line 262150
    add-int/2addr v0, v1

    .line 262151
    return v0
.end method

.method public isOffsetAnimatorRunning()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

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

.method public bridge synthetic onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;)V"
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->snapToChildIfNeeded(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public bridge synthetic onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;I)Z"
        }
    .end annotation

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p3

    .line 52363268
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getPendingAction()I

    .line 52363269
    .line 52363270
    .line 52363271
    move-result v0

    .line 52363272
    iget v1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayout:I

    .line 52363273
    .line 52363274
    const/4 v2, 0x0

    .line 52363275
    if-ltz v1, :cond_1

    .line 52363276
    .line 52363277
    and-int/lit8 v3, v0, 0x8

    .line 52363278
    .line 52363279
    if-nez v3, :cond_1

    .line 52363280
    .line 52363281
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 52363282
    .line 52363283
    .line 52363284
    move-result-object v0

    .line 52363285
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 52363286
    .line 52363287
    .line 52363288
    move-result v1

    .line 52363289
    neg-int v1, v1

    .line 52363290
    iget-boolean v3, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayoutIsMinHeight:Z

    .line 52363291
    .line 52363292
    if-eqz v3, :cond_0

    .line 52363293
    .line 52363294
    invoke-static {v0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 52363295
    .line 52363296
    .line 52363297
    move-result v0

    .line 52363298
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 52363299
    .line 52363300
    .line 52363301
    move-result v3

    .line 52363302
    add-int/2addr v0, v3

    .line 52363303
    goto :goto_0

    .line 52363304
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 52363305
    .line 52363306
    .line 52363307
    move-result v0

    .line 52363308
    int-to-float v0, v0

    .line 52363309
    iget v3, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayoutPerc:F

    .line 52363310
    .line 52363311
    mul-float v0, v0, v3

    .line 52363312
    .line 52363313
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 52363314
    .line 52363315
    .line 52363316
    move-result v0

    .line 52363317
    :goto_0
    add-int/2addr v1, v0

    .line 52363318
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/material/appbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 52363319
    .line 52363320
    .line 52363321
    goto :goto_2

    .line 52363322
    :cond_1
    if-eqz v0, :cond_6

    .line 52363323
    .line 52363324
    and-int/lit8 v1, v0, 0x4

    .line 52363325
    .line 52363326
    const/4 v3, 0x1

    .line 52363327
    if-eqz v1, :cond_2

    .line 52363328
    .line 52363329
    const/4 v1, 0x1

    .line 52363330
    goto :goto_1

    .line 52363331
    :cond_2
    const/4 v1, 0x0

    .line 52363332
    :goto_1
    and-int/lit8 v4, v0, 0x2

    .line 52363333
    .line 52363334
    const/4 v5, 0x0

    .line 52363335
    if-eqz v4, :cond_4

    .line 52363336
    .line 52363337
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getUpNestedPreScrollRange()I

    .line 52363338
    .line 52363339
    .line 52363340
    move-result v0

    .line 52363341
    neg-int v0, v0

    .line 52363342
    if-eqz v1, :cond_3

    .line 52363343
    .line 52363344
    invoke-virtual {p0, p1, p2, v0, v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->animateOffsetTo(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IF)V

    .line 52363345
    .line 52363346
    .line 52363347
    goto :goto_2

    .line 52363348
    :cond_3
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/appbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 52363349
    .line 52363350
    .line 52363351
    goto :goto_2

    .line 52363352
    :cond_4
    and-int/2addr v0, v3

    .line 52363353
    if-eqz v0, :cond_6

    .line 52363354
    .line 52363355
    if-eqz v1, :cond_5

    .line 52363356
    .line 52363357
    invoke-virtual {p0, p1, p2, v2, v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->animateOffsetTo(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IF)V

    .line 52363358
    .line 52363359
    .line 52363360
    goto :goto_2

    .line 52363361
    :cond_5
    invoke-virtual {p0, p1, p2, v2}, Lcom/google/android/material/appbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 52363362
    .line 52363363
    .line 52363364
    :cond_6
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->o()V

    .line 52363365
    .line 52363366
    .line 52363367
    const/4 v0, -0x1

    .line 52363368
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayout:I

    .line 52363369
    .line 52363370
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 52363371
    .line 52363372
    .line 52363373
    move-result v0

    .line 52363374
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 52363375
    .line 52363376
    .line 52363377
    move-result v1

    .line 52363378
    neg-int v1, v1

    .line 52363379
    invoke-static {v0, v1, v2}, Le2/a;->b(III)I

    .line 52363380
    .line 52363381
    .line 52363382
    move-result v0

    .line 52363383
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 52363384
    .line 52363385
    .line 52363386
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 52363387
    .line 52363388
    .line 52363389
    move-result v4

    .line 52363390
    const/4 v5, 0x0

    .line 52363391
    const/4 v6, 0x1

    .line 52363392
    move-object v1, p0

    .line 52363393
    move-object v2, p1

    .line 52363394
    move-object v3, p2

    .line 52363395
    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->updateAppBarLayoutDrawableState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    .line 52363396
    .line 52363397
    .line 52363398
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 52363399
    .line 52363400
    .line 52363401
    move-result p1

    .line 52363402
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->c(I)V

    .line 52363403
    .line 52363404
    .line 52363405
    return p3
.end method

.method public bridge synthetic onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 0

    .line 101908480
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;IIII)Z"
        }
    .end annotation

    .line 102039552
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102039553
    .line 102039554
    .line 102039555
    move-result-object v0

    .line 102039556
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 102039557
    .line 102039558
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 102039559
    .line 102039560
    const/4 v1, -0x2

    .line 102039561
    if-ne v0, v1, :cond_0

    .line 102039562
    .line 102039563
    const/4 p5, 0x0

    .line 102039564
    invoke-static {p5, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102039565
    .line 102039566
    .line 102039567
    move-result v4

    .line 102039568
    move-object v0, p1

    .line 102039569
    move-object v1, p2

    .line 102039570
    move v2, p3

    .line 102039571
    move v3, p4

    .line 102039572
    move v5, p6

    .line 102039573
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O(Landroid/view/View;IIII)V

    .line 102039574
    .line 102039575
    .line 102039576
    const/4 p1, 0x1

    .line 102039577
    return p1

    .line 102039578
    :cond_0
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    .line 102039579
    .line 102039580
    .line 102039581
    move-result p1

    .line 102039582
    return p1
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 120258560
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 120258561
    .line 120258562
    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    .line 120258563
    .line 120258564
    .line 120258565
    return-void
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    .line 120324096
    if-eqz p5, :cond_1

    .line 120324097
    .line 120324098
    if-gez p5, :cond_0

    .line 120324099
    .line 120324100
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 120324101
    .line 120324102
    .line 120324103
    move-result p4

    .line 120324104
    neg-int p4, p4

    .line 120324105
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedPreScrollRange()I

    .line 120324106
    .line 120324107
    .line 120324108
    move-result v0

    .line 120324109
    add-int/2addr v0, p4

    .line 120324110
    move v5, p4

    .line 120324111
    move v6, v0

    .line 120324112
    goto :goto_0

    .line 120324113
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getUpNestedPreScrollRange()I

    .line 120324114
    .line 120324115
    .line 120324116
    move-result p4

    .line 120324117
    neg-int p4, p4

    .line 120324118
    const/4 v0, 0x0

    .line 120324119
    move v5, p4

    .line 120324120
    const/4 v6, 0x0

    .line 120324121
    :goto_0
    if-eq v5, v6, :cond_1

    .line 120324122
    .line 120324123
    const/4 p4, 0x1

    .line 120324124
    move-object v1, p0

    .line 120324125
    move-object v2, p1

    .line 120324126
    move-object v3, p2

    .line 120324127
    move v4, p5

    .line 120324128
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/appbar/HeaderBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 120324129
    .line 120324130
    .line 120324131
    move-result p1

    .line 120324132
    aput p1, p6, p4

    .line 120324133
    .line 120324134
    invoke-virtual {p0, p5, p2, p3, p7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->stopNestedScrollIfNeeded(ILcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 120324135
    .line 120324136
    .line 120324137
    :cond_1
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    .line 135659520
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 135659521
    .line 135659522
    invoke-virtual/range {p0 .. p8}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

    .line 135659523
    .line 135659524
    .line 135659525
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            "IIIII)V"
        }
    .end annotation

    .line 137232384
    if-gez p7, :cond_0

    .line 137232385
    .line 137232386
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    .line 137232387
    .line 137232388
    .line 137232389
    move-result p4

    .line 137232390
    neg-int v4, p4

    .line 137232391
    const/4 v5, 0x0

    .line 137232392
    move-object v0, p0

    .line 137232393
    move-object v1, p1

    .line 137232394
    move-object v2, p2

    .line 137232395
    move v3, p7

    .line 137232396
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/HeaderBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 137232397
    .line 137232398
    .line 137232399
    invoke-virtual {p0, p7, p2, p3, p8}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->stopNestedScrollIfNeeded(ILcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 137232400
    .line 137232401
    .line 137232402
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->k()Z

    .line 137232403
    .line 137232404
    .line 137232405
    move-result p1

    .line 137232406
    if-eqz p1, :cond_2

    .line 137232407
    .line 137232408
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 137232409
    .line 137232410
    .line 137232411
    move-result p1

    .line 137232412
    if-lez p1, :cond_1

    .line 137232413
    .line 137232414
    const/4 p1, 0x1

    .line 137232415
    goto :goto_0

    .line 137232416
    :cond_1
    const/4 p1, 0x0

    .line 137232417
    :goto_0
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->s(Z)Z

    .line 137232418
    .line 137232419
    .line 137232420
    :cond_2
    return-void
.end method

.method public bridge synthetic onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/os/Parcelable;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    .line 51052544
    instance-of v0, p3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    .line 51052549
    .line 51052550
    invoke-virtual {p3}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v0

    .line 51052554
    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 51052555
    .line 51052556
    .line 51052557
    iget p1, p3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->d:I

    .line 51052558
    .line 51052559
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayout:I

    .line 51052560
    .line 51052561
    iget p1, p3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->e:F

    .line 51052562
    .line 51052563
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayoutPerc:F

    .line 51052564
    .line 51052565
    iget-boolean p1, p3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->f:Z

    .line 51052566
    .line 51052567
    iput-boolean p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayoutIsMinHeight:Z

    .line 51052568
    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const/4 p1, -0x1

    .line 51052574
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetToChildIndexOnLayout:I

    .line 51052575
    .line 51052576
    :goto_0
    return-void
.end method

.method public bridge synthetic onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 0

    .line 33619968
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)Landroid/os/Parcelable;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)Landroid/os/Parcelable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    const/4 v3, 0x0

    .line 33685518
    :goto_0
    if-ge v3, v1, :cond_2

    .line 33685519
    .line 33685520
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v4

    .line 33685524
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v5

    .line 33685528
    add-int/2addr v5, v0

    .line 33685529
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v6

    .line 33685533
    add-int/2addr v6, v0

    .line 33685534
    if-gtz v6, :cond_1

    .line 33685535
    .line 33685536
    if-ltz v5, :cond_1

    .line 33685537
    .line 33685538
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    .line 33685539
    .line 33685540
    invoke-direct {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    iput v3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->d:I

    .line 33685544
    .line 33685545
    invoke-static {v4}, Lk2/i0;->C(Landroid/view/View;)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p2

    .line 33685553
    add-int/2addr p1, p2

    .line 33685554
    if-ne v5, p1, :cond_0

    .line 33685555
    .line 33685556
    const/4 v2, 0x1

    .line 33685557
    :cond_0
    iput-boolean v2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->f:Z

    .line 33685558
    .line 33685559
    int-to-float p1, v5

    .line 33685560
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result p2

    .line 33685564
    int-to-float p2, p2

    .line 33685565
    div-float/2addr p1, p2

    .line 33685566
    iput p1, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->e:F

    .line 33685567
    .line 33685568
    return-object v0

    .line 33685569
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33685570
    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_2
    return-object p1
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 101908480
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    .line 102039552
    and-int/lit8 p4, p5, 0x2

    .line 102039553
    .line 102039554
    if-eqz p4, :cond_1

    .line 102039555
    .line 102039556
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->k()Z

    .line 102039557
    .line 102039558
    .line 102039559
    move-result p4

    .line 102039560
    if-nez p4, :cond_0

    .line 102039561
    .line 102039562
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->canScrollChildren(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)Z

    .line 102039563
    .line 102039564
    .line 102039565
    move-result p1

    .line 102039566
    if-eqz p1, :cond_1

    .line 102039567
    .line 102039568
    :cond_0
    const/4 p1, 0x1

    .line 102039569
    goto :goto_0

    .line 102039570
    :cond_1
    const/4 p1, 0x0

    .line 102039571
    :goto_0
    if-eqz p1, :cond_2

    .line 102039572
    .line 102039573
    iget-object p2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetAnimator:Landroid/animation/ValueAnimator;

    .line 102039574
    .line 102039575
    if-eqz p2, :cond_2

    .line 102039576
    .line 102039577
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 102039578
    .line 102039579
    .line 102039580
    :cond_2
    const/4 p2, 0x0

    .line 102039581
    iput-object p2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->lastNestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 102039582
    .line 102039583
    iput p6, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->lastStartedType:I

    .line 102039584
    .line 102039585
    return p1
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 69599232
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 67698688
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->lastStartedType:I

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_0

    .line 67698691
    .line 67698692
    const/4 v0, 0x1

    .line 67698693
    if-ne p4, v0, :cond_1

    .line 67698694
    .line 67698695
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->snapToChildIfNeeded(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 67698696
    .line 67698697
    .line 67698698
    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67698699
    .line 67698700
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67698701
    .line 67698702
    .line 67698703
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->lastNestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 67698704
    .line 67698705
    return-void
.end method

.method public setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onDragCallback:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public bridge synthetic setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 0

    .line 84738048
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 84738049
    .line 84738050
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

    .line 84738051
    .line 84738052
    .line 84738053
    move-result p1

    .line 84738054
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;III)I"
        }
    .end annotation

    .line 86573056
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 86573057
    .line 86573058
    .line 86573059
    move-result v0

    .line 86573060
    const/4 v1, 0x0

    .line 86573061
    if-eqz p4, :cond_3

    .line 86573062
    .line 86573063
    if-lt v0, p4, :cond_3

    .line 86573064
    .line 86573065
    if-gt v0, p5, :cond_3

    .line 86573066
    .line 86573067
    invoke-static {p3, p4, p5}, Le2/a;->b(III)I

    .line 86573068
    .line 86573069
    .line 86573070
    move-result v5

    .line 86573071
    if-eq v0, v5, :cond_4

    .line 86573072
    .line 86573073
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()Z

    .line 86573074
    .line 86573075
    .line 86573076
    move-result p3

    .line 86573077
    if-eqz p3, :cond_0

    .line 86573078
    .line 86573079
    invoke-direct {p0, p2, v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->interpolateOffset(Lcom/google/android/material/appbar/AppBarLayout;I)I

    .line 86573080
    .line 86573081
    .line 86573082
    move-result p3

    .line 86573083
    goto :goto_0

    .line 86573084
    :cond_0
    move p3, v5

    .line 86573085
    :goto_0
    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 86573086
    .line 86573087
    .line 86573088
    move-result p4

    .line 86573089
    sub-int v1, v0, v5

    .line 86573090
    .line 86573091
    sub-int p3, v5, p3

    .line 86573092
    .line 86573093
    iput p3, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetDelta:I

    .line 86573094
    .line 86573095
    if-nez p4, :cond_1

    .line 86573096
    .line 86573097
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()Z

    .line 86573098
    .line 86573099
    .line 86573100
    move-result p3

    .line 86573101
    if-eqz p3, :cond_1

    .line 86573102
    .line 86573103
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;)V

    .line 86573104
    .line 86573105
    .line 86573106
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 86573107
    .line 86573108
    .line 86573109
    move-result p3

    .line 86573110
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->c(I)V

    .line 86573111
    .line 86573112
    .line 86573113
    if-ge v5, v0, :cond_2

    .line 86573114
    .line 86573115
    const/4 p3, -0x1

    .line 86573116
    const/4 v6, -0x1

    .line 86573117
    goto :goto_1

    .line 86573118
    :cond_2
    const/4 p3, 0x1

    .line 86573119
    const/4 v6, 0x1

    .line 86573120
    :goto_1
    const/4 v7, 0x0

    .line 86573121
    move-object v2, p0

    .line 86573122
    move-object v3, p1

    .line 86573123
    move-object v4, p2

    .line 86573124
    invoke-direct/range {v2 .. v7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->updateAppBarLayoutDrawableState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    .line 86573125
    .line 86573126
    .line 86573127
    goto :goto_2

    .line 86573128
    :cond_3
    iput v1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->offsetDelta:I

    .line 86573129
    .line 86573130
    :cond_4
    :goto_2
    return v1
.end method

.method public final shouldJumpElevationState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;)Z"
        }
    .end annotation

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

.method public final snapToChildIfNeeded(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;)V"
        }
    .end annotation

    .line 34603008
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getChildIndexOnOffset(Lcom/google/android/material/appbar/AppBarLayout;I)I

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-ltz v1, :cond_6

    .line 34603017
    .line 34603018
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v2

    .line 34603022
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v3

    .line 34603026
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 34603027
    .line 34603028
    invoke-virtual {v3}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a()I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v4

    .line 34603032
    and-int/lit8 v5, v4, 0x11

    .line 34603033
    .line 34603034
    const/16 v6, 0x11

    .line 34603035
    .line 34603036
    if-ne v5, v6, :cond_6

    .line 34603037
    .line 34603038
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v5

    .line 34603042
    neg-int v5, v5

    .line 34603043
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v6

    .line 34603047
    neg-int v6, v6

    .line 34603048
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v7

    .line 34603052
    add-int/lit8 v7, v7, -0x1

    .line 34603053
    .line 34603054
    if-ne v1, v7, :cond_0

    .line 34603055
    .line 34603056
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v1

    .line 34603060
    add-int/2addr v6, v1

    .line 34603061
    :cond_0
    const/4 v1, 0x2

    .line 34603062
    invoke-static {v4, v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->checkFlag(II)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v7

    .line 34603066
    if-eqz v7, :cond_1

    .line 34603067
    .line 34603068
    invoke-static {v2}, Lk2/i0;->C(Landroid/view/View;)I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v2

    .line 34603072
    add-int/2addr v6, v2

    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_1
    const/4 v7, 0x5

    .line 34603075
    invoke-static {v4, v7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->checkFlag(II)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v7

    .line 34603079
    if-eqz v7, :cond_3

    .line 34603080
    .line 34603081
    invoke-static {v2}, Lk2/i0;->C(Landroid/view/View;)I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v2

    .line 34603085
    add-int/2addr v2, v6

    .line 34603086
    if-ge v0, v2, :cond_2

    .line 34603087
    .line 34603088
    move v5, v2

    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_2
    move v6, v2

    .line 34603091
    :cond_3
    :goto_0
    const/16 v2, 0x20

    .line 34603092
    .line 34603093
    invoke-static {v4, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->checkFlag(II)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v2

    .line 34603097
    if-eqz v2, :cond_4

    .line 34603098
    .line 34603099
    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603100
    .line 34603101
    add-int/2addr v5, v2

    .line 34603102
    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603103
    .line 34603104
    sub-int/2addr v6, v2

    .line 34603105
    :cond_4
    add-int v2, v6, v5

    .line 34603106
    .line 34603107
    div-int/2addr v2, v1

    .line 34603108
    if-ge v0, v2, :cond_5

    .line 34603109
    .line 34603110
    move v5, v6

    .line 34603111
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v0

    .line 34603115
    neg-int v0, v0

    .line 34603116
    const/4 v1, 0x0

    .line 34603117
    invoke-static {v5, v0, v1}, Le2/a;->b(III)I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v0

    .line 34603121
    const/4 v1, 0x0

    .line 34603122
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->animateOffsetTo(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IF)V

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_6
    return-void
.end method

.method public final stopNestedScrollIfNeeded(ILcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    if-ne p4, v0, :cond_2

    .line 67698690
    .line 67698691
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 67698692
    .line 67698693
    .line 67698694
    move-result p4

    .line 67698695
    if-gez p1, :cond_0

    .line 67698696
    .line 67698697
    if-eqz p4, :cond_1

    .line 67698698
    .line 67698699
    :cond_0
    if-lez p1, :cond_2

    .line 67698700
    .line 67698701
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    .line 67698702
    .line 67698703
    .line 67698704
    move-result p1

    .line 67698705
    neg-int p1, p1

    .line 67698706
    if-ne p4, p1, :cond_2

    .line 67698707
    .line 67698708
    :cond_1
    invoke-static {p3, v0}, Lk2/i0;->X0(Landroid/view/View;I)V

    .line 67698709
    .line 67698710
    .line 67698711
    :cond_2
    return-void
.end method
