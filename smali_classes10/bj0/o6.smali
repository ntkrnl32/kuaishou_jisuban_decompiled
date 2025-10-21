.class public final Lbj0/o6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/y0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V
    .locals 0

    iput-object p1, p0, Lbj0/o6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/o6;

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
    iget-object v0, p0, Lbj0/o6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    const v1, 0x7f0902aa

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v0, 0x0

    .line 16973855
    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16973856
    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    check-cast v2, Ljava/lang/Float;

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_1
    iget-object v0, p0, Lbj0/o6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973877
    .line 16973878
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973879
    .line 16973880
    if-nez v0, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    check-cast v2, Ljava/lang/Float;

    .line 16973891
    .line 16973892
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973897
    .line 16973898
    .line 16973899
    :goto_2
    iget-object v0, p0, Lbj0/o6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973900
    .line 16973901
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->F:Landroid/widget/TextView;

    .line 16973902
    .line 16973903
    if-nez v0, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_3

    .line 16973906
    :cond_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    check-cast v2, Ljava/lang/Float;

    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_3
    iget-object v0, p0, Lbj0/o6;->a:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973923
    .line 16973924
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->G:Landroid/widget/TextView;

    .line 16973925
    .line 16973926
    if-nez v0, :cond_5

    .line 16973927
    .line 16973928
    goto :goto_4

    .line 16973929
    :cond_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    check-cast p1, Ljava/lang/Float;

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_4
    return-void
.end method
