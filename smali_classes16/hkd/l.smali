.class public final synthetic Lhkd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/l;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 589824
    iget-object v0, p0, Lhkd/l;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 589830
    .line 589831
    const-string v2, "15"

    .line 589832
    .line 589833
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589834
    .line 589835
    .line 589836
    move-result v2

    .line 589837
    if-eqz v2, :cond_0

    .line 589838
    .line 589839
    goto/16 :goto_1

    .line 589840
    .line 589841
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 589842
    .line 589843
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 589844
    .line 589845
    .line 589846
    iget-object v2, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 589847
    .line 589848
    const-string v3, "17"

    .line 589849
    .line 589850
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589855
    .line 589856
    if-eq v1, v3, :cond_1

    .line 589857
    .line 589858
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v1, 0x2

    .line 589862
    new-array v3, v1, [F

    .line 589863
    .line 589864
    sget v4, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Q:F

    .line 589865
    .line 589866
    sget v5, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->S:F

    .line 589867
    .line 589868
    const/high16 v6, 0x40000000    # 2.0f

    .line 589869
    .line 589870
    div-float v6, v5, v6

    .line 589871
    .line 589872
    sub-float/2addr v4, v6

    .line 589873
    const/4 v6, 0x0

    .line 589874
    aput v4, v3, v6

    .line 589875
    .line 589876
    sget v4, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->R:F

    .line 589877
    .line 589878
    const/4 v7, 0x1

    .line 589879
    aput v4, v3, v7

    .line 589880
    .line 589881
    const-string v4, "radius"

    .line 589882
    .line 589883
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v3

    .line 589887
    new-array v4, v1, [F

    .line 589888
    .line 589889
    aput v5, v4, v6

    .line 589890
    .line 589891
    const/4 v5, 0x0

    .line 589892
    aput v5, v4, v7

    .line 589893
    .line 589894
    const-string v5, "strokeWidth"

    .line 589895
    .line 589896
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v4

    .line 589900
    new-array v5, v1, [F

    .line 589901
    .line 589902
    fill-array-data v5, :array_0

    .line 589903
    .line 589904
    .line 589905
    const-string v8, "alpha"

    .line 589906
    .line 589907
    invoke-static {v2, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v2

    .line 589911
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 589912
    .line 589913
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589914
    .line 589915
    .line 589916
    const/4 v8, 0x3

    .line 589917
    new-array v8, v8, [Landroid/animation/Animator;

    .line 589918
    .line 589919
    aput-object v3, v8, v6

    .line 589920
    .line 589921
    aput-object v4, v8, v7

    .line 589922
    .line 589923
    aput-object v2, v8, v1

    .line 589924
    .line 589925
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 589926
    .line 589927
    .line 589928
    move-object v1, v5

    .line 589929
    :goto_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->N:Landroid/animation/AnimatorSet;

    .line 589930
    .line 589931
    const-wide/16 v2, 0x33e

    .line 589932
    .line 589933
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 589934
    .line 589935
    .line 589936
    iget-object v1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->N:Landroid/animation/AnimatorSet;

    .line 589937
    .line 589938
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 589939
    .line 589940
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589944
    .line 589945
    .line 589946
    iget-object v1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->N:Landroid/animation/AnimatorSet;

    .line 589947
    .line 589948
    new-instance v2, Lhkd/m;

    .line 589949
    .line 589950
    invoke-direct {v2, v0}, Lhkd/m;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;)V

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589954
    .line 589955
    .line 589956
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->N:Landroid/animation/AnimatorSet;

    .line 589957
    .line 589958
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589959
    .line 589960
    .line 589961
    :goto_1
    return-void

    .line 589962
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
