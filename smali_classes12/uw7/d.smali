.class public final synthetic Luw7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Luw7/e;Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;FZ)V
    .locals 11

    .line 87162880
    const-string v0, "baseParam"

    .line 87162881
    .line 87162882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162883
    .line 87162884
    .line 87162885
    const-string v0, "locationInfo"

    .line 87162886
    .line 87162887
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162888
    .line 87162889
    .line 87162890
    invoke-virtual {p1}, Luw7/e$b;->f()I

    .line 87162891
    .line 87162892
    .line 87162893
    move-result v0

    .line 87162894
    invoke-interface {p0, p1, p4}, Luw7/e;->h(Luw7/e$b;Z)I

    .line 87162895
    .line 87162896
    .line 87162897
    move-result p4

    .line 87162898
    invoke-virtual {p1}, Luw7/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87162899
    .line 87162900
    .line 87162901
    move-result-object v1

    .line 87162902
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 87162903
    .line 87162904
    .line 87162905
    move-result v2

    .line 87162906
    int-to-float v2, v2

    .line 87162907
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 87162908
    .line 87162909
    .line 87162910
    move-result v3

    .line 87162911
    int-to-float v3, v3

    .line 87162912
    invoke-interface {p0, v1, p2}, Luw7/e;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;)F

    .line 87162913
    .line 87162914
    .line 87162915
    move-result v1

    .line 87162916
    invoke-interface {p0, v0, p4}, Luw7/e;->k(II)F

    .line 87162917
    .line 87162918
    .line 87162919
    move-result v4

    .line 87162920
    cmpg-float v1, v1, v4

    .line 87162921
    .line 87162922
    if-gtz v1, :cond_0

    .line 87162923
    .line 87162924
    int-to-float v1, p4

    .line 87162925
    iget v4, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87162926
    .line 87162927
    div-float/2addr v1, v4

    .line 87162928
    mul-float v2, v2, v1

    .line 87162929
    .line 87162930
    div-float/2addr v2, v3

    .line 87162931
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87162932
    .line 87162933
    .line 87162934
    move-result-object v2

    .line 87162935
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87162936
    .line 87162937
    .line 87162938
    move-result-object v1

    .line 87162939
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87162940
    .line 87162941
    .line 87162942
    move-result-object v1

    .line 87162943
    goto :goto_0

    .line 87162944
    :cond_0
    int-to-float v1, v0

    .line 87162945
    iget v4, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 87162946
    .line 87162947
    div-float/2addr v1, v4

    .line 87162948
    mul-float v3, v3, v1

    .line 87162949
    .line 87162950
    div-float/2addr v3, v2

    .line 87162951
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87162952
    .line 87162953
    .line 87162954
    move-result-object v1

    .line 87162955
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87162956
    .line 87162957
    .line 87162958
    move-result-object v2

    .line 87162959
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87162960
    .line 87162961
    .line 87162962
    move-result-object v1

    .line 87162963
    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 87162964
    .line 87162965
    .line 87162966
    move-result-object v2

    .line 87162967
    check-cast v2, Ljava/lang/Number;

    .line 87162968
    .line 87162969
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 87162970
    .line 87162971
    .line 87162972
    move-result v2

    .line 87162973
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 87162974
    .line 87162975
    .line 87162976
    move-result-object v1

    .line 87162977
    check-cast v1, Ljava/lang/Number;

    .line 87162978
    .line 87162979
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 87162980
    .line 87162981
    .line 87162982
    move-result v1

    .line 87162983
    int-to-float v3, v0

    .line 87162984
    const/high16 v4, 0x40000000    # 2.0f

    .line 87162985
    .line 87162986
    div-float/2addr v3, v4

    .line 87162987
    iget v5, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 87162988
    .line 87162989
    iget v6, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 87162990
    .line 87162991
    div-float/2addr v6, v4

    .line 87162992
    add-float/2addr v5, v6

    .line 87162993
    mul-float v5, v5, v2

    .line 87162994
    .line 87162995
    sub-float/2addr v3, v5

    .line 87162996
    float-to-int v9, v3

    .line 87162997
    int-to-float v3, p4

    .line 87162998
    mul-float v3, v3, p3

    .line 87162999
    .line 87163000
    iget p3, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 87163001
    .line 87163002
    iget p2, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 87163003
    .line 87163004
    div-float/2addr p2, v4

    .line 87163005
    add-float/2addr p3, p2

    .line 87163006
    mul-float p3, p3, v1

    .line 87163007
    .line 87163008
    sub-float/2addr v3, p3

    .line 87163009
    float-to-int v10, v3

    .line 87163010
    invoke-virtual {p1}, Luw7/e$b;->b()Landroid/view/View;

    .line 87163011
    .line 87163012
    .line 87163013
    move-result-object p2

    .line 87163014
    invoke-interface {p0, p2, v0, p4}, Luw7/e;->e(Landroid/view/View;II)V

    .line 87163015
    .line 87163016
    .line 87163017
    invoke-virtual {p1}, Luw7/e$b;->g()Landroid/view/View;

    .line 87163018
    .line 87163019
    .line 87163020
    move-result-object v6

    .line 87163021
    float-to-int v7, v2

    .line 87163022
    float-to-int v8, v1

    .line 87163023
    move-object v5, p0

    .line 87163024
    invoke-interface/range {v5 .. v10}, Luw7/e;->i(Landroid/view/View;IIII)V

    .line 87163025
    .line 87163026
    .line 87163027
    return-void
