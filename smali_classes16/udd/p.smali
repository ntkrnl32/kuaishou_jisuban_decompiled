.class public final synthetic Ludd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lzi7/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/report/monitor/h;

.field public final synthetic d:Lcom/yxcorp/gifshow/ad/report/monitor/h$a;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lzi7/c;Lcom/yxcorp/gifshow/ad/report/monitor/h;Lcom/yxcorp/gifshow/ad/report/monitor/h$a;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludd/p;->b:Lzi7/c;

    iput-object p2, p0, Ludd/p;->c:Lcom/yxcorp/gifshow/ad/report/monitor/h;

    iput-object p3, p0, Ludd/p;->d:Lcom/yxcorp/gifshow/ad/report/monitor/h$a;

    iput-object p4, p0, Ludd/p;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 52690944
    move-object/from16 v0, p0

    .line 52690945
    .line 52690946
    iget-object v7, v0, Ludd/p;->b:Lzi7/c;

    .line 52690947
    .line 52690948
    iget-object v8, v0, Ludd/p;->c:Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 52690949
    .line 52690950
    iget-object v1, v0, Ludd/p;->d:Lcom/yxcorp/gifshow/ad/report/monitor/h$a;

    .line 52690951
    .line 52690952
    iget-object v9, v0, Ludd/p;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 52690953
    .line 52690954
    move-object/from16 v2, p1

    .line 52690955
    .line 52690956
    check-cast v2, Ljava/lang/Float;

    .line 52690957
    .line 52690958
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 52690959
    .line 52690960
    .line 52690961
    move-result v2

    .line 52690962
    move-object/from16 v3, p2

    .line 52690963
    .line 52690964
    check-cast v3, Ljava/lang/Boolean;

    .line 52690965
    .line 52690966
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690967
    .line 52690968
    .line 52690969
    move-result v3

    .line 52690970
    move-object/from16 v4, p3

    .line 52690971
    .line 52690972
    check-cast v4, Ljava/lang/Boolean;

    .line 52690973
    .line 52690974
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690975
    .line 52690976
    .line 52690977
    move-result v10

    .line 52690978
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52690979
    .line 52690980
    const-class v11, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 52690981
    .line 52690982
    const-string v12, "15"

    .line 52690983
    .line 52690984
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690985
    .line 52690986
    .line 52690987
    move-result v5

    .line 52690988
    const/4 v6, 0x4

    .line 52690989
    const/4 v13, 0x0

    .line 52690990
    const/4 v14, 0x1

    .line 52690991
    const/4 v15, 0x0

    .line 52690992
    if-eqz v5, :cond_0

    .line 52690993
    .line 52690994
    const/4 v5, 0x7

    .line 52690995
    new-array v5, v5, [Ljava/lang/Object;

    .line 52690996
    .line 52690997
    aput-object v7, v5, v15

    .line 52690998
    .line 52690999
    aput-object v8, v5, v14

    .line 52691000
    .line 52691001
    const/16 v16, 0x2

    .line 52691002
    .line 52691003
    aput-object v1, v5, v16

    .line 52691004
    .line 52691005
    const/16 v16, 0x3

    .line 52691006
    .line 52691007
    aput-object v9, v5, v16

    .line 52691008
    .line 52691009
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691010
    .line 52691011
    .line 52691012
    move-result-object v16

    .line 52691013
    aput-object v16, v5, v6

    .line 52691014
    .line 52691015
    const/16 v16, 0x5

    .line 52691016
    .line 52691017
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691018
    .line 52691019
    .line 52691020
    move-result-object v17

    .line 52691021
    aput-object v17, v5, v16

    .line 52691022
    .line 52691023
    const/16 v16, 0x6

    .line 52691024
    .line 52691025
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691026
    .line 52691027
    .line 52691028
    move-result-object v17

    .line 52691029
    aput-object v17, v5, v16

    .line 52691030
    .line 52691031
    invoke-static {v5, v13, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691032
    .line 52691033
    .line 52691034
    move-result-object v5

    .line 52691035
    if-eq v5, v4, :cond_0

    .line 52691036
    .line 52691037
    check-cast v5, Ltek/q1;

    .line 52691038
    .line 52691039
    goto/16 :goto_9

    .line 52691040
    .line 52691041
    :cond_0
    const-string v5, "this$0"

    .line 52691042
    .line 52691043
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691044
    .line 52691045
    .line 52691046
    const-string v5, "$hasSample"

    .line 52691047
    .line 52691048
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691049
    .line 52691050
    .line 52691051
    if-eqz v3, :cond_f

    .line 52691052
    .line 52691053
    const-string v3, "ratio_count"

    .line 52691054
    .line 52691055
    const-string v5, "ratio"

    .line 52691056
    .line 52691057
    if-eqz v7, :cond_4

    .line 52691058
    .line 52691059
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691060
    .line 52691061
    .line 52691062
    const-string v13, "11"

    .line 52691063
    .line 52691064
    invoke-static {v11, v13, v8, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 52691065
    .line 52691066
    .line 52691067
    move-result-object v13

    .line 52691068
    if-eq v13, v4, :cond_1

    .line 52691069
    .line 52691070
    check-cast v13, Lcom/google/gson/JsonObject;

    .line 52691071
    .line 52691072
    goto :goto_2

    .line 52691073
    :cond_1
    invoke-virtual {v7}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 52691074
    .line 52691075
    .line 52691076
    move-result-object v4

    .line 52691077
    if-eqz v4, :cond_4

    .line 52691078
    .line 52691079
    sget-object v13, Ludd/l;->a:Ludd/l;

    .line 52691080
    .line 52691081
    iget-object v14, v8, Lcom/yxcorp/gifshow/ad/report/monitor/h;->f:Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 52691082
    .line 52691083
    invoke-virtual {v13, v14}, Ludd/l;->c(Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;)Z

    .line 52691084
    .line 52691085
    .line 52691086
    move-result v13

    .line 52691087
    if-eqz v13, :cond_2

    .line 52691088
    .line 52691089
    goto :goto_0

    .line 52691090
    :cond_2
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->i()F

    .line 52691091
    .line 52691092
    .line 52691093
    move-result v2

    .line 52691094
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691095
    .line 52691096
    .line 52691097
    move-result-object v13

    .line 52691098
    invoke-virtual {v4, v5, v13}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52691099
    .line 52691100
    .line 52691101
    const/4 v13, 0x0

    .line 52691102
    cmpg-float v13, v2, v13

    .line 52691103
    .line 52691104
    if-gtz v13, :cond_3

    .line 52691105
    .line 52691106
    const-wide/16 v13, 0x0

    .line 52691107
    .line 52691108
    goto :goto_1

    .line 52691109
    :cond_3
    new-instance v13, Ljava/math/BigDecimal;

    .line 52691110
    .line 52691111
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 52691112
    .line 52691113
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 52691114
    .line 52691115
    .line 52691116
    move-result-object v14

    .line 52691117
    invoke-direct {v13, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 52691118
    .line 52691119
    .line 52691120
    new-instance v14, Ljava/math/BigDecimal;

    .line 52691121
    .line 52691122
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 52691123
    .line 52691124
    .line 52691125
    move-result-object v2

    .line 52691126
    invoke-direct {v14, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 52691127
    .line 52691128
    .line 52691129
    invoke-virtual {v13, v14, v15, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 52691130
    .line 52691131
    .line 52691132
    move-result-object v2

    .line 52691133
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 52691134
    .line 52691135
    .line 52691136
    move-result-wide v13

    .line 52691137
    :goto_1
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52691138
    .line 52691139
    .line 52691140
    move-result-object v2

    .line 52691141
    invoke-virtual {v4, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52691142
    .line 52691143
    .line 52691144
    :cond_4
    :goto_2
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/report/monitor/h;->e:Ljava/lang/String;

    .line 52691145
    .line 52691146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52691147
    .line 52691148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691149
    .line 52691150
    .line 52691151
    const-string v6, "\u7cbe\u7ec6\u5316\u91c7\u6837 ratio:"

    .line 52691152
    .line 52691153
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691154
    .line 52691155
    .line 52691156
    if-eqz v7, :cond_5

    .line 52691157
    .line 52691158
    invoke-virtual {v7}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 52691159
    .line 52691160
    .line 52691161
    move-result-object v6

    .line 52691162
    if-eqz v6, :cond_5

    .line 52691163
    .line 52691164
    invoke-virtual {v6, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691165
    .line 52691166
    .line 52691167
    move-result-object v5

    .line 52691168
    if-eqz v5, :cond_5

    .line 52691169
    .line 52691170
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->f()F

    .line 52691171
    .line 52691172
    .line 52691173
    move-result v5

    .line 52691174
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object v5

    .line 52691178
    goto :goto_3

    .line 52691179
    :cond_5
    const/4 v5, 0x0

    .line 52691180
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691181
    .line 52691182
    .line 52691183
    const-string v5, " ratioCount:"

    .line 52691184
    .line 52691185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691186
    .line 52691187
    .line 52691188
    if-eqz v7, :cond_6

    .line 52691189
    .line 52691190
    invoke-virtual {v7}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 52691191
    .line 52691192
    .line 52691193
    move-result-object v5

    .line 52691194
    if-eqz v5, :cond_6

    .line 52691195
    .line 52691196
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691197
    .line 52691198
    .line 52691199
    move-result-object v13

    .line 52691200
    goto :goto_4

    .line 52691201
    :cond_6
    const/4 v13, 0x0

    .line 52691202
    :goto_4
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691203
    .line 52691204
    .line 52691205
    const/16 v3, 0x2e

    .line 52691206
    .line 52691207
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691208
    .line 52691209
    .line 52691210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691211
    .line 52691212
    .line 52691213
    move-result-object v3

    .line 52691214
    new-array v4, v15, [Ljava/lang/Object;

    .line 52691215
    .line 52691216
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691217
    .line 52691218
    .line 52691219
    if-eqz v1, :cond_c

    .line 52691220
    .line 52691221
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;->a()Ljava/lang/String;

    .line 52691222
    .line 52691223
    .line 52691224
    move-result-object v2

    .line 52691225
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52691226
    .line 52691227
    .line 52691228
    move-result v2

    .line 52691229
    if-nez v2, :cond_7

    .line 52691230
    .line 52691231
    const/4 v2, 0x1

    .line 52691232
    goto :goto_5

    .line 52691233
    :cond_7
    const/4 v2, 0x0

    .line 52691234
    :goto_5
    if-eqz v2, :cond_8

    .line 52691235
    .line 52691236
    goto/16 :goto_6

    .line 52691237
    .line 52691238
    :cond_8
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;->a:Z

    .line 52691239
    .line 52691240
    if-eqz v2, :cond_a

    .line 52691241
    .line 52691242
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 52691243
    .line 52691244
    .line 52691245
    move-result-object v13

    .line 52691246
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;->a()Ljava/lang/String;

    .line 52691247
    .line 52691248
    .line 52691249
    move-result-object v14

    .line 52691250
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691251
    .line 52691252
    .line 52691253
    const-class v1, Lxi7/b;

    .line 52691254
    .line 52691255
    const-string v2, "23"

    .line 52691256
    .line 52691257
    move-object v3, v13

    .line 52691258
    move-object v4, v7

    .line 52691259
    move-object v5, v14

    .line 52691260
    move v6, v10

    .line 52691261
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52691262
    .line 52691263
    .line 52691264
    move-result v1

    .line 52691265
    if-eqz v1, :cond_9

    .line 52691266
    .line 52691267
    goto :goto_7

    .line 52691268
    :cond_9
    const/4 v1, 0x1

    .line 52691269
    new-array v3, v1, [Ljava/lang/String;

    .line 52691270
    .line 52691271
    aput-object v14, v3, v15

    .line 52691272
    .line 52691273
    const/4 v4, 0x0

    .line 52691274
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52691275
    .line 52691276
    move-object v1, v13

    .line 52691277
    move-object v2, v7

    .line 52691278
    move v6, v10

    .line 52691279
    invoke-virtual/range {v1 .. v6}, Lxi7/b;->n(Lzi7/c;[Ljava/lang/String;ZFZ)V

    .line 52691280
    .line 52691281
    .line 52691282
    goto :goto_7

    .line 52691283
    :cond_a
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 52691284
    .line 52691285
    .line 52691286
    move-result-object v13

    .line 52691287
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;->a()Ljava/lang/String;

    .line 52691288
    .line 52691289
    .line 52691290
    move-result-object v14

    .line 52691291
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691292
    .line 52691293
    .line 52691294
    const-class v1, Lxi7/b;

    .line 52691295
    .line 52691296
    const-string v2, "20"

    .line 52691297
    .line 52691298
    move-object v3, v13

    .line 52691299
    move-object v4, v7

    .line 52691300
    move-object v5, v14

    .line 52691301
    move v6, v10

    .line 52691302
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52691303
    .line 52691304
    .line 52691305
    move-result v1

    .line 52691306
    if-eqz v1, :cond_b

    .line 52691307
    .line 52691308
    goto :goto_7

    .line 52691309
    :cond_b
    const/4 v1, 0x1

    .line 52691310
    new-array v3, v1, [Ljava/lang/String;

    .line 52691311
    .line 52691312
    aput-object v14, v3, v15

    .line 52691313
    .line 52691314
    const/4 v4, 0x1

    .line 52691315
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52691316
    .line 52691317
    move-object v1, v13

    .line 52691318
    move-object v2, v7

    .line 52691319
    move v6, v10

    .line 52691320
    invoke-virtual/range {v1 .. v6}, Lxi7/b;->n(Lzi7/c;[Ljava/lang/String;ZFZ)V

    .line 52691321
    .line 52691322
    .line 52691323
    goto :goto_7

    .line 52691324
    :cond_c
    :goto_6
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 52691325
    .line 52691326
    .line 52691327
    move-result-object v1

    .line 52691328
    invoke-virtual {v1, v7, v10}, Lxi7/b;->m(Lzi7/c;Z)V

    .line 52691329
    .line 52691330
    .line 52691331
    :goto_7
    sget-object v13, Lcom/yxcorp/gifshow/util/bang/ErrorBang;->a:Lcom/yxcorp/gifshow/util/bang/ErrorBang;

    .line 52691332
    .line 52691333
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/report/monitor/h;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 52691334
    .line 52691335
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 52691336
    .line 52691337
    .line 52691338
    move-result-object v14

    .line 52691339
    if-eqz v7, :cond_d

    .line 52691340
    .line 52691341
    invoke-virtual {v7}, Lzi7/c;->toString()Ljava/lang/String;

    .line 52691342
    .line 52691343
    .line 52691344
    move-result-object v1

    .line 52691345
    if-nez v1, :cond_e

    .line 52691346
    .line 52691347
    :cond_d
    const-string v1, ""

    .line 52691348
    .line 52691349
    :cond_e
    move-object v15, v1

    .line 52691350
    const/16 v16, 0x0

    .line 52691351
    .line 52691352
    const/16 v17, 0x0

    .line 52691353
    .line 52691354
    const/16 v18, 0x0

    .line 52691355
    .line 52691356
    const/16 v19, 0x1c

    .line 52691357
    .line 52691358
    const/16 v20, 0x0

    .line 52691359
    .line 52691360
    invoke-static/range {v13 .. v20}, Lcom/yxcorp/gifshow/util/bang/ErrorBang;->b(Lcom/yxcorp/gifshow/util/bang/ErrorBang;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52691361
    .line 52691362
    .line 52691363
    const/4 v1, 0x1

    .line 52691364
    iput-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 52691365
    .line 52691366
    goto :goto_8

    .line 52691367
    :cond_f
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/report/monitor/h;->e:Ljava/lang/String;

    .line 52691368
    .line 52691369
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691370
    .line 52691371
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691372
    .line 52691373
    .line 52691374
    const/16 v4, 0x5b

    .line 52691375
    .line 52691376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691377
    .line 52691378
    .line 52691379
    iget-object v4, v8, Lcom/yxcorp/gifshow/ad/report/monitor/h;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 52691380
    .line 52691381
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 52691382
    .line 52691383
    .line 52691384
    move-result-object v4

    .line 52691385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691386
    .line 52691387
    .line 52691388
    const-string v4, "] can not sample with ratio "

    .line 52691389
    .line 52691390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691391
    .line 52691392
    .line 52691393
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52691394
    .line 52691395
    .line 52691396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691397
    .line 52691398
    .line 52691399
    move-result-object v2

    .line 52691400
    new-array v3, v15, [Ljava/lang/Object;

    .line 52691401
    .line 52691402
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691403
    .line 52691404
    .line 52691405
    :goto_8
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 52691406
    .line 52691407
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52691408
    .line 52691409
    .line 52691410
    :goto_9
    return-object v5
.end method
