.class public final synthetic Lcom/kwai/library/widget/specific/misc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/specific/misc/LoadingCircle;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/specific/misc/LoadingCircle;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/c;->a:Lcom/kwai/library/widget/specific/misc/LoadingCircle;

    iput-object p2, p0, Lcom/kwai/library/widget/specific/misc/c;->b:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/c;->a:Lcom/kwai/library/widget/specific/misc/LoadingCircle;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/c;->b:Landroid/animation/ValueAnimator;

    .line 16973827
    .line 16973828
    const/4 v2, 0x1

    .line 16973829
    iput-boolean v2, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->j:Z

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    check-cast p1, Ljava/lang/Integer;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    iput p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->o:I

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->o:I

    .line 16973847
    .line 16973848
    if-nez p1, :cond_0

    .line 16973849
    .line 16973850
    const/16 p1, 0x10e

    .line 16973851
    .line 16973852
    iput p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->o:I

    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    iput p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->p:I

    .line 16973856
    .line 16973857
    iput-boolean p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->j:Z

    .line 16973858
    .line 16973859
    new-instance p1, Lcom/kwai/library/widget/specific/misc/a;

    .line 16973860
    .line 16973861
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/specific/misc/a;-><init>(Lcom/kwai/library/widget/specific/misc/LoadingCircle;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_0
    return-void
.end method
