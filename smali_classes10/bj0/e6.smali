.class public final Lbj0/e6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/view/MotionView;

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/t0;

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/view/MotionView;Lcom/kuaishou/commercial/splash/presenter/t0;IF)V
    .locals 0

    iput-object p1, p0, Lbj0/e6;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    iput-object p2, p0, Lbj0/e6;->b:Lcom/kuaishou/commercial/splash/presenter/t0;

    iput p3, p0, Lbj0/e6;->c:I

    iput p4, p0, Lbj0/e6;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 16973824
    const-class v0, Lbj0/e6;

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
    iget-object v0, p0, Lbj0/e6;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 16973851
    .line 16973852
    float-to-int v1, p1

    .line 16973853
    iget-object v2, p0, Lbj0/e6;->b:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    const/high16 v3, 0x40c00000    # 6.0f

    .line 16973860
    .line 16973861
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    iget-object v4, p0, Lbj0/e6;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 16973866
    .line 16973867
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    add-int/2addr v4, v1

    .line 16973872
    iget-object v5, p0, Lbj0/e6;->b:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16973873
    .line 16973874
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v5

    .line 16973878
    invoke-static {v5, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    iget-object v5, p0, Lbj0/e6;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 16973883
    .line 16973884
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v5

    .line 16973888
    add-int/2addr v3, v5

    .line 16973889
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/View;->layout(IIII)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Lbj0/e6;->b:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16973893
    .line 16973894
    iget v1, v0, Lcom/kuaishou/commercial/splash/presenter/t0;->p0:I

    .line 16973895
    .line 16973896
    int-to-float v1, v1

    .line 16973897
    cmpg-float p1, p1, v1

    .line 16973898
    .line 16973899
    if-gtz p1, :cond_1

    .line 16973900
    .line 16973901
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_1
    iget p1, p0, Lbj0/e6;->c:I

    .line 16973905
    .line 16973906
    int-to-float v1, p1

    .line 16973907
    iget v2, p0, Lbj0/e6;->d:F

    .line 16973908
    .line 16973909
    cmpl-float v1, v1, v2

    .line 16973910
    .line 16973911
    if-ltz v1, :cond_2

    .line 16973912
    .line 16973913
    const/4 p1, 0x0

    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    int-to-float p1, p1

    .line 16973916
    sub-float p1, v2, p1

    .line 16973917
    .line 16973918
    div-float/2addr p1, v2

    .line 16973919
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/t0;->Uf(F)V

    .line 16973920
    .line 16973921
    .line 16973922
    return-void
.end method
