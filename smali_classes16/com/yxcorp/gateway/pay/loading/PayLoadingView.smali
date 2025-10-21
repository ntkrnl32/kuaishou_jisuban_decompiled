.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

.field public d:Landroid/widget/TextView;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const-class p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 50987027
    .line 50987028
    const-string p2, "2"

    .line 50987029
    .line 50987030
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result p1

    .line 50987034
    if-eqz p1, :cond_1

    .line 50987035
    .line 50987036
    goto :goto_0

    .line 50987037
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object p1

    .line 50987041
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object p1

    .line 50987045
    const p2, 0x7f0c0855

    .line 50987046
    .line 50987047
    .line 50987048
    const/4 p3, 0x1

    .line 50987049
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50987050
    .line 50987051
    .line 50987052
    const p1, 0x7f0914eb

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p1

    .line 50987059
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b:Landroid/view/View;

    .line 50987060
    .line 50987061
    const p1, 0x7f0914ee

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p1

    .line 50987068
    check-cast p1, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 50987069
    .line 50987070
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->c:Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 50987071
    .line 50987072
    const p1, 0x7f0914e8

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p1

    .line 50987079
    check-cast p1, Landroid/widget/TextView;

    .line 50987080
    .line 50987081
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->d:Landroid/widget/TextView;

    .line 50987082
    .line 50987083
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->e:Z

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    const/4 v0, 0x0

    .line 589841
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->e:Z

    .line 589842
    .line 589843
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 589844
    .line 589845
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b:Landroid/view/View;

    .line 589849
    .line 589850
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 589851
    .line 589852
    const/4 v4, 0x2

    .line 589853
    new-array v5, v4, [F

    .line 589854
    .line 589855
    fill-array-data v5, :array_0

    .line 589856
    .line 589857
    .line 589858
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 589863
    .line 589864
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 589865
    .line 589866
    invoke-direct {v3, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589870
    .line 589871
    .line 589872
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 589873
    .line 589874
    const/high16 v5, 0x40200000    # 2.5f

    .line 589875
    .line 589876
    invoke-direct {v3, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 589877
    .line 589878
    .line 589879
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b:Landroid/view/View;

    .line 589880
    .line 589881
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 589882
    .line 589883
    new-array v7, v4, [F

    .line 589884
    .line 589885
    fill-array-data v7, :array_1

    .line 589886
    .line 589887
    .line 589888
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v5

    .line 589892
    invoke-virtual {v5, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589893
    .line 589894
    .line 589895
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b:Landroid/view/View;

    .line 589896
    .line 589897
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 589898
    .line 589899
    new-array v8, v4, [F

    .line 589900
    .line 589901
    fill-array-data v8, :array_2

    .line 589902
    .line 589903
    .line 589904
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v6

    .line 589908
    invoke-virtual {v6, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589909
    .line 589910
    .line 589911
    const/4 v3, 0x3

    .line 589912
    new-array v3, v3, [Landroid/animation/Animator;

    .line 589913
    .line 589914
    aput-object v2, v3, v0

    .line 589915
    .line 589916
    const/4 v0, 0x1

    .line 589917
    aput-object v5, v3, v0

    .line 589918
    .line 589919
    aput-object v6, v3, v4

    .line 589920
    .line 589921
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 589922
    .line 589923
    .line 589924
    const-wide/16 v2, 0xdc

    .line 589925
    .line 589926
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 589927
    .line 589928
    .line 589929
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$b;

    .line 589930
    .line 589931
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$b;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingView;)V

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589938
    .line 589939
    .line 589940
    return-void

    .line 589941
    nop

    .line 589942
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 589943
    .line 589944
    .line 589945
    .line 589946
    .line 589947
    .line 589948
    .line 589949
    .line 589950
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 589951
    .line 589952
    .line 589953
    .line 589954
    .line 589955
    .line 589956
    .line 589957
    .line 589958
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public b()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->e:Z

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    const/4 v0, 0x1

    .line 589841
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->e:Z

    .line 589842
    .line 589843
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 589844
    .line 589845
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b:Landroid/view/View;

    .line 589849
    .line 589850
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 589851
    .line 589852
    const/4 v4, 0x2

    .line 589853
    new-array v5, v4, [F

    .line 589854
    .line 589855
    fill-array-data v5, :array_0

    .line 589856
    .line 589857
    .line 589858
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 589863
    .line 589864
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 589865
    .line 589866
    invoke-direct {v3, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589870
    .line 589871
    .line 589872
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 589873
    .line 589874
    const/high16 v5, 0x40200000    # 2.5f

    .line 589875
    .line 589876
    invoke-direct {v3, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 589877
    .line 589878
    .line 589879
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b:Landroid/view/View;

    .line 589880
    .line 589881
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 589882
    .line 589883
    new-array v7, v4, [F

    .line 589884
    .line 589885
    fill-array-data v7, :array_1

    .line 589886
    .line 589887
    .line 589888
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v5

    .line 589892
    invoke-virtual {v5, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589893
    .line 589894
    .line 589895
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b:Landroid/view/View;

    .line 589896
    .line 589897
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 589898
    .line 589899
    new-array v8, v4, [F

    .line 589900
    .line 589901
    fill-array-data v8, :array_2

    .line 589902
    .line 589903
    .line 589904
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v6

    .line 589908
    invoke-virtual {v6, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589909
    .line 589910
    .line 589911
    const/4 v3, 0x3

    .line 589912
    new-array v3, v3, [Landroid/animation/Animator;

    .line 589913
    .line 589914
    const/4 v7, 0x0

    .line 589915
    aput-object v2, v3, v7

    .line 589916
    .line 589917
    aput-object v5, v3, v0

    .line 589918
    .line 589919
    aput-object v6, v3, v4

    .line 589920
    .line 589921
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 589922
    .line 589923
    .line 589924
    const-wide/16 v2, 0xdc

    .line 589925
    .line 589926
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 589927
    .line 589928
    .line 589929
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$a;

    .line 589930
    .line 589931
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$a;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingView;)V

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589938
    .line 589939
    .line 589940
    return-void

    .line 589941
    nop

    .line 589942
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 589943
    .line 589944
    .line 589945
    .line 589946
    .line 589947
    .line 589948
    .line 589949
    .line 589950
    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 589951
    .line 589952
    .line 589953
    .line 589954
    .line 589955
    .line 589956
    .line 589957
    .line 589958
    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setLoadingText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->d:Landroid/widget/TextView;

    .line 22675468
    .line 22675469
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v1

    .line 22675473
    if-eqz v1, :cond_1

    .line 22675474
    .line 22675475
    const/16 v1, 0x8

    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_1
    const/4 v1, 0x0

    .line 22675479
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22675480
    .line 22675481
    .line 22675482
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->d:Landroid/widget/TextView;

    .line 22675483
    .line 22675484
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method
