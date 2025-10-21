.class public final Lbj0/f6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/view/MotionView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/view/MotionView;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbj0/f6;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 34013185
    .line 34013186
    iput p2, p0, Lbj0/f6;->b:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/f6;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lbj0/f6;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    iget v0, p0, Lbj0/f6;->b:I

    .line 16973856
    .line 16973857
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16973858
    .line 16973859
    :goto_1
    iget-object p1, p0, Lbj0/f6;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method
