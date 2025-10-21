.class public final synthetic Lcom/kwai/library/widget/specific/misc/f;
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

    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/f;->a:Lcom/kwai/library/widget/specific/misc/LoadingCircle;

    iput-object p2, p0, Lcom/kwai/library/widget/specific/misc/f;->b:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/f;->a:Lcom/kwai/library/widget/specific/misc/LoadingCircle;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/f;->b:Landroid/animation/ValueAnimator;

    .line 16973827
    .line 16973828
    sget v2, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->w:I

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    if-nez v2, :cond_0

    .line 16973836
    .line 16973837
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-boolean v3, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->v:Z

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    const/4 v2, 0x1

    .line 16973844
    iput-boolean v2, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->i:Z

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    iput p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->e:I

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 16973859
    .line 16973860
    .line 16973861
    iget p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->e:I

    .line 16973862
    .line 16973863
    const/16 v2, 0x10e

    .line 16973864
    .line 16973865
    if-ne p1, v2, :cond_1

    .line 16973866
    .line 16973867
    const/16 p1, -0x5a

    .line 16973868
    .line 16973869
    iput p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->m:I

    .line 16973870
    .line 16973871
    const/4 p1, 0x0

    .line 16973872
    iput p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->n:F

    .line 16973873
    .line 16973874
    iput-boolean v3, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->i:Z

    .line 16973875
    .line 16973876
    new-instance p1, Lcom/kwai/library/widget/specific/misc/g;

    .line 16973877
    .line 16973878
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/specific/misc/g;-><init>(Lcom/kwai/library/widget/specific/misc/LoadingCircle;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    :goto_0
    return-void
.end method
