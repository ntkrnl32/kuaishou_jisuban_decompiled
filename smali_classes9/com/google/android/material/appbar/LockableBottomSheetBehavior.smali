.class public Lcom/google/android/material/appbar/LockableBottomSheetBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "kSourceFile"


# annotations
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
    iput-boolean v0, p0, Lcom/google/android/material/appbar/LockableBottomSheetBehavior;->a:Z

    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const/4 p1, 0x1

    .line 33619972
    iput-boolean p1, p0, Lcom/google/android/material/appbar/LockableBottomSheetBehavior;->a:Z

    .line 33619973
    .line 33619974
    return-void
.end method


# virtual methods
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

    .line 50987008
    iget-boolean v0, p0, Lcom/google/android/material/appbar/LockableBottomSheetBehavior;->a:Z

    .line 50987009
    .line 50987010
    if-nez v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p1

    .line 50987016
    goto :goto_0

    .line 50987017
    :cond_0
    const/4 p1, 0x0

    .line 50987018
    :goto_0
    return p1
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    .line 84738048
    iget-boolean v0, p0, Lcom/google/android/material/appbar/LockableBottomSheetBehavior;->a:Z

    .line 84738049
    .line 84738050
    if-nez v0, :cond_0

    .line 84738051
    .line 84738052
    invoke-super/range {p0 .. p5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 84738053
    .line 84738054
    .line 84738055
    move-result p1

    .line 84738056
    goto :goto_0

    .line 84738057
    :cond_0
    const/4 p1, 0x0

    .line 84738058
    :goto_0
    return p1
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[I)V"
        }
    .end annotation

    .line 101908480
    iget-boolean v0, p0, Lcom/google/android/material/appbar/LockableBottomSheetBehavior;->a:Z

    .line 101908481
    .line 101908482
    if-nez v0, :cond_0

    .line 101908483
    .line 101908484
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V

    .line 101908485
    .line 101908486
    .line 101908487
    :cond_0
    return-void
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "I)Z"
        }
    .end annotation

    .line 84738048
    iget-boolean v0, p0, Lcom/google/android/material/appbar/LockableBottomSheetBehavior;->a:Z

    .line 84738049
    .line 84738050
    if-nez v0, :cond_0

    .line 84738051
    .line 84738052
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z

    .line 84738053
    .line 84738054
    .line 84738055
    move-result p1

    .line 84738056
    goto :goto_0

    .line 84738057
    :cond_0
    const/4 p1, 0x0

    .line 84738058
    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 50987008
    iget-boolean v0, p0, Lcom/google/android/material/appbar/LockableBottomSheetBehavior;->a:Z

    .line 50987009
    .line 50987010
    if-nez v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    .line 50987013
    .line 50987014
    .line 50987015
    :cond_0
    return-void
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
    iget-boolean v0, p0, Lcom/google/android/material/appbar/LockableBottomSheetBehavior;->a:Z

    .line 50987009
    .line 50987010
    if-nez v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p1

    .line 50987016
    goto :goto_0

    .line 50987017
    :cond_0
    const/4 p1, 0x0

    .line 50987018
    :goto_0
    return p1
.end method
