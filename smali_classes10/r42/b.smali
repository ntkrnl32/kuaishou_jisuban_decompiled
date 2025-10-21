.class public final Lr42/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp42/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp42/c<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lr42/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr42/a<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lp42/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lwfa/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwfa/i<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 851968
    move-object/from16 v1, p0

    .line 851969
    .line 851970
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-class v0, Lr42/b;

    .line 851974
    .line 851975
    const-string v2, "1"

    .line 851976
    .line 851977
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v0

    .line 851981
    if-eqz v0, :cond_0

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_0
    new-instance v3, Lq42/a;

    .line 851985
    .line 851986
    invoke-direct {v3}, Lq42/a;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    const-class v0, Lq42/b;

    .line 851990
    .line 851991
    const-class v4, Lcom/kuaishou/live/basic/degrade/creator/a;

    .line 851992
    .line 851993
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 851994
    .line 851995
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v6

    .line 851999
    if-eq v6, v5, :cond_1

    .line 852000
    .line 852001
    check-cast v6, Lr42/a;

    .line 852002
    .line 852003
    goto/16 :goto_b

    .line 852004
    .line 852005
    :cond_1
    const v6, 0x196e7968

    .line 852006
    .line 852007
    .line 852008
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v7

    .line 852012
    check-cast v7, Lq42/b;

    .line 852013
    .line 852014
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    const-string v8, "3"

    .line 852018
    .line 852019
    invoke-static {v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v9

    .line 852023
    const-string v10, "SOURCE_LIVE"

    .line 852024
    .line 852025
    const/4 v11, 0x0

    .line 852026
    if-eq v9, v5, :cond_2

    .line 852027
    .line 852028
    check-cast v9, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_2
    iget-object v9, v7, Lq42/b;->b:Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 852032
    .line 852033
    if-nez v9, :cond_4

    .line 852034
    .line 852035
    iget-object v9, v7, Lq42/b;->a:Laz/c;

    .line 852036
    .line 852037
    const-string v12, "EvaluatorConfig dispose"

    .line 852038
    .line 852039
    invoke-static {v9, v12}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    iget-object v9, v7, Lq42/b;->d:Lfek/b;

    .line 852043
    .line 852044
    if-eqz v9, :cond_3

    .line 852045
    .line 852046
    invoke-interface {v9}, Lfek/b;->dispose()V

    .line 852047
    .line 852048
    .line 852049
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v9

    .line 852053
    invoke-virtual {v9, v10}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v9

    .line 852057
    sget-object v12, Lq42/b;->g:Ljava/lang/String;

    .line 852058
    .line 852059
    const-class v13, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 852060
    .line 852061
    invoke-interface {v9, v12, v13, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v9

    .line 852065
    check-cast v9, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 852066
    .line 852067
    iput-object v9, v7, Lq42/b;->b:Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 852068
    .line 852069
    :cond_4
    iget-object v9, v7, Lq42/b;->b:Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 852070
    .line 852071
    :goto_0
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v6

    .line 852075
    check-cast v6, Lq42/b;

    .line 852076
    .line 852077
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852078
    .line 852079
    .line 852080
    const-string v7, "4"

    .line 852081
    .line 852082
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    if-eq v0, v5, :cond_5

    .line 852087
    .line 852088
    check-cast v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 852089
    .line 852090
    :goto_1
    move-object v6, v0

    .line 852091
    goto :goto_2

    .line 852092
    :cond_5
    iget-object v0, v6, Lq42/b;->c:Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 852093
    .line 852094
    if-nez v0, :cond_7

    .line 852095
    .line 852096
    iget-object v0, v6, Lq42/b;->a:Laz/c;

    .line 852097
    .line 852098
    const-string v12, "GradeConfig dispose"

    .line 852099
    .line 852100
    invoke-static {v0, v12}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852101
    .line 852102
    .line 852103
    iget-object v0, v6, Lq42/b;->e:Lfek/b;

    .line 852104
    .line 852105
    if-eqz v0, :cond_6

    .line 852106
    .line 852107
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 852108
    .line 852109
    .line 852110
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v0

    .line 852114
    invoke-virtual {v0, v10}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    sget-object v10, Lq42/b;->h:Ljava/lang/String;

    .line 852119
    .line 852120
    const-class v12, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 852121
    .line 852122
    invoke-interface {v0, v10, v12, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v0

    .line 852126
    check-cast v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 852127
    .line 852128
    iput-object v0, v6, Lq42/b;->c:Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 852129
    .line 852130
    :cond_7
    iget-object v0, v6, Lq42/b;->c:Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 852131
    .line 852132
    goto :goto_1

    .line 852133
    :goto_2
    instance-of v0, v9, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 852134
    .line 852135
    if-eqz v0, :cond_17

    .line 852136
    .line 852137
    instance-of v0, v6, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 852138
    .line 852139
    if-eqz v0, :cond_17

    .line 852140
    .line 852141
    const-string v0, "2"

    .line 852142
    .line 852143
    invoke-static {v6, v9, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852144
    .line 852145
    .line 852146
    move-result-object v10

    .line 852147
    const-string v12, "LiveCommonPerformanceDegradeCreator"

    .line 852148
    .line 852149
    if-eq v10, v5, :cond_8

    .line 852150
    .line 852151
    check-cast v10, Lr42/a;

    .line 852152
    .line 852153
    move-object v6, v10

    .line 852154
    goto/16 :goto_9

    .line 852155
    .line 852156
    :cond_8
    invoke-virtual {v3}, Lq42/a;->f()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 852157
    .line 852158
    .line 852159
    move-result-object v15

    .line 852160
    invoke-virtual {v3, v6, v9}, Lq42/a;->b(Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;)Ls42/d;

    .line 852161
    .line 852162
    .line 852163
    move-result-object v10

    .line 852164
    if-nez v10, :cond_9

    .line 852165
    .line 852166
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 852167
    .line 852168
    const-string v2, "LiveCommonPerformanceDegradeCreator EvaluatorPolicy is null"

    .line 852169
    .line 852170
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 852171
    .line 852172
    .line 852173
    goto/16 :goto_7

    .line 852174
    .line 852175
    :cond_9
    const-class v13, Lt42/a;

    .line 852176
    .line 852177
    invoke-static {v6, v9, v3, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852178
    .line 852179
    .line 852180
    move-result-object v4

    .line 852181
    if-eq v4, v5, :cond_a

    .line 852182
    .line 852183
    check-cast v4, Ljava/util/ArrayList;

    .line 852184
    .line 852185
    move-object/from16 v17, v4

    .line 852186
    .line 852187
    goto/16 :goto_6

    .line 852188
    .line 852189
    :cond_a
    const-string v4, "gradeConfig"

    .line 852190
    .line 852191
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852192
    .line 852193
    .line 852194
    const-string v7, "evaluatorConfig"

    .line 852195
    .line 852196
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852197
    .line 852198
    .line 852199
    new-instance v7, Ljava/util/ArrayList;

    .line 852200
    .line 852201
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 852202
    .line 852203
    .line 852204
    invoke-virtual {v9}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->getDeviceBenchmarkConfig()Ls42/a;

    .line 852205
    .line 852206
    .line 852207
    move-result-object v14

    .line 852208
    invoke-static {v14, v11, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852209
    .line 852210
    .line 852211
    move-result-object v2

    .line 852212
    if-eq v2, v5, :cond_b

    .line 852213
    .line 852214
    check-cast v2, Laga/c;

    .line 852215
    .line 852216
    goto :goto_3

    .line 852217
    :cond_b
    if-eqz v14, :cond_c

    .line 852218
    .line 852219
    new-instance v2, Laga/c;

    .line 852220
    .line 852221
    new-instance v11, Ls42/c;

    .line 852222
    .line 852223
    invoke-direct {v11}, Ls42/c;-><init>()V

    .line 852224
    .line 852225
    .line 852226
    invoke-direct {v2, v14, v11}, Laga/c;-><init>(Ljava/lang/Object;Lwfa/e;)V

    .line 852227
    .line 852228
    .line 852229
    goto :goto_3

    .line 852230
    :cond_c
    const/4 v2, 0x0

    .line 852231
    :goto_3
    if-eqz v2, :cond_d

    .line 852232
    .line 852233
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852234
    .line 852235
    .line 852236
    :cond_d
    invoke-virtual {v9}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->getBatteryConfig()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 852237
    .line 852238
    .line 852239
    move-result-object v2

    .line 852240
    const/4 v11, 0x0

    .line 852241
    invoke-static {v6, v2, v11, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852242
    .line 852243
    .line 852244
    move-result-object v0

    .line 852245
    if-eq v0, v5, :cond_e

    .line 852246
    .line 852247
    move-object v11, v0

    .line 852248
    check-cast v11, Lyfa/g;

    .line 852249
    .line 852250
    goto :goto_4

    .line 852251
    :cond_e
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852252
    .line 852253
    .line 852254
    if-eqz v2, :cond_f

    .line 852255
    .line 852256
    new-instance v11, Lyfa/g;

    .line 852257
    .line 852258
    invoke-virtual {v6}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->getBatteryLoopInterval()J

    .line 852259
    .line 852260
    .line 852261
    move-result-wide v0

    .line 852262
    invoke-virtual {v6}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->getBatteryLoopEnable()Z

    .line 852263
    .line 852264
    .line 852265
    move-result v4

    .line 852266
    invoke-direct {v11, v2, v0, v1, v4}, Lyfa/g;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;JZ)V

    .line 852267
    .line 852268
    .line 852269
    goto :goto_4

    .line 852270
    :cond_f
    const/4 v11, 0x0

    .line 852271
    :goto_4
    if-eqz v11, :cond_10

    .line 852272
    .line 852273
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852274
    .line 852275
    .line 852276
    :cond_10
    invoke-virtual {v9}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->getTemperatureConfig()Ljava/util/List;

    .line 852277
    .line 852278
    .line 852279
    move-result-object v0

    .line 852280
    const/4 v11, 0x0

    .line 852281
    invoke-static {v0, v11, v13, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852282
    .line 852283
    .line 852284
    move-result-object v1

    .line 852285
    if-eq v1, v5, :cond_11

    .line 852286
    .line 852287
    move-object v0, v1

    .line 852288
    check-cast v0, Lcga/b;

    .line 852289
    .line 852290
    goto :goto_5

    .line 852291
    :cond_11
    if-eqz v0, :cond_12

    .line 852292
    .line 852293
    :try_start_0
    invoke-static {v0}, Ldga/a;->a(Ljava/util/List;)Lcga/b;

    .line 852294
    .line 852295
    .line 852296
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852297
    goto :goto_5

    .line 852298
    :catchall_0
    move-exception v0

    .line 852299
    move-object v1, v0

    .line 852300
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852301
    .line 852302
    .line 852303
    :cond_12
    move-object v0, v11

    .line 852304
    :goto_5
    if-eqz v0, :cond_13

    .line 852305
    .line 852306
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852307
    .line 852308
    .line 852309
    :cond_13
    move-object/from16 v17, v7

    .line 852310
    .line 852311
    :goto_6
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 852312
    .line 852313
    .line 852314
    move-result v0

    .line 852315
    if-eqz v0, :cond_14

    .line 852316
    .line 852317
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 852318
    .line 852319
    const-string v1, "LiveCommonPerformanceDegradeCreator typePerformanceEvaluators is empty"

    .line 852320
    .line 852321
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 852322
    .line 852323
    .line 852324
    :goto_7
    move-object v6, v11

    .line 852325
    goto :goto_9

    .line 852326
    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852327
    .line 852328
    .line 852329
    move-result-object v0

    .line 852330
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852331
    .line 852332
    .line 852333
    move-result v1

    .line 852334
    if-eqz v1, :cond_15

    .line 852335
    .line 852336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852337
    .line 852338
    .line 852339
    move-result-object v1

    .line 852340
    check-cast v1, Lwfa/b;

    .line 852341
    .line 852342
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 852343
    .line 852344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852345
    .line 852346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852347
    .line 852348
    .line 852349
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852350
    .line 852351
    .line 852352
    const-string v5, " registerTypePerformanceEvaluator:"

    .line 852353
    .line 852354
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852355
    .line 852356
    .line 852357
    invoke-virtual {v1}, Lwfa/b;->h()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 852358
    .line 852359
    .line 852360
    move-result-object v1

    .line 852361
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852362
    .line 852363
    .line 852364
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852365
    .line 852366
    .line 852367
    move-result-object v1

    .line 852368
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852369
    .line 852370
    .line 852371
    goto :goto_8

    .line 852372
    :cond_15
    new-instance v0, Lvfa/b;

    .line 852373
    .line 852374
    const/4 v14, 0x1

    .line 852375
    const/16 v18, 0x0

    .line 852376
    .line 852377
    const/16 v19, 0x10

    .line 852378
    .line 852379
    const/16 v20, 0x0

    .line 852380
    .line 852381
    move-object v13, v0

    .line 852382
    move-object/from16 v16, v10

    .line 852383
    .line 852384
    invoke-direct/range {v13 .. v20}, Lvfa/b;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Lwfa/h;Ljava/util/ArrayList;Lwfa/c;ILrfk/u;)V

    .line 852385
    .line 852386
    .line 852387
    new-instance v1, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 852388
    .line 852389
    invoke-virtual {v6}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->getCoolDownIntervalMs()J

    .line 852390
    .line 852391
    .line 852392
    move-result-wide v4

    .line 852393
    invoke-direct {v1, v0, v4, v5}, Lcom/kwai/library/wolverine/dispatcher/b;-><init>(Lvfa/b;J)V

    .line 852394
    .line 852395
    .line 852396
    new-instance v0, Lr42/d;

    .line 852397
    .line 852398
    invoke-direct {v0, v1, v10}, Lr42/d;-><init>(Lcom/kwai/library/wolverine/dispatcher/b;Ls42/d;)V

    .line 852399
    .line 852400
    .line 852401
    move-object v6, v0

    .line 852402
    :goto_9
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 852403
    .line 852404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852405
    .line 852406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852407
    .line 852408
    .line 852409
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852410
    .line 852411
    .line 852412
    const-string v2, " create "

    .line 852413
    .line 852414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852415
    .line 852416
    .line 852417
    if-eqz v6, :cond_16

    .line 852418
    .line 852419
    const-string v2, "coolDownDispatcher"

    .line 852420
    .line 852421
    goto :goto_a

    .line 852422
    :cond_16
    const-string v2, "default"

    .line 852423
    .line 852424
    :goto_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852425
    .line 852426
    .line 852427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852428
    .line 852429
    .line 852430
    move-result-object v1

    .line 852431
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852432
    .line 852433
    .line 852434
    if-nez v6, :cond_18

    .line 852435
    .line 852436
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/degrade/creator/a;->a()Lr42/a;

    .line 852437
    .line 852438
    .line 852439
    move-result-object v6

    .line 852440
    goto :goto_b

    .line 852441
    :cond_17
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 852442
    .line 852443
    const-string v1, "LiveCommonPerformanceDegradeCreator createDefault"

    .line 852444
    .line 852445
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852446
    .line 852447
    .line 852448
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/degrade/creator/a;->a()Lr42/a;

    .line 852449
    .line 852450
    .line 852451
    move-result-object v6

    .line 852452
    :cond_18
    :goto_b
    move-object/from16 v1, p0

    .line 852453
    .line 852454
    iput-object v6, v1, Lr42/b;->a:Lr42/a;

    .line 852455
    .line 852456
    new-instance v0, Ljava/util/HashSet;

    .line 852457
    .line 852458
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 852459
    .line 852460
    .line 852461
    iput-object v0, v1, Lr42/b;->b:Ljava/util/HashSet;

    .line 852462
    .line 852463
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lr42/b;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lr42/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lr42/b;->a:Lr42/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lr42/a;->b()Ljava/util/HashMap;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public bridge synthetic c(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lr42/b;->j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public bridge synthetic d(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lr42/b;->i(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public e(Lp42/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp42/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lr42/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lr42/b;->b:Ljava/util/HashSet;

    .line 16973841
    .line 16973842
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973847
    .line 16973848
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v4, "removePerformanceLevelObserver:"

    .line 16973854
    .line 16973855
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-static {v2, v1, v0, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const/4 p1, 0x0

    .line 16973877
    invoke-virtual {p0, p1}, Lr42/b;->g(Z)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public f(Lp42/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp42/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lr42/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    invoke-virtual {p0, v1}, Lr42/b;->g(Z)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lr42/b;->b:Ljava/util/HashSet;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v2, "addPerformanceLevelObserver"

    .line 16973860
    .line 16973861
    invoke-static {v1, v2, v0, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lr42/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lr42/b;->c:Lwfa/i;

    .line 16973838
    .line 16973839
    if-nez p1, :cond_3

    .line 16973840
    .line 16973841
    new-instance p1, Lr42/b$a;

    .line 16973842
    .line 16973843
    invoke-direct {p1, p0}, Lr42/b$a;-><init>(Lr42/b;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object p1, p0, Lr42/b;->c:Lwfa/i;

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lr42/b;->a:Lr42/a;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Lwfa/g;->e(Lwfa/i;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lr42/b;->a:Lr42/a;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Lwfa/g;->c(Lwfa/i;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973859
    .line 16973860
    const-string v0, "addStickyObserver"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    iget-object p1, p0, Lr42/b;->b:Ljava/util/HashSet;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-gtz p1, :cond_3

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lr42/b;->c:Lwfa/i;

    .line 16973875
    .line 16973876
    if-eqz p1, :cond_2

    .line 16973877
    .line 16973878
    iget-object v0, p0, Lr42/b;->a:Lr42/a;

    .line 16973879
    .line 16973880
    invoke-interface {v0, p1}, Lwfa/g;->e(Lwfa/i;)V

    .line 16973881
    .line 16973882
    .line 16973883
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973884
    .line 16973885
    const-string v0, "removeStickyObserver"

    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    const/4 p1, 0x0

    .line 16973891
    iput-object p1, p0, Lr42/b;->c:Lwfa/i;

    .line 16973892
    .line 16973893
    :cond_3
    :goto_0
    return-void
.end method

.method public h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 2

    .line 262144
    const-class v0, Lr42/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lr42/b;->a:Lr42/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public i(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 2

    .line 16973824
    const-class v0, Lr42/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "level"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lr42/b;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->higherThan(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    return p1
.end method

.method public j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 2

    .line 16973824
    const-class v0, Lr42/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "level"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lr42/b;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->isAtMost(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    return p1
.end method
