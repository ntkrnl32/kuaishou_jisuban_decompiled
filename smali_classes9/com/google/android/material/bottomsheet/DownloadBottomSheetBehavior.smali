.class public final Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$a;,
        Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$b;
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
.field public a:Z

.field public b:Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$a;

.field public c:I

.field public d:I

.field public final e:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->a:Z

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    iput v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->c:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->d:I

    .line 262154
    .line 262155
    const/4 v0, 0x2

    .line 262156
    new-array v0, v0, [I

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->e:[I

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "attrs"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 p1, 0x1

    .line 33685518
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->a:Z

    .line 33685519
    .line 33685520
    const/4 p1, -0x1

    .line 33685521
    iput p1, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->c:I

    .line 33685522
    .line 33685523
    iput p1, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->d:I

    .line 33685524
    .line 33685525
    const/4 p1, 0x2

    .line 33685526
    new-array p1, p1, [I

    .line 33685527
    .line 33685528
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->e:[I

    .line 33685529
    .line 33685530
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34603008
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->e:[I

    .line 34603009
    .line 34603010
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603018
    .line 34603019
    .line 34603020
    move-result v1

    .line 34603021
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->e:[I

    .line 34603022
    .line 34603023
    const/4 v3, 0x0

    .line 34603024
    aget v4, v2, v3

    .line 34603025
    .line 34603026
    int-to-float v4, v4

    .line 34603027
    cmpg-float v4, v0, v4

    .line 34603028
    .line 34603029
    if-ltz v4, :cond_3

    .line 34603030
    .line 34603031
    aget v2, v2, v3

    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v4

    .line 34603037
    add-int/2addr v2, v4

    .line 34603038
    int-to-float v2, v2

    .line 34603039
    cmpl-float v0, v0, v2

    .line 34603040
    .line 34603041
    if-gtz v0, :cond_3

    .line 34603042
    .line 34603043
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->e:[I

    .line 34603044
    .line 34603045
    const/4 v2, 0x1

    .line 34603046
    aget v4, v0, v2

    .line 34603047
    .line 34603048
    int-to-float v4, v4

    .line 34603049
    cmpg-float v4, v1, v4

    .line 34603050
    .line 34603051
    if-ltz v4, :cond_3

    .line 34603052
    .line 34603053
    aget v0, v0, v2

    .line 34603054
    .line 34603055
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v4

    .line 34603059
    add-int/2addr v0, v4

    .line 34603060
    int-to-float v0, v0

    .line 34603061
    cmpl-float v0, v1, v0

    .line 34603062
    .line 34603063
    if-lez v0, :cond_0

    .line 34603064
    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_0
    instance-of v0, p1, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$b;

    .line 34603067
    .line 34603068
    if-eqz v0, :cond_1

    .line 34603069
    .line 34603070
    move-object v0, p1

    .line 34603071
    check-cast v0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$b;

    .line 34603072
    .line 34603073
    invoke-interface {v0}, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$b;->r()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v0

    .line 34603077
    if-eqz v0, :cond_1

    .line 34603078
    .line 34603079
    return v2

    .line 34603080
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 34603081
    .line 34603082
    if-eqz v0, :cond_3

    .line 34603083
    .line 34603084
    check-cast p1, Landroid/view/ViewGroup;

    .line 34603085
    .line 34603086
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v0

    .line 34603090
    invoke-static {v3, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v0

    .line 34603094
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v1

    .line 34603102
    if-eqz v1, :cond_3

    .line 34603103
    .line 34603104
    move-object v1, v0

    .line 34603105
    check-cast v1, Lwek/l0;

    .line 34603106
    .line 34603107
    invoke-virtual {v1}, Lwek/l0;->b()I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v1

    .line 34603111
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    const-string v4, "view.getChildAt(index)"

    .line 34603116
    .line 34603117
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {p0, v1, p2}, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v1

    .line 34603124
    if-eqz v1, :cond_2

    .line 34603125
    .line 34603126
    return v2

    .line 34603127
    :cond_3
    :goto_0
    return v3
.end method

.method public final d(Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$a;)V
    .locals 1

    .line 16973824
    const-string v0, "hideInterceptor"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->b:Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$a;

    .line 16973830
    .line 16973831
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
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
    const-string v0, "parent"

    .line 52232193
    .line 52232194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232195
    .line 52232196
    .line 52232197
    const-string v0, "child"

    .line 52232198
    .line 52232199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232200
    .line 52232201
    .line 52232202
    const-string v0, "event"

    .line 52232203
    .line 52232204
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232205
    .line 52232206
    .line 52232207
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->a:Z

    .line 52232208
    .line 52232209
    const/4 v1, 0x0

    .line 52232210
    if-eqz v0, :cond_0

    .line 52232211
    .line 52232212
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 52232213
    .line 52232214
    .line 52232215
    move-result p2

    .line 52232216
    if-eqz p2, :cond_0

    .line 52232217
    .line 52232218
    const/4 p2, 0x1

    .line 52232219
    goto :goto_0

    .line 52232220
    :cond_0
    const/4 p2, 0x0

    .line 52232221
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52232222
    .line 52232223
    .line 52232224
    move-result v0

    .line 52232225
    if-nez v0, :cond_1

    .line 52232226
    .line 52232227
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52232228
    .line 52232229
    .line 52232230
    move-result v0

    .line 52232231
    float-to-int v0, v0

    .line 52232232
    iput v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->c:I

    .line 52232233
    .line 52232234
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52232235
    .line 52232236
    .line 52232237
    move-result v0

    .line 52232238
    float-to-int v0, v0

    .line 52232239
    iput v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->d:I

    .line 52232240
    .line 52232241
    :cond_1
    if-eqz p2, :cond_2

    .line 52232242
    .line 52232243
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52232244
    .line 52232245
    .line 52232246
    move-result v0

    .line 52232247
    const/4 v2, 0x2

    .line 52232248
    if-ne v0, v2, :cond_2

    .line 52232249
    .line 52232250
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52232251
    .line 52232252
    .line 52232253
    move-result v0

    .line 52232254
    iget v2, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->c:I

    .line 52232255
    .line 52232256
    int-to-float v2, v2

    .line 52232257
    sub-float/2addr v0, v2

    .line 52232258
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52232259
    .line 52232260
    .line 52232261
    move-result v0

    .line 52232262
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52232263
    .line 52232264
    .line 52232265
    move-result v2

    .line 52232266
    iget v3, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->d:I

    .line 52232267
    .line 52232268
    int-to-float v3, v3

    .line 52232269
    sub-float/2addr v2, v3

    .line 52232270
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 52232271
    .line 52232272
    .line 52232273
    move-result v2

    .line 52232274
    cmpl-float v0, v0, v2

    .line 52232275
    .line 52232276
    if-ltz v0, :cond_2

    .line 52232277
    .line 52232278
    const/4 p2, 0x0

    .line 52232279
    :cond_2
    if-eqz p2, :cond_3

    .line 52232280
    .line 52232281
    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 52232282
    .line 52232283
    .line 52232284
    move-result p1

    .line 52232285
    if-eqz p1, :cond_3

    .line 52232286
    .line 52232287
    goto :goto_1

    .line 52232288
    :cond_3
    move v1, p2

    .line 52232289
    :goto_1
    return v1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    .line 50987008
    const-string v0, "parent"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "child"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p1

    .line 50987022
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 50987023
    .line 50987024
    .line 50987025
    move-result p2

    .line 50987026
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 50987027
    .line 50987028
    .line 50987029
    return p1
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 2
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
    const-string v0, "coordinatorLayout"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "child"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "directTargetChild"

    .line 101908491
    .line 101908492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "target"

    .line 101908496
    .line 101908497
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    and-int/lit8 v0, p5, 0x2

    .line 101908501
    .line 101908502
    const/4 v1, 0x0

    .line 101908503
    if-nez v0, :cond_0

    .line 101908504
    .line 101908505
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->touchingScrollingChild:Z

    .line 101908506
    .line 101908507
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->a:Z

    .line 101908508
    .line 101908509
    if-eqz v0, :cond_1

    .line 101908510
    .line 101908511
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 101908512
    .line 101908513
    .line 101908514
    move-result p1

    .line 101908515
    if-eqz p1, :cond_1

    .line 101908516
    .line 101908517
    const/4 v1, 0x1

    .line 101908518
    :cond_1
    return v1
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
    const/4 v0, 0x0

    .line 51249168
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->a:Z

    .line 51249169
    .line 51249170
    if-eqz v1, :cond_0

    .line 51249171
    .line 51249172
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51249173
    .line 51249174
    .line 51249175
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249176
    if-eqz p1, :cond_0

    .line 51249177
    .line 51249178
    const/4 v0, 0x1

    .line 51249179
    :cond_0
    return v0

    .line 51249180
    :catch_0
    move-exception p1

    .line 51249181
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p2

    .line 51249188
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249189
    .line 51249190
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249191
    .line 51249192
    .line 51249193
    const-string v1, "DownloadBottomSheetBehavior onTouchEvent:"

    .line 51249194
    .line 51249195
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p1

    .line 51249205
    new-array p3, v0, [Ljava/lang/Object;

    .line 51249206
    .line 51249207
    const-string v1, "download"

    .line 51249208
    .line 51249209
    invoke-virtual {p2, v1, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249210
    .line 51249211
    .line 51249212
    return v0
.end method

.method public shouldHide(Landroid/view/View;F)Z
    .locals 2

    .line 33685504
    const-string v0, "child"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    int-to-float v0, v0

    .line 33685514
    const v1, 0x3e4ccccd    # 0.2f

    .line 33685515
    .line 33685516
    .line 33685517
    mul-float p2, p2, v1

    .line 33685518
    .line 33685519
    add-float/2addr v0, p2

    .line 33685520
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 33685521
    .line 33685522
    int-to-float p2, p2

    .line 33685523
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    int-to-float p1, p1

    .line 33685528
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685529
    .line 33685530
    div-float/2addr p1, v1

    .line 33685531
    add-float/2addr p2, p1

    .line 33685532
    const/4 p1, 0x1

    .line 33685533
    const/4 v1, 0x0

    .line 33685534
    cmpl-float p2, v0, p2

    .line 33685535
    .line 33685536
    if-ltz p2, :cond_0

    .line 33685537
    .line 33685538
    const/4 p2, 0x1

    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_0
    const/4 p2, 0x0

    .line 33685541
    :goto_0
    if-eqz p2, :cond_2

    .line 33685542
    .line 33685543
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->b:Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$a;

    .line 33685544
    .line 33685545
    if-eqz p2, :cond_1

    .line 33685546
    .line 33685547
    invoke-interface {p2}, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$a;->a()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    if-ne p2, p1, :cond_1

    .line 33685552
    .line 33685553
    const/4 p2, 0x1

    .line 33685554
    goto :goto_1

    .line 33685555
    :cond_1
    const/4 p2, 0x0

    .line 33685556
    :goto_1
    if-nez p2, :cond_2

    .line 33685557
    .line 33685558
    goto :goto_2

    .line 33685559
    :cond_2
    const/4 p1, 0x0

    .line 33685560
    :goto_2
    return p1
.end method
