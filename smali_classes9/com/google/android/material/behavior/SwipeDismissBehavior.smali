.class public Lcom/google/android/material/behavior/SwipeDismissBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/behavior/SwipeDismissBehavior$c;,
        Lcom/google/android/material/behavior/SwipeDismissBehavior$b;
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
.field public a:Landroidx/customview/widget/ViewDragHelper;

.field public b:Lcom/google/android/material/behavior/SwipeDismissBehavior$b;

.field public c:Z

.field public d:F

.field public e:Z

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroidx/customview/widget/ViewDragHelper$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:F

    .line 262149
    .line 262150
    const/4 v1, 0x2

    .line 262151
    iput v1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:I

    .line 262152
    .line 262153
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262154
    .line 262155
    iput v1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->g:F

    .line 262156
    .line 262157
    iput v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->h:F

    .line 262158
    .line 262159
    iput v1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->i:F

    .line 262160
    .line 262161
    new-instance v0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;-><init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->j:Landroidx/customview/widget/ViewDragHelper$c;

    .line 262167
    .line 262168
    return-void
.end method

.method public static d(FFF)F
    .locals 0

    .line 50987008
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p0

    .line 50987016
    return p0
.end method

.method public static e(III)I
    .locals 0

    .line 50987008
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p0

    .line 50987016
    return p0
.end method

.method public static g(FFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    return p2
.end method


# virtual methods
.method public c(Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    iget-boolean v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:Z

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:F

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->j:Landroidx/customview/widget/ViewDragHelper$c;

    .line 16973835
    .line 16973836
    invoke-static {p1, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->j:Landroidx/customview/widget/ViewDragHelper$c;

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 16973848
    .line 16973849
    :cond_1
    return-void
.end method

.method public h(F)V
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973826
    .line 16973827
    invoke-static {v0, p1, v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d(FFF)F

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    iput p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->i:F

    .line 16973832
    .line 16973833
    return-void
.end method

.method public i(F)V
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973826
    .line 16973827
    invoke-static {v0, p1, v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d(FFF)F

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    iput p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->h:F

    .line 16973832
    .line 16973833
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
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

    .line 51249152
    iget-boolean v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Z

    .line 51249153
    .line 51249154
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v1

    .line 51249158
    const/4 v2, 0x0

    .line 51249159
    if-eqz v1, :cond_1

    .line 51249160
    .line 51249161
    const/4 p2, 0x1

    .line 51249162
    if-eq v1, p2, :cond_0

    .line 51249163
    .line 51249164
    const/4 p2, 0x3

    .line 51249165
    if-eq v1, p2, :cond_0

    .line 51249166
    .line 51249167
    goto :goto_0

    .line 51249168
    :cond_0
    iput-boolean v2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Z

    .line 51249169
    .line 51249170
    goto :goto_0

    .line 51249171
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v0

    .line 51249175
    float-to-int v0, v0

    .line 51249176
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v1

    .line 51249180
    float-to-int v1, v1

    .line 51249181
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v0

    .line 51249185
    iput-boolean v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Z

    .line 51249186
    .line 51249187
    :goto_0
    if-eqz v0, :cond_2

    .line 51249188
    .line 51249189
    invoke-virtual {p0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f(Landroid/view/ViewGroup;)V

    .line 51249190
    .line 51249191
    .line 51249192
    iget-object p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 51249193
    .line 51249194
    invoke-virtual {p1, p3}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p1

    .line 51249198
    return p1

    .line 51249199
    :cond_2
    return v2
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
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
    iget-object p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 50987009
    .line 50987010
    if-eqz p1, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {p1, p3}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 50987013
    .line 50987014
    .line 50987015
    const/4 p1, 0x1

    .line 50987016
    return p1

    .line 50987017
    :cond_0
    const/4 p1, 0x0

    .line 50987018
    return p1
.end method
