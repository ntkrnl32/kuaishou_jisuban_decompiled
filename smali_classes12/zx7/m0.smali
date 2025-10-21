.class public final synthetic Lzx7/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/v0;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lzx7/v0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/m0;->b:Lzx7/v0;

    iput p2, p0, Lzx7/m0;->c:I

    iput p3, p0, Lzx7/m0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    iget-object v8, v0, Lzx7/m0;->b:Lzx7/v0;

    .line 19791875
    .line 19791876
    iget v9, v0, Lzx7/m0;->c:I

    .line 19791877
    .line 19791878
    iget v10, v0, Lzx7/m0;->d:I

    .line 19791879
    .line 19791880
    move-object/from16 v1, p1

    .line 19791881
    .line 19791882
    check-cast v1, Ljava/lang/Boolean;

    .line 19791883
    .line 19791884
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791885
    .line 19791886
    .line 19791887
    const-class v11, Lzx7/v0;

    .line 19791888
    .line 19791889
    const-string v1, "13"

    .line 19791890
    .line 19791891
    invoke-static {v11, v1, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 19791892
    .line 19791893
    .line 19791894
    move-result v1

    .line 19791895
    if-eqz v1, :cond_0

    .line 19791896
    .line 19791897
    goto/16 :goto_c

    .line 19791898
    .line 19791899
    :cond_0
    const-class v12, Lks8/h;

    .line 19791900
    .line 19791901
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19791902
    .line 19791903
    .line 19791904
    move-result v1

    .line 19791905
    if-eqz v1, :cond_1

    .line 19791906
    .line 19791907
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791908
    .line 19791909
    .line 19791910
    move-result-object v1

    .line 19791911
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791912
    .line 19791913
    .line 19791914
    move-result-object v2

    .line 19791915
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19791916
    .line 19791917
    const-class v5, Lzx7/v0;

    .line 19791918
    .line 19791919
    const-string v6, "14"

    .line 19791920
    .line 19791921
    move-object v4, v8

    .line 19791922
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791923
    .line 19791924
    .line 19791925
    move-result v1

    .line 19791926
    if-eqz v1, :cond_1

    .line 19791927
    .line 19791928
    goto/16 :goto_c

    .line 19791929
    .line 19791930
    :cond_1
    if-nez v9, :cond_2

    .line 19791931
    .line 19791932
    const/4 v1, 0x1

    .line 19791933
    goto :goto_0

    .line 19791934
    :cond_2
    const/4 v1, 0x0

    .line 19791935
    :goto_0
    const-string v2, "24"

    .line 19791936
    .line 19791937
    invoke-static {v11, v2, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19791938
    .line 19791939
    .line 19791940
    move-result v2

    .line 19791941
    if-eqz v2, :cond_3

    .line 19791942
    .line 19791943
    goto :goto_4

    .line 19791944
    :cond_3
    iget-object v2, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791945
    .line 19791946
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19791947
    .line 19791948
    .line 19791949
    move-result-object v2

    .line 19791950
    if-nez v2, :cond_4

    .line 19791951
    .line 19791952
    goto :goto_4

    .line 19791953
    :cond_4
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyRecommendInfo:Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 19791954
    .line 19791955
    if-eqz v3, :cond_7

    .line 19791956
    .line 19791957
    if-eqz v1, :cond_5

    .line 19791958
    .line 19791959
    const/4 v4, 0x1

    .line 19791960
    goto :goto_1

    .line 19791961
    :cond_5
    const/4 v4, 0x2

    .line 19791962
    :goto_1
    iput v4, v3, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommend:I

    .line 19791963
    .line 19791964
    const-wide/16 v4, 0x1

    .line 19791965
    .line 19791966
    if-eqz v1, :cond_6

    .line 19791967
    .line 19791968
    iget-wide v6, v3, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendUsers:J

    .line 19791969
    .line 19791970
    add-long/2addr v6, v4

    .line 19791971
    iput-wide v6, v3, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendUsers:J

    .line 19791972
    .line 19791973
    goto :goto_3

    .line 19791974
    :cond_6
    iget-wide v6, v3, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendUsers:J

    .line 19791975
    .line 19791976
    sub-long/2addr v6, v4

    .line 19791977
    iput-wide v6, v3, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendUsers:J

    .line 19791978
    .line 19791979
    goto :goto_3

    .line 19791980
    :cond_7
    if-eqz v1, :cond_8

    .line 19791981
    .line 19791982
    const/4 v1, 0x1

    .line 19791983
    goto :goto_2

    .line 19791984
    :cond_8
    const/4 v1, 0x2

    .line 19791985
    :goto_2
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommend:I

    .line 19791986
    .line 19791987
    :goto_3
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 19791988
    .line 19791989
    .line 19791990
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 19791991
    .line 19791992
    .line 19791993
    :goto_4
    const/4 v15, 0x0

    .line 19791994
    if-eqz v9, :cond_9

    .line 19791995
    .line 19791996
    invoke-virtual {v8, v15}, Lzx7/v0;->h(Ljava/lang/String;)V

    .line 19791997
    .line 19791998
    .line 19791999
    :cond_9
    invoke-static {v10}, Llvh/n;->b(I)Ljava/lang/String;

    .line 19792000
    .line 19792001
    .line 19792002
    move-result-object v7

    .line 19792003
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792004
    .line 19792005
    .line 19792006
    move-result v1

    .line 19792007
    const-string v6, "recommend_from_source_pre_key_"

    .line 19792008
    .line 19792009
    const-string v5, "photoId"

    .line 19792010
    .line 19792011
    const/4 v4, -0x1

    .line 19792012
    if-eqz v1, :cond_a

    .line 19792013
    .line 19792014
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792015
    .line 19792016
    .line 19792017
    move-result-object v2

    .line 19792018
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19792019
    .line 19792020
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792021
    .line 19792022
    .line 19792023
    move-result-object v16

    .line 19792024
    const-class v17, Lzx7/v0;

    .line 19792025
    .line 19792026
    const-string v18, "32"

    .line 19792027
    .line 19792028
    move-object v1, v7

    .line 19792029
    const/4 v13, -0x1

    .line 19792030
    move-object/from16 v4, v16

    .line 19792031
    .line 19792032
    move-object v14, v5

    .line 19792033
    move-object v5, v8

    .line 19792034
    move-object/from16 v19, v6

    .line 19792035
    .line 19792036
    move-object/from16 v6, v17

    .line 19792037
    .line 19792038
    move-object v15, v7

    .line 19792039
    move-object/from16 v7, v18

    .line 19792040
    .line 19792041
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792042
    .line 19792043
    .line 19792044
    move-result v1

    .line 19792045
    if-eqz v1, :cond_b

    .line 19792046
    .line 19792047
    move-object/from16 v15, v19

    .line 19792048
    .line 19792049
    goto/16 :goto_9

    .line 19792050
    .line 19792051
    :cond_a
    move-object v14, v5

    .line 19792052
    move-object/from16 v19, v6

    .line 19792053
    .line 19792054
    move-object v15, v7

    .line 19792055
    const/4 v13, -0x1

    .line 19792056
    :cond_b
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19792057
    .line 19792058
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19792059
    .line 19792060
    .line 19792061
    iget-object v2, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792062
    .line 19792063
    if-eqz v2, :cond_c

    .line 19792064
    .line 19792065
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19792066
    .line 19792067
    if-eqz v2, :cond_c

    .line 19792068
    .line 19792069
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19792070
    .line 19792071
    .line 19792072
    move-result-object v2

    .line 19792073
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19792074
    .line 19792075
    :cond_c
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19792076
    .line 19792077
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19792078
    .line 19792079
    .line 19792080
    const-string v3, "RECOMMEND_FRIEND_SUCCESS"

    .line 19792081
    .line 19792082
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19792083
    .line 19792084
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object v4

    .line 19792088
    const-string v5, "recommend_source"

    .line 19792089
    .line 19792090
    invoke-virtual {v4, v5, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792091
    .line 19792092
    .line 19792093
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19792094
    .line 19792095
    const-string v6, "is_have_words"

    .line 19792096
    .line 19792097
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 19792098
    .line 19792099
    .line 19792100
    sget-object v5, Lck8/u;->a:Lck8/u;

    .line 19792101
    .line 19792102
    invoke-virtual {v5}, Lck8/u;->a()Z

    .line 19792103
    .line 19792104
    .line 19792105
    move-result v5

    .line 19792106
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792107
    .line 19792108
    .line 19792109
    move-result-object v5

    .line 19792110
    const-string v6, "is_gold_timing"

    .line 19792111
    .line 19792112
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 19792113
    .line 19792114
    .line 19792115
    if-nez v9, :cond_d

    .line 19792116
    .line 19792117
    const/4 v5, 0x1

    .line 19792118
    goto :goto_5

    .line 19792119
    :cond_d
    const/4 v5, 0x2

    .line 19792120
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792121
    .line 19792122
    .line 19792123
    move-result-object v5

    .line 19792124
    const-string v6, "type"

    .line 19792125
    .line 19792126
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19792127
    .line 19792128
    .line 19792129
    invoke-static {v10}, Ldy7/a;->b(I)Ljava/lang/String;

    .line 19792130
    .line 19792131
    .line 19792132
    move-result-object v5

    .line 19792133
    const-string v6, "recommend_to"

    .line 19792134
    .line 19792135
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792136
    .line 19792137
    .line 19792138
    const-string v5, "34"

    .line 19792139
    .line 19792140
    invoke-static {v11, v5, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19792141
    .line 19792142
    .line 19792143
    move-result v5

    .line 19792144
    if-eqz v5, :cond_e

    .line 19792145
    .line 19792146
    goto :goto_7

    .line 19792147
    :cond_e
    iget-object v5, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792148
    .line 19792149
    if-eqz v5, :cond_13

    .line 19792150
    .line 19792151
    if-nez v9, :cond_f

    .line 19792152
    .line 19792153
    goto :goto_7

    .line 19792154
    :cond_f
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendFromSource()I

    .line 19792155
    .line 19792156
    .line 19792157
    move-result v5

    .line 19792158
    const-string v6, "cancel_recommend_source"

    .line 19792159
    .line 19792160
    if-eq v5, v13, :cond_10

    .line 19792161
    .line 19792162
    invoke-static {v5}, Llvh/n;->b(I)Ljava/lang/String;

    .line 19792163
    .line 19792164
    .line 19792165
    move-result-object v5

    .line 19792166
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792167
    .line 19792168
    .line 19792169
    goto :goto_7

    .line 19792170
    :cond_10
    iget-object v5, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792171
    .line 19792172
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19792173
    .line 19792174
    .line 19792175
    move-result-object v5

    .line 19792176
    sget-object v7, Lks8/h;->a:Lks8/h;

    .line 19792177
    .line 19792178
    const-string v7, "3"

    .line 19792179
    .line 19792180
    const/4 v11, 0x0

    .line 19792181
    invoke-static {v5, v11, v12, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792182
    .line 19792183
    .line 19792184
    move-result-object v7

    .line 19792185
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 19792186
    .line 19792187
    if-eq v7, v11, :cond_11

    .line 19792188
    .line 19792189
    check-cast v7, Ljava/lang/Number;

    .line 19792190
    .line 19792191
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 19792192
    .line 19792193
    .line 19792194
    move-result v5

    .line 19792195
    move-object/from16 v15, v19

    .line 19792196
    .line 19792197
    goto :goto_6

    .line 19792198
    :cond_11
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792199
    .line 19792200
    .line 19792201
    sget-object v7, Lks8/h;->a:Lks8/h;

    .line 19792202
    .line 19792203
    invoke-virtual {v7}, Lks8/h;->b()Landroid/content/SharedPreferences;

    .line 19792204
    .line 19792205
    .line 19792206
    move-result-object v7

    .line 19792207
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19792208
    .line 19792209
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792210
    .line 19792211
    .line 19792212
    move-object/from16 v15, v19

    .line 19792213
    .line 19792214
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792215
    .line 19792216
    .line 19792217
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792218
    .line 19792219
    .line 19792220
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792221
    .line 19792222
    .line 19792223
    move-result-object v5

    .line 19792224
    invoke-interface {v7, v5, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19792225
    .line 19792226
    .line 19792227
    move-result v5

    .line 19792228
    :goto_6
    if-ne v5, v13, :cond_12

    .line 19792229
    .line 19792230
    goto :goto_8

    .line 19792231
    :cond_12
    invoke-static {v5}, Llvh/n;->b(I)Ljava/lang/String;

    .line 19792232
    .line 19792233
    .line 19792234
    move-result-object v5

    .line 19792235
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792236
    .line 19792237
    .line 19792238
    goto :goto_8

    .line 19792239
    :cond_13
    :goto_7
    move-object/from16 v15, v19

    .line 19792240
    .line 19792241
    :goto_8
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object v4

    .line 19792245
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19792246
    .line 19792247
    const/4 v4, 0x7

    .line 19792248
    invoke-static {v4, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 19792249
    .line 19792250
    .line 19792251
    move-result-object v3

    .line 19792252
    invoke-virtual {v3, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 19792253
    .line 19792254
    .line 19792255
    invoke-virtual {v3, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 19792256
    .line 19792257
    .line 19792258
    const-string v1, ""

    .line 19792259
    .line 19792260
    const/4 v2, 0x0

    .line 19792261
    invoke-static {v1, v2, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 19792262
    .line 19792263
    .line 19792264
    :goto_9
    iget-object v1, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792265
    .line 19792266
    if-eqz v1, :cond_18

    .line 19792267
    .line 19792268
    if-nez v9, :cond_14

    .line 19792269
    .line 19792270
    move v4, v10

    .line 19792271
    goto :goto_a

    .line 19792272
    :cond_14
    const/4 v4, -0x1

    .line 19792273
    :goto_a
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecommendFromSource(I)V

    .line 19792274
    .line 19792275
    .line 19792276
    if-nez v9, :cond_16

    .line 19792277
    .line 19792278
    iget-object v1, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792279
    .line 19792280
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19792281
    .line 19792282
    .line 19792283
    move-result-object v1

    .line 19792284
    sget-object v2, Lks8/h;->a:Lks8/h;

    .line 19792285
    .line 19792286
    const-string v2, "4"

    .line 19792287
    .line 19792288
    const/4 v3, 0x0

    .line 19792289
    invoke-static {v12, v2, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19792290
    .line 19792291
    .line 19792292
    move-result v2

    .line 19792293
    if-eqz v2, :cond_15

    .line 19792294
    .line 19792295
    goto :goto_b

    .line 19792296
    :cond_15
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792297
    .line 19792298
    .line 19792299
    sget-object v2, Lks8/h;->a:Lks8/h;

    .line 19792300
    .line 19792301
    invoke-virtual {v2}, Lks8/h;->a()Landroid/content/SharedPreferences$Editor;

    .line 19792302
    .line 19792303
    .line 19792304
    move-result-object v2

    .line 19792305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792306
    .line 19792307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792308
    .line 19792309
    .line 19792310
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792311
    .line 19792312
    .line 19792313
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792314
    .line 19792315
    .line 19792316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792317
    .line 19792318
    .line 19792319
    move-result-object v1

    .line 19792320
    invoke-interface {v2, v1, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19792321
    .line 19792322
    .line 19792323
    move-result-object v1

    .line 19792324
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19792325
    .line 19792326
    .line 19792327
    goto :goto_b

    .line 19792328
    :cond_16
    iget-object v1, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792329
    .line 19792330
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19792331
    .line 19792332
    .line 19792333
    move-result-object v1

    .line 19792334
    sget-object v2, Lks8/h;->a:Lks8/h;

    .line 19792335
    .line 19792336
    const-string v2, "5"

    .line 19792337
    .line 19792338
    const/4 v3, 0x0

    .line 19792339
    invoke-static {v1, v3, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792340
    .line 19792341
    .line 19792342
    move-result v2

    .line 19792343
    if-eqz v2, :cond_17

    .line 19792344
    .line 19792345
    goto :goto_b

    .line 19792346
    :cond_17
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792347
    .line 19792348
    .line 19792349
    sget-object v2, Lks8/h;->a:Lks8/h;

    .line 19792350
    .line 19792351
    invoke-virtual {v2}, Lks8/h;->a()Landroid/content/SharedPreferences$Editor;

    .line 19792352
    .line 19792353
    .line 19792354
    move-result-object v2

    .line 19792355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792356
    .line 19792357
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792358
    .line 19792359
    .line 19792360
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792361
    .line 19792362
    .line 19792363
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792364
    .line 19792365
    .line 19792366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792367
    .line 19792368
    .line 19792369
    move-result-object v1

    .line 19792370
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792371
    .line 19792372
    .line 19792373
    move-result-object v1

    .line 19792374
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19792375
    .line 19792376
    .line 19792377
    :cond_18
    :goto_b
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 19792378
    .line 19792379
    .line 19792380
    move-result-object v1

    .line 19792381
    new-instance v2, Llvh/n;

    .line 19792382
    .line 19792383
    iget-object v3, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792384
    .line 19792385
    invoke-direct {v2, v3, v10}, Llvh/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 19792386
    .line 19792387
    .line 19792388
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 19792389
    .line 19792390
    .line 19792391
    sget-boolean v1, Lzx7/v0;->m:Z

    .line 19792392
    .line 19792393
    if-eqz v1, :cond_1b

    .line 19792394
    .line 19792395
    iget-object v1, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792396
    .line 19792397
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19792398
    .line 19792399
    .line 19792400
    move-result-object v1

    .line 19792401
    if-nez v1, :cond_19

    .line 19792402
    .line 19792403
    goto :goto_c

    .line 19792404
    :cond_19
    iget-object v1, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792405
    .line 19792406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19792407
    .line 19792408
    .line 19792409
    move-result-object v1

    .line 19792410
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19792411
    .line 19792412
    if-eqz v1, :cond_1b

    .line 19792413
    .line 19792414
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 19792415
    .line 19792416
    if-eqz v2, :cond_1b

    .line 19792417
    .line 19792418
    const-string v3, "RECOMMEND_FROM_LIKE"

    .line 19792419
    .line 19792420
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792421
    .line 19792422
    .line 19792423
    move-result v2

    .line 19792424
    if-eqz v2, :cond_1b

    .line 19792425
    .line 19792426
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 19792427
    .line 19792428
    if-eqz v2, :cond_1b

    .line 19792429
    .line 19792430
    const-string v3, "promoters"

    .line 19792431
    .line 19792432
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19792433
    .line 19792434
    .line 19792435
    move-result v2

    .line 19792436
    if-nez v2, :cond_1a

    .line 19792437
    .line 19792438
    goto :goto_c

    .line 19792439
    :cond_1a
    iget-object v2, v8, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792440
    .line 19792441
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 19792442
    .line 19792443
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792444
    .line 19792445
    .line 19792446
    move-result-object v1

    .line 19792447
    check-cast v1, Ljava/lang/String;

    .line 19792448
    .line 19792449
    const/4 v3, 0x2

    .line 19792450
    invoke-static {v2, v1, v3, v9}, Lcy7/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 19792451
    .line 19792452
    .line 19792453
    move-result-object v1

    .line 19792454
    new-instance v2, Lp3k/e;

    .line 19792455
    .line 19792456
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 19792457
    .line 19792458
    .line 19792459
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19792460
    .line 19792461
    .line 19792462
    move-result-object v1

    .line 19792463
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 19792464
    .line 19792465
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19792466
    .line 19792467
    .line 19792468
    move-result-object v1

    .line 19792469
    sget-object v2, Lzx7/e0;->b:Lzx7/e0;

    .line 19792470
    .line 19792471
    sget-object v3, Lzx7/c0;->b:Lzx7/c0;

    .line 19792472
    .line 19792473
    sget-object v4, Lzx7/i0;->b:Lzx7/i0;

    .line 19792474
    .line 19792475
    const/4 v5, 0x1

    .line 19792476
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;I)Lio/reactivex/Observable;

    .line 19792477
    .line 19792478
    .line 19792479
    move-result-object v1

    .line 19792480
    sget-object v2, Lzx7/o0;->b:Lzx7/o0;

    .line 19792481
    .line 19792482
    sget-object v3, Lzx7/p0;->b:Lzx7/p0;

    .line 19792483
    .line 19792484
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19792485
    .line 19792486
    .line 19792487
    :cond_1b
    :goto_c
    return-void
.end method
