.class public Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;
.super Lcom/google/android/material/behavior/SwipeDismissBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/behavior/SwipeDismissBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lgs/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lgs/a;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lgs/a;-><init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->k:Lgs/a;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->k:Lgs/a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lgs/a;->a(Landroid/view/View;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->k:Lgs/a;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Lgs/a;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50987014
    .line 50987015
    .line 50987016
    move-result p1

    .line 50987017
    return p1
.end method
