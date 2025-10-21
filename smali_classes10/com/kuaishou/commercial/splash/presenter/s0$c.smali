.class public final Lcom/kuaishou/commercial/splash/presenter/s0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/s0;->Tf(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/s0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/commercial/splash/presenter/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/s0$c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/s0$c;->b:Lcom/kuaishou/commercial/splash/presenter/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0$c;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    check-cast p1, Ljava/lang/Float;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0$c;->a:Landroid/view/View;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/s0$c;->b:Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const/high16 v0, 0x42600000    # 56.0f

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    int-to-float p1, p1

    .line 16973868
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0$c;->a:Landroid/view/View;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0$c;->a:Landroid/view/View;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method
