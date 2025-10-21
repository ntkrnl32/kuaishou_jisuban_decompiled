.class public final synthetic Lkr8/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkr8/y;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic g:Lkea/s$a;

.field public final synthetic h:Lhbf/a;


# direct methods
.method public synthetic constructor <init>(Lkr8/y;Lcom/kuaishou/android/model/mix/PhotoMeta;ZZLcom/yxcorp/gifshow/activity/GifshowActivity;Lkea/s$a;Lhbf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr8/t;->b:Lkr8/y;

    iput-object p2, p0, Lkr8/t;->c:Lcom/kuaishou/android/model/mix/PhotoMeta;

    iput-boolean p3, p0, Lkr8/t;->d:Z

    iput-boolean p4, p0, Lkr8/t;->e:Z

    iput-object p5, p0, Lkr8/t;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p6, p0, Lkr8/t;->g:Lkea/s$a;

    iput-object p7, p0, Lkr8/t;->h:Lhbf/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    iget-object v7, v0, Lkr8/t;->b:Lkr8/y;

    .line 19791875
    .line 19791876
    iget-object v1, v0, Lkr8/t;->c:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19791877
    .line 19791878
    iget-boolean v8, v0, Lkr8/t;->d:Z

    .line 19791879
    .line 19791880
    iget-boolean v2, v0, Lkr8/t;->e:Z

    .line 19791881
    .line 19791882
    iget-object v15, v0, Lkr8/t;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19791883
    .line 19791884
    iget-object v14, v0, Lkr8/t;->g:Lkea/s$a;

    .line 19791885
    .line 19791886
    iget-object v13, v0, Lkr8/t;->h:Lhbf/a;

    .line 19791887
    .line 19791888
    move-object/from16 v3, p1

    .line 19791889
    .line 19791890
    check-cast v3, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 19791891
    .line 19791892
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791893
    .line 19791894
    .line 19791895
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 19791896
    .line 19791897
    const-class v12, Lkr8/c;

    .line 19791898
    .line 19791899
    const/4 v11, 0x1

    .line 19791900
    invoke-virtual {v1, v11}, Lcom/kuaishou/android/model/mix/PhotoMeta;->setCollected(Z)Ljava/lang/Void;

    .line 19791901
    .line 19791902
    .line 19791903
    invoke-virtual {v7}, Lkr8/y;->p()Z

    .line 19791904
    .line 19791905
    .line 19791906
    move-result v1

    .line 19791907
    if-nez v1, :cond_0

    .line 19791908
    .line 19791909
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 19791910
    .line 19791911
    .line 19791912
    move-result-object v1

    .line 19791913
    new-instance v4, Lm6f/a;

    .line 19791914
    .line 19791915
    iget-object v5, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791916
    .line 19791917
    invoke-direct {v4, v5, v11}, Lm6f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 19791918
    .line 19791919
    .line 19791920
    invoke-virtual {v1, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 19791921
    .line 19791922
    .line 19791923
    :cond_0
    const/4 v5, 0x0

    .line 19791924
    if-nez v8, :cond_13

    .line 19791925
    .line 19791926
    if-eqz v2, :cond_13

    .line 19791927
    .line 19791928
    invoke-virtual {v3}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->matchStrategy()Z

    .line 19791929
    .line 19791930
    .line 19791931
    move-result v1

    .line 19791932
    iget v2, v7, Lkr8/y;->l:I

    .line 19791933
    .line 19791934
    invoke-virtual {v3}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->getSnackBarStrategy()I

    .line 19791935
    .line 19791936
    .line 19791937
    move-result v4

    .line 19791938
    invoke-static {v2, v4}, Lkr8/c;->c(II)Z

    .line 19791939
    .line 19791940
    .line 19791941
    move-result v2

    .line 19791942
    invoke-static {}, Lz18/g;->c()Z

    .line 19791943
    .line 19791944
    .line 19791945
    move-result v4

    .line 19791946
    if-eqz v4, :cond_1

    .line 19791947
    .line 19791948
    invoke-virtual {v7}, Lkr8/y;->H()V

    .line 19791949
    .line 19791950
    .line 19791951
    goto/16 :goto_7

    .line 19791952
    .line 19791953
    :cond_1
    iget-boolean v4, v7, Lkr8/y;->q:Z

    .line 19791954
    .line 19791955
    const-string v11, "PhotoCollectHelper"

    .line 19791956
    .line 19791957
    if-nez v4, :cond_3

    .line 19791958
    .line 19791959
    iget-boolean v4, v7, Lkr8/y;->d:Z

    .line 19791960
    .line 19791961
    if-nez v4, :cond_3

    .line 19791962
    .line 19791963
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19791964
    .line 19791965
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19791966
    .line 19791967
    .line 19791968
    move-result v4

    .line 19791969
    if-eqz v4, :cond_3

    .line 19791970
    .line 19791971
    if-nez v2, :cond_3

    .line 19791972
    .line 19791973
    invoke-virtual {v7}, Lkr8/y;->o()Z

    .line 19791974
    .line 19791975
    .line 19791976
    move-result v1

    .line 19791977
    if-eqz v1, :cond_2

    .line 19791978
    .line 19791979
    const-string v1, "collection PhotoCollectionShowTipsAnimEvent isBlockSuccessTip"

    .line 19791980
    .line 19791981
    invoke-static {v11, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791982
    .line 19791983
    .line 19791984
    goto/16 :goto_7

    .line 19791985
    .line 19791986
    :cond_2
    invoke-virtual {v7}, Lkr8/y;->H()V

    .line 19791987
    .line 19791988
    .line 19791989
    goto/16 :goto_7

    .line 19791990
    .line 19791991
    :cond_3
    if-eqz v2, :cond_13

    .line 19791992
    .line 19791993
    iget v2, v7, Lkr8/y;->l:I

    .line 19791994
    .line 19791995
    invoke-virtual {v3}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->getSnackBarStrategy()I

    .line 19791996
    .line 19791997
    .line 19791998
    move-result v4

    .line 19791999
    const-string v10, "8"

    .line 19792000
    .line 19792001
    invoke-static {v12, v10, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 19792002
    .line 19792003
    .line 19792004
    move-result-object v10

    .line 19792005
    const/4 v6, 0x0

    .line 19792006
    if-eq v10, v9, :cond_4

    .line 19792007
    .line 19792008
    check-cast v10, Ljava/lang/Boolean;

    .line 19792009
    .line 19792010
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792011
    .line 19792012
    .line 19792013
    move-result v2

    .line 19792014
    move v4, v2

    .line 19792015
    const/4 v2, 0x3

    .line 19792016
    const/4 v10, 0x4

    .line 19792017
    goto :goto_3

    .line 19792018
    :cond_4
    sget-object v10, Lkr8/c;->a:Lkr8/c;

    .line 19792019
    .line 19792020
    invoke-virtual {v10, v2}, Lkr8/c;->g(I)Z

    .line 19792021
    .line 19792022
    .line 19792023
    move-result v2

    .line 19792024
    const/4 v10, 0x4

    .line 19792025
    if-eqz v2, :cond_5

    .line 19792026
    .line 19792027
    const/4 v2, 0x3

    .line 19792028
    if-ne v4, v10, :cond_9

    .line 19792029
    .line 19792030
    goto :goto_2

    .line 19792031
    :cond_5
    if-gtz v4, :cond_7

    .line 19792032
    .line 19792033
    invoke-static {}, Lkr8/c;->e()Z

    .line 19792034
    .line 19792035
    .line 19792036
    move-result v2

    .line 19792037
    if-eqz v2, :cond_6

    .line 19792038
    .line 19792039
    goto :goto_0

    .line 19792040
    :cond_6
    const/4 v2, 0x3

    .line 19792041
    const/16 v17, 0x0

    .line 19792042
    .line 19792043
    goto :goto_1

    .line 19792044
    :cond_7
    :goto_0
    const/4 v2, 0x3

    .line 19792045
    const/16 v17, 0x1

    .line 19792046
    .line 19792047
    :goto_1
    if-eq v4, v2, :cond_9

    .line 19792048
    .line 19792049
    if-eq v4, v10, :cond_8

    .line 19792050
    .line 19792051
    if-nez v17, :cond_9

    .line 19792052
    .line 19792053
    :cond_8
    :goto_2
    const/4 v4, 0x1

    .line 19792054
    goto :goto_3

    .line 19792055
    :cond_9
    const/4 v4, 0x0

    .line 19792056
    :goto_3
    if-eqz v4, :cond_a

    .line 19792057
    .line 19792058
    invoke-virtual {v7}, Lkr8/y;->a()Lkr8/a;

    .line 19792059
    .line 19792060
    .line 19792061
    move-result-object v3

    .line 19792062
    invoke-virtual {v7, v6}, Lkr8/y;->n(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 19792063
    .line 19792064
    .line 19792065
    move-result-object v4

    .line 19792066
    invoke-static {v1}, Lkr8/c;->d(Z)Ljava/lang/String;

    .line 19792067
    .line 19792068
    .line 19792069
    move-result-object v6

    .line 19792070
    const-string v9, "CLICK"

    .line 19792071
    .line 19792072
    move-object v1, v7

    .line 19792073
    const/4 v10, 0x3

    .line 19792074
    move-object v2, v15

    .line 19792075
    move-object v11, v5

    .line 19792076
    move-object v5, v9

    .line 19792077
    const/4 v9, 0x3

    .line 19792078
    invoke-virtual/range {v1 .. v6}, Lkr8/y;->G(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;)V

    .line 19792079
    .line 19792080
    .line 19792081
    goto/16 :goto_7

    .line 19792082
    .line 19792083
    :cond_a
    move-object v4, v5

    .line 19792084
    const/4 v5, 0x3

    .line 19792085
    invoke-virtual {v3}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->getSnackBarStrategy()I

    .line 19792086
    .line 19792087
    .line 19792088
    move-result v3

    .line 19792089
    invoke-static {v1}, Lkr8/c;->d(Z)Ljava/lang/String;

    .line 19792090
    .line 19792091
    .line 19792092
    move-result-object v2

    .line 19792093
    const-class v1, Lkr8/y;

    .line 19792094
    .line 19792095
    const-string v17, "8"

    .line 19792096
    .line 19792097
    move-object/from16 v18, v2

    .line 19792098
    .line 19792099
    move-object/from16 v2, v17

    .line 19792100
    .line 19792101
    move/from16 v17, v3

    .line 19792102
    .line 19792103
    move-object v3, v7

    .line 19792104
    move-object v0, v4

    .line 19792105
    move-object v4, v15

    .line 19792106
    const/4 v0, 0x3

    .line 19792107
    move/from16 v5, v17

    .line 19792108
    .line 19792109
    const/16 v19, 0x0

    .line 19792110
    .line 19792111
    move-object/from16 v6, v18

    .line 19792112
    .line 19792113
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19792114
    .line 19792115
    .line 19792116
    move-result v1

    .line 19792117
    if-eqz v1, :cond_b

    .line 19792118
    .line 19792119
    goto/16 :goto_7

    .line 19792120
    .line 19792121
    :cond_b
    if-eqz v15, :cond_13

    .line 19792122
    .line 19792123
    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    .line 19792124
    .line 19792125
    .line 19792126
    move-result v1

    .line 19792127
    if-nez v1, :cond_13

    .line 19792128
    .line 19792129
    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    .line 19792130
    .line 19792131
    .line 19792132
    move-result v1

    .line 19792133
    if-nez v1, :cond_13

    .line 19792134
    .line 19792135
    iget-object v1, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792136
    .line 19792137
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19792138
    .line 19792139
    .line 19792140
    move-result-object v1

    .line 19792141
    if-nez v1, :cond_c

    .line 19792142
    .line 19792143
    goto/16 :goto_7

    .line 19792144
    .line 19792145
    :cond_c
    iget-object v1, v7, Lkr8/y;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 19792146
    .line 19792147
    if-eqz v1, :cond_d

    .line 19792148
    .line 19792149
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 19792150
    .line 19792151
    .line 19792152
    move-result v1

    .line 19792153
    if-eqz v1, :cond_d

    .line 19792154
    .line 19792155
    iget-object v1, v7, Lkr8/y;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 19792156
    .line 19792157
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 19792158
    .line 19792159
    .line 19792160
    :cond_d
    invoke-virtual {v7}, Lkr8/y;->p()Z

    .line 19792161
    .line 19792162
    .line 19792163
    move-result v1

    .line 19792164
    if-nez v1, :cond_e

    .line 19792165
    .line 19792166
    const-string v1, "showCollectSnackBar start"

    .line 19792167
    .line 19792168
    invoke-static {v11, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792169
    .line 19792170
    .line 19792171
    invoke-virtual {v7}, Lkr8/y;->o()Z

    .line 19792172
    .line 19792173
    .line 19792174
    move-result v1

    .line 19792175
    if-eqz v1, :cond_e

    .line 19792176
    .line 19792177
    const-string v1, "showCollectSnackBar isBlockSuccessTip"

    .line 19792178
    .line 19792179
    invoke-static {v11, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792180
    .line 19792181
    .line 19792182
    goto/16 :goto_7

    .line 19792183
    .line 19792184
    :cond_e
    invoke-virtual {v7}, Lkr8/y;->a()Lkr8/a;

    .line 19792185
    .line 19792186
    .line 19792187
    move-result-object v1

    .line 19792188
    invoke-virtual {v7, v15}, Lkr8/y;->j(Landroid/app/Activity;)I

    .line 19792189
    .line 19792190
    .line 19792191
    move-result v2

    .line 19792192
    invoke-virtual {v1, v2}, Lkr8/a;->c(I)V

    .line 19792193
    .line 19792194
    .line 19792195
    new-instance v2, Lkr8/w;

    .line 19792196
    .line 19792197
    move-object/from16 v3, v18

    .line 19792198
    .line 19792199
    invoke-direct {v2, v7, v3, v1, v15}, Lkr8/w;-><init>(Lkr8/y;Ljava/lang/String;Lkr8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 19792200
    .line 19792201
    .line 19792202
    new-instance v4, Ljava/util/HashMap;

    .line 19792203
    .line 19792204
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19792205
    .line 19792206
    .line 19792207
    const-string v5, "type"

    .line 19792208
    .line 19792209
    const-string v6, "add_to_folder"

    .line 19792210
    .line 19792211
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792212
    .line 19792213
    .line 19792214
    const-string v5, "collect_add_guide_bar"

    .line 19792215
    .line 19792216
    invoke-static {v5, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792217
    .line 19792218
    .line 19792219
    new-instance v5, Lkr8/x;

    .line 19792220
    .line 19792221
    invoke-direct {v5, v7, v3, v4}, Lkr8/x;-><init>(Lkr8/y;Ljava/lang/String;Ljava/util/Map;)V

    .line 19792222
    .line 19792223
    .line 19792224
    invoke-virtual {v1, v5}, Lkr8/a;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 19792225
    .line 19792226
    .line 19792227
    sget-object v3, Lkr8/c;->a:Lkr8/c;

    .line 19792228
    .line 19792229
    iget-object v11, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792230
    .line 19792231
    const/4 v4, 0x2

    .line 19792232
    move/from16 v5, v17

    .line 19792233
    .line 19792234
    if-ne v5, v4, :cond_f

    .line 19792235
    .line 19792236
    const/4 v5, 0x1

    .line 19792237
    goto :goto_4

    .line 19792238
    :cond_f
    const/4 v5, 0x0

    .line 19792239
    :goto_4
    iget-boolean v6, v7, Lkr8/y;->o:Z

    .line 19792240
    .line 19792241
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792242
    .line 19792243
    .line 19792244
    const-string v10, "2"

    .line 19792245
    .line 19792246
    invoke-static {v12, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792247
    .line 19792248
    .line 19792249
    move-result v17

    .line 19792250
    const/4 v0, 0x6

    .line 19792251
    if-eqz v17, :cond_10

    .line 19792252
    .line 19792253
    new-array v4, v0, [Ljava/lang/Object;

    .line 19792254
    .line 19792255
    aput-object v15, v4, v19

    .line 19792256
    .line 19792257
    const/16 v19, 0x1

    .line 19792258
    .line 19792259
    aput-object v11, v4, v19

    .line 19792260
    .line 19792261
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792262
    .line 19792263
    .line 19792264
    move-result-object v20

    .line 19792265
    const/16 v16, 0x2

    .line 19792266
    .line 19792267
    aput-object v20, v4, v16

    .line 19792268
    .line 19792269
    const/16 v16, 0x3

    .line 19792270
    .line 19792271
    aput-object v1, v4, v16

    .line 19792272
    .line 19792273
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792274
    .line 19792275
    .line 19792276
    move-result-object v16

    .line 19792277
    const/16 v18, 0x4

    .line 19792278
    .line 19792279
    aput-object v16, v4, v18

    .line 19792280
    .line 19792281
    const/16 v16, 0x5

    .line 19792282
    .line 19792283
    aput-object v2, v4, v16

    .line 19792284
    .line 19792285
    invoke-static {v4, v3, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792286
    .line 19792287
    .line 19792288
    move-result-object v4

    .line 19792289
    if-eq v4, v9, :cond_11

    .line 19792290
    .line 19792291
    check-cast v4, Lcom/kwai/library/widget/popup/common/Popup;

    .line 19792292
    .line 19792293
    move-object v0, v7

    .line 19792294
    move/from16 v16, v8

    .line 19792295
    .line 19792296
    move-object v2, v13

    .line 19792297
    move-object v5, v14

    .line 19792298
    goto/16 :goto_6

    .line 19792299
    .line 19792300
    :cond_10
    const/16 v19, 0x1

    .line 19792301
    .line 19792302
    :cond_11
    const-string v4, "photo"

    .line 19792303
    .line 19792304
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792305
    .line 19792306
    .line 19792307
    const-string v4, "params"

    .line 19792308
    .line 19792309
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792310
    .line 19792311
    .line 19792312
    const-string v4, "resultListener"

    .line 19792313
    .line 19792314
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792315
    .line 19792316
    .line 19792317
    invoke-virtual {v1}, Lkr8/a;->b()Ljava/lang/String;

    .line 19792318
    .line 19792319
    .line 19792320
    move-result-object v4

    .line 19792321
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792322
    .line 19792323
    .line 19792324
    move-result v4

    .line 19792325
    if-nez v4, :cond_12

    .line 19792326
    .line 19792327
    invoke-virtual {v1}, Lkr8/a;->b()Ljava/lang/String;

    .line 19792328
    .line 19792329
    .line 19792330
    move-result-object v4

    .line 19792331
    goto :goto_5

    .line 19792332
    :cond_12
    const v4, 0x7f110547

    .line 19792333
    .line 19792334
    .line 19792335
    invoke-virtual {v15, v4}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 19792336
    .line 19792337
    .line 19792338
    move-result-object v4

    .line 19792339
    :goto_5
    const v9, 0x7f110545

    .line 19792340
    .line 19792341
    .line 19792342
    invoke-virtual {v15, v9}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 19792343
    .line 19792344
    .line 19792345
    move-result-object v9

    .line 19792346
    const-string v0, "activity.getText(R.strin\u2026ect_folder_add_to_folder)"

    .line 19792347
    .line 19792348
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792349
    .line 19792350
    .line 19792351
    new-instance v0, Lkr8/d;

    .line 19792352
    .line 19792353
    move-object/from16 v18, v9

    .line 19792354
    .line 19792355
    move-object v9, v0

    .line 19792356
    move/from16 v16, v8

    .line 19792357
    .line 19792358
    move-object v8, v10

    .line 19792359
    move-object v10, v15

    .line 19792360
    move-object/from16 v19, v7

    .line 19792361
    .line 19792362
    move-object v7, v12

    .line 19792363
    move-object v12, v2

    .line 19792364
    move-object v2, v13

    .line 19792365
    move v13, v5

    .line 19792366
    move-object v5, v14

    .line 19792367
    move v14, v6

    .line 19792368
    invoke-direct/range {v9 .. v14}, Lkr8/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lgp8/b;ZZ)V

    .line 19792369
    .line 19792370
    .line 19792371
    const-string v6, "mainText"

    .line 19792372
    .line 19792373
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792374
    .line 19792375
    .line 19792376
    move-object v9, v3

    .line 19792377
    move-object v11, v4

    .line 19792378
    move-object/from16 v12, v18

    .line 19792379
    .line 19792380
    move-object v13, v1

    .line 19792381
    move-object v14, v0

    .line 19792382
    invoke-virtual/range {v9 .. v14}, Lkr8/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkr8/a;Lcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 19792383
    .line 19792384
    .line 19792385
    move-result-object v4

    .line 19792386
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19792387
    .line 19792388
    .line 19792389
    move-object/from16 v0, v19

    .line 19792390
    .line 19792391
    :goto_6
    iput-object v4, v0, Lkr8/y;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 19792392
    .line 19792393
    goto :goto_8

    .line 19792394
    :cond_13
    :goto_7
    move-object v0, v7

    .line 19792395
    move/from16 v16, v8

    .line 19792396
    .line 19792397
    move-object v2, v13

    .line 19792398
    move-object v5, v14

    .line 19792399
    :goto_8
    if-eqz v16, :cond_15

    .line 19792400
    .line 19792401
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 19792402
    .line 19792403
    .line 19792404
    move-result-object v1

    .line 19792405
    const v3, 0x7f1107a8

    .line 19792406
    .line 19792407
    .line 19792408
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 19792409
    .line 19792410
    .line 19792411
    move-result-object v3

    .line 19792412
    invoke-virtual {v1, v3}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 19792413
    .line 19792414
    .line 19792415
    if-eqz v5, :cond_14

    .line 19792416
    .line 19792417
    invoke-virtual {v5}, Lkea/s$a;->a()I

    .line 19792418
    .line 19792419
    .line 19792420
    move-result v3

    .line 19792421
    invoke-virtual {v1, v3}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 19792422
    .line 19792423
    .line 19792424
    invoke-virtual {v5}, Lkea/s$a;->e()Z

    .line 19792425
    .line 19792426
    .line 19792427
    move-result v3

    .line 19792428
    invoke-virtual {v1, v3}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 19792429
    .line 19792430
    .line 19792431
    invoke-virtual {v5}, Lkea/s$a;->f()Z

    .line 19792432
    .line 19792433
    .line 19792434
    move-result v3

    .line 19792435
    invoke-virtual {v1, v3}, Lkea/i$b;->D(Z)Lkea/i$b;

    .line 19792436
    .line 19792437
    .line 19792438
    invoke-virtual {v5}, Lkea/s$a;->b()Z

    .line 19792439
    .line 19792440
    .line 19792441
    move-result v3

    .line 19792442
    invoke-virtual {v1, v3}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 19792443
    .line 19792444
    .line 19792445
    invoke-virtual {v5}, Lkea/s$a;->d()Z

    .line 19792446
    .line 19792447
    .line 19792448
    move-result v3

    .line 19792449
    invoke-virtual {v1, v3}, Lkea/i$b;->z(Z)Lkea/i$b;

    .line 19792450
    .line 19792451
    .line 19792452
    invoke-virtual {v5}, Lkea/s$a;->c()Z

    .line 19792453
    .line 19792454
    .line 19792455
    move-result v3

    .line 19792456
    invoke-virtual {v1, v3}, Lkea/i$b;->p(Z)Lkea/i$b;

    .line 19792457
    .line 19792458
    .line 19792459
    :cond_14
    const v3, 0x7f120626

    .line 19792460
    .line 19792461
    .line 19792462
    invoke-static {v3, v1}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 19792463
    .line 19792464
    .line 19792465
    :cond_15
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 19792466
    .line 19792467
    .line 19792468
    move-result-object v1

    .line 19792469
    new-instance v3, Lm6f/c;

    .line 19792470
    .line 19792471
    iget-object v4, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792472
    .line 19792473
    const/4 v5, 0x1

    .line 19792474
    invoke-direct {v3, v4, v5}, Lm6f/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 19792475
    .line 19792476
    .line 19792477
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 19792478
    .line 19792479
    .line 19792480
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19792481
    .line 19792482
    new-instance v3, Llvh/g;

    .line 19792483
    .line 19792484
    iget-object v4, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792485
    .line 19792486
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19792487
    .line 19792488
    .line 19792489
    move-result-object v4

    .line 19792490
    const/4 v5, 0x3

    .line 19792491
    const/4 v6, 0x0

    .line 19792492
    invoke-direct {v3, v5, v4, v6}, Llvh/g;-><init>(ILjava/lang/String;Llvh/f;)V

    .line 19792493
    .line 19792494
    .line 19792495
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19792496
    .line 19792497
    .line 19792498
    invoke-virtual {v0}, Lkr8/y;->p()Z

    .line 19792499
    .line 19792500
    .line 19792501
    move-result v1

    .line 19792502
    if-nez v1, :cond_16

    .line 19792503
    .line 19792504
    iget-object v0, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792505
    .line 19792506
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19792507
    .line 19792508
    const/4 v1, 0x6

    .line 19792509
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19792510
    .line 19792511
    .line 19792512
    :cond_16
    invoke-interface {v2}, Lhbf/a;->a()V

    .line 19792513
    .line 19792514
    .line 19792515
    return-void
.end method
