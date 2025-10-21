.class public Lcom/google/android/material/appbar/ProfileReboundBehavior$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/ProfileReboundBehavior;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic b:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic c:Lcom/google/android/material/appbar/ProfileReboundBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/ProfileReboundBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$b;->c:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$b;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$b;->c:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$b;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior$b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    check-cast p1, Ljava/lang/Integer;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    const/4 v3, 0x2

    .line 16973841
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method