.end method

.method public static b(Luw7/e;Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;Z)V
    .locals 22

    .line 69074944
    move-object/from16 v8, p0

    .line 69074945
    .line 69074946
    move-object/from16 v9, p1

    .line 69074947
    .line 69074948
    move-object/from16 v10, p2

    .line 69074949
    .line 69074950
    move/from16 v11, p3

    .line 69074951
    .line 69074952
    const-string v0, "baseParam"

    .line 69074953
    .line 69074954
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074955
    .line 69074956
    .line 69074957
    const-string v0, "locationInfo"

    .line 69074958
    .line 69074959
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074960
    .line 69074961
    .line 69074962
    invoke-virtual/range {p1 .. p1}, Luw7/e$b;->f()I

    .line 69074963
    .line 69074964
    .line 69074965
    move-result v12

    .line 69074966
    invoke-interface {v8, v9, v11}, Luw7/e;->h(Luw7/e$b;Z)I

    .line 69074967
    .line 69074968
    .line 69074969
    move-result v13

    .line 69074970
    invoke-virtual/range {p1 .. p1}, Luw7/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69074971
    .line 69074972
    .line 69074973
    move-result-object v14

    .line 69074974
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 69074975
    .line 69074976
    .line 69074977
    move-result v0

    .line 69074978
    int-to-float v15, v0

    .line 69074979
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 69074980
    .line 69074981
    .line 69074982
    move-result v0

    .line 69074983
    int-to-float v7, v0

    .line 69074984
    invoke-interface {v8, v14, v10}, Luw7/e;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;)F

    .line 69074985
    .line 69074986
    .line 69074987
    move-result v2

    .line 69074988
    invoke-interface {v8, v12, v13}, Luw7/e;->k(II)F

    .line 69074989
    .line 69074990
    .line 69074991
    move-result v3

    .line 69074992
    iget v0, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 69074993
    .line 69074994
    mul-float v6, v15, v0

    .line 69074995
    .line 69074996
    iget v0, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 69074997
    .line 69074998
    mul-float v16, v7, v0

    .line 69074999
    .line 69075000
    const/4 v0, 0x0

    .line 69075001
    cmpl-float v17, v2, v3

    .line 69075002
    .line 69075003
    if-ltz v17, :cond_0

    .line 69075004
    .line 69075005
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->Q()Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;

    .line 69075006
    .line 69075007
    .line 69075008
    move-result-object v1

    .line 69075009
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;->getPadCropAreaModel()Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;

    .line 69075010
    .line 69075011
    .line 69075012
    move-result-object v1

    .line 69075013
    if-eqz v1, :cond_1

    .line 69075014
    .line 69075015
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;->getLandscapeScale()I

    .line 69075016
    .line 69075017
    .line 69075018
    move-result v0

    .line 69075019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075020
    .line 69075021
    .line 69075022
    move-result-object v0

    .line 69075023
    goto :goto_0

    .line 69075024
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->Q()Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;

    .line 69075025
    .line 69075026
    .line 69075027
    move-result-object v1

    .line 69075028
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;->getPadCropAreaModel()Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;

    .line 69075029
    .line 69075030
    .line 69075031
    move-result-object v1

    .line 69075032
    if-eqz v1, :cond_1

    .line 69075033
    .line 69075034
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;->getPortraitScale()I

    .line 69075035
    .line 69075036
    .line 69075037
    move-result v0

    .line 69075038
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075039
    .line 69075040
    .line 69075041
    move-result-object v0

    .line 69075042
    :cond_1
    :goto_0
    const/16 v18, 0x0

    .line 69075043
    .line 69075044
    if-eqz v0, :cond_2

    .line 69075045
    .line 69075046
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69075047
    .line 69075048
    .line 69075049
    move-result v0

    .line 69075050
    int-to-float v0, v0

    .line 69075051
    goto :goto_1

    .line 69075052
    :cond_2
    const/4 v0, 0x0

    .line 69075053
    :goto_1
    const/high16 v1, 0x42c80000    # 100.0f

    .line 69075054
    .line 69075055
    div-float v5, v0, v1

    .line 69075056
    .line 69075057
    int-to-float v4, v12

    .line 69075058
    int-to-float v1, v13

    .line 69075059
    move-object/from16 v0, p0

    .line 69075060
    .line 69075061
    move/from16 v19, v1

    .line 69075062
    .line 69075063
    move-object v1, v14

    .line 69075064
    move/from16 v20, v4

    .line 69075065
    .line 69075066
    move v9, v5

    .line 69075067
    move/from16 v5, v19

    .line 69075068
    .line 69075069
    move/from16 v21, v7

    .line 69075070
    .line 69075071
    move/from16 v7, v16

    .line 69075072
    .line 69075073
    invoke-interface/range {v0 .. v7}, Luw7/e;->g(Lcom/yxcorp/gifshow/entity/QPhoto;FFFFFF)F

    .line 69075074
    .line 69075075
    .line 69075076
    move-result v0

    .line 69075077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69075078
    .line 69075079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075080
    .line 69075081
    .line 69075082
    const-string v2, "adaptFullScreen: \u88c1\u5207\u9608\u503c="

    .line 69075083
    .line 69075084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075085
    .line 69075086
    .line 69075087
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69075088
    .line 69075089
    .line 69075090
    const-string v2, "\uff0c\u5f53\u524d\u88c1\u5207\u6bd4\u4f8b="

    .line 69075091
    .line 69075092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075093
    .line 69075094
    .line 69075095
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69075096
    .line 69075097
    .line 69075098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075099
    .line 69075100
    .line 69075101
    move-result-object v1

    .line 69075102
    invoke-interface {v8, v14, v1}, Luw7/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69075103
    .line 69075104
    .line 69075105
    cmpl-float v1, v0, v9

    .line 69075106
    .line 69075107
    if-gtz v1, :cond_5

    .line 69075108
    .line 69075109
    cmpg-float v0, v0, v18

    .line 69075110
    .line 69075111
    if-gtz v0, :cond_3

    .line 69075112
    .line 69075113
    goto :goto_3

    .line 69075114
    :cond_3
    if-ltz v17, :cond_4

    .line 69075115
    .line 69075116
    iget v0, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 69075117
    .line 69075118
    div-float v1, v19, v0

    .line 69075119
    .line 69075120
    mul-float v15, v15, v1

    .line 69075121
    .line 69075122
    div-float v15, v15, v21

    .line 69075123
    .line 69075124
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69075125
    .line 69075126
    .line 69075127
    move-result-object v0

    .line 69075128
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69075129
    .line 69075130
    .line 69075131
    move-result-object v1

    .line 69075132
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69075133
    .line 69075134
    .line 69075135
    move-result-object v0

    .line 69075136
    goto :goto_2

    .line 69075137
    :cond_4
    iget v0, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 69075138
    .line 69075139
    div-float v4, v20, v0

    .line 69075140
    .line 69075141
    mul-float v7, v4, v21

    .line 69075142
    .line 69075143
    div-float/2addr v7, v15

    .line 69075144
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69075145
    .line 69075146
    .line 69075147
    move-result-object v0

    .line 69075148
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69075149
    .line 69075150
    .line 69075151
    move-result-object v1

    .line 69075152
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69075153
    .line 69075154
    .line 69075155
    move-result-object v0

    .line 69075156
    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 69075157
    .line 69075158
    .line 69075159
    move-result-object v1

    .line 69075160
    check-cast v1, Ljava/lang/Number;

    .line 69075161
    .line 69075162
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 69075163
    .line 69075164
    .line 69075165
    move-result v1

    .line 69075166
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 69075167
    .line 69075168
    .line 69075169
    move-result-object v0

    .line 69075170
    check-cast v0, Ljava/lang/Number;

    .line 69075171
    .line 69075172
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69075173
    .line 69075174
    .line 69075175
    move-result v0

    .line 69075176
    const/high16 v2, 0x40000000    # 2.0f

    .line 69075177
    .line 69075178
    div-float v4, v20, v2

    .line 69075179
    .line 69075180
    iget v3, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 69075181
    .line 69075182
    iget v5, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 69075183
    .line 69075184
    div-float/2addr v5, v2

    .line 69075185
    add-float/2addr v3, v5

    .line 69075186
    mul-float v3, v3, v1

    .line 69075187
    .line 69075188
    sub-float/2addr v4, v3

    .line 69075189
    float-to-int v4, v4

    .line 69075190
    div-float v3, v19, v2

    .line 69075191
    .line 69075192
    iget v5, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 69075193
    .line 69075194
    iget v6, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 69075195
    .line 69075196
    div-float/2addr v6, v2

    .line 69075197
    add-float/2addr v5, v6

    .line 69075198
    mul-float v5, v5, v0

    .line 69075199
    .line 69075200
    sub-float/2addr v3, v5

    .line 69075201
    float-to-int v5, v3

    .line 69075202
    invoke-virtual/range {p1 .. p1}, Luw7/e$b;->b()Landroid/view/View;

    .line 69075203
    .line 69075204
    .line 69075205
    move-result-object v2

    .line 69075206
    invoke-interface {v8, v2, v12, v13}, Luw7/e;->e(Landroid/view/View;II)V

    .line 69075207
    .line 69075208
    .line 69075209
    invoke-virtual/range {p1 .. p1}, Luw7/e$b;->g()Landroid/view/View;

    .line 69075210
    .line 69075211
    .line 69075212
    move-result-object v2

    .line 69075213
    float-to-int v3, v1

    .line 69075214
    float-to-int v6, v0

    .line 69075215
    move-object/from16 v0, p0

    .line 69075216
    .line 69075217
    move-object v1, v2

    .line 69075218
    move v2, v3

    .line 69075219
    move v3, v6

    .line 69075220
    invoke-interface/range {v0 .. v5}, Luw7/e;->i(Landroid/view/View;IIII)V

    .line 69075221
    .line 69075222
    .line 69075223
    return-void

    .line 69075224
    :cond_5
    :goto_3
    const-string v0, "adaptFullScreen: \u88c1\u5207\u6bd4\u4f8b\u8d85\u8fc7\u9608\u503c\uff0c\u964d\u7ea7\u4e3a\u5c45\u4e2d\u663e\u793a"

    .line 69075225
    .line 69075226
    invoke-interface {v8, v14, v0}, Luw7/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69075227
    .line 69075228
    .line 69075229
    const/high16 v0, 0x3f000000    # 0.5f

    .line 69075230
    .line 69075231
    move-object/from16 v1, p1

    .line 69075232
    .line 69075233
    invoke-interface {v8, v1, v10, v0, v11}, Luw7/e;->f(Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;FZ)V

    .line 69075234
    .line 69075235
    .line 69075236
    return-void
