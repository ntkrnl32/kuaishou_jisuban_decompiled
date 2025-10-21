.class public final synthetic Lx8i/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/b1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Lx8i/b1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973825
    .line 16973826
    check-cast p1, Lsp8/d;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p1, Lsp8/d;->a:Ljava/lang/String;

    .line 16973832
    .line 16973833
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16973834
    .line 16973835
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973854
    .line 16973855
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973865
    .line 16973866
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16973867
    .line 16973868
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973875
    .line 16973876
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973877
    .line 16973878
    const-class v1, Ljai/y;

    .line 16973879
    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    const-string v4, "10"

    .line 16973882
    .line 16973883
    invoke-static {p1, v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973888
    .line 16973889
    if-eq v1, v3, :cond_0

    .line 16973890
    .line 16973891
    check-cast v1, Landroid/animation/Animator;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_0
    const-string v1, "intimateGuideView"

    .line 16973895
    .line 16973896
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v1, "followStatusView"

    .line 16973900
    .line 16973901
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const v1, 0x7f0607de

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973912
    .line 16973913
    const/4 v4, 0x2

    .line 16973914
    new-array v5, v4, [F

    .line 16973915
    .line 16973916
    const/4 v6, 0x0

    .line 16973917
    aput v6, v5, v2

    .line 16973918
    .line 16973919
    int-to-float v1, v1

    .line 16973920
    neg-float v7, v1

    .line 16973921
    const/4 v8, 0x1

    .line 16973922
    aput v7, v5, v8

    .line 16973923
    .line 16973924
    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 16973929
    .line 16973930
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 16973931
    .line 16973932
    invoke-direct {v5, v7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973936
    .line 16973937
    .line 16973938
    const-wide/16 v9, 0x12c

    .line 16973939
    .line 16973940
    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973941
    .line 16973942
    .line 16973943
    new-instance v5, Ljai/a0;

    .line 16973944
    .line 16973945
    invoke-direct {v5, p1}, Ljai/a0;-><init>(Landroid/view/View;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973949
    .line 16973950
    .line 16973951
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973952
    .line 16973953
    new-array v4, v4, [F

    .line 16973954
    .line 16973955
    aput v1, v4, v2

    .line 16973956
    .line 16973957
    aput v6, v4, v8

    .line 16973958
    .line 16973959
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 16973964
    .line 16973965
    invoke-direct {v2, v7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973972
    .line 16973973
    .line 16973974
    new-instance v2, Ljai/b0;

    .line 16973975
    .line 16973976
    invoke-direct {v2, v0}, Ljai/b0;-><init>(Landroid/view/View;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973980
    .line 16973981
    .line 16973982
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 16973983
    .line 16973984
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v3

    .line 16973991
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973992
    .line 16973993
    .line 16973994
    new-instance v1, Ljai/z;

    .line 16973995
    .line 16973996
    invoke-direct {v1, p1, v0}, Ljai/z;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_1
    :goto_0
    return-void
.end method
