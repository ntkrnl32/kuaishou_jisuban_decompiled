.class public final Lbj0/h4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V
    .locals 0

    iput-object p1, p0, Lbj0/h4;->a:Lcom/kuaishou/commercial/splash/presenter/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/h4;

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
    iget-object v0, p0, Lbj0/h4;->a:Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->y:Landroid/view/View;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    :goto_0
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    check-cast p1, Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973865
    .line 16973866
    iget-object p1, p0, Lbj0/h4;->a:Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/p0;->y:Landroid/view/View;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    :goto_1
    return-void
.end method
