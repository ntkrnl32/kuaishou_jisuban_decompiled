.class public final Lbj0/e5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lbj0/d5;


# direct methods
.method public constructor <init>(Lbj0/d5;)V
    .locals 0

    iput-object p1, p0, Lbj0/e5;->a:Lbj0/d5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/e5;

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
    iget-object v0, p0, Lbj0/e5;->a:Lbj0/d5;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lbj0/d5;->u:Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    check-cast v2, Ljava/lang/Float;

    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    iget-object v0, p0, Lbj0/e5;->a:Lbj0/d5;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lbj0/d5;->v:Landroid/view/ViewGroup;

    .line 16973868
    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    check-cast p1, Ljava/lang/Float;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_1
    return-void
.end method