.end method

.method public static c(Luw7/e;Lcom/yxcorp/gifshow/entity/QPhoto;FFFFFF)F
    .locals 2

    .line 137953280
    const-string v0, "photo"

    .line 137953281
    .line 137953282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953283
    .line 137953284
    .line 137953285
    const/4 v0, 0x0

    .line 137953286
    cmpg-float v1, p4, v0

    .line 137953287
    .line 137953288
    if-lez v1, :cond_2

    .line 137953289
    .line 137953290
    cmpg-float v1, p5, v0

    .line 137953291
    .line 137953292
    if-gtz v1, :cond_0

    .line 137953293
    .line 137953294
    goto/16 :goto_1

    .line 137953295
    .line 137953296
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137953297
    .line 137953298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137953299
    .line 137953300
    .line 137953301
    const-string v1, "calculateCropRatio: videoValidRatio="

    .line 137953302
    .line 137953303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953304
    .line 137953305
    .line 137953306
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953307
    .line 137953308
    .line 137953309
    const-string v1, ", containerRatio="

    .line 137953310
    .line 137953311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953312
    .line 137953313
    .line 137953314
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953315
    .line 137953316
    .line 137953317
    const-string v1, ", rootWidth="

    .line 137953318
    .line 137953319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953320
    .line 137953321
    .line 137953322
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953323
    .line 137953324
    .line 137953325
    const-string v1, ", rootHeight="

    .line 137953326
    .line 137953327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953328
    .line 137953329
    .line 137953330
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953331
    .line 137953332
    .line 137953333
    const-string v1, ", effectiveWidth="

    .line 137953334
    .line 137953335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953336
    .line 137953337
    .line 137953338
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953339
    .line 137953340
    .line 137953341
    const-string p6, ", effectiveHeight="

    .line 137953342
    .line 137953343
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953344
    .line 137953345
    .line 137953346
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953347
    .line 137953348
    .line 137953349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137953350
    .line 137953351
    .line 137953352
    move-result-object p6

    .line 137953353
    invoke-interface {p0, p1, p6}, Luw7/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 137953354
    .line 137953355
    .line 137953356
    const-string p6, ", return result="

    .line 137953357
    .line 137953358
    cmpl-float p3, p2, p3

    .line 137953359
    .line 137953360
    if-ltz p3, :cond_1

    .line 137953361
    .line 137953362
    mul-float p5, p5, p2

    .line 137953363
    .line 137953364
    sub-float p2, p5, p4

    .line 137953365
    .line 137953366
    div-float/2addr p2, p5

    .line 137953367
    new-instance p3, Ljava/lang/StringBuilder;

    .line 137953368
    .line 137953369
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137953370
    .line 137953371
    .line 137953372
    const-string p4, "calculateCropRatio: requiredWidth="

    .line 137953373
    .line 137953374
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953375
    .line 137953376
    .line 137953377
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953378
    .line 137953379
    .line 137953380
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953381
    .line 137953382
    .line 137953383
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953384
    .line 137953385
    .line 137953386
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137953387
    .line 137953388
    .line 137953389
    move-result-object p3

    .line 137953390
    invoke-interface {p0, p1, p3}, Luw7/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 137953391
    .line 137953392
    .line 137953393
    goto :goto_0

    .line 137953394
    :cond_1
    div-float/2addr p4, p2

    .line 137953395
    sub-float p2, p4, p5

    .line 137953396
    .line 137953397
    div-float/2addr p2, p4

    .line 137953398
    new-instance p3, Ljava/lang/StringBuilder;

    .line 137953399
    .line 137953400
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137953401
    .line 137953402
    .line 137953403
    const-string p5, "calculateCropRatio: requiredHeight="

    .line 137953404
    .line 137953405
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953406
    .line 137953407
    .line 137953408
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953409
    .line 137953410
    .line 137953411
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137953412
    .line 137953413
    .line 137953414
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137953415
    .line 137953416
    .line 137953417
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137953418
    .line 137953419
    .line 137953420
    move-result-object p3

    .line 137953421
    invoke-interface {p0, p1, p3}, Luw7/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 137953422
    .line 137953423
    .line 137953424
    :goto_0
    return p2

    .line 137953425
    :cond_2
    :goto_1
    return v0
