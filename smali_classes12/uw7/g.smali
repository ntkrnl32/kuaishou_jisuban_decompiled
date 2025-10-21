.class public final Luw7/g;
.super Luw7/p;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/p;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 18

    .line 19791872
    move-object/from16 v7, p0

    .line 19791873
    .line 19791874
    move-object/from16 v0, p1

    .line 19791875
    .line 19791876
    const-class v1, Luw7/g;

    .line 19791877
    .line 19791878
    const-string v2, "1"

    .line 19791879
    .line 19791880
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791881
    .line 19791882
    .line 19791883
    move-result-object v1

    .line 19791884
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19791885
    .line 19791886
    if-eq v1, v2, :cond_0

    .line 19791887
    .line 19791888
    check-cast v1, Ljava/lang/Boolean;

    .line 19791889
    .line 19791890
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791891
    .line 19791892
    .line 19791893
    move-result v0

    .line 19791894
    return v0

    .line 19791895
    :cond_0
    const-string v1, "param"

    .line 19791896
    .line 19791897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791898
    .line 19791899
    .line 19791900
    instance-of v1, v0, Luw7/y;

    .line 19791901
    .line 19791902
    const/4 v8, 0x0

    .line 19791903
    if-eqz v1, :cond_14

    .line 19791904
    .line 19791905
    check-cast v0, Luw7/y;

    .line 19791906
    .line 19791907
    iget-boolean v1, v0, Luw7/y;->c0:Z

    .line 19791908
    .line 19791909
    if-eqz v1, :cond_14

    .line 19791910
    .line 19791911
    iget-object v1, v0, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791912
    .line 19791913
    iget-object v2, v0, Luw7/y;->d0:Liz7/c;

    .line 19791914
    .line 19791915
    invoke-static {v1, v2}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19791916
    .line 19791917
    .line 19791918
    move-result v1

    .line 19791919
    if-nez v1, :cond_1

    .line 19791920
    .line 19791921
    goto/16 :goto_7

    .line 19791922
    .line 19791923
    :cond_1
    iget-object v1, v0, Luw7/y;->e:Landroid/view/View;

    .line 19791924
    .line 19791925
    if-nez v1, :cond_2

    .line 19791926
    .line 19791927
    return v8

    .line 19791928
    :cond_2
    iget-object v6, v0, Luw7/y;->f:Landroid/view/View;

    .line 19791929
    .line 19791930
    if-nez v6, :cond_3

    .line 19791931
    .line 19791932
    return v8

    .line 19791933
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19791934
    .line 19791935
    .line 19791936
    move-result-object v2

    .line 19791937
    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 19791938
    .line 19791939
    if-eqz v3, :cond_4

    .line 19791940
    .line 19791941
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 19791942
    .line 19791943
    goto :goto_0

    .line 19791944
    :cond_4
    const/4 v2, 0x0

    .line 19791945
    :goto_0
    if-nez v2, :cond_5

    .line 19791946
    .line 19791947
    return v8

    .line 19791948
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19791949
    .line 19791950
    .line 19791951
    move-result-object v3

    .line 19791952
    instance-of v5, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 19791953
    .line 19791954
    if-eqz v5, :cond_6

    .line 19791955
    .line 19791956
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 19791957
    .line 19791958
    goto :goto_1

    .line 19791959
    :cond_6
    const/4 v3, 0x0

    .line 19791960
    :goto_1
    if-nez v3, :cond_7

    .line 19791961
    .line 19791962
    return v8

    .line 19791963
    :cond_7
    invoke-virtual {v7, v0}, Luw7/p;->v(Luw7/y;)I

    .line 19791964
    .line 19791965
    .line 19791966
    move-result v9

    .line 19791967
    iget v5, v0, Luw7/y;->c:I

    .line 19791968
    .line 19791969
    mul-int v5, v5, v9

    .line 19791970
    .line 19791971
    iget v10, v0, Luw7/y;->b:I

    .line 19791972
    .line 19791973
    div-int v10, v5, v10

    .line 19791974
    .line 19791975
    if-lez v9, :cond_13

    .line 19791976
    .line 19791977
    if-gtz v10, :cond_8

    .line 19791978
    .line 19791979
    goto/16 :goto_6

    .line 19791980
    .line 19791981
    :cond_8
    iget-object v5, v0, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791982
    .line 19791983
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 19791984
    .line 19791985
    .line 19791986
    move-result-object v11

    .line 19791987
    if-nez v11, :cond_9

    .line 19791988
    .line 19791989
    return v8

    .line 19791990
    :cond_9
    iget-object v5, v0, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791991
    .line 19791992
    iget-object v12, v0, Luw7/y;->d0:Liz7/c;

    .line 19791993
    .line 19791994
    invoke-static {v5, v12}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19791995
    .line 19791996
    .line 19791997
    move-result v5

    .line 19791998
    if-nez v5, :cond_a

    .line 19791999
    .line 19792000
    return v8

    .line 19792001
    :cond_a
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getLeftRatio()F

    .line 19792002
    .line 19792003
    .line 19792004
    move-result v5

    .line 19792005
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getTopRatio()F

    .line 19792006
    .line 19792007
    .line 19792008
    move-result v12

    .line 19792009
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getWidthRatio()F

    .line 19792010
    .line 19792011
    .line 19792012
    move-result v13

    .line 19792013
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getHeightRatio()F

    .line 19792014
    .line 19792015
    .line 19792016
    move-result v14

    .line 19792017
    int-to-float v15, v9

    .line 19792018
    mul-float v5, v5, v15

    .line 19792019
    .line 19792020
    float-to-int v5, v5

    .line 19792021
    int-to-float v4, v10

    .line 19792022
    mul-float v12, v12, v4

    .line 19792023
    .line 19792024
    float-to-int v12, v12

    .line 19792025
    mul-float v13, v13, v15

    .line 19792026
    .line 19792027
    float-to-int v13, v13

    .line 19792028
    mul-float v4, v4, v14

    .line 19792029
    .line 19792030
    float-to-int v4, v4

    .line 19792031
    if-ltz v5, :cond_12

    .line 19792032
    .line 19792033
    if-ltz v12, :cond_12

    .line 19792034
    .line 19792035
    if-lez v13, :cond_12

    .line 19792036
    .line 19792037
    if-gtz v4, :cond_b

    .line 19792038
    .line 19792039
    goto/16 :goto_5

    .line 19792040
    .line 19792041
    :cond_b
    int-to-float v13, v13

    .line 19792042
    int-to-float v4, v4

    .line 19792043
    div-float v4, v13, v4

    .line 19792044
    .line 19792045
    invoke-virtual {v7, v0}, Luw7/p;->v(Luw7/y;)I

    .line 19792046
    .line 19792047
    .line 19792048
    move-result v14

    .line 19792049
    int-to-float v8, v14

    .line 19792050
    div-float/2addr v8, v4

    .line 19792051
    float-to-int v4, v8

    .line 19792052
    invoke-virtual {v7, v0}, Luw7/p;->u(Luw7/y;)I

    .line 19792053
    .line 19792054
    .line 19792055
    move-result v8

    .line 19792056
    invoke-static {v4, v8}, Lagk/u;->B(II)I

    .line 19792057
    .line 19792058
    .line 19792059
    move-result v4

    .line 19792060
    div-float v8, v15, v13

    .line 19792061
    .line 19792062
    neg-int v5, v5

    .line 19792063
    int-to-float v5, v5

    .line 19792064
    mul-float v13, v5, v8

    .line 19792065
    .line 19792066
    neg-int v5, v12

    .line 19792067
    int-to-float v5, v5

    .line 19792068
    mul-float v12, v5, v8

    .line 19792069
    .line 19792070
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19792071
    .line 19792072
    .line 19792073
    move-result-object v5

    .line 19792074
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 19792075
    .line 19792076
    .line 19792077
    move-result-object v5

    .line 19792078
    invoke-virtual {v7, v0}, Luw7/p;->u(Luw7/y;)I

    .line 19792079
    .line 19792080
    .line 19792081
    move-result v15

    .line 19792082
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->isNeedAnim()Z

    .line 19792083
    .line 19792084
    .line 19792085
    move-result v16

    .line 19792086
    if-eqz v16, :cond_e

    .line 19792087
    .line 19792088
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19792089
    .line 19792090
    .line 19792091
    move-result v5

    .line 19792092
    int-to-float v5, v5

    .line 19792093
    const/high16 v15, 0x40000000    # 2.0f

    .line 19792094
    .line 19792095
    div-float/2addr v5, v15

    .line 19792096
    float-to-int v5, v5

    .line 19792097
    move/from16 v16, v12

    .line 19792098
    .line 19792099
    int-to-float v12, v4

    .line 19792100
    div-float/2addr v12, v15

    .line 19792101
    float-to-int v12, v12

    .line 19792102
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19792103
    .line 19792104
    .line 19792105
    move-result-object v15

    .line 19792106
    move/from16 v17, v13

    .line 19792107
    .line 19792108
    instance-of v13, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19792109
    .line 19792110
    if-nez v13, :cond_c

    .line 19792111
    .line 19792112
    const/4 v15, 0x0

    .line 19792113
    :cond_c
    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19792114
    .line 19792115
    if-eqz v15, :cond_d

    .line 19792116
    .line 19792117
    iget v13, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19792118
    .line 19792119
    goto :goto_2

    .line 19792120
    :cond_d
    const/4 v13, 0x0

    .line 19792121
    :goto_2
    add-int/2addr v5, v13

    .line 19792122
    sub-int/2addr v5, v12

    .line 19792123
    goto :goto_3

    .line 19792124
    :cond_e
    move/from16 v16, v12

    .line 19792125
    .line 19792126
    move/from16 v17, v13

    .line 19792127
    .line 19792128
    if-gt v4, v15, :cond_f

    .line 19792129
    .line 19792130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792131
    .line 19792132
    .line 19792133
    move-result-object v12

    .line 19792134
    invoke-virtual {v7, v0, v5, v12}, Luw7/p;->y(Luw7/y;Landroid/app/Activity;Ljava/lang/Integer;)I

    .line 19792135
    .line 19792136
    .line 19792137
    move-result v5

    .line 19792138
    goto :goto_3

    .line 19792139
    :cond_f
    const/4 v5, 0x0

    .line 19792140
    :goto_3
    const/4 v12, 0x0

    .line 19792141
    invoke-virtual {v6, v12}, Landroid/view/View;->setPivotX(F)V

    .line 19792142
    .line 19792143
    .line 19792144
    invoke-virtual {v6, v12}, Landroid/view/View;->setPivotY(F)V

    .line 19792145
    .line 19792146
    .line 19792147
    const/16 v12, 0x33

    .line 19792148
    .line 19792149
    iput v12, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19792150
    .line 19792151
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19792152
    .line 19792153
    .line 19792154
    iput v12, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19792155
    .line 19792156
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19792157
    .line 19792158
    .line 19792159
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->isNeedAnim()Z

    .line 19792160
    .line 19792161
    .line 19792162
    move-result v12

    .line 19792163
    const/4 v13, 0x1

    .line 19792164
    if-eqz v12, :cond_11

    .line 19792165
    .line 19792166
    iget-object v0, v0, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792167
    .line 19792168
    if-eqz v0, :cond_10

    .line 19792169
    .line 19792170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19792171
    .line 19792172
    .line 19792173
    move-result-object v0

    .line 19792174
    move-object v12, v0

    .line 19792175
    goto :goto_4

    .line 19792176
    :cond_10
    const/4 v12, 0x0

    .line 19792177
    :goto_4
    move-object/from16 v0, p0

    .line 19792178
    .line 19792179
    move v2, v14

    .line 19792180
    move v3, v4

    .line 19792181
    move v4, v5

    .line 19792182
    move-object v5, v12

    .line 19792183
    invoke-virtual/range {v0 .. v5}, Luw7/w;->m(Landroid/view/View;IIILjava/lang/String;)V

    .line 19792184
    .line 19792185
    .line 19792186
    move-object v1, v6

    .line 19792187
    move v2, v9

    .line 19792188
    move v3, v10

    .line 19792189
    move v4, v8

    .line 19792190
    move/from16 v5, v17

    .line 19792191
    .line 19792192
    move/from16 v6, v16

    .line 19792193
    .line 19792194
    invoke-virtual/range {v0 .. v6}, Luw7/w;->n(Landroid/view/View;IIFFF)V

    .line 19792195
    .line 19792196
    .line 19792197
    const/4 v0, 0x0

    .line 19792198
    invoke-virtual {v11, v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setNeedAnim(Z)V

    .line 19792199
    .line 19792200
    .line 19792201
    return v13

    .line 19792202
    :cond_11
    const/4 v0, 0x0

    .line 19792203
    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19792204
    .line 19792205
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19792206
    .line 19792207
    invoke-virtual {v2, v0, v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 19792208
    .line 19792209
    .line 19792210
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19792211
    .line 19792212
    .line 19792213
    move/from16 v5, v17

    .line 19792214
    .line 19792215
    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 19792216
    .line 19792217
    .line 19792218
    move/from16 v5, v16

    .line 19792219
    .line 19792220
    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 19792221
    .line 19792222
    .line 19792223
    invoke-virtual {v6, v8}, Landroid/view/View;->setScaleX(F)V

    .line 19792224
    .line 19792225
    .line 19792226
    invoke-virtual {v6, v8}, Landroid/view/View;->setScaleY(F)V

    .line 19792227
    .line 19792228
    .line 19792229
    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19792230
    .line 19792231
    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19792232
    .line 19792233
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 19792234
    .line 19792235
    .line 19792236
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19792237
    .line 19792238
    .line 19792239
    return v13

    .line 19792240
    :cond_12
    :goto_5
    const/4 v0, 0x0

    .line 19792241
    return v0

    .line 19792242
    :cond_13
    :goto_6
    const/4 v0, 0x0

    .line 19792243
    return v0

    .line 19792244
    :cond_14
    :goto_7
    const/4 v0, 0x0

    .line 19792245
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "AiSmartSize"

    return-object v0
.end method
