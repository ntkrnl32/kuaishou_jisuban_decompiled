.class public final synthetic Lot8/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/plc/api/opt/j;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/plc/api/opt/j;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot8/q;->b:Lcom/kwai/feature/plc/api/opt/j;

    iput-object p2, p0, Lot8/q;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-object p3, p0, Lot8/q;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    iget-object v7, v0, Lot8/q;->b:Lcom/kwai/feature/plc/api/opt/j;

    .line 2555907
    .line 2555908
    iget-object v8, v0, Lot8/q;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 2555909
    .line 2555910
    iget-object v9, v0, Lot8/q;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555911
    .line 2555912
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555913
    .line 2555914
    .line 2555915
    const-class v10, Lcom/kwai/feature/plc/api/opt/j;

    .line 2555916
    .line 2555917
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 2555918
    .line 2555919
    iget v1, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 2555920
    .line 2555921
    const-string v2, "16"

    .line 2555922
    .line 2555923
    invoke-static {v10, v2, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2555924
    .line 2555925
    .line 2555926
    move-result-object v2

    .line 2555927
    const/4 v12, 0x1

    .line 2555928
    const/4 v13, 0x0

    .line 2555929
    if-eq v2, v11, :cond_0

    .line 2555930
    .line 2555931
    check-cast v2, Ljava/lang/Boolean;

    .line 2555932
    .line 2555933
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555934
    .line 2555935
    .line 2555936
    move-result v1

    .line 2555937
    goto :goto_1

    .line 2555938
    :cond_0
    invoke-static {}, Lete/c;->d()Lfte/c;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v2

    .line 2555942
    if-eqz v2, :cond_5

    .line 2555943
    .line 2555944
    iget-object v2, v2, Lfte/c;->clickDegradeBizId:Ljava/util/List;

    .line 2555945
    .line 2555946
    const-string v3, "18"

    .line 2555947
    .line 2555948
    invoke-static {v10, v3, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v3

    .line 2555952
    if-eq v3, v11, :cond_1

    .line 2555953
    .line 2555954
    check-cast v3, Ljava/lang/Boolean;

    .line 2555955
    .line 2555956
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555957
    .line 2555958
    .line 2555959
    move-result v1

    .line 2555960
    goto :goto_1

    .line 2555961
    :cond_1
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2555962
    .line 2555963
    .line 2555964
    move-result v3

    .line 2555965
    if-eqz v3, :cond_2

    .line 2555966
    .line 2555967
    goto :goto_0

    .line 2555968
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v2

    .line 2555972
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2555973
    .line 2555974
    .line 2555975
    move-result v3

    .line 2555976
    if-eqz v3, :cond_5

    .line 2555977
    .line 2555978
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v3

    .line 2555982
    check-cast v3, Ljava/lang/Integer;

    .line 2555983
    .line 2555984
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2555985
    .line 2555986
    .line 2555987
    move-result v4

    .line 2555988
    if-eqz v4, :cond_4

    .line 2555989
    .line 2555990
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2555991
    .line 2555992
    .line 2555993
    move-result v3

    .line 2555994
    if-ne v3, v1, :cond_3

    .line 2555995
    .line 2555996
    :cond_4
    const/4 v1, 0x1

    .line 2555997
    goto :goto_1

    .line 2555998
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 2555999
    :goto_1
    const-string v14, "PlcOptManager"

    .line 2556000
    .line 2556001
    if-eqz v1, :cond_6

    .line 2556002
    .line 2556003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556004
    .line 2556005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556006
    .line 2556007
    .line 2556008
    const-string v2, "degrade biz("

    .line 2556009
    .line 2556010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556011
    .line 2556012
    .line 2556013
    iget v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 2556014
    .line 2556015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556016
    .line 2556017
    .line 2556018
    const-string v2, ") click opt tasks!"

    .line 2556019
    .line 2556020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556021
    .line 2556022
    .line 2556023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v1

    .line 2556027
    invoke-static {v14, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556028
    .line 2556029
    .line 2556030
    goto :goto_2

    .line 2556031
    :cond_6
    sget-object v1, Lcom/kwai/feature/plc/api/opt/j;->b:Ljava/util/Map;

    .line 2556032
    .line 2556033
    iget v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 2556034
    .line 2556035
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v2

    .line 2556039
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v1

    .line 2556043
    move-object v4, v1

    .line 2556044
    check-cast v4, Lot8/a;

    .line 2556045
    .line 2556046
    if-eqz v4, :cond_7

    .line 2556047
    .line 2556048
    sget-object v5, Lcom/kwai/feature/plc/api/opt/g;->a:Lcom/kwai/feature/plc/api/opt/g;

    .line 2556049
    .line 2556050
    const/4 v6, 0x1

    .line 2556051
    move-object v1, v7

    .line 2556052
    move-object v2, v9

    .line 2556053
    move-object v3, v8

    .line 2556054
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/feature/plc/api/opt/j;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lot8/i;Lj2/a;Z)V

    .line 2556055
    .line 2556056
    .line 2556057
    :cond_7
    :goto_2
    sget-object v1, Lcom/kwai/feature/plc/api/opt/j;->c:Ljava/util/Map;

    .line 2556058
    .line 2556059
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 2556060
    .line 2556061
    .line 2556062
    move-result v2

    .line 2556063
    if-nez v2, :cond_15

    .line 2556064
    .line 2556065
    const-string v2, "14"

    .line 2556066
    .line 2556067
    invoke-static {v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v2

    .line 2556071
    const-string v15, "ALL"

    .line 2556072
    .line 2556073
    if-eq v2, v11, :cond_8

    .line 2556074
    .line 2556075
    check-cast v2, Ljava/lang/Boolean;

    .line 2556076
    .line 2556077
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556078
    .line 2556079
    .line 2556080
    move-result v2

    .line 2556081
    goto :goto_3

    .line 2556082
    :cond_8
    invoke-static {}, Lete/c;->d()Lfte/c;

    .line 2556083
    .line 2556084
    .line 2556085
    move-result-object v2

    .line 2556086
    if-eqz v2, :cond_b

    .line 2556087
    .line 2556088
    invoke-virtual {v2}, Lfte/c;->a()Ljava/util/List;

    .line 2556089
    .line 2556090
    .line 2556091
    move-result-object v2

    .line 2556092
    const-string v3, "15"

    .line 2556093
    .line 2556094
    invoke-static {v2, v7, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v3

    .line 2556098
    if-eq v3, v11, :cond_9

    .line 2556099
    .line 2556100
    check-cast v3, Ljava/lang/Boolean;

    .line 2556101
    .line 2556102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556103
    .line 2556104
    .line 2556105
    move-result v2

    .line 2556106
    goto :goto_3

    .line 2556107
    :cond_9
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2556108
    .line 2556109
    .line 2556110
    move-result v3

    .line 2556111
    if-eqz v3, :cond_a

    .line 2556112
    .line 2556113
    const/4 v2, 0x0

    .line 2556114
    goto :goto_3

    .line 2556115
    :cond_a
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2556116
    .line 2556117
    .line 2556118
    move-result v2

    .line 2556119
    goto :goto_3

    .line 2556120
    :cond_b
    const/4 v2, 0x1

    .line 2556121
    :goto_3
    if-eqz v2, :cond_c

    .line 2556122
    .line 2556123
    const-string v1, "degrade all plc click opt tasks!"

    .line 2556124
    .line 2556125
    invoke-static {v14, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556126
    .line 2556127
    .line 2556128
    goto/16 :goto_7

    .line 2556129
    .line 2556130
    :cond_c
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2556131
    .line 2556132
    .line 2556133
    move-result-object v1

    .line 2556134
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2556135
    .line 2556136
    .line 2556137
    move-result-object v16

    .line 2556138
    :cond_d
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 2556139
    .line 2556140
    .line 2556141
    move-result v1

    .line 2556142
    if-eqz v1, :cond_15

    .line 2556143
    .line 2556144
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556145
    .line 2556146
    .line 2556147
    move-result-object v1

    .line 2556148
    move-object v4, v1

    .line 2556149
    check-cast v4, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;

    .line 2556150
    .line 2556151
    if-eqz v4, :cond_d

    .line 2556152
    .line 2556153
    invoke-interface {v4}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;->c()Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 2556154
    .line 2556155
    .line 2556156
    move-result-object v1

    .line 2556157
    const-string v2, "17"

    .line 2556158
    .line 2556159
    invoke-static {v1, v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556160
    .line 2556161
    .line 2556162
    move-result-object v2

    .line 2556163
    if-eq v2, v11, :cond_e

    .line 2556164
    .line 2556165
    check-cast v2, Ljava/lang/Boolean;

    .line 2556166
    .line 2556167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556168
    .line 2556169
    .line 2556170
    move-result v1

    .line 2556171
    goto :goto_6

    .line 2556172
    :cond_e
    invoke-static {}, Lete/c;->d()Lfte/c;

    .line 2556173
    .line 2556174
    .line 2556175
    move-result-object v2

    .line 2556176
    if-eqz v2, :cond_13

    .line 2556177
    .line 2556178
    invoke-virtual {v2}, Lfte/c;->a()Ljava/util/List;

    .line 2556179
    .line 2556180
    .line 2556181
    move-result-object v2

    .line 2556182
    const-string v3, "19"

    .line 2556183
    .line 2556184
    invoke-static {v2, v1, v7, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556185
    .line 2556186
    .line 2556187
    move-result-object v3

    .line 2556188
    if-eq v3, v11, :cond_f

    .line 2556189
    .line 2556190
    check-cast v3, Ljava/lang/Boolean;

    .line 2556191
    .line 2556192
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556193
    .line 2556194
    .line 2556195
    move-result v1

    .line 2556196
    goto :goto_6

    .line 2556197
    :cond_f
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2556198
    .line 2556199
    .line 2556200
    move-result v3

    .line 2556201
    if-eqz v3, :cond_10

    .line 2556202
    .line 2556203
    goto :goto_5

    .line 2556204
    :cond_10
    invoke-virtual {v1}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->getType()Ljava/lang/String;

    .line 2556205
    .line 2556206
    .line 2556207
    move-result-object v1

    .line 2556208
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556209
    .line 2556210
    .line 2556211
    move-result-object v2

    .line 2556212
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556213
    .line 2556214
    .line 2556215
    move-result v3

    .line 2556216
    if-eqz v3, :cond_13

    .line 2556217
    .line 2556218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556219
    .line 2556220
    .line 2556221
    move-result-object v3

    .line 2556222
    check-cast v3, Ljava/lang/String;

    .line 2556223
    .line 2556224
    invoke-static {v15, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2556225
    .line 2556226
    .line 2556227
    move-result v5

    .line 2556228
    if-nez v5, :cond_12

    .line 2556229
    .line 2556230
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2556231
    .line 2556232
    .line 2556233
    move-result v3

    .line 2556234
    if-eqz v3, :cond_11

    .line 2556235
    .line 2556236
    :cond_12
    const/4 v1, 0x1

    .line 2556237
    goto :goto_6

    .line 2556238
    :cond_13
    :goto_5
    const/4 v1, 0x0

    .line 2556239
    :goto_6
    if-eqz v1, :cond_14

    .line 2556240
    .line 2556241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556242
    .line 2556243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556244
    .line 2556245
    .line 2556246
    const-string v2, "degrade plc click("

    .line 2556247
    .line 2556248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556249
    .line 2556250
    .line 2556251
    invoke-interface {v4}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;->c()Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 2556252
    .line 2556253
    .line 2556254
    move-result-object v2

    .line 2556255
    invoke-virtual {v2}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->getType()Ljava/lang/String;

    .line 2556256
    .line 2556257
    .line 2556258
    move-result-object v2

    .line 2556259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556260
    .line 2556261
    .line 2556262
    const-string v2, ") opt tasks!"

    .line 2556263
    .line 2556264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556265
    .line 2556266
    .line 2556267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556268
    .line 2556269
    .line 2556270
    move-result-object v1

    .line 2556271
    invoke-static {v14, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556272
    .line 2556273
    .line 2556274
    invoke-interface {v4}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;->c()Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 2556275
    .line 2556276
    .line 2556277
    move-result-object v1

    .line 2556278
    invoke-virtual {v1}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->getType()Ljava/lang/String;

    .line 2556279
    .line 2556280
    .line 2556281
    goto/16 :goto_4

    .line 2556282
    .line 2556283
    :cond_14
    sget-object v5, Lcom/kwai/feature/plc/api/opt/h;->a:Lcom/kwai/feature/plc/api/opt/h;

    .line 2556284
    .line 2556285
    const/4 v6, 0x1

    .line 2556286
    move-object v1, v7

    .line 2556287
    move-object v2, v9

    .line 2556288
    move-object v3, v8

    .line 2556289
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/feature/plc/api/opt/j;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lot8/i;Lj2/a;Z)V

    .line 2556290
    .line 2556291
    .line 2556292
    goto/16 :goto_4

    .line 2556293
    .line 2556294
    :cond_15
    :goto_7
    return-void
.end method
