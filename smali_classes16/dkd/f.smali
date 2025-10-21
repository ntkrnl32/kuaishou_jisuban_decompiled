.class public Ldkd/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lvse/j0;

.field public B:Lhte/a;

.field public C:Landroid/view/View;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public E:F

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/ViewGroup;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/view/View;

.field public x:I

.field public y:Ltfe/e0;

.field public z:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldkd/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 262159
    .line 262160
    iput v0, p0, Ldkd/f;->E:F

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/f;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldkd/f;->t:Ljava/util/Set;

    .line 262156
    .line 262157
    iget-object v1, p0, Ldkd/f;->y:Ltfe/e0;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Ldkd/f;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public Je()V
    .locals 15

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Ldkd/f;

    .line 589827
    .line 589828
    const-string v2, "10"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v2

    .line 589841
    const-string v3, "9"

    .line 589842
    .line 589843
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v3

    .line 589847
    const/4 v4, 0x0

    .line 589848
    const v5, 0x7f091601

    .line 589849
    .line 589850
    .line 589851
    const v6, 0x7f091602

    .line 589852
    .line 589853
    .line 589854
    if-eq v3, v0, :cond_1

    .line 589855
    .line 589856
    check-cast v3, Landroid/view/View;

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v3

    .line 589863
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v7

    .line 589867
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v3

    .line 589871
    if-eqz v7, :cond_2

    .line 589872
    .line 589873
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 589874
    .line 589875
    .line 589876
    move-result v8

    .line 589877
    if-nez v8, :cond_2

    .line 589878
    .line 589879
    move-object v3, v7

    .line 589880
    goto :goto_0

    .line 589881
    :cond_2
    if-eqz v3, :cond_3

    .line 589882
    .line 589883
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 589884
    .line 589885
    .line 589886
    move-result v7

    .line 589887
    if-nez v7, :cond_3

    .line 589888
    .line 589889
    goto :goto_0

    .line 589890
    :cond_3
    move-object v3, v4

    .line 589891
    :goto_0
    const/4 v7, 0x0

    .line 589892
    invoke-virtual {p0, v7}, Ldkd/f;->Ke(Z)F

    .line 589893
    .line 589894
    .line 589895
    move-result v8

    .line 589896
    const/4 v9, 0x0

    .line 589897
    const/high16 v10, 0x3f800000    # 1.0f

    .line 589898
    .line 589899
    if-nez v3, :cond_4

    .line 589900
    .line 589901
    const/high16 v8, 0x3f800000    # 1.0f

    .line 589902
    .line 589903
    goto/16 :goto_9

    .line 589904
    .line 589905
    :cond_4
    const/4 v11, 0x2

    .line 589906
    new-array v11, v11, [I

    .line 589907
    .line 589908
    invoke-virtual {v3, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 589909
    .line 589910
    .line 589911
    const/4 v12, 0x1

    .line 589912
    aget v11, v11, v12

    .line 589913
    .line 589914
    int-to-float v11, v11

    .line 589915
    iget v13, p0, Ldkd/f;->E:F

    .line 589916
    .line 589917
    cmpl-float v13, v13, v11

    .line 589918
    .line 589919
    if-eqz v13, :cond_16

    .line 589920
    .line 589921
    cmpg-float v13, v11, v10

    .line 589922
    .line 589923
    if-gez v13, :cond_5

    .line 589924
    .line 589925
    goto/16 :goto_d

    .line 589926
    .line 589927
    :cond_5
    iput v11, p0, Ldkd/f;->E:F

    .line 589928
    .line 589929
    iget-object v13, p0, Ldkd/f;->C:Landroid/view/View;

    .line 589930
    .line 589931
    if-nez v13, :cond_6

    .line 589932
    .line 589933
    const v13, 0x7f06094d

    .line 589934
    .line 589935
    .line 589936
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 589937
    .line 589938
    .line 589939
    move-result v13

    .line 589940
    goto :goto_1

    .line 589941
    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 589942
    .line 589943
    .line 589944
    move-result v13

    .line 589945
    :goto_1
    const-string v14, "8"

    .line 589946
    .line 589947
    invoke-static {p0, v1, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v1

    .line 589951
    if-eq v1, v0, :cond_7

    .line 589952
    .line 589953
    check-cast v1, Ljava/lang/Number;

    .line 589954
    .line 589955
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 589956
    .line 589957
    .line 589958
    move-result v0

    .line 589959
    goto :goto_8

    .line 589960
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v0

    .line 589964
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v0

    .line 589972
    if-eqz v1, :cond_8

    .line 589973
    .line 589974
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 589975
    .line 589976
    .line 589977
    move-result v5

    .line 589978
    if-nez v5, :cond_8

    .line 589979
    .line 589980
    const/4 v5, 0x1

    .line 589981
    goto :goto_2

    .line 589982
    :cond_8
    const/4 v5, 0x0

    .line 589983
    :goto_2
    if-eqz v5, :cond_9

    .line 589984
    .line 589985
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 589986
    .line 589987
    .line 589988
    move-result v5

    .line 589989
    goto :goto_3

    .line 589990
    :cond_9
    const/4 v5, 0x0

    .line 589991
    :goto_3
    if-nez v1, :cond_a

    .line 589992
    .line 589993
    move-object v1, v4

    .line 589994
    goto :goto_4

    .line 589995
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v1

    .line 589999
    :goto_4
    instance-of v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590000
    .line 590001
    if-eqz v6, :cond_b

    .line 590002
    .line 590003
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590004
    .line 590005
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 590006
    .line 590007
    .line 590008
    move-result v6

    .line 590009
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 590010
    .line 590011
    add-int/2addr v6, v1

    .line 590012
    add-int/2addr v5, v6

    .line 590013
    :cond_b
    if-eqz v0, :cond_c

    .line 590014
    .line 590015
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 590016
    .line 590017
    .line 590018
    move-result v1

    .line 590019
    if-nez v1, :cond_c

    .line 590020
    .line 590021
    goto :goto_5

    .line 590022
    :cond_c
    const/4 v12, 0x0

    .line 590023
    :goto_5
    if-eqz v12, :cond_d

    .line 590024
    .line 590025
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 590026
    .line 590027
    .line 590028
    move-result v1

    .line 590029
    goto :goto_6

    .line 590030
    :cond_d
    const/4 v1, 0x0

    .line 590031
    :goto_6
    if-nez v0, :cond_e

    .line 590032
    .line 590033
    goto :goto_7

    .line 590034
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v4

    .line 590038
    :goto_7
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590039
    .line 590040
    if-eqz v0, :cond_f

    .line 590041
    .line 590042
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590043
    .line 590044
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 590045
    .line 590046
    .line 590047
    move-result v0

    .line 590048
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 590049
    .line 590050
    add-int/2addr v0, v4

    .line 590051
    add-int/2addr v1, v0

    .line 590052
    :cond_f
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 590053
    .line 590054
    .line 590055
    move-result v0

    .line 590056
    :goto_8
    add-int v1, v13, v0

    .line 590057
    .line 590058
    int-to-float v4, v13

    .line 590059
    cmpg-float v4, v11, v4

    .line 590060
    .line 590061
    if-gtz v4, :cond_10

    .line 590062
    .line 590063
    const/4 v8, 0x0

    .line 590064
    goto :goto_9

    .line 590065
    :cond_10
    int-to-float v1, v1

    .line 590066
    cmpg-float v4, v11, v1

    .line 590067
    .line 590068
    if-gez v4, :cond_11

    .line 590069
    .line 590070
    sub-float/2addr v1, v11

    .line 590071
    int-to-float v0, v0

    .line 590072
    div-float/2addr v1, v0

    .line 590073
    sub-float v8, v10, v1

    .line 590074
    .line 590075
    :cond_11
    :goto_9
    cmpl-float v0, v8, v10

    .line 590076
    .line 590077
    if-lez v0, :cond_12

    .line 590078
    .line 590079
    goto :goto_a

    .line 590080
    :cond_12
    move v10, v8

    .line 590081
    :goto_a
    cmpg-float v0, v10, v9

    .line 590082
    .line 590083
    if-gez v0, :cond_13

    .line 590084
    .line 590085
    const/4 v10, 0x0

    .line 590086
    :cond_13
    cmpl-float v0, v10, v9

    .line 590087
    .line 590088
    if-nez v0, :cond_14

    .line 590089
    .line 590090
    const/4 v0, 0x4

    .line 590091
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 590092
    .line 590093
    .line 590094
    goto :goto_b

    .line 590095
    :cond_14
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 590096
    .line 590097
    .line 590098
    :goto_b
    if-eqz v3, :cond_16

    .line 590099
    .line 590100
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 590101
    .line 590102
    .line 590103
    move-result v0

    .line 590104
    cmpl-float v0, v0, v10

    .line 590105
    .line 590106
    if-eqz v0, :cond_16

    .line 590107
    .line 590108
    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    .line 590109
    .line 590110
    .line 590111
    iget-object v0, p0, Ldkd/f;->B:Lhte/a;

    .line 590112
    .line 590113
    if-eqz v0, :cond_16

    .line 590114
    .line 590115
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590116
    .line 590117
    .line 590118
    const-class v1, Lhte/a;

    .line 590119
    .line 590120
    const-string v2, "2"

    .line 590121
    .line 590122
    invoke-static {v1, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 590123
    .line 590124
    .line 590125
    move-result v1

    .line 590126
    if-eqz v1, :cond_15

    .line 590127
    .line 590128
    goto :goto_d

    .line 590129
    :cond_15
    iget-object v0, v0, Lhte/a;->a:Ljava/util/ArrayList;

    .line 590130
    .line 590131
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 590132
    .line 590133
    .line 590134
    move-result-object v0

    .line 590135
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590136
    .line 590137
    .line 590138
    move-result v1

    .line 590139
    if-eqz v1, :cond_16

    .line 590140
    .line 590141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590142
    .line 590143
    .line 590144
    move-result-object v1

    .line 590145
    check-cast v1, Landroidx/lifecycle/Observer;

    .line 590146
    .line 590147
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590148
    .line 590149
    .line 590150
    move-result-object v2

    .line 590151
    invoke-interface {v1, v2}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 590152
    .line 590153
    .line 590154
    goto :goto_c

    .line 590155
    :cond_16
    :goto_d
    return-void
.end method

.method public Ke(Z)F
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    return p1
.end method

.method public final Le(F)V
    .locals 2

    .line 22675456
    const-class v0, Ldkd/f;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Ldkd/f;->A:Lvse/j0;

    .line 22675468
    .line 22675469
    const/4 v1, 0x1

    .line 22675470
    invoke-virtual {v0, v1, p1}, Lvse/j0;->b(IF)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public Me()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/f;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x2

    .line 262156
    new-array v0, v0, [I

    .line 262157
    .line 262158
    iget-object v1, p0, Ldkd/f;->u:Landroid/view/ViewGroup;

    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    aget v0, v0, v1

    .line 262165
    .line 262166
    iget-object v1, p0, Ldkd/f;->u:Landroid/view/ViewGroup;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    add-int/2addr v0, v1

    .line 262173
    iget v1, p0, Ldkd/f;->x:I

    .line 262174
    .line 262175
    sub-int/2addr v0, v1

    .line 262176
    const/4 v1, 0x0

    .line 262177
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    neg-int v0, v0

    .line 262182
    int-to-float v0, v0

    .line 262183
    invoke-virtual {p0, v0}, Ldkd/f;->Le(F)V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method

.method public Ne()V
    .locals 3

    .line 262144
    const-class v0, Ldkd/f;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldkd/f;->w:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x2

    .line 262164
    new-array v0, v0, [I

    .line 262165
    .line 262166
    iget-object v1, p0, Ldkd/f;->w:Landroid/view/View;

    .line 262167
    .line 262168
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Ldkd/f;->w:Landroid/view/View;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    const/4 v2, 0x1

    .line 262178
    aget v0, v0, v2

    .line 262179
    .line 262180
    add-int/2addr v1, v0

    .line 262181
    iput v1, p0, Ldkd/f;->x:I

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    invoke-static {}, Lsvi/q1;->h()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    iput v0, p0, Ldkd/f;->x:I

    .line 262189
    .line 262190
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/Set;

    .line 262162
    .line 262163
    iput-object v0, p0, Ldkd/f;->t:Ljava/util/Set;

    .line 262164
    .line 262165
    const-class v0, Landroid/view/ViewGroup;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Landroid/view/ViewGroup;

    .line 262172
    .line 262173
    iput-object v0, p0, Ldkd/f;->u:Landroid/view/ViewGroup;

    .line 262174
    .line 262175
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Ldkd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    const-class v0, Lvse/j0;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lvse/j0;

    .line 262192
    .line 262193
    iput-object v0, p0, Ldkd/f;->A:Lvse/j0;

    .line 262194
    .line 262195
    const-string v0, "PLC_WEAK_EVENT_BUS"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lhte/a;

    .line 262202
    .line 262203
    iput-object v0, p0, Ldkd/f;->B:Lhte/a;

    .line 262204
    .line 262205
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    iput-object v0, p0, Ldkd/f;->D:Leqc/f;

    .line 262212
    .line 262213
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldkd/f;->w:Landroid/view/View;

    .line 262156
    .line 262157
    const v1, 0x7f09010a

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Ldkd/f;->C:Landroid/view/View;

    .line 262165
    .line 262166
    new-instance v0, Ldkd/f$a;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Ldkd/f$a;-><init>(Ldkd/f;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ldkd/f;->y:Ltfe/e0;

    .line 262172
    .line 262173
    iget-object v1, p0, Ldkd/f;->t:Ljava/util/Set;

    .line 262174
    .line 262175
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    new-instance v0, Ldkd/e;

    .line 262179
    .line 262180
    invoke-direct {v0, p0}, Ldkd/e;-><init>(Ldkd/f;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Ldkd/f;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 262184
    .line 262185
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iget-object v1, p0, Ldkd/f;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/f;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const v1, 0x1020002

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Ldkd/f;->w:Landroid/view/View;

    .line 262167
    .line 262168
    return-void
.end method
