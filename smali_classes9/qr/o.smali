.class public final synthetic Lqr/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/ProfileReboundBehavior;

.field public final synthetic b:Lcom/google/android/material/appbar/AppBarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/ProfileReboundBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr/o;->a:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    iput-object p2, p0, Lqr/o;->b:Lcom/google/android/material/appbar/AppBarLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lqr/o;->a:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    iget-object v1, p0, Lqr/o;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v1, p1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->c(Lcom/google/android/material/appbar/ProfileReboundBehavior;Lcom/google/android/material/appbar/AppBarLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
