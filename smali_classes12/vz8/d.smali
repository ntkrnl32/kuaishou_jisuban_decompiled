.class public final synthetic Lvz8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/a;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/cache/a;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz8/d;->b:Lcom/kwai/framework/cache/a;

    iput-object p2, p0, Lvz8/d;->c:Ljava/util/Set;

    iput-object p3, p0, Lvz8/d;->d:Ljava/util/Map;

    iput-object p4, p0, Lvz8/d;->e:Ljava/util/Map;

    iput-object p5, p0, Lvz8/d;->f:Ljava/util/Map;

    iput-boolean p6, p0, Lvz8/d;->g:Z

    iput-boolean p7, p0, Lvz8/d;->h:Z

    iput-wide p8, p0, Lvz8/d;->i:J

    iput-boolean p10, p0, Lvz8/d;->j:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    iget-object v1, v0, Lvz8/d;->b:Lcom/kwai/framework/cache/a;

    .line 19791875
    .line 19791876
    iget-object v2, v0, Lvz8/d;->c:Ljava/util/Set;

    .line 19791877
    .line 19791878
    iget-object v3, v0, Lvz8/d;->d:Ljava/util/Map;

    .line 19791879
    .line 19791880
    iget-object v4, v0, Lvz8/d;->e:Ljava/util/Map;

    .line 19791881
    .line 19791882
    iget-object v5, v0, Lvz8/d;->f:Ljava/util/Map;

    .line 19791883
    .line 19791884
    iget-boolean v6, v0, Lvz8/d;->g:Z

    .line 19791885
    .line 19791886
    iget-boolean v7, v0, Lvz8/d;->h:Z

    .line 19791887
    .line 19791888
    iget-wide v8, v0, Lvz8/d;->i:J

    .line 19791889
    .line 19791890
    iget-boolean v14, v0, Lvz8/d;->j:Z

    .line 19791891
    .line 19791892
    move-object/from16 v10, p1

    .line 19791893
    .line 19791894
    check-cast v10, Ljava/lang/Long;

    .line 19791895
    .line 19791896
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791897
    .line 19791898
    .line 19791899
    const-string v15, "AppCacheManager"

    .line 19791900
    .line 19791901
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 19791902
    .line 19791903
    .line 19791904
    move-result-wide v10

    .line 19791905
    const/16 v12, 0x14

    .line 19791906
    .line 19791907
    shr-long/2addr v10, v12

    .line 19791908
    iput-wide v10, v1, Lcom/kwai/framework/cache/a;->b:J

    .line 19791909
    .line 19791910
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 19791911
    .line 19791912
    .line 19791913
    move-result-wide v10

    .line 19791914
    shr-long/2addr v10, v12

    .line 19791915
    iput-wide v10, v1, Lcom/kwai/framework/cache/a;->d:J

    .line 19791916
    .line 19791917
    new-instance v10, Ljava/util/HashMap;

    .line 19791918
    .line 19791919
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 19791920
    .line 19791921
    .line 19791922
    :try_start_0
    new-instance v11, Lorg/json/JSONArray;

    .line 19791923
    .line 19791924
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 19791925
    .line 19791926
    .line 19791927
    sget-object v12, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 19791928
    .line 19791929
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19791930
    .line 19791931
    .line 19791932
    move-result-object v12

    .line 19791933
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v16

    .line 19791937
    if-eqz v16, :cond_3

    .line 19791938
    .line 19791939
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791940
    .line 19791941
    .line 19791942
    move-result-object v16

    .line 19791943
    check-cast v16, Lcom/kwai/framework/cache/a$a;

    .line 19791944
    .line 19791945
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19791946
    .line 19791947
    .line 19791948
    move-result-object v13

    .line 19791949
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19791950
    .line 19791951
    .line 19791952
    move-result v13

    .line 19791953
    if-nez v13, :cond_2

    .line 19791954
    .line 19791955
    sget-object v13, Lcom/kwai/framework/cache/a;->n:Ljava/util/List;

    .line 19791956
    .line 19791957
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19791958
    .line 19791959
    .line 19791960
    move-result-object v0

    .line 19791961
    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19791962
    .line 19791963
    .line 19791964
    move-result v0

    .line 19791965
    if-eqz v0, :cond_0

    .line 19791966
    .line 19791967
    goto/16 :goto_1

    .line 19791968
    .line 19791969
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19791970
    .line 19791971
    .line 19791972
    move-result-wide v17

    .line 19791973
    move-object v0, v12

    .line 19791974
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->h()J

    .line 19791975
    .line 19791976
    .line 19791977
    move-result-wide v12

    .line 19791978
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19791979
    .line 19791980
    .line 19791981
    move-result-wide v19
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 19791982
    move-wide/from16 v21, v8

    .line 19791983
    .line 19791984
    sub-long v8, v19, v17

    .line 19791985
    .line 19791986
    move-object/from16 v17, v0

    .line 19791987
    .line 19791988
    :try_start_1
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19791989
    .line 19791990
    .line 19791991
    move-result-object v0

    .line 19791992
    move-object/from16 v18, v2

    .line 19791993
    .line 19791994
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19791995
    .line 19791996
    .line 19791997
    move-result-object v2

    .line 19791998
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791999
    .line 19792000
    .line 19792001
    new-instance v0, Lorg/json/JSONObject;

    .line 19792002
    .line 19792003
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19792004
    .line 19792005
    .line 19792006
    const-string v2, "biz_name"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 19792007
    .line 19792008
    move/from16 v19, v14

    .line 19792009
    .line 19792010
    :try_start_2
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792011
    .line 19792012
    .line 19792013
    move-result-object v14

    .line 19792014
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19792015
    .line 19792016
    .line 19792017
    const-string v2, "low_disk_mode_before_size"

    .line 19792018
    .line 19792019
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792020
    .line 19792021
    .line 19792022
    move-result-object v14

    .line 19792023
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792024
    .line 19792025
    .line 19792026
    move-result-object v14

    .line 19792027
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19792028
    .line 19792029
    .line 19792030
    const-string v2, "low_disk_mode_remain_size"

    .line 19792031
    .line 19792032
    invoke-virtual {v0, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19792033
    .line 19792034
    .line 19792035
    const-string v2, "app_size_before_clear"

    .line 19792036
    .line 19792037
    iget-wide v12, v1, Lcom/kwai/framework/cache/a;->a:J

    .line 19792038
    .line 19792039
    invoke-virtual {v0, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19792040
    .line 19792041
    .line 19792042
    const-string v2, "app_size_after_clear"

    .line 19792043
    .line 19792044
    iget-wide v12, v1, Lcom/kwai/framework/cache/a;->b:J

    .line 19792045
    .line 19792046
    invoke-virtual {v0, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19792047
    .line 19792048
    .line 19792049
    const-string v2, "available_disk_size_before_clear"

    .line 19792050
    .line 19792051
    iget-wide v12, v1, Lcom/kwai/framework/cache/a;->c:J

    .line 19792052
    .line 19792053
    invoke-virtual {v0, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19792054
    .line 19792055
    .line 19792056
    const-string v2, "available_disk_size_after_clear"

    .line 19792057
    .line 19792058
    iget-wide v12, v1, Lcom/kwai/framework/cache/a;->d:J

    .line 19792059
    .line 19792060
    invoke-virtual {v0, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19792061
    .line 19792062
    .line 19792063
    const-string v2, "clear_duraion_in_ms"

    .line 19792064
    .line 19792065
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792066
    .line 19792067
    .line 19792068
    move-result-object v12

    .line 19792069
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792070
    .line 19792071
    .line 19792072
    move-result-object v12

    .line 19792073
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19792074
    .line 19792075
    .line 19792076
    const-string v2, "cal_duraion_before_clear"

    .line 19792077
    .line 19792078
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792079
    .line 19792080
    .line 19792081
    move-result-object v12

    .line 19792082
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792083
    .line 19792084
    .line 19792085
    move-result-object v12

    .line 19792086
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19792087
    .line 19792088
    .line 19792089
    const-string v2, "cal_duraion_after_clear"

    .line 19792090
    .line 19792091
    invoke-virtual {v0, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19792092
    .line 19792093
    .line 19792094
    const-string v2, "is_user_active_clean_disk"

    .line 19792095
    .line 19792096
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19792097
    .line 19792098
    .line 19792099
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 19792100
    .line 19792101
    if-eqz v2, :cond_1

    .line 19792102
    .line 19792103
    iget-object v2, v2, Lxz8/f;->moduleLimits:Ljava/util/Map;

    .line 19792104
    .line 19792105
    if-eqz v2, :cond_1

    .line 19792106
    .line 19792107
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v8

    .line 19792111
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19792112
    .line 19792113
    .line 19792114
    move-result v2

    .line 19792115
    if-eqz v2, :cond_1

    .line 19792116
    .line 19792117
    const-string v2, "biz_limit_size"

    .line 19792118
    .line 19792119
    sget-object v8, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 19792120
    .line 19792121
    iget-object v8, v8, Lxz8/f;->moduleLimits:Ljava/util/Map;

    .line 19792122
    .line 19792123
    invoke-interface/range {v16 .. v16}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792124
    .line 19792125
    .line 19792126
    move-result-object v9

    .line 19792127
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object v8

    .line 19792131
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19792132
    .line 19792133
    .line 19792134
    :cond_1
    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19792135
    .line 19792136
    .line 19792137
    move-object/from16 v0, p0

    .line 19792138
    .line 19792139
    move-object/from16 v12, v17

    .line 19792140
    .line 19792141
    move-object/from16 v2, v18

    .line 19792142
    .line 19792143
    move/from16 v14, v19

    .line 19792144
    .line 19792145
    move-wide/from16 v8, v21

    .line 19792146
    .line 19792147
    goto/16 :goto_0

    .line 19792148
    .line 19792149
    :cond_2
    :goto_1
    move-object/from16 v0, p0

    .line 19792150
    .line 19792151
    goto/16 :goto_0

    .line 19792152
    .line 19792153
    :cond_3
    move-wide/from16 v21, v8

    .line 19792154
    .line 19792155
    move/from16 v19, v14

    .line 19792156
    .line 19792157
    const-string v0, "LOW_DISK_BIZ_DISK_USAGE"

    .line 19792158
    .line 19792159
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 19792160
    .line 19792161
    .line 19792162
    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 19792163
    const/16 v13, 0x13

    .line 19792164
    .line 19792165
    :try_start_3
    invoke-static {v0, v2, v13}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19792166
    .line 19792167
    .line 19792168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792169
    .line 19792170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792171
    .line 19792172
    .line 19792173
    const-string v2, "LOW_DISK_BIZ_DISK_USAGE upload info: "

    .line 19792174
    .line 19792175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792176
    .line 19792177
    .line 19792178
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 19792179
    .line 19792180
    .line 19792181
    move-result-object v2

    .line 19792182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792183
    .line 19792184
    .line 19792185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792186
    .line 19792187
    .line 19792188
    move-result-object v0

    .line 19792189
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 19792190
    .line 19792191
    .line 19792192
    goto :goto_3

    .line 19792193
    :catch_0
    nop

    .line 19792194
    goto :goto_3

    .line 19792195
    :catch_1
    :goto_2
    const/16 v13, 0x13

    .line 19792196
    .line 19792197
    goto :goto_3

    .line 19792198
    :catch_2
    move-wide/from16 v21, v8

    .line 19792199
    .line 19792200
    :catch_3
    move/from16 v19, v14

    .line 19792201
    .line 19792202
    goto :goto_2

    .line 19792203
    :goto_3
    if-eqz v7, :cond_6

    .line 19792204
    .line 19792205
    new-instance v12, Lorg/json/JSONObject;

    .line 19792206
    .line 19792207
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 19792208
    .line 19792209
    .line 19792210
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19792211
    .line 19792212
    .line 19792213
    move-result-object v0

    .line 19792214
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792215
    .line 19792216
    .line 19792217
    move-result-object v0

    .line 19792218
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792219
    .line 19792220
    .line 19792221
    move-result v2

    .line 19792222
    if-eqz v2, :cond_4

    .line 19792223
    .line 19792224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792225
    .line 19792226
    .line 19792227
    move-result-object v2

    .line 19792228
    check-cast v2, Ljava/util/Map$Entry;

    .line 19792229
    .line 19792230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792231
    .line 19792232
    .line 19792233
    move-result-object v3

    .line 19792234
    check-cast v3, Ljava/lang/String;

    .line 19792235
    .line 19792236
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792237
    .line 19792238
    .line 19792239
    move-result-object v2

    .line 19792240
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19792241
    .line 19792242
    .line 19792243
    goto :goto_4

    .line 19792244
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 19792245
    .line 19792246
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19792247
    .line 19792248
    .line 19792249
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19792250
    .line 19792251
    .line 19792252
    move-result-object v2

    .line 19792253
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792254
    .line 19792255
    .line 19792256
    move-result-object v2

    .line 19792257
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19792258
    .line 19792259
    .line 19792260
    move-result v3

    .line 19792261
    if-eqz v3, :cond_5

    .line 19792262
    .line 19792263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792264
    .line 19792265
    .line 19792266
    move-result-object v3

    .line 19792267
    check-cast v3, Ljava/util/Map$Entry;

    .line 19792268
    .line 19792269
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792270
    .line 19792271
    .line 19792272
    move-result-object v4

    .line 19792273
    check-cast v4, Ljava/lang/String;

    .line 19792274
    .line 19792275
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792276
    .line 19792277
    .line 19792278
    move-result-object v3

    .line 19792279
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19792280
    .line 19792281
    .line 19792282
    goto :goto_5

    .line 19792283
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792284
    .line 19792285
    .line 19792286
    move-result-wide v2

    .line 19792287
    sub-long v2, v2, v21

    .line 19792288
    .line 19792289
    iget-wide v4, v1, Lcom/kwai/framework/cache/a;->a:J

    .line 19792290
    .line 19792291
    iget-wide v6, v1, Lcom/kwai/framework/cache/a;->b:J

    .line 19792292
    .line 19792293
    iget-wide v8, v1, Lcom/kwai/framework/cache/a;->c:J

    .line 19792294
    .line 19792295
    iget-wide v10, v1, Lcom/kwai/framework/cache/a;->d:J

    .line 19792296
    .line 19792297
    const/16 v14, 0x13

    .line 19792298
    .line 19792299
    move-object v13, v0

    .line 19792300
    invoke-virtual/range {v1 .. v13}, Lcom/kwai/framework/cache/a;->e(JJJJJLorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 19792301
    .line 19792302
    .line 19792303
    move-result-object v0

    .line 19792304
    const-string v1, "is_background"

    .line 19792305
    .line 19792306
    move/from16 v2, v19

    .line 19792307
    .line 19792308
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19792309
    .line 19792310
    .line 19792311
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19792312
    .line 19792313
    .line 19792314
    move-result-object v1

    .line 19792315
    const-string v2, "LOW_DISK_BKG_CLEAR_RESULT"

    .line 19792316
    .line 19792317
    invoke-static {v2, v1, v14}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19792318
    .line 19792319
    .line 19792320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792321
    .line 19792322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792323
    .line 19792324
    .line 19792325
    const-string v2, "LOW_DISK_BKG_CLEAR_RESULT upload info: "

    .line 19792326
    .line 19792327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792328
    .line 19792329
    .line 19792330
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19792331
    .line 19792332
    .line 19792333
    move-result-object v0

    .line 19792334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792335
    .line 19792336
    .line 19792337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792338
    .line 19792339
    .line 19792340
    move-result-object v0

    .line 19792341
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792342
    .line 19792343
    .line 19792344
    :cond_6
    return-void
.end method
