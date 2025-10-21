.class public Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/KrnMultiTabBehavior;->k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/material/appbar/KrnMultiTabBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Ljava/lang/Runnable;I)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;->c:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;->a:Ljava/lang/Runnable;

    .line 50987011
    .line 50987012
    iput p3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;->b:I

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;->a:Ljava/lang/Runnable;

    .line 16973828
    .line 16973829
    if-eqz p1, :cond_0

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;->c:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 16973835
    .line 16973836
    iget-object p1, p1, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->h:Landroid/view/View;

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;->b:I

    .line 16973845
    .line 16973846
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;->c:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 16973849
    .line 16973850
    iget-object v0, v0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->h:Landroid/view/View;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void
.end method
