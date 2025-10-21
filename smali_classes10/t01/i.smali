.class public final Lt01/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lt01/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lt01/a;)V
    .locals 0

    iput-object p1, p0, Lt01/i;->a:Landroid/view/View;

    iput-object p2, p0, Lt01/i;->b:Lt01/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16973824
    const-class v0, Lt01/i;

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
    iget-object v0, p0, Lt01/i;->a:Landroid/view/View;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lt01/i;->b:Lt01/a;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 16973844
    .line 16973845
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    check-cast v2, Ljava/lang/Float;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget v2, v1, Lt01/a;->i:F

    .line 16973858
    .line 16973859
    const/4 v3, 0x1

    .line 16973860
    int-to-float v3, v3

    .line 16973861
    sub-float/2addr v2, v3

    .line 16973862
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    sub-float v4, v3, v4

    .line 16973867
    .line 16973868
    mul-float v2, v2, v4

    .line 16973869
    .line 16973870
    add-float/2addr v2, v3

    .line 16973871
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget v1, v1, Lt01/a;->j:F

    .line 16973875
    .line 16973876
    sub-float/2addr v1, v3

    .line 16973877
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    sub-float p1, v3, p1

    .line 16973882
    .line 16973883
    mul-float v1, v1, p1

    .line 16973884
    .line 16973885
    add-float/2addr v1, v3

    .line 16973886
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method
