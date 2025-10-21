.class public Lgs/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lgs/f$b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/behavior/SwipeDismissBehavior<",
            "*>;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const v0, 0x3dcccccd    # 0.1f

    .line 22020100
    .line 22020101
    .line 22020102
    invoke-virtual {p1, v0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->i(F)V

    .line 22020103
    .line 22020104
    .line 22020105
    const v0, 0x3f19999a    # 0.6f

    .line 22020106
    .line 22020107
    .line 22020108
    invoke-virtual {p1, v0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->h(F)V

    .line 22020109
    .line 22020110
    .line 22020111
    const/4 v0, 0x0

    .line 22020112
    invoke-virtual {p1, v0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->j(I)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 0

    .line 20512768
    instance-of p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    .line 20512769
    .line 20512770
    return p1
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 51249152
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    if-eqz v0, :cond_1

    .line 51249157
    .line 51249158
    const/4 p1, 0x1

    .line 51249159
    if-eq v0, p1, :cond_0

    .line 51249160
    .line 51249161
    const/4 p1, 0x3

    .line 51249162
    if-eq v0, p1, :cond_0

    .line 51249163
    .line 51249164
    goto :goto_0

    .line 51249165
    :cond_0
    invoke-static {}, Lgs/f;->b()Lgs/f;

    .line 51249166
    .line 51249167
    .line 51249168
    move-result-object p1

    .line 51249169
    iget-object p2, p0, Lgs/a;->a:Lgs/f$b;

    .line 51249170
    .line 51249171
    invoke-virtual {p1, p2}, Lgs/f;->f(Lgs/f$b;)V

    .line 51249172
    .line 51249173
    .line 51249174
    goto :goto_0

    .line 51249175
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    float-to-int v0, v0

    .line 51249180
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p3

    .line 51249184
    float-to-int p3, p3

    .line 51249185
    invoke-virtual {p1, p2, v0, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 51249186
    .line 51249187
    .line 51249188
    move-result p1

    .line 51249189
    if-eqz p1, :cond_2

    .line 51249190
    .line 51249191
    invoke-static {}, Lgs/f;->b()Lgs/f;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    iget-object p2, p0, Lgs/a;->a:Lgs/f$b;

    .line 51249196
    .line 51249197
    invoke-virtual {p1, p2}, Lgs/f;->e(Lgs/f$b;)V

    .line 51249198
    .line 51249199
    .line 51249200
    :cond_2
    :goto_0
    return-void
.end method
