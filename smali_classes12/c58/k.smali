.class public final Lc58/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lc58/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc58/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc58/k;

    invoke-direct {v0}, Lc58/k;-><init>()V

    sput-object v0, Lc58/k;->b:Lc58/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 22

    .line 19922944
    move-object/from16 v0, p1

    .line 19922945
    .line 19922946
    check-cast v0, Lkgb/j0;

    .line 19922947
    .line 19922948
    const-class v1, Lc58/k;

    .line 19922949
    .line 19922950
    const-string v2, "1"

    .line 19922951
    .line 19922952
    move-object/from16 v3, p0

    .line 19922953
    .line 19922954
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922955
    .line 19922956
    .line 19922957
    move-result v1

    .line 19922958
    if-eqz v1, :cond_0

    .line 19922959
    .line 19922960
    goto/16 :goto_13

    .line 19922961
    .line 19922962
    :cond_0
    sget-object v1, Lc58/n;->a:Lc58/n;

    .line 19922963
    .line 19922964
    const-string v2, "it"

    .line 19922965
    .line 19922966
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922967
    .line 19922968
    .line 19922969
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922970
    .line 19922971
    .line 19922972
    const-class v2, Lc58/n;

    .line 19922973
    .line 19922974
    const-string v4, "22"

    .line 19922975
    .line 19922976
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922977
    .line 19922978
    .line 19922979
    move-result v2

    .line 19922980
    const/4 v4, 0x0

    .line 19922981
    if-eqz v2, :cond_1

    .line 19922982
    .line 19922983
    goto/16 :goto_12

    .line 19922984
    .line 19922985
    :cond_1
    sget v2, Lhjd/b;->a:I

    .line 19922986
    .line 19922987
    const-string v5, "FollowCTRPredictor"

    .line 19922988
    .line 19922989
    if-eqz v2, :cond_2

    .line 19922990
    .line 19922991
    const-string v2, "onInferResult start run"

    .line 19922992
    .line 19922993
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19922994
    .line 19922995
    .line 19922996
    :cond_2
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19922997
    .line 19922998
    .line 19922999
    move-result-object v2

    .line 19923000
    sget-object v6, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 19923001
    .line 19923002
    if-eq v2, v6, :cond_3

    .line 19923003
    .line 19923004
    sget-object v2, Lc58/n;->c:Ljava/util/Map;

    .line 19923005
    .line 19923006
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19923007
    .line 19923008
    .line 19923009
    move-result-object v6

    .line 19923010
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923011
    .line 19923012
    .line 19923013
    sget-object v2, Lc58/n;->d:Ljava/util/Map;

    .line 19923014
    .line 19923015
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19923016
    .line 19923017
    .line 19923018
    move-result-object v6

    .line 19923019
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923020
    .line 19923021
    .line 19923022
    sget-object v2, Lc58/n;->e:Ljava/util/Map;

    .line 19923023
    .line 19923024
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19923025
    .line 19923026
    .line 19923027
    move-result-object v6

    .line 19923028
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923029
    .line 19923030
    .line 19923031
    :cond_3
    invoke-virtual {v0}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 19923032
    .line 19923033
    .line 19923034
    move-result-object v2

    .line 19923035
    const-string v6, " state:"

    .line 19923036
    .line 19923037
    if-eqz v2, :cond_4

    .line 19923038
    .line 19923039
    sget v1, Lhjd/b;->a:I

    .line 19923040
    .line 19923041
    if-eqz v1, :cond_26

    .line 19923042
    .line 19923043
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19923044
    .line 19923045
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923046
    .line 19923047
    .line 19923048
    const-string v2, "onInferResult with error not null, id:"

    .line 19923049
    .line 19923050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923051
    .line 19923052
    .line 19923053
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19923054
    .line 19923055
    .line 19923056
    move-result-object v2

    .line 19923057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923058
    .line 19923059
    .line 19923060
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923061
    .line 19923062
    .line 19923063
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19923064
    .line 19923065
    .line 19923066
    move-result-object v2

    .line 19923067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923068
    .line 19923069
    .line 19923070
    const-string v2, " result:"

    .line 19923071
    .line 19923072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923073
    .line 19923074
    .line 19923075
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 19923076
    .line 19923077
    .line 19923078
    move-result-object v2

    .line 19923079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923080
    .line 19923081
    .line 19923082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923083
    .line 19923084
    .line 19923085
    move-result-object v1

    .line 19923086
    invoke-virtual {v0}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 19923087
    .line 19923088
    .line 19923089
    move-result-object v0

    .line 19923090
    invoke-static {v5, v1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923091
    .line 19923092
    .line 19923093
    goto/16 :goto_12

    .line 19923094
    .line 19923095
    :cond_4
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 19923096
    .line 19923097
    .line 19923098
    move-result-object v2

    .line 19923099
    if-eqz v2, :cond_5

    .line 19923100
    .line 19923101
    invoke-virtual {v2}, Lr88/b;->g()Ljava/util/Map;

    .line 19923102
    .line 19923103
    .line 19923104
    move-result-object v2

    .line 19923105
    goto :goto_0

    .line 19923106
    :cond_5
    move-object v2, v4

    .line 19923107
    :goto_0
    if-eqz v2, :cond_25

    .line 19923108
    .line 19923109
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 19923110
    .line 19923111
    .line 19923112
    move-result v7

    .line 19923113
    if-eqz v7, :cond_6

    .line 19923114
    .line 19923115
    goto/16 :goto_11

    .line 19923116
    .line 19923117
    :cond_6
    :try_start_0
    const-string v6, "result_map"

    .line 19923118
    .line 19923119
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923120
    .line 19923121
    .line 19923122
    move-result-object v6

    .line 19923123
    instance-of v7, v6, Ljava/util/Map;

    .line 19923124
    .line 19923125
    if-eqz v7, :cond_7

    .line 19923126
    .line 19923127
    check-cast v6, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19923128
    .line 19923129
    goto :goto_1

    .line 19923130
    :catch_0
    :cond_7
    move-object v6, v4

    .line 19923131
    :goto_1
    if-nez v6, :cond_8

    .line 19923132
    .line 19923133
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19923134
    .line 19923135
    .line 19923136
    move-result-object v6

    .line 19923137
    :cond_8
    :try_start_1
    const-string v7, "result_with_extra_info_map"

    .line 19923138
    .line 19923139
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923140
    .line 19923141
    .line 19923142
    move-result-object v7

    .line 19923143
    instance-of v8, v7, Ljava/util/Map;

    .line 19923144
    .line 19923145
    if-eqz v8, :cond_9

    .line 19923146
    .line 19923147
    check-cast v7, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19923148
    .line 19923149
    goto :goto_2

    .line 19923150
    :catch_1
    :cond_9
    move-object v7, v4

    .line 19923151
    :goto_2
    if-nez v7, :cond_a

    .line 19923152
    .line 19923153
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19923154
    .line 19923155
    .line 19923156
    move-result-object v7

    .line 19923157
    :cond_a
    invoke-virtual {v0}, Lkgb/j0;->h()Lr88/b;

    .line 19923158
    .line 19923159
    .line 19923160
    move-result-object v8

    .line 19923161
    if-eqz v8, :cond_b

    .line 19923162
    .line 19923163
    invoke-virtual {v8}, Lr88/b;->g()Ljava/util/Map;

    .line 19923164
    .line 19923165
    .line 19923166
    move-result-object v8

    .line 19923167
    if-eqz v8, :cond_b

    .line 19923168
    .line 19923169
    const-string v9, "protoData"

    .line 19923170
    .line 19923171
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923172
    .line 19923173
    .line 19923174
    move-result-object v8

    .line 19923175
    goto :goto_3

    .line 19923176
    :cond_b
    move-object v8, v4

    .line 19923177
    :goto_3
    instance-of v9, v8, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 19923178
    .line 19923179
    if-eqz v9, :cond_c

    .line 19923180
    .line 19923181
    check-cast v8, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 19923182
    .line 19923183
    goto :goto_4

    .line 19923184
    :cond_c
    move-object v8, v4

    .line 19923185
    :goto_4
    if-eqz v8, :cond_d

    .line 19923186
    .line 19923187
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 19923188
    .line 19923189
    .line 19923190
    move-result-object v8

    .line 19923191
    goto :goto_5

    .line 19923192
    :cond_d
    move-object v8, v4

    .line 19923193
    :goto_5
    if-eqz v8, :cond_e

    .line 19923194
    .line 19923195
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19923196
    .line 19923197
    const-class v11, Lf58/b;

    .line 19923198
    .line 19923199
    invoke-virtual {v10, v8, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19923200
    .line 19923201
    .line 19923202
    move-result-object v8

    .line 19923203
    check-cast v8, Lf58/b;

    .line 19923204
    .line 19923205
    invoke-virtual {v8}, Lf58/b;->a()Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    .line 19923206
    .line 19923207
    .line 19923208
    move-result-object v8

    .line 19923209
    invoke-virtual {v8}, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->a()I

    .line 19923210
    .line 19923211
    .line 19923212
    move-result v8

    .line 19923213
    goto :goto_6

    .line 19923214
    :cond_e
    const/4 v8, 0x0

    .line 19923215
    :goto_6
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19923216
    .line 19923217
    .line 19923218
    move-result-object v6

    .line 19923219
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19923220
    .line 19923221
    .line 19923222
    move-result-object v6

    .line 19923223
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19923224
    .line 19923225
    .line 19923226
    move-result v10

    .line 19923227
    if-eqz v10, :cond_18

    .line 19923228
    .line 19923229
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923230
    .line 19923231
    .line 19923232
    move-result-object v10

    .line 19923233
    check-cast v10, Ljava/util/Map$Entry;

    .line 19923234
    .line 19923235
    sget-object v12, Lc58/n;->a:Lc58/n;

    .line 19923236
    .line 19923237
    invoke-virtual {v12}, Lc58/n;->a()Ld58/a;

    .line 19923238
    .line 19923239
    .line 19923240
    move-result-object v12

    .line 19923241
    invoke-virtual {v12}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 19923242
    .line 19923243
    .line 19923244
    move-result-object v12

    .line 19923245
    invoke-virtual {v12}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->c()Ljava/util/List;

    .line 19923246
    .line 19923247
    .line 19923248
    move-result-object v12

    .line 19923249
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923250
    .line 19923251
    .line 19923252
    move-result-object v12

    .line 19923253
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 19923254
    .line 19923255
    .line 19923256
    move-result v13

    .line 19923257
    if-eqz v13, :cond_f

    .line 19923258
    .line 19923259
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923260
    .line 19923261
    .line 19923262
    move-result-object v13

    .line 19923263
    check-cast v13, Lf58/e;

    .line 19923264
    .line 19923265
    invoke-virtual {v13}, Lf58/e;->a()Ljava/lang/String;

    .line 19923266
    .line 19923267
    .line 19923268
    move-result-object v14

    .line 19923269
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19923270
    .line 19923271
    .line 19923272
    move-result-object v15

    .line 19923273
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923274
    .line 19923275
    .line 19923276
    move-result v14

    .line 19923277
    if-eqz v14, :cond_16

    .line 19923278
    .line 19923279
    sget-object v14, Lc58/n;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19923280
    .line 19923281
    invoke-virtual {v13}, Lf58/e;->a()Ljava/lang/String;

    .line 19923282
    .line 19923283
    .line 19923284
    move-result-object v15

    .line 19923285
    invoke-virtual {v14, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923286
    .line 19923287
    .line 19923288
    move-result-object v14

    .line 19923289
    check-cast v14, Lqfk/l;

    .line 19923290
    .line 19923291
    if-eqz v14, :cond_11

    .line 19923292
    .line 19923293
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923294
    .line 19923295
    .line 19923296
    move-result-object v15

    .line 19923297
    check-cast v15, Ljava/lang/Number;

    .line 19923298
    .line 19923299
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 19923300
    .line 19923301
    .line 19923302
    move-result-wide v15

    .line 19923303
    move-object/from16 v17, v12

    .line 19923304
    .line 19923305
    iget-wide v11, v13, Lf58/e;->score:D

    .line 19923306
    .line 19923307
    cmpl-double v18, v15, v11

    .line 19923308
    .line 19923309
    if-lez v18, :cond_10

    .line 19923310
    .line 19923311
    const/4 v11, 0x1

    .line 19923312
    goto :goto_8

    .line 19923313
    :cond_10
    const/4 v11, 0x0

    .line 19923314
    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923315
    .line 19923316
    .line 19923317
    move-result-object v11

    .line 19923318
    invoke-interface {v14, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923319
    .line 19923320
    .line 19923321
    goto :goto_9

    .line 19923322
    :cond_11
    move-object/from16 v17, v12

    .line 19923323
    .line 19923324
    :goto_9
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 19923325
    .line 19923326
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19923327
    .line 19923328
    .line 19923329
    iget-object v12, v13, Lf58/e;->multiTargetScores:Ljava/util/Map;

    .line 19923330
    .line 19923331
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19923332
    .line 19923333
    .line 19923334
    move-result-object v12

    .line 19923335
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19923336
    .line 19923337
    .line 19923338
    move-result-object v12

    .line 19923339
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 19923340
    .line 19923341
    .line 19923342
    move-result v14

    .line 19923343
    if-eqz v14, :cond_13

    .line 19923344
    .line 19923345
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923346
    .line 19923347
    .line 19923348
    move-result-object v14

    .line 19923349
    check-cast v14, Ljava/util/Map$Entry;

    .line 19923350
    .line 19923351
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19923352
    .line 19923353
    .line 19923354
    move-result-object v15

    .line 19923355
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923356
    .line 19923357
    .line 19923358
    move-result-object v16

    .line 19923359
    check-cast v16, Ljava/lang/Number;

    .line 19923360
    .line 19923361
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    .line 19923362
    .line 19923363
    .line 19923364
    move-result-wide v18

    .line 19923365
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923366
    .line 19923367
    .line 19923368
    move-result-object v14

    .line 19923369
    check-cast v14, Ljava/lang/Number;

    .line 19923370
    .line 19923371
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 19923372
    .line 19923373
    .line 19923374
    move-result-wide v20

    .line 19923375
    cmpl-double v14, v18, v20

    .line 19923376
    .line 19923377
    if-lez v14, :cond_12

    .line 19923378
    .line 19923379
    const/4 v14, 0x1

    .line 19923380
    goto :goto_b

    .line 19923381
    :cond_12
    const/4 v14, 0x0

    .line 19923382
    :goto_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923383
    .line 19923384
    .line 19923385
    move-result-object v14

    .line 19923386
    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923387
    .line 19923388
    .line 19923389
    goto :goto_a

    .line 19923390
    :cond_13
    sget-object v12, Lc58/n;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19923391
    .line 19923392
    invoke-virtual {v13}, Lf58/e;->a()Ljava/lang/String;

    .line 19923393
    .line 19923394
    .line 19923395
    move-result-object v14

    .line 19923396
    invoke-virtual {v12, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923397
    .line 19923398
    .line 19923399
    move-result-object v12

    .line 19923400
    check-cast v12, Lqfk/l;

    .line 19923401
    .line 19923402
    if-eqz v12, :cond_14

    .line 19923403
    .line 19923404
    invoke-interface {v12, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923405
    .line 19923406
    .line 19923407
    :cond_14
    new-instance v11, Lf58/c;

    .line 19923408
    .line 19923409
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923410
    .line 19923411
    .line 19923412
    move-result-object v12

    .line 19923413
    check-cast v12, Ljava/lang/Number;

    .line 19923414
    .line 19923415
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 19923416
    .line 19923417
    .line 19923418
    move-result-wide v14

    .line 19923419
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19923420
    .line 19923421
    .line 19923422
    move-result-object v12

    .line 19923423
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923424
    .line 19923425
    .line 19923426
    move-result-object v12

    .line 19923427
    instance-of v9, v12, Ljava/util/Map;

    .line 19923428
    .line 19923429
    if-eqz v9, :cond_15

    .line 19923430
    .line 19923431
    check-cast v12, Ljava/util/Map;

    .line 19923432
    .line 19923433
    goto :goto_c

    .line 19923434
    :cond_15
    move-object v12, v4

    .line 19923435
    :goto_c
    invoke-direct {v11, v14, v15, v8, v12}, Lf58/c;-><init>(DILjava/util/Map;)V

    .line 19923436
    .line 19923437
    .line 19923438
    sget-object v9, Lc58/n;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19923439
    .line 19923440
    invoke-virtual {v13}, Lf58/e;->a()Ljava/lang/String;

    .line 19923441
    .line 19923442
    .line 19923443
    move-result-object v12

    .line 19923444
    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923445
    .line 19923446
    .line 19923447
    move-result-object v9

    .line 19923448
    check-cast v9, Lqfk/l;

    .line 19923449
    .line 19923450
    if-eqz v9, :cond_17

    .line 19923451
    .line 19923452
    invoke-interface {v9, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923453
    .line 19923454
    .line 19923455
    goto :goto_d

    .line 19923456
    :cond_16
    move-object/from16 v17, v12

    .line 19923457
    .line 19923458
    :cond_17
    :goto_d
    move-object/from16 v12, v17

    .line 19923459
    .line 19923460
    goto/16 :goto_7

    .line 19923461
    .line 19923462
    :cond_18
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19923463
    .line 19923464
    .line 19923465
    move-result-object v6

    .line 19923466
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 19923467
    .line 19923468
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19923469
    .line 19923470
    .line 19923471
    invoke-virtual {v0}, Lkgb/j0;->e()Ljava/util/Map;

    .line 19923472
    .line 19923473
    .line 19923474
    move-result-object v9

    .line 19923475
    if-eqz v9, :cond_1d

    .line 19923476
    .line 19923477
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19923478
    .line 19923479
    .line 19923480
    move-result-object v9

    .line 19923481
    if-eqz v9, :cond_1d

    .line 19923482
    .line 19923483
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923484
    .line 19923485
    .line 19923486
    move-result-object v9

    .line 19923487
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19923488
    .line 19923489
    .line 19923490
    move-result v10

    .line 19923491
    if-eqz v10, :cond_1c

    .line 19923492
    .line 19923493
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923494
    .line 19923495
    .line 19923496
    move-result-object v10

    .line 19923497
    check-cast v10, Ljava/util/Map$Entry;

    .line 19923498
    .line 19923499
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923500
    .line 19923501
    .line 19923502
    move-result-object v11

    .line 19923503
    check-cast v11, Lthb/p;

    .line 19923504
    .line 19923505
    invoke-virtual {v11}, Lthb/p;->a()Ljava/lang/Object;

    .line 19923506
    .line 19923507
    .line 19923508
    move-result-object v11

    .line 19923509
    instance-of v12, v11, Lr88/b;

    .line 19923510
    .line 19923511
    if-eqz v12, :cond_19

    .line 19923512
    .line 19923513
    check-cast v11, Lr88/b;

    .line 19923514
    .line 19923515
    goto :goto_f

    .line 19923516
    :cond_19
    move-object v11, v4

    .line 19923517
    :goto_f
    if-eqz v11, :cond_1a

    .line 19923518
    .line 19923519
    invoke-virtual {v11}, Lr88/b;->g()Ljava/util/Map;

    .line 19923520
    .line 19923521
    .line 19923522
    move-result-object v11

    .line 19923523
    if-eqz v11, :cond_1a

    .line 19923524
    .line 19923525
    invoke-interface {v7, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19923526
    .line 19923527
    .line 19923528
    goto :goto_e

    .line 19923529
    :cond_1a
    sget v11, Lhjd/b;->a:I

    .line 19923530
    .line 19923531
    if-eqz v11, :cond_1b

    .line 19923532
    .line 19923533
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19923534
    .line 19923535
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923536
    .line 19923537
    .line 19923538
    const-string v12, "result of "

    .line 19923539
    .line 19923540
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923541
    .line 19923542
    .line 19923543
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19923544
    .line 19923545
    .line 19923546
    move-result-object v12

    .line 19923547
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923548
    .line 19923549
    .line 19923550
    const-string v12, " is not map, result:"

    .line 19923551
    .line 19923552
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923553
    .line 19923554
    .line 19923555
    sget-object v12, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19923556
    .line 19923557
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923558
    .line 19923559
    .line 19923560
    move-result-object v10

    .line 19923561
    check-cast v10, Lthb/p;

    .line 19923562
    .line 19923563
    invoke-virtual {v10}, Lthb/p;->a()Ljava/lang/Object;

    .line 19923564
    .line 19923565
    .line 19923566
    move-result-object v10

    .line 19923567
    invoke-virtual {v12, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19923568
    .line 19923569
    .line 19923570
    move-result-object v10

    .line 19923571
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923572
    .line 19923573
    .line 19923574
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923575
    .line 19923576
    .line 19923577
    move-result-object v10

    .line 19923578
    invoke-static {v5, v10}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923579
    .line 19923580
    .line 19923581
    :cond_1b
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 19923582
    .line 19923583
    goto :goto_e

    .line 19923584
    :cond_1c
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 19923585
    .line 19923586
    goto :goto_10

    .line 19923587
    :cond_1d
    move-object v9, v4

    .line 19923588
    :goto_10
    if-nez v9, :cond_1e

    .line 19923589
    .line 19923590
    sget v9, Lhjd/b;->a:I

    .line 19923591
    .line 19923592
    if-eqz v9, :cond_1e

    .line 19923593
    .line 19923594
    const-string v9, "processorResults is null"

    .line 19923595
    .line 19923596
    invoke-static {v5, v9}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923597
    .line 19923598
    .line 19923599
    :cond_1e
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 19923600
    .line 19923601
    new-instance v9, Lf58/a;

    .line 19923602
    .line 19923603
    invoke-direct {v9, v6, v8, v7}, Lf58/a;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 19923604
    .line 19923605
    .line 19923606
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19923607
    .line 19923608
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19923609
    .line 19923610
    .line 19923611
    move-result-object v2

    .line 19923612
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 19923613
    .line 19923614
    invoke-virtual {v7}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 19923615
    .line 19923616
    .line 19923617
    move-result-wide v7

    .line 19923618
    invoke-virtual {v1}, Lc58/n;->a()Ld58/a;

    .line 19923619
    .line 19923620
    .line 19923621
    move-result-object v10

    .line 19923622
    invoke-virtual {v10}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 19923623
    .line 19923624
    .line 19923625
    move-result-object v10

    .line 19923626
    iget v10, v10, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->sampleRatio:F

    .line 19923627
    .line 19923628
    float-to-double v10, v10

    .line 19923629
    cmpg-double v12, v7, v10

    .line 19923630
    .line 19923631
    if-gtz v12, :cond_1f

    .line 19923632
    .line 19923633
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19923634
    .line 19923635
    .line 19923636
    move-result-object v7

    .line 19923637
    const-string v8, "resultString"

    .line 19923638
    .line 19923639
    invoke-virtual {v7, v8, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19923640
    .line 19923641
    .line 19923642
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19923643
    .line 19923644
    .line 19923645
    move-result-object v7

    .line 19923646
    const/16 v8, 0x16

    .line 19923647
    .line 19923648
    const-string v10, "PageCtrPredictionVerify"

    .line 19923649
    .line 19923650
    invoke-static {v10, v7, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19923651
    .line 19923652
    .line 19923653
    :cond_1f
    sget v7, Lhjd/b;->a:I

    .line 19923654
    .line 19923655
    if-eqz v7, :cond_20

    .line 19923656
    .line 19923657
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19923658
    .line 19923659
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923660
    .line 19923661
    .line 19923662
    const-string v8, "onInferResult finish: "

    .line 19923663
    .line 19923664
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923665
    .line 19923666
    .line 19923667
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923668
    .line 19923669
    .line 19923670
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923671
    .line 19923672
    .line 19923673
    move-result-object v2

    .line 19923674
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923675
    .line 19923676
    .line 19923677
    :cond_20
    sget-object v2, Lc58/n;->c:Ljava/util/Map;

    .line 19923678
    .line 19923679
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19923680
    .line 19923681
    .line 19923682
    move-result-object v7

    .line 19923683
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19923684
    .line 19923685
    .line 19923686
    move-result v2

    .line 19923687
    if-nez v2, :cond_21

    .line 19923688
    .line 19923689
    sget v1, Lhjd/b;->a:I

    .line 19923690
    .line 19923691
    if-eqz v1, :cond_26

    .line 19923692
    .line 19923693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19923694
    .line 19923695
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923696
    .line 19923697
    .line 19923698
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19923699
    .line 19923700
    .line 19923701
    move-result-object v2

    .line 19923702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923703
    .line 19923704
    .line 19923705
    const-string v2, " is not contained in pagesInterval\t pagesInterval.keys:   "

    .line 19923706
    .line 19923707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923708
    .line 19923709
    .line 19923710
    sget-object v2, Lc58/n;->c:Ljava/util/Map;

    .line 19923711
    .line 19923712
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19923713
    .line 19923714
    .line 19923715
    move-result-object v2

    .line 19923716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923717
    .line 19923718
    .line 19923719
    const-string v2, "\t inferResult:  "

    .line 19923720
    .line 19923721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923722
    .line 19923723
    .line 19923724
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19923725
    .line 19923726
    .line 19923727
    move-result-object v0

    .line 19923728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923729
    .line 19923730
    .line 19923731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923732
    .line 19923733
    .line 19923734
    move-result-object v0

    .line 19923735
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923736
    .line 19923737
    .line 19923738
    goto/16 :goto_12

    .line 19923739
    .line 19923740
    :cond_21
    invoke-virtual {v1}, Lc58/n;->a()Ld58/a;

    .line 19923741
    .line 19923742
    .line 19923743
    move-result-object v0

    .line 19923744
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 19923745
    .line 19923746
    .line 19923747
    move-result-object v0

    .line 19923748
    iget-boolean v0, v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->recordPagePath:Z

    .line 19923749
    .line 19923750
    if-eqz v0, :cond_23

    .line 19923751
    .line 19923752
    sget-boolean v0, Lc58/n;->r:Z

    .line 19923753
    .line 19923754
    if-eqz v0, :cond_22

    .line 19923755
    .line 19923756
    goto :goto_12

    .line 19923757
    :cond_22
    const/4 v0, 0x1

    .line 19923758
    sput-boolean v0, Lc58/n;->r:Z

    .line 19923759
    .line 19923760
    :cond_23
    invoke-virtual {v1}, Lc58/n;->a()Ld58/a;

    .line 19923761
    .line 19923762
    .line 19923763
    move-result-object v0

    .line 19923764
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 19923765
    .line 19923766
    .line 19923767
    move-result-object v0

    .line 19923768
    invoke-virtual {v0}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->d()Z

    .line 19923769
    .line 19923770
    .line 19923771
    move-result v0

    .line 19923772
    if-eqz v0, :cond_24

    .line 19923773
    .line 19923774
    sget-object v0, Lc58/n;->p:Landroid/content/SharedPreferences;

    .line 19923775
    .line 19923776
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19923777
    .line 19923778
    .line 19923779
    move-result-object v0

    .line 19923780
    invoke-virtual {v6, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19923781
    .line 19923782
    .line 19923783
    move-result-object v1

    .line 19923784
    const-string v2, "followctrInferResult"

    .line 19923785
    .line 19923786
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19923787
    .line 19923788
    .line 19923789
    move-result-object v0

    .line 19923790
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19923791
    .line 19923792
    .line 19923793
    goto :goto_12

    .line 19923794
    :cond_24
    invoke-virtual {v1}, Lc58/n;->c()Lc58/n$a;

    .line 19923795
    .line 19923796
    .line 19923797
    move-result-object v0

    .line 19923798
    invoke-virtual {v1}, Lc58/n;->c()Lc58/n$a;

    .line 19923799
    .line 19923800
    .line 19923801
    move-result-object v2

    .line 19923802
    const/16 v5, 0x396

    .line 19923803
    .line 19923804
    invoke-static {v2, v5, v9}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 19923805
    .line 19923806
    .line 19923807
    move-result-object v2

    .line 19923808
    invoke-virtual {v1}, Lc58/n;->a()Ld58/a;

    .line 19923809
    .line 19923810
    .line 19923811
    move-result-object v1

    .line 19923812
    invoke-virtual {v1}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 19923813
    .line 19923814
    .line 19923815
    move-result-object v1

    .line 19923816
    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->e()J

    .line 19923817
    .line 19923818
    .line 19923819
    move-result-wide v5

    .line 19923820
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19923821
    .line 19923822
    .line 19923823
    goto :goto_12

    .line 19923824
    :cond_25
    :goto_11
    sget v1, Lhjd/b;->a:I

    .line 19923825
    .line 19923826
    if-eqz v1, :cond_26

    .line 19923827
    .line 19923828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19923829
    .line 19923830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923831
    .line 19923832
    .line 19923833
    const-string v2, "onInferResult with empty result, id:"

    .line 19923834
    .line 19923835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923836
    .line 19923837
    .line 19923838
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19923839
    .line 19923840
    .line 19923841
    move-result-object v2

    .line 19923842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923843
    .line 19923844
    .line 19923845
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923846
    .line 19923847
    .line 19923848
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19923849
    .line 19923850
    .line 19923851
    move-result-object v0

    .line 19923852
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923853
    .line 19923854
    .line 19923855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923856
    .line 19923857
    .line 19923858
    move-result-object v0

    .line 19923859
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923860
    .line 19923861
    .line 19923862
    :cond_26
    :goto_12
    sget-object v0, Lc58/n;->a:Lc58/n;

    .line 19923863
    .line 19923864
    sput-object v4, Lc58/n;->b:Ljava/lang/String;

    .line 19923865
    .line 19923866
    :goto_13
    return-void
.end method
