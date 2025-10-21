.class public final synthetic Lp48/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lp48/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp48/n;

    invoke-direct {v0}, Lp48/n;-><init>()V

    sput-object v0, Lp48/n;->b:Lp48/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 19791872
    check-cast p1, Lkgb/g0;

    .line 19791873
    .line 19791874
    sget-object v0, Lp48/v;->a:Lp48/v;

    .line 19791875
    .line 19791876
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791877
    .line 19791878
    const-class v1, Lp48/v;

    .line 19791879
    .line 19791880
    const-string v2, "30"

    .line 19791881
    .line 19791882
    const/4 v3, 0x0

    .line 19791883
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791884
    .line 19791885
    .line 19791886
    move-result-object v2

    .line 19791887
    if-eq v2, v0, :cond_0

    .line 19791888
    .line 19791889
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19791890
    .line 19791891
    goto/16 :goto_2

    .line 19791892
    .line 19791893
    :cond_0
    const-string v2, "context"

    .line 19791894
    .line 19791895
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791896
    .line 19791897
    .line 19791898
    new-instance v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19791899
    .line 19791900
    invoke-direct {v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 19791901
    .line 19791902
    .line 19791903
    sget-object v3, Lp48/v;->a:Lp48/v;

    .line 19791904
    .line 19791905
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791906
    .line 19791907
    .line 19791908
    const-string v4, "4"

    .line 19791909
    .line 19791910
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791911
    .line 19791912
    .line 19791913
    move-result-object v4

    .line 19791914
    if-eq v4, v0, :cond_1

    .line 19791915
    .line 19791916
    goto :goto_0

    .line 19791917
    :cond_1
    sget-object v0, Lp48/v;->q:Ltek/u;

    .line 19791918
    .line 19791919
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19791920
    .line 19791921
    .line 19791922
    move-result-object v4

    .line 19791923
    :goto_0
    monitor-enter v4

    .line 19791924
    :try_start_0
    const-string v0, "label_type"

    .line 19791925
    .line 19791926
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 19791927
    .line 19791928
    .line 19791929
    move-result-object v5

    .line 19791930
    invoke-virtual {v5}, Lq48/c;->b()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 19791931
    .line 19791932
    .line 19791933
    move-result-object v5

    .line 19791934
    invoke-virtual {v5}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->b()I

    .line 19791935
    .line 19791936
    .line 19791937
    move-result v5

    .line 19791938
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791939
    .line 19791940
    .line 19791941
    move-result-object v5

    .line 19791942
    invoke-virtual {v2, v0, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19791943
    .line 19791944
    .line 19791945
    const-string v0, "label_time_ms"

    .line 19791946
    .line 19791947
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v5

    .line 19791951
    invoke-virtual {v5}, Lq48/c;->b()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 19791952
    .line 19791953
    .line 19791954
    move-result-object v5

    .line 19791955
    invoke-virtual {v5}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->a()J

    .line 19791956
    .line 19791957
    .line 19791958
    move-result-wide v5

    .line 19791959
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19791960
    .line 19791961
    .line 19791962
    move-result-object v5

    .line 19791963
    invoke-virtual {v2, v0, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19791964
    .line 19791965
    .line 19791966
    const-string v0, "vv_between_predict_and_leave"

    .line 19791967
    .line 19791968
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 19791969
    .line 19791970
    .line 19791971
    move-result-object v5

    .line 19791972
    invoke-virtual {v5}, Lq48/c;->b()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 19791973
    .line 19791974
    .line 19791975
    move-result-object v5

    .line 19791976
    invoke-virtual {v5}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->c()I

    .line 19791977
    .line 19791978
    .line 19791979
    move-result v5

    .line 19791980
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791981
    .line 19791982
    .line 19791983
    move-result-object v5

    .line 19791984
    invoke-virtual {v2, v0, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19791985
    .line 19791986
    .line 19791987
    invoke-interface {p1}, Lkgb/g0;->b()Ljava/lang/String;

    .line 19791988
    .line 19791989
    .line 19791990
    move-result-object v0

    .line 19791991
    const-string v5, "infer_pipeline"

    .line 19791992
    .line 19791993
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791994
    .line 19791995
    .line 19791996
    move-result v0

    .line 19791997
    const/4 v5, 0x1

    .line 19791998
    if-eqz v0, :cond_5

    .line 19791999
    .line 19792000
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 19792001
    .line 19792002
    .line 19792003
    move-result-object v0

    .line 19792004
    invoke-virtual {v0}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 19792005
    .line 19792006
    .line 19792007
    move-result-object v0

    .line 19792008
    invoke-virtual {v0}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->b()Ljava/util/Map;

    .line 19792009
    .line 19792010
    .line 19792011
    move-result-object v0

    .line 19792012
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19792013
    .line 19792014
    .line 19792015
    move-result v0

    .line 19792016
    xor-int/2addr v0, v5

    .line 19792017
    if-eqz v0, :cond_3

    .line 19792018
    .line 19792019
    const-string v0, "operation_events"

    .line 19792020
    .line 19792021
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 19792022
    .line 19792023
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19792024
    .line 19792025
    .line 19792026
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 19792027
    .line 19792028
    .line 19792029
    move-result-object v3

    .line 19792030
    invoke-virtual {v3}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 19792031
    .line 19792032
    .line 19792033
    move-result-object v3

    .line 19792034
    invoke-virtual {v3}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->b()Ljava/util/Map;

    .line 19792035
    .line 19792036
    .line 19792037
    move-result-object v3

    .line 19792038
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19792039
    .line 19792040
    .line 19792041
    move-result-object v3

    .line 19792042
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792043
    .line 19792044
    .line 19792045
    move-result-object v3

    .line 19792046
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19792047
    .line 19792048
    .line 19792049
    move-result v7

    .line 19792050
    if-eqz v7, :cond_2

    .line 19792051
    .line 19792052
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792053
    .line 19792054
    .line 19792055
    move-result-object v7

    .line 19792056
    check-cast v7, Ljava/util/Map$Entry;

    .line 19792057
    .line 19792058
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792059
    .line 19792060
    .line 19792061
    move-result-object v8

    .line 19792062
    sget-object v9, Lqq0/q;->a:Lqq0/q;

    .line 19792063
    .line 19792064
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792065
    .line 19792066
    .line 19792067
    move-result-object v10

    .line 19792068
    check-cast v10, Ljava/lang/String;

    .line 19792069
    .line 19792070
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792071
    .line 19792072
    .line 19792073
    move-result-object v11

    .line 19792074
    check-cast v11, Lq48/b;

    .line 19792075
    .line 19792076
    iget v11, v11, Lq48/b;->featureSize:I

    .line 19792077
    .line 19792078
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792079
    .line 19792080
    .line 19792081
    move-result-object v7

    .line 19792082
    check-cast v7, Lq48/b;

    .line 19792083
    .line 19792084
    iget-object v7, v7, Lq48/b;->featurePrefix:Ljava/lang/String;

    .line 19792085
    .line 19792086
    invoke-virtual {v9, v10, v11, v7}, Lqq0/q;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 19792087
    .line 19792088
    .line 19792089
    move-result-object v7

    .line 19792090
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792091
    .line 19792092
    .line 19792093
    goto :goto_1

    .line 19792094
    :cond_2
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 19792095
    .line 19792096
    invoke-virtual {v2, v0, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792097
    .line 19792098
    .line 19792099
    :cond_3
    const-string v0, "profile_side_open"

    .line 19792100
    .line 19792101
    sget v3, Lp48/v;->c:I

    .line 19792102
    .line 19792103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792104
    .line 19792105
    .line 19792106
    move-result-object v3

    .line 19792107
    invoke-virtual {v2, v0, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792108
    .line 19792109
    .line 19792110
    const-string v0, "enable_spot"

    .line 19792111
    .line 19792112
    sget-object v3, Lp48/v;->a:Lp48/v;

    .line 19792113
    .line 19792114
    invoke-virtual {v3}, Lp48/v;->b()Z

    .line 19792115
    .line 19792116
    .line 19792117
    move-result v6

    .line 19792118
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792119
    .line 19792120
    .line 19792121
    move-result-object v6

    .line 19792122
    invoke-virtual {v2, v0, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792123
    .line 19792124
    .line 19792125
    const-string v0, "follow_red_point_show"

    .line 19792126
    .line 19792127
    sget v6, Lp48/v;->d:I

    .line 19792128
    .line 19792129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792130
    .line 19792131
    .line 19792132
    move-result-object v6

    .line 19792133
    invoke-virtual {v2, v0, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792134
    .line 19792135
    .line 19792136
    const-string v0, "red_point_notify_type"

    .line 19792137
    .line 19792138
    sget v6, Lp48/v;->e:I

    .line 19792139
    .line 19792140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792141
    .line 19792142
    .line 19792143
    move-result-object v6

    .line 19792144
    invoke-virtual {v2, v0, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792145
    .line 19792146
    .line 19792147
    const-string v0, "is_bottom_red_point"

    .line 19792148
    .line 19792149
    sget-boolean v6, Lp48/v;->f:Z

    .line 19792150
    .line 19792151
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792152
    .line 19792153
    .line 19792154
    move-result-object v6

    .line 19792155
    invoke-virtual {v2, v0, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792156
    .line 19792157
    .line 19792158
    const-string v0, "launch_page_id"

    .line 19792159
    .line 19792160
    sget-object v6, Lp48/v;->k:Ljava/lang/String;

    .line 19792161
    .line 19792162
    invoke-virtual {v2, v0, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792163
    .line 19792164
    .line 19792165
    const-string v0, "has_next_api_probability"

    .line 19792166
    .line 19792167
    sget v6, Lp48/v;->l:F

    .line 19792168
    .line 19792169
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792170
    .line 19792171
    .line 19792172
    move-result-object v6

    .line 19792173
    invoke-virtual {v2, v0, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792174
    .line 19792175
    .line 19792176
    const v0, -0x41863165

    .line 19792177
    .line 19792178
    .line 19792179
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792180
    .line 19792181
    .line 19792182
    move-result-object v6

    .line 19792183
    check-cast v6, Lcqh/a;

    .line 19792184
    .line 19792185
    if-eqz v6, :cond_4

    .line 19792186
    .line 19792187
    const-string v7, "get(FluencySeqFeaturesProvider::class.java)"

    .line 19792188
    .line 19792189
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792190
    .line 19792191
    .line 19792192
    const-string v6, "fluency_seq_features"

    .line 19792193
    .line 19792194
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792195
    .line 19792196
    .line 19792197
    move-result-object v0

    .line 19792198
    check-cast v0, Lcqh/a;

    .line 19792199
    .line 19792200
    invoke-interface {v0}, Lcqh/a;->b()Ljava/util/Map;

    .line 19792201
    .line 19792202
    .line 19792203
    move-result-object v0

    .line 19792204
    invoke-virtual {v2, v6, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792205
    .line 19792206
    .line 19792207
    :cond_4
    const-string v0, "VideoViewPredictor"

    .line 19792208
    .line 19792209
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19792210
    .line 19792211
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792212
    .line 19792213
    .line 19792214
    const-string v7, "infer pipeline gather with label type:"

    .line 19792215
    .line 19792216
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792217
    .line 19792218
    .line 19792219
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 19792220
    .line 19792221
    .line 19792222
    move-result-object v7

    .line 19792223
    invoke-virtual {v7}, Lq48/c;->b()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 19792224
    .line 19792225
    .line 19792226
    move-result-object v7

    .line 19792227
    invoke-virtual {v7}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->b()I

    .line 19792228
    .line 19792229
    .line 19792230
    move-result v7

    .line 19792231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792232
    .line 19792233
    .line 19792234
    const-string v7, ", label time ms:"

    .line 19792235
    .line 19792236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792237
    .line 19792238
    .line 19792239
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 19792240
    .line 19792241
    .line 19792242
    move-result-object v7

    .line 19792243
    invoke-virtual {v7}, Lq48/c;->b()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 19792244
    .line 19792245
    .line 19792246
    move-result-object v7

    .line 19792247
    invoke-virtual {v7}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->a()J

    .line 19792248
    .line 19792249
    .line 19792250
    move-result-wide v7

    .line 19792251
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792252
    .line 19792253
    .line 19792254
    const-string v7, ", label vv between predict and leave:"

    .line 19792255
    .line 19792256
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792257
    .line 19792258
    .line 19792259
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 19792260
    .line 19792261
    .line 19792262
    move-result-object v3

    .line 19792263
    invoke-virtual {v3}, Lq48/c;->b()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 19792264
    .line 19792265
    .line 19792266
    move-result-object v3

    .line 19792267
    invoke-virtual {v3}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->c()I

    .line 19792268
    .line 19792269
    .line 19792270
    move-result v3

    .line 19792271
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792272
    .line 19792273
    .line 19792274
    const-string v3, ", isProfileSideOpen: "

    .line 19792275
    .line 19792276
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792277
    .line 19792278
    .line 19792279
    sget v3, Lp48/v;->c:I

    .line 19792280
    .line 19792281
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792282
    .line 19792283
    .line 19792284
    const-string v3, ", isFollowRedPointShow: "

    .line 19792285
    .line 19792286
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792287
    .line 19792288
    .line 19792289
    sget v3, Lp48/v;->d:I

    .line 19792290
    .line 19792291
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792292
    .line 19792293
    .line 19792294
    const-string v3, ", initTabId: "

    .line 19792295
    .line 19792296
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792297
    .line 19792298
    .line 19792299
    sget-object v3, Lp48/v;->k:Ljava/lang/String;

    .line 19792300
    .line 19792301
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792302
    .line 19792303
    .line 19792304
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792305
    .line 19792306
    .line 19792307
    move-result-object v3

    .line 19792308
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792309
    .line 19792310
    .line 19792311
    :cond_5
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 19792312
    .line 19792313
    .line 19792314
    move-result-object p1

    .line 19792315
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19792316
    .line 19792317
    .line 19792318
    move-result-object p1

    .line 19792319
    if-eqz p1, :cond_6

    .line 19792320
    .line 19792321
    const-string v0, "event"

    .line 19792322
    .line 19792323
    invoke-virtual {v2, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792324
    .line 19792325
    .line 19792326
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19792327
    .line 19792328
    :cond_6
    monitor-exit v4

    .line 19792329
    const-string p1, "transfer"

    .line 19792330
    .line 19792331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792332
    .line 19792333
    .line 19792334
    move-result-object v0

    .line 19792335
    invoke-virtual {v2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792336
    .line 19792337
    .line 19792338
    const-string p1, "30"

    .line 19792339
    .line 19792340
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19792341
    .line 19792342
    .line 19792343
    :goto_2
    return-object v2

    .line 19792344
    :catchall_0
    move-exception p1

    .line 19792345
    monitor-exit v4

    .line 19792346
    const-string v0, "30"

    .line 19792347
    .line 19792348
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19792349
    .line 19792350
    .line 19792351
    throw p1
.end method
