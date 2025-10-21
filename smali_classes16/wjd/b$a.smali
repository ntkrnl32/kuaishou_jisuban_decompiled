.class public Lwjd/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwjd/b;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lwjd/b;


# direct methods
.method public constructor <init>(Lwjd/b;Landroid/view/View;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lwjd/b$a;->c:Lwjd/b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lwjd/b$a;->b:Landroid/view/View;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 18

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lwjd/b$a;

    .line 589829
    .line 589830
    const-string v3, "1"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v2

    .line 589836
    if-eq v2, v1, :cond_0

    .line 589837
    .line 589838
    check-cast v2, Ljava/lang/Boolean;

    .line 589839
    .line 589840
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589841
    .line 589842
    .line 589843
    move-result v1

    .line 589844
    return v1

    .line 589845
    :cond_0
    iget-object v2, v0, Lwjd/b$a;->b:Landroid/view/View;

    .line 589846
    .line 589847
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 589852
    .line 589853
    .line 589854
    iget-object v2, v0, Lwjd/b$a;->c:Lwjd/b;

    .line 589855
    .line 589856
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v2

    .line 589860
    const/4 v3, 0x1

    .line 589861
    if-nez v2, :cond_1

    .line 589862
    .line 589863
    return v3

    .line 589864
    :cond_1
    iget-object v4, v0, Lwjd/b$a;->c:Lwjd/b;

    .line 589865
    .line 589866
    iget-object v5, v4, Lwjd/b;->u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589867
    .line 589868
    iget v5, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeIn:I

    .line 589869
    .line 589870
    const/4 v6, 0x2

    .line 589871
    if-ne v5, v6, :cond_9

    .line 589872
    .line 589873
    iget-object v4, v4, Lwjd/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589874
    .line 589875
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v4

    .line 589879
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 589880
    .line 589881
    .line 589882
    move-result v4

    .line 589883
    invoke-static {v4}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v4

    .line 589887
    if-nez v4, :cond_2

    .line 589888
    .line 589889
    return v3

    .line 589890
    :cond_2
    iget-object v5, v0, Lwjd/b$a;->c:Lwjd/b;

    .line 589891
    .line 589892
    iget-object v5, v5, Lwjd/b;->z:Lsvi/i;

    .line 589893
    .line 589894
    new-instance v7, Lkwi/b;

    .line 589895
    .line 589896
    const-string v8, "guide_anim"

    .line 589897
    .line 589898
    const-string v9, "ClipAnimInPresenter"

    .line 589899
    .line 589900
    invoke-direct {v7, v8, v9}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v5, v7}, Lsvi/i;->c(Lkwi/b;)Z

    .line 589904
    .line 589905
    .line 589906
    iget-object v5, v0, Lwjd/b$a;->c:Lwjd/b;

    .line 589907
    .line 589908
    const v7, 0x1020002

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v2, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v7

    .line 589915
    check-cast v7, Landroid/view/ViewGroup;

    .line 589916
    .line 589917
    iput-object v7, v5, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 589918
    .line 589919
    iget-object v5, v0, Lwjd/b$a;->c:Lwjd/b;

    .line 589920
    .line 589921
    iget-object v7, v5, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 589922
    .line 589923
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v7

    .line 589927
    check-cast v7, Landroid/view/ViewGroup;

    .line 589928
    .line 589929
    iput-object v7, v5, Lwjd/b;->y:Landroid/view/ViewGroup;

    .line 589930
    .line 589931
    iget-object v5, v0, Lwjd/b$a;->c:Lwjd/b;

    .line 589932
    .line 589933
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    const-class v7, Lwjd/b;

    .line 589937
    .line 589938
    const-string v8, "3"

    .line 589939
    .line 589940
    invoke-static {v4, v2, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589941
    .line 589942
    .line 589943
    move-result v8

    .line 589944
    if-eqz v8, :cond_3

    .line 589945
    .line 589946
    goto/16 :goto_4

    .line 589947
    .line 589948
    :cond_3
    new-array v8, v6, [I

    .line 589949
    .line 589950
    iget-object v9, v5, Lwjd/b;->y:Landroid/view/ViewGroup;

    .line 589951
    .line 589952
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 589953
    .line 589954
    .line 589955
    iget-object v9, v5, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 589956
    .line 589957
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getWidth()I

    .line 589958
    .line 589959
    .line 589960
    move-result v9

    .line 589961
    iget-object v10, v5, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 589962
    .line 589963
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getHeight()I

    .line 589964
    .line 589965
    .line 589966
    move-result v10

    .line 589967
    new-instance v11, Landroid/graphics/Rect;

    .line 589968
    .line 589969
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 589970
    .line 589971
    .line 589972
    const-string v12, "4"

    .line 589973
    .line 589974
    invoke-static {v2, v5, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v7

    .line 589978
    const/4 v12, 0x0

    .line 589979
    if-eq v7, v1, :cond_5

    .line 589980
    .line 589981
    check-cast v7, Ljava/lang/Number;

    .line 589982
    .line 589983
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 589984
    .line 589985
    .line 589986
    move-result v1

    .line 589987
    :cond_4
    :goto_0
    move v14, v1

    .line 589988
    goto :goto_2

    .line 589989
    :cond_5
    iget-object v1, v5, Lwjd/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589990
    .line 589991
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589992
    .line 589993
    invoke-static {v2, v1}, Ltfe/h0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589994
    .line 589995
    .line 589996
    move-result v1

    .line 589997
    if-eqz v1, :cond_6

    .line 589998
    .line 589999
    const/4 v1, 0x0

    .line 590000
    goto :goto_1

    .line 590001
    :cond_6
    iget-object v1, v5, Lwjd/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590002
    .line 590003
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590004
    .line 590005
    invoke-static {v2, v1}, Ltfe/w4;->f(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 590006
    .line 590007
    .line 590008
    move-result v1

    .line 590009
    :goto_1
    invoke-static {v2}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 590010
    .line 590011
    .line 590012
    move-result v7

    .line 590013
    if-eqz v7, :cond_4

    .line 590014
    .line 590015
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 590016
    .line 590017
    .line 590018
    move-result v2

    .line 590019
    add-int/2addr v1, v2

    .line 590020
    goto :goto_0

    .line 590021
    :goto_2
    invoke-interface {v4}, Ltwi/b0;->n()Landroid/graphics/Rect;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v1

    .line 590025
    if-eqz v1, :cond_7

    .line 590026
    .line 590027
    invoke-virtual {v11, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 590028
    .line 590029
    .line 590030
    :cond_7
    iget-object v2, v5, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 590031
    .line 590032
    const/4 v7, 0x0

    .line 590033
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setPivotX(F)V

    .line 590034
    .line 590035
    .line 590036
    iget-object v2, v5, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 590037
    .line 590038
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setPivotY(F)V

    .line 590039
    .line 590040
    .line 590041
    invoke-interface {v4}, Ltwi/b0;->q()[I

    .line 590042
    .line 590043
    .line 590044
    move-result-object v2

    .line 590045
    invoke-interface {v4}, Ltwi/b0;->i()Landroid/graphics/Rect;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v7

    .line 590049
    const/high16 v13, 0x3f800000    # 1.0f

    .line 590050
    .line 590051
    if-eqz v7, :cond_8

    .line 590052
    .line 590053
    if-eqz v1, :cond_8

    .line 590054
    .line 590055
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 590056
    .line 590057
    .line 590058
    move-result v15

    .line 590059
    if-eqz v15, :cond_8

    .line 590060
    .line 590061
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 590062
    .line 590063
    .line 590064
    move-result v1

    .line 590065
    if-eqz v1, :cond_8

    .line 590066
    .line 590067
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 590068
    .line 590069
    .line 590070
    move-result v1

    .line 590071
    int-to-float v1, v1

    .line 590072
    mul-float v1, v1, v13

    .line 590073
    .line 590074
    int-to-float v2, v9

    .line 590075
    div-float/2addr v1, v2

    .line 590076
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 590077
    .line 590078
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 590079
    .line 590080
    move v13, v4

    .line 590081
    goto :goto_3

    .line 590082
    :cond_8
    invoke-interface {v4}, Ltwi/b0;->g()[I

    .line 590083
    .line 590084
    .line 590085
    move-result-object v1

    .line 590086
    aget v4, v1, v12

    .line 590087
    .line 590088
    aget v1, v1, v3

    .line 590089
    .line 590090
    aget v7, v8, v3

    .line 590091
    .line 590092
    sub-int/2addr v1, v7

    .line 590093
    aget v2, v2, v12

    .line 590094
    .line 590095
    int-to-float v2, v2

    .line 590096
    mul-float v2, v2, v13

    .line 590097
    .line 590098
    int-to-float v7, v9

    .line 590099
    div-float/2addr v2, v7

    .line 590100
    move v13, v1

    .line 590101
    move v1, v2

    .line 590102
    move v2, v4

    .line 590103
    :goto_3
    new-instance v4, Landroid/graphics/Rect;

    .line 590104
    .line 590105
    iget v7, v11, Landroid/graphics/Rect;->left:I

    .line 590106
    .line 590107
    int-to-float v7, v7

    .line 590108
    div-float/2addr v7, v1

    .line 590109
    float-to-int v7, v7

    .line 590110
    iget v8, v11, Landroid/graphics/Rect;->top:I

    .line 590111
    .line 590112
    int-to-float v8, v8

    .line 590113
    div-float/2addr v8, v1

    .line 590114
    int-to-float v15, v14

    .line 590115
    add-float/2addr v8, v15

    .line 590116
    float-to-int v8, v8

    .line 590117
    iget v3, v11, Landroid/graphics/Rect;->right:I

    .line 590118
    .line 590119
    int-to-float v3, v3

    .line 590120
    div-float/2addr v3, v1

    .line 590121
    float-to-int v3, v3

    .line 590122
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 590123
    .line 590124
    int-to-float v11, v11

    .line 590125
    div-float/2addr v11, v1

    .line 590126
    add-float/2addr v11, v15

    .line 590127
    float-to-int v11, v11

    .line 590128
    invoke-direct {v4, v7, v8, v3, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 590129
    .line 590130
    .line 590131
    new-instance v3, Landroid/graphics/Rect;

    .line 590132
    .line 590133
    invoke-direct {v3, v12, v12, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 590134
    .line 590135
    .line 590136
    new-instance v15, Landroid/animation/RectEvaluator;

    .line 590137
    .line 590138
    invoke-direct {v15}, Landroid/animation/RectEvaluator;-><init>()V

    .line 590139
    .line 590140
    .line 590141
    new-instance v11, Landroid/animation/IntEvaluator;

    .line 590142
    .line 590143
    invoke-direct {v11}, Landroid/animation/IntEvaluator;-><init>()V

    .line 590144
    .line 590145
    .line 590146
    new-array v6, v6, [F

    .line 590147
    .line 590148
    fill-array-data v6, :array_0

    .line 590149
    .line 590150
    .line 590151
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 590152
    .line 590153
    .line 590154
    move-result-object v6

    .line 590155
    iput-object v6, v5, Lwjd/b;->w:Landroid/animation/ValueAnimator;

    .line 590156
    .line 590157
    new-instance v7, Lwjd/a;

    .line 590158
    .line 590159
    move-object v8, v7

    .line 590160
    move-object v9, v5

    .line 590161
    move v10, v1

    .line 590162
    move v12, v2

    .line 590163
    move-object/from16 v16, v4

    .line 590164
    .line 590165
    move-object/from16 v17, v3

    .line 590166
    .line 590167
    invoke-direct/range {v8 .. v17}, Lwjd/a;-><init>(Lwjd/b;FLandroid/animation/IntEvaluator;IIILandroid/animation/RectEvaluator;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 590168
    .line 590169
    .line 590170
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590171
    .line 590172
    .line 590173
    iget-object v1, v5, Lwjd/b;->w:Landroid/animation/ValueAnimator;

    .line 590174
    .line 590175
    new-instance v2, Lwjd/c;

    .line 590176
    .line 590177
    invoke-direct {v2, v5}, Lwjd/c;-><init>(Lwjd/b;)V

    .line 590178
    .line 590179
    .line 590180
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590181
    .line 590182
    .line 590183
    iget-object v1, v5, Lwjd/b;->w:Landroid/animation/ValueAnimator;

    .line 590184
    .line 590185
    const-wide/16 v2, 0x104

    .line 590186
    .line 590187
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 590188
    .line 590189
    .line 590190
    iget-object v1, v5, Lwjd/b;->w:Landroid/animation/ValueAnimator;

    .line 590191
    .line 590192
    sget-object v2, Lwjd/b;->A:Landroid/view/animation/Interpolator;

    .line 590193
    .line 590194
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 590195
    .line 590196
    .line 590197
    iget-object v1, v5, Lwjd/b;->w:Landroid/animation/ValueAnimator;

    .line 590198
    .line 590199
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590200
    .line 590201
    .line 590202
    :cond_9
    :goto_4
    const/4 v1, 0x1

    .line 590203
    return v1

    .line 590204
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
