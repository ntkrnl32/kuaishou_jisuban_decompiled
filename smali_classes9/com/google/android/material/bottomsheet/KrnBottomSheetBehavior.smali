.class public Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;
.super Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final I:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior$a;


# instance fields
.field public F:Landroid/view/VelocityTracker;

.field public G:I

.field public H:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->I:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    int-to-float p1, p1

    .line 33685516
    iput p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->H:F

    .line 33685517
    .line 33685518
    return-void
.end method

.method private final reset()V
    .locals 1

    .line 262144
    const/4 v0, -0x1

    .line 262145
    iput v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->G:I

    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->F:Landroid/view/VelocityTracker;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->F:Landroid/view/VelocityTracker;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getYVelocity()F
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->F:Landroid/view/VelocityTracker;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262149
    .line 262150
    .line 262151
    const/16 v1, 0x3e8

    .line 262152
    .line 262153
    iget v2, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->H:F

    .line 262154
    .line 262155
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->F:Landroid/view/VelocityTracker;

    .line 262159
    .line 262160
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    iget v1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->G:I

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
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

    .line 51249152
    const-string v0, "parent"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "child"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v0, "event"

    .line 51249163
    .line 51249164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result p2

    .line 51249171
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v0

    .line 51249175
    if-nez v0, :cond_0

    .line 51249176
    .line 51249177
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->reset()V

    .line 51249178
    .line 51249179
    .line 51249180
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->F:Landroid/view/VelocityTracker;

    .line 51249181
    .line 51249182
    if-nez v0, :cond_1

    .line 51249183
    .line 51249184
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v0

    .line 51249188
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->F:Landroid/view/VelocityTracker;

    .line 51249189
    .line 51249190
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->F:Landroid/view/VelocityTracker;

    .line 51249191
    .line 51249192
    if-eqz v0, :cond_2

    .line 51249193
    .line 51249194
    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 51249195
    .line 51249196
    .line 51249197
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/MotionEvent;)V

    .line 51249198
    .line 51249199
    .line 51249200
    return p2
.end method