.end method

.method public static d(Luw7/e;Luw7/e$b;Z)I
    .locals 1

    .line 51118080
    const-string v0, "baseParam"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    if-eqz p2, :cond_1

    .line 51118086
    .line 51118087
    invoke-virtual {p1}, Luw7/e$b;->a()Landroid/app/Activity;

    .line 51118088
    .line 51118089
    .line 51118090
    move-result-object p2

    .line 51118091
    if-eqz p2, :cond_0

    .line 51118092
    .line 51118093
    invoke-static {p2}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 51118094
    .line 51118095
    .line 51118096
    move-result p2

    .line 51118097
    int-to-float p2, p2

    .line 51118098
    invoke-virtual {p1}, Luw7/e$b;->d()F

    .line 51118099
    .line 51118100
    .line 51118101
    move-result v0

    .line 51118102
    mul-float p2, p2, v0

    .line 51118103
    .line 51118104
    float-to-int p2, p2

    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_0
    const/4 p2, 0x0

    .line 51118107
    :goto_0
    invoke-virtual {p1}, Luw7/e$b;->e()I

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p1

    .line 51118111
    sub-int/2addr p1, p2

    .line 51118112
    goto :goto_1

    .line 51118113
    :cond_1
    invoke-virtual {p1}, Luw7/e$b;->e()I

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p1

    .line 51118117
    :goto_1
    return p1
