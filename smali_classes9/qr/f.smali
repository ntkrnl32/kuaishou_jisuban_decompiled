.class public final synthetic Lqr/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic c:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr/f;->a:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    iput-object p2, p0, Lqr/f;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p3, p0, Lqr/f;->c:Lcom/google/android/material/appbar/AppBarLayout;

    iput p4, p0, Lqr/f;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lqr/f;->a:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    iget-object v1, p0, Lqr/f;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v2, p0, Lqr/f;->c:Lcom/google/android/material/appbar/AppBarLayout;

    iget v3, p0, Lqr/f;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
