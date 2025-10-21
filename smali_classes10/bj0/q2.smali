.class public final Lbj0/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

.field public final synthetic b:Lbj0/p2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;Lbj0/p2;)V
    .locals 0

    iput-object p1, p0, Lbj0/q2;->a:Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    iput-object p2, p0, Lbj0/q2;->b:Lbj0/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/q2;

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
    const-string v0, "animation"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lbj0/q2;->a:Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 16973847
    .line 16973848
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    check-cast v1, Ljava/lang/Float;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->setProgress(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    check-cast p1, Ljava/lang/Float;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    const v0, 0x3f7d70a4    # 0.99f

    .line 16973874
    .line 16973875
    .line 16973876
    cmpl-float p1, p1, v0

    .line 16973877
    .line 16973878
    if-lez p1, :cond_1

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lbj0/q2;->b:Lbj0/p2;

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lbj0/q2;->a:Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Lbj0/w1;->bf(Landroid/view/View;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    return-void
.end method
