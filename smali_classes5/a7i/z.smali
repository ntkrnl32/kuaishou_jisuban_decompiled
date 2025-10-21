.class public final La7i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:La7i/t;


# direct methods
.method public constructor <init>(La7i/t;)V
    .locals 0

    iput-object p1, p0, La7i/z;->b:La7i/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, La7i/t;

    .line 16973825
    .line 16973826
    const-class v1, La7i/z;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object p1, p0, La7i/z;->b:La7i/t;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "6"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v1, p1, La7i/t;->f:Landroid/animation/ValueAnimator;

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973857
    .line 16973858
    const-string v2, "ProfileTemplateCardAnimateHelp"

    .line 16973859
    .line 16973860
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v2, "initAnimate"

    .line 16973865
    .line 16973866
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v1, 0x2

    .line 16973870
    new-array v1, v1, [F

    .line 16973871
    .line 16973872
    fill-array-data v1, :array_0

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    iget-object v2, p1, La7i/t;->h:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 16973880
    .line 16973881
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getDuration()D

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v2

    .line 16973887
    double-to-long v2, v2

    .line 16973888
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_3
    const v2, 0x3ed70a3d    # 0.42f

    .line 16973892
    .line 16973893
    .line 16973894
    const/4 v3, 0x0

    .line 16973895
    const v4, 0x3f147ae1    # 0.58f

    .line 16973896
    .line 16973897
    .line 16973898
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16973899
    .line 16973900
    invoke-static {v2, v3, v4, v5}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973905
    .line 16973906
    .line 16973907
    new-instance v2, La7i/v;

    .line 16973908
    .line 16973909
    invoke-direct {v2, p1, v1}, La7i/v;-><init>(La7i/t;Landroid/animation/ValueAnimator;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v2, "initAnimate$lambda$7"

    .line 16973916
    .line 16973917
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    new-instance v2, La7i/y;

    .line 16973921
    .line 16973922
    invoke-direct {v2, p1, p1, v1}, La7i/y;-><init>(La7i/t;La7i/t;Landroid/animation/ValueAnimator;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iput-object v1, p1, La7i/t;->f:Landroid/animation/ValueAnimator;

    .line 16973929
    .line 16973930
    :goto_0
    iget-object p1, p0, La7i/z;->b:La7i/t;

    .line 16973931
    .line 16973932
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v1, "7"

    .line 16973936
    .line 16973937
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-eqz v0, :cond_4

    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_4
    iget-boolean v0, p1, La7i/t;->e:Z

    .line 16973945
    .line 16973946
    if-nez v0, :cond_6

    .line 16973947
    .line 16973948
    iget-object v0, p1, La7i/t;->h:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 16973949
    .line 16973950
    if-nez v0, :cond_5

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_5
    iget-object p1, p1, La7i/t;->f:Landroid/animation/ValueAnimator;

    .line 16973954
    .line 16973955
    if-eqz p1, :cond_6

    .line 16973956
    .line 16973957
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_6
    :goto_1
    return-void

    .line 16973961
    nop

    .line 16973962
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