.method public final s(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v0, v0, [I

    .line 33685506
    .line 33685507
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33685508
    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    aget v2, v0, v1

    .line 33685512
    .line 33685513
    const/4 v3, 0x1

    .line 33685514
    aget v0, v0, v3

    .line 33685515
    .line 33685516
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v4

    .line 33685520
    int-to-float v5, v2

    .line 33685521
    cmpl-float v4, v4, v5

    .line 33685522
    .line 33685523
    if-ltz v4, :cond_0

    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v4

    .line 33685529
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v5

    .line 33685533
    add-int/2addr v2, v5

    .line 33685534
    int-to-float v2, v2

    .line 33685535
    cmpg-float v2, v4, v2

    .line 33685536
    .line 33685537
    if-gtz v2, :cond_0

    .line 33685538
    .line 33685539
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v2

    .line 33685543
    int-to-float v4, v0

    .line 33685544
    cmpl-float v2, v2, v4

    .line 33685545
    .line 33685546
    if-ltz v2, :cond_0

    .line 33685547
    .line 33685548
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p2

    .line 33685552
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    add-int/2addr v0, p1

    .line 33685557
    int-to-float p1, v0

    .line 33685558
    cmpg-float p1, p2, p1

    .line 33685559
    .line 33685560
    if-gtz p1, :cond_0

    .line 33685561
    .line 33685562
    return v3

    .line 33685563
    :cond_0
    return v1
.end method

.method public t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/MotionEvent;)V
    .locals 6

    .line 34603008
    const-string v0, "parent"

    .line 34603009
    .line 34603010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v0, "event"

    .line 34603014
    .line 34603015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v0

    .line 34603022
    const/4 v1, 0x0

    .line 34603023
    const/4 v2, -0x1

    .line 34603024
    const/4 v3, 0x1

    .line 34603025
    if-nez v0, :cond_3

    .line 34603026
    .line 34603027
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v0

    .line 34603031
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v0

    .line 34603035
    iput v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->G:I

    .line 34603036
    .line 34603037
    const-string v0, "krn_bottom_sheet_scrollview_id"

    .line 34603038
    .line 34603039
    invoke-static {p1, v0}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    if-nez v0, :cond_0

    .line 34603044
    .line 34603045
    const-string v0, "cod-container-host-scrollview"

    .line 34603046
    .line 34603047
    invoke-static {p1, v0}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v0

    .line 34603051
    :cond_0
    if-eqz v0, :cond_1

    .line 34603052
    .line 34603053
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 34603054
    .line 34603055
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34603056
    .line 34603057
    .line 34603058
    iput-object v4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 34603059
    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_1
    iput-boolean v3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->A:Z

    .line 34603062
    .line 34603063
    :goto_0
    const-string v0, "krn_slide_down_close_area_id"

    .line 34603064
    .line 34603065
    invoke-static {p1, v0}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v4

    .line 34603069
    if-eqz v4, :cond_5

    .line 34603070
    .line 34603071
    invoke-virtual {p0, v4, p1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->w(Landroid/view/View;Landroid/view/View;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v5

    .line 34603075
    if-eqz v5, :cond_5

    .line 34603076
    .line 34603077
    iput-object v1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 34603078
    .line 34603079
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->u(Landroid/view/View;Ljava/lang/String;Landroid/view/MotionEvent;)Landroid/view/View;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p2

    .line 34603083
    if-eqz p2, :cond_2

    .line 34603084
    .line 34603085
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34603086
    .line 34603087
    invoke-direct {p2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34603088
    .line 34603089
    .line 34603090
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 34603091
    .line 34603092
    goto :goto_1

    .line 34603093
    :cond_2
    iput-boolean v3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->A:Z

    .line 34603094
    .line 34603095
    goto :goto_1

    .line 34603096
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v0

    .line 34603100
    if-eq v0, v3, :cond_4

    .line 34603101
    .line 34603102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result p2

    .line 34603106
    const/4 v0, 0x3

    .line 34603107
    if-ne p2, v0, :cond_5

    .line 34603108
    .line 34603109
    :cond_4
    iput v2, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->G:I

    .line 34603110
    .line 34603111
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 34603112
    .line 34603113
    if-eqz p2, :cond_6

    .line 34603114
    .line 34603115
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    move-object v1, p2

    .line 34603120
    check-cast v1, Landroid/view/View;

    .line 34603121
    .line 34603122
    :cond_6
    if-eqz v1, :cond_8

    .line 34603123
    .line 34603124
    iget p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->y:I

    .line 34603125
    .line 34603126
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->z:I

    .line 34603127
    .line 34603128
    invoke-virtual {p1, v1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p2

    .line 34603132
    if-eqz p2, :cond_8

    .line 34603133
    .line 34603134
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->B:Z

    .line 34603135
    .line 34603136
    if-nez p2, :cond_8

    .line 34603137
    .line 34603138
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p2

    .line 34603142
    if-nez p2, :cond_7

    .line 34603143
    .line 34603144
    const/4 p1, 0x0

    .line 34603145
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->A:Z

    .line 34603146
    .line 34603147
    goto :goto_2

    .line 34603148
    :cond_7
    invoke-virtual {p1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 34603149
    .line 34603150
    .line 34603151
    :cond_8
    :goto_2
    return-void
.end method

.method public final u(Landroid/view/View;Ljava/lang/String;Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 4

    .line 51249152
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->v(Landroid/view/View;)Ljava/lang/String;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object v0

    .line 51249156
    if-eqz v0, :cond_0

    .line 51249157
    .line 51249158
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249159
    .line 51249160
    .line 51249161
    move-result v0

    .line 51249162
    if-eqz v0, :cond_0

    .line 51249163
    .line 51249164
    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->s(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51249165
    .line 51249166
    .line 51249167
    move-result v0

    .line 51249168
    if-eqz v0, :cond_0

    .line 51249169
    .line 51249170
    return-object p1

    .line 51249171
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51249172
    .line 51249173
    if-eqz v0, :cond_2

    .line 51249174
    .line 51249175
    const/4 v0, 0x0

    .line 51249176
    check-cast p1, Landroid/view/ViewGroup;

    .line 51249177
    .line 51249178
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51249179
    .line 51249180
    .line 51249181
    move-result v1

    .line 51249182
    :goto_0
    if-ge v0, v1, :cond_2

    .line 51249183
    .line 51249184
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v2

    .line 51249188
    const-string v3, "root.getChildAt(i)"

    .line 51249189
    .line 51249190
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {p0, v2, p2, p3}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->u(Landroid/view/View;Ljava/lang/String;Landroid/view/MotionEvent;)Landroid/view/View;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v2

    .line 51249197
    if-eqz v2, :cond_1

    .line 51249198
    .line 51249199
    return-object v2

    .line 51249200
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51249201
    .line 51249202
    goto :goto_0

    .line 51249203
    :cond_2
    const/4 p1, 0x0

    .line 51249204
    return-object p1
.end method

.method public final v(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 16973824
    const v0, 0x7f09215b

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    instance-of v0, p1, Ljava/lang/String;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    check-cast p1, Ljava/lang/String;

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    :goto_0
    return-object p1
.end method

.method public final w(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    goto :goto_0

    .line 33685507
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-lez v0, :cond_2

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-ge v0, v1, :cond_2

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-lez v0, :cond_2

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    if-lt p1, p2, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/4 p1, 0x1

    .line 33685541
    return p1

    .line 33685542
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33685543
    return p1
.end method