.end method

.method public static e(Luw7/e;II)F
    .locals 0

    if-gtz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    :goto_0
    return p1
.end method

.method public static f(Luw7/e;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;
    .locals 2

    .line 51118080
    const-string v0, "photo"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object p1

    .line 51118089
    const/4 v0, 0x0

    .line 51118090
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51118091
    .line 51118092
    if-eqz p2, :cond_3

    .line 51118093
    .line 51118094
    if-eqz p1, :cond_3

    .line 51118095
    .line 51118096
    iget p2, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 51118097
    .line 51118098
    cmpl-float p2, p2, v1

    .line 51118099
    .line 51118100
    if-ltz p2, :cond_0

    .line 51118101
    .line 51118102
    goto :goto_0

    .line 51118103
    :cond_0
    iget p2, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 51118104
    .line 51118105
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p2

    .line 51118109
    if-nez p2, :cond_1

    .line 51118110
    .line 51118111
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 51118112
    .line 51118113
    :cond_1
    iget p2, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 51118114
    .line 51118115
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p2

    .line 51118119
    if-nez p2, :cond_2

    .line 51118120
    .line 51118121
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 51118122
    .line 51118123
    :cond_2
    return-object p1

    .line 51118124
    :cond_3
    :goto_0
    new-instance p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 51118125
    .line 51118126
    invoke-direct {p1}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 51118127
    .line 51118128
    .line 51118129
    iput v0, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 51118130
    .line 51118131
    iput v0, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 51118132
    .line 51118133
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 51118134
    .line 51118135
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 51118136
    .line 51118137
    return-object p1
.end method

.method public static g(Luw7/e;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;)F
    .locals 2

    .line 51118080
    const-string v0, "photo"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "locationInfo"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    int-to-float v0, v0

    .line 51118095
    iget v1, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 51118096
    .line 51118097
    mul-float v0, v0, v1

    .line 51118098
    .line 51118099
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p1

    .line 51118103
    int-to-float p1, p1

    .line 51118104
    iget p2, p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 51118105
    .line 51118106
    mul-float p1, p1, p2

    .line 51118107
    .line 51118108
    const/4 p2, 0x0

    .line 51118109
    cmpg-float v1, p1, p2

    .line 51118110
    .line 51118111
    if-gtz v1, :cond_0

    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_0
    div-float p2, v0, p1

    .line 51118115
    .line 51118116
    :goto_0
    return p2
.end method

.method public static h(Luw7/e;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 3

    .line 51118080
    const-string v0, "photo"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "msg"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v0

    .line 51118094
    if-nez v0, :cond_0

    .line 51118095
    .line 51118096
    const-string v0, "\u672a\u77e5\u7528\u6237"

    .line 51118097
    .line 51118098
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    if-eqz p1, :cond_1

    .line 51118103
    .line 51118104
    const/4 v1, 0x4

    .line 51118105
    invoke-static {p1, v1}, Lkotlin/text/StringsKt___StringsKt;->W8(Ljava/lang/String;I)Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    if-nez p1, :cond_2

    .line 51118110
    .line 51118111
    :cond_1
    const-string p1, "\u65e0\u6807\u9898"

    .line 51118112
    .line 51118113
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v2, "[\u7528\u6237="

    .line 51118119
    .line 51118120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    const-string v0, ", \u6807\u9898="

    .line 51118127
    .line 51118128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    const-string p1, "], "

    .line 51118135
    .line 51118136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p1

    .line 51118146
    const-string p2, "PadCropAdaptable"

    .line 51118147
    .line 51118148
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118149
    .line 51118150
    .line 51118151
    return-void
.end method

.method public static i(Luw7/e;Luw7/e$b;)V
    .locals 9

    .line 36372480
    const-string v0, "baseParam"

    .line 36372481
    .line 36372482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372483
    .line 36372484
    .line 36372485
    invoke-static {}, Ln5k/d;->l()Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-nez v0, :cond_0

    .line 36372490
    .line 36372491
    const-string p1, "PadCropAdaptable"

    .line 36372492
    .line 36372493
    const-string v0, "\u975e\u5e73\u677f\u8bbe\u5907\uff0c\u8df3\u8fc7\u9002\u914d"

    .line 36372494
    .line 36372495
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372496
    .line 36372497
    .line 36372498
    return-void

    .line 36372499
    :cond_0
    const/4 v0, 0x0

    .line 36372500
    const/4 v1, 0x1

    .line 36372501
    invoke-static {v0, v1, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 36372502
    .line 36372503
    .line 36372504
    move-result v0

    .line 36372505
    invoke-virtual {p1}, Luw7/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372506
    .line 36372507
    .line 36372508
    move-result-object v2

    .line 36372509
    invoke-interface {p0, v2, v0}, Luw7/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 36372510
    .line 36372511
    .line 36372512
    move-result-object v2

    .line 36372513
    invoke-virtual {p1}, Luw7/e$b;->a()Landroid/app/Activity;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v3

    .line 36372517
    const/4 v4, 0x0

    .line 36372518
    if-eqz v3, :cond_1

    .line 36372519
    .line 36372520
    invoke-static {v3}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 36372521
    .line 36372522
    .line 36372523
    move-result v3

    .line 36372524
    goto :goto_0

    .line 36372525
    :cond_1
    const/4 v3, 0x0

    .line 36372526
    :goto_0
    invoke-virtual {p1}, Luw7/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object v5

    .line 36372530
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->needMoveUp4Pad()Z

    .line 36372531
    .line 36372532
    .line 36372533
    move-result v5

    .line 36372534
    if-eqz v3, :cond_2

    .line 36372535
    .line 36372536
    invoke-virtual {p1}, Luw7/e$b;->a()Landroid/app/Activity;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v6

    .line 36372540
    invoke-static {v6}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 36372541
    .line 36372542
    .line 36372543
    move-result v6

    .line 36372544
    if-nez v6, :cond_2

    .line 36372545
    .line 36372546
    invoke-virtual {p1}, Luw7/e$b;->e()I

    .line 36372547
    .line 36372548
    .line 36372549
    move-result v6

    .line 36372550
    invoke-virtual {p1}, Luw7/e$b;->a()Landroid/app/Activity;

    .line 36372551
    .line 36372552
    .line 36372553
    move-result-object v7

    .line 36372554
    invoke-static {v7}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 36372555
    .line 36372556
    .line 36372557
    move-result v7

    .line 36372558
    int-to-float v7, v7

    .line 36372559
    invoke-virtual {p1}, Luw7/e$b;->d()F

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v8

    .line 36372563
    mul-float v7, v7, v8

    .line 36372564
    .line 36372565
    float-to-int v7, v7

    .line 36372566
    sub-int/2addr v6, v7

    .line 36372567
    iput v6, p1, Luw7/e$b;->e:I

    .line 36372568
    .line 36372569
    :cond_2
    invoke-virtual {p1}, Luw7/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-object v6

    .line 36372573
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36372574
    .line 36372575
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372576
    .line 36372577
    .line 36372578
    const-string v8, "padAdapt: \u5f00\u59cb\u9002\u914d\uff1a\u6a2a\u5c4f="

    .line 36372579
    .line 36372580
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372581
    .line 36372582
    .line 36372583
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372584
    .line 36372585
    .line 36372586
    const-string v8, ", \u4f4d\u7f6e\u4fe1\u606f="

    .line 36372587
    .line 36372588
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372589
    .line 36372590
    .line 36372591
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372592
    .line 36372593
    .line 36372594
    const-string v8, ", hasBottomBar="

    .line 36372595
    .line 36372596
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372597
    .line 36372598
    .line 36372599
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372600
    .line 36372601
    .line 36372602
    const-string v8, ", needMoveUp4PadServer="

    .line 36372603
    .line 36372604
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372608
    .line 36372609
    .line 36372610
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v7

    .line 36372614
    invoke-interface {p0, v6, v7}, Luw7/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372615
    .line 36372616
    .line 36372617
    if-eqz v5, :cond_3

    .line 36372618
    .line 36372619
    if-nez v3, :cond_3

    .line 36372620
    .line 36372621
    goto :goto_1

    .line 36372622
    :cond_3
    const/4 v1, 0x0

    .line 36372623
    :goto_1
    if-eqz v0, :cond_4

    .line 36372624
    .line 36372625
    invoke-virtual {p1}, Luw7/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v0

    .line 36372629
    const-string v3, "padAdapt: \u6a2a\u5c4f\uff0c\u94fa\u6ee1\u88c1\u5207"

    .line 36372630
    .line 36372631
    invoke-interface {p0, v0, v3}, Luw7/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372632
    .line 36372633
    .line 36372634
    invoke-interface {p0, p1, v2, v1}, Luw7/e;->b(Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;Z)V

    .line 36372635
    .line 36372636
    .line 36372637
    goto :goto_2

    .line 36372638
    :cond_4
    invoke-virtual {p1}, Luw7/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-object v0

    .line 36372642
    invoke-interface {p0, v0, v2}, Luw7/e;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;)F

    .line 36372643
    .line 36372644
    .line 36372645
    move-result v0

    .line 36372646
    const v3, 0x3faaaaab

    .line 36372647
    .line 36372648
    .line 36372649
    cmpl-float v0, v0, v3

    .line 36372650
    .line 36372651
    if-ltz v0, :cond_5

    .line 36372652
    .line 36372653
    invoke-virtual {p1}, Luw7/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372654
    .line 36372655
    .line 36372656
    move-result-object v0

    .line 36372657
    const-string v1, "padAdapt: \u7ad6\u5c4f\uff0c\u89c6\u9891\u6bd4\u4f8b\u22654:3\uff0c\u5c45\u4e2d\u663e\u793a"

    .line 36372658
    .line 36372659
    invoke-interface {p0, v0, v1}, Luw7/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372660
    .line 36372661
    .line 36372662
    const v0, 0x3ed1eb85    # 0.41f

    .line 36372663
    .line 36372664
    .line 36372665
    invoke-interface {p0, p1, v2, v0, v4}, Luw7/e;->f(Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;FZ)V

    .line 36372666
    .line 36372667
    .line 36372668
    goto :goto_2

    .line 36372669
    :cond_5
    invoke-virtual {p1}, Luw7/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372670
    .line 36372671
    .line 36372672
    move-result-object v0

    .line 36372673
    const-string v3, "padAdapt: \u7ad6\u5c4f\uff0c\u89c6\u9891\u6bd4\u4f8b<4:3\uff0c\u94fa\u6ee1\u88c1\u5207"

    .line 36372674
    .line 36372675
    invoke-interface {p0, v0, v3}, Luw7/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372676
    .line 36372677
    .line 36372678
    invoke-interface {p0, p1, v2, v1}, Luw7/e;->b(Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;Z)V

    .line 36372679
    .line 36372680
    .line 36372681
    :goto_2
    return-void
.end method

.method public static j(Luw7/e;Landroid/view/View;II)V
    .locals 2

    .line 68747264
    const-string v0, "container"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747270
    .line 68747271
    .line 68747272
    move-result-object v0

    .line 68747273
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68747274
    .line 68747275
    if-eqz v1, :cond_0

    .line 68747276
    .line 68747277
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68747278
    .line 68747279
    goto :goto_0

    .line 68747280
    :cond_0
    const/4 v0, 0x0

    .line 68747281
    :goto_0
    if-eqz v0, :cond_1

    .line 68747282
    .line 68747283
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68747284
    .line 68747285
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68747286
    .line 68747287
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747288
    .line 68747289
    .line 68747290
    :cond_1
    return-void
.end method

.method public static k(Luw7/e;Landroid/view/View;IIII)V
    .locals 2

    .line 102039552
    const-string v0, "target"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102039558
    .line 102039559
    .line 102039560
    move-result-object v0

    .line 102039561
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102039562
    .line 102039563
    if-eqz v1, :cond_0

    .line 102039564
    .line 102039565
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102039566
    .line 102039567
    goto :goto_0

    .line 102039568
    :cond_0
    const/4 v0, 0x0

    .line 102039569
    :goto_0
    if-eqz v0, :cond_1

    .line 102039570
    .line 102039571
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 102039572
    .line 102039573
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 102039574
    .line 102039575
    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 102039576
    .line 102039577
    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 102039578
    .line 102039579
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102039580
    .line 102039581
    .line 102039582
    :cond_1
    return-void
.end method
