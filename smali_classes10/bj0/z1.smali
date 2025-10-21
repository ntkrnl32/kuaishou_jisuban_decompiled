.class public final Lbj0/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lbj0/y1;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lbj0/y1;)V
    .locals 0

    iput-object p1, p0, Lbj0/z1;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lbj0/z1;->b:Lbj0/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/z1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lbj0/z1;->a:Landroid/animation/ValueAnimator;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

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
    const v0, 0x3f8ccccd    # 1.1f

    .line 16973853
    .line 16973854
    .line 16973855
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973856
    .line 16973857
    cmpg-float v2, p1, v1

    .line 16973858
    .line 16973859
    if-gez v2, :cond_1

    .line 16973860
    .line 16973861
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    cmpl-float v1, p1, v0

    .line 16973865
    .line 16973866
    if-lez v1, :cond_2

    .line 16973867
    .line 16973868
    const p1, 0x3f8ccccd    # 1.1f

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    iget-object v0, p0, Lbj0/z1;->a:Landroid/animation/ValueAnimator;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    const v1, 0x3e99999a    # 0.3f

    .line 16973878
    .line 16973879
    .line 16973880
    cmpl-float v0, v0, v1

    .line 16973881
    .line 16973882
    if-lez v0, :cond_5

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lbj0/z1;->b:Lbj0/y1;

    .line 16973885
    .line 16973886
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-class v1, Lbj0/y1;

    .line 16973890
    .line 16973891
    const-string v2, "7"

    .line 16973892
    .line 16973893
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    iget-object v0, v0, Lbj0/y1;->v:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 16973901
    .line 16973902
    if-eqz v0, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/WaveView;->getMWave()Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    if-eqz v0, :cond_5

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/WaveView$a;->a()Landroid/animation/ValueAnimator;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    if-nez v0, :cond_4

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    if-nez v1, :cond_5

    .line 16973922
    .line 16973923
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_5
    :goto_1
    iget-object v0, p0, Lbj0/z1;->b:Lbj0/y1;

    .line 16973927
    .line 16973928
    iget-boolean v1, v0, Lbj0/y1;->N:Z

    .line 16973929
    .line 16973930
    if-eqz v1, :cond_6

    .line 16973931
    .line 16973932
    return-void

    .line 16973933
    :cond_6
    iget-object v0, v0, Lbj0/y1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973934
    .line 16973935
    if-nez v0, :cond_7

    .line 16973936
    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_2
    iget-object v0, p0, Lbj0/z1;->b:Lbj0/y1;

    .line 16973942
    .line 16973943
    iget-object v0, v0, Lbj0/y1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973944
    .line 16973945
    if-nez v0, :cond_8

    .line 16973946
    .line 16973947
    goto :goto_3

    .line 16973948
    :cond_8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_3
    return-void
.end method
