.class public Lcom/google/android/material/appbar/ProfileReboundBehavior$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/ProfileReboundBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/ProfileReboundBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/ProfileReboundBehavior;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$a;->a:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$a;->a:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973828
    .line 16973829
    const/4 v0, 0x0

    .line 16973830
    iput-boolean v0, p1, Lcom/google/android/material/appbar/ProfileReboundBehavior;->n:Z

    .line 16973831
    .line 16973832
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$a;->a:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973828
    .line 16973829
    const/4 v0, 0x0

    .line 16973830
    iput-boolean v0, p1, Lcom/google/android/material/appbar/ProfileReboundBehavior;->n:Z

    .line 16973831
    .line 16973832
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$a;->a:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973828
    .line 16973829
    const/4 v0, 0x1

    .line 16973830
    iput-boolean v0, p1, Lcom/google/android/material/appbar/ProfileReboundBehavior;->n:Z

    .line 16973831
    .line 16973832
    return-void
.end method
