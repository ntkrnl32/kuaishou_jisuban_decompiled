.class public final synthetic Lag0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lag0/f;


# direct methods
.method public synthetic constructor <init>(Lag0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag0/c;->a:Lag0/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    .line 16973824
    iget-object v0, p0, Lag0/c;->a:Lag0/f;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lag0/f;

    .line 16973830
    .line 16973831
    const-string v2, "3"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v0, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v0, Landroid/animation/Animator;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v0, "view"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973862
    .line 16973863
    const/4 v1, 0x1

    .line 16973864
    new-array v2, v1, [F

    .line 16973865
    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973868
    .line 16973869
    aput v4, v2, v3

    .line 16973870
    .line 16973871
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 16973876
    .line 16973877
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973881
    .line 16973882
    .line 16973883
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973884
    .line 16973885
    new-array v5, v1, [F

    .line 16973886
    .line 16973887
    aput v4, v5, v3

    .line 16973888
    .line 16973889
    invoke-static {p1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    new-instance v5, Landroid/view/animation/AnticipateOvershootInterpolator;

    .line 16973894
    .line 16973895
    const v6, 0x3f4ccccd    # 0.8f

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-direct {v5, v6}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(F)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973905
    .line 16973906
    new-array v7, v1, [F

    .line 16973907
    .line 16973908
    aput v4, v7, v3

    .line 16973909
    .line 16973910
    invoke-static {p1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    new-instance v4, Landroid/view/animation/AnticipateOvershootInterpolator;

    .line 16973915
    .line 16973916
    invoke-direct {v4, v6}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(F)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 16973923
    .line 16973924
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    const-wide/16 v5, 0xc8

    .line 16973928
    .line 16973929
    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973930
    .line 16973931
    .line 16973932
    const/4 v5, 0x3

    .line 16973933
    new-array v5, v5, [Landroid/animation/Animator;

    .line 16973934
    .line 16973935
    aput-object v0, v5, v3

    .line 16973936
    .line 16973937
    aput-object v2, v5, v1

    .line 16973938
    .line 16973939
    const/4 v0, 0x2

    .line 16973940
    aput-object p1, v5, v0

    .line 16973941
    .line 16973942
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973943
    .line 16973944
    .line 16973945
    move-object v0, v4

    .line 16973946
    :goto_0
    return-object v0
.end method
