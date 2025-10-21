.class public final Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$b;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    iput-object p2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$b;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p3, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$b;->a:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$b;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$b;->c:Landroid/view/View;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 16973835
    .line 16973836
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    check-cast p1, Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 16973846
    .line 16973847
    .line 16973848
    return-void
.end method
