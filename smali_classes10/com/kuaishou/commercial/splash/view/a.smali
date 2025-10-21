.class public final Lcom/kuaishou/commercial/splash/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/view/WaveView$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/view/WaveView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/a;->a:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/a;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/a;->a:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    check-cast p1, Ljava/lang/Float;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-class v1, Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 16973856
    .line 16973857
    const-string v2, "3"

    .line 16973858
    .line 16973859
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    iput p1, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->c:F

    .line 16973867
    .line 16973868
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->e:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    return-void
.end method
