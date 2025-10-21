.class public final synthetic Lvee/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvee/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvee/b;

    invoke-direct {v0}, Lvee/b;-><init>()V

    sput-object v0, Lvee/b;->b:Lvee/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1835008
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v2, Lvee/c;

    .line 1835011
    .line 1835012
    const-string v3, "10"

    .line 1835013
    .line 1835014
    const/4 v4, 0x0

    .line 1835015
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835016
    .line 1835017
    .line 1835018
    move-result-object v0

    .line 1835019
    if-eq v0, v1, :cond_0

    .line 1835020
    .line 1835021
    check-cast v0, Lvee/a;

    .line 1835022
    .line 1835023
    goto/16 :goto_b

    .line 1835024
    .line 1835025
    :cond_0
    new-instance v5, Luee/a;

    .line 1835026
    .line 1835027
    invoke-direct {v5}, Luee/a;-><init>()V

    .line 1835028
    .line 1835029
    .line 1835030
    const-class v0, Lcom/yxcorp/gifshow/degrade/creator/a;

    .line 1835031
    .line 1835032
    const-string v6, "2"

    .line 1835033
    .line 1835034
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v7

    .line 1835038
    if-eq v7, v1, :cond_1

    .line 1835039
    .line 1835040
    check-cast v7, Lvee/a;

    .line 1835041
    .line 1835042
    move-object v1, v2

    .line 1835043
    move-object v6, v3

    .line 1835044
    move-object v0, v7

    .line 1835045
    goto/16 :goto_a

    .line 1835046
    .line 1835047
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v7

    .line 1835051
    iget-object v8, v5, Lcom/yxcorp/gifshow/degrade/creator/a;->b:Ljava/lang/String;

    .line 1835052
    .line 1835053
    const-class v9, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;

    .line 1835054
    .line 1835055
    invoke-interface {v7, v8, v9, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v7

    .line 1835059
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v8

    .line 1835063
    iget-object v9, v5, Lcom/yxcorp/gifshow/degrade/creator/a;->c:Ljava/lang/String;

    .line 1835064
    .line 1835065
    const-class v10, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    .line 1835066
    .line 1835067
    invoke-interface {v8, v9, v10, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v8

    .line 1835071
    instance-of v9, v7, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;

    .line 1835072
    .line 1835073
    const/4 v10, 0x0

    .line 1835074
    if-eqz v9, :cond_13

    .line 1835075
    .line 1835076
    instance-of v9, v8, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    .line 1835077
    .line 1835078
    if-eqz v9, :cond_13

    .line 1835079
    .line 1835080
    check-cast v8, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    .line 1835081
    .line 1835082
    check-cast v7, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;

    .line 1835083
    .line 1835084
    const-string v9, "3"

    .line 1835085
    .line 1835086
    invoke-static {v8, v7, v5, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v11

    .line 1835090
    const-string v12, "PostCommonPerformanceDegradeCreator"

    .line 1835091
    .line 1835092
    if-eq v11, v1, :cond_2

    .line 1835093
    .line 1835094
    move-object v4, v11

    .line 1835095
    check-cast v4, Lvee/a;

    .line 1835096
    .line 1835097
    goto :goto_0

    .line 1835098
    :cond_2
    invoke-virtual {v5}, Luee/a;->f()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v15

    .line 1835102
    invoke-virtual {v5, v8, v7}, Luee/a;->b(Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;)Lwee/d;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v11

    .line 1835106
    if-nez v11, :cond_3

    .line 1835107
    .line 1835108
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    iget-object v1, v5, Lcom/yxcorp/gifshow/degrade/creator/a;->a:Ljava/lang/String;

    .line 1835113
    .line 1835114
    new-array v6, v10, [Ljava/lang/Object;

    .line 1835115
    .line 1835116
    const-string v7, "PostCommonPerformanceDegradeCreator EvaluatorPolicy is null"

    .line 1835117
    .line 1835118
    invoke-virtual {v0, v1, v7, v6}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835119
    .line 1835120
    .line 1835121
    :goto_0
    move-object/from16 v21, v2

    .line 1835122
    .line 1835123
    move-object v6, v3

    .line 1835124
    goto/16 :goto_7

    .line 1835125
    .line 1835126
    :cond_3
    const-class v13, Lxee/a;

    .line 1835127
    .line 1835128
    const-string v14, "5"

    .line 1835129
    .line 1835130
    invoke-static {v8, v7, v5, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    if-eq v0, v1, :cond_4

    .line 1835135
    .line 1835136
    check-cast v0, Ljava/util/ArrayList;

    .line 1835137
    .line 1835138
    move-object/from16 v17, v0

    .line 1835139
    .line 1835140
    move-object/from16 v21, v2

    .line 1835141
    .line 1835142
    move-object v6, v3

    .line 1835143
    goto/16 :goto_5

    .line 1835144
    .line 1835145
    :cond_4
    const-string v0, "gradeConfig"

    .line 1835146
    .line 1835147
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835148
    .line 1835149
    .line 1835150
    const-string v14, "evaluatorConfig"

    .line 1835151
    .line 1835152
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    new-instance v14, Ljava/util/ArrayList;

    .line 1835156
    .line 1835157
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;->getDeviceBenchmarkConfig()Lwee/a;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v10

    .line 1835164
    move-object/from16 v21, v2

    .line 1835165
    .line 1835166
    const-string v2, "1"

    .line 1835167
    .line 1835168
    invoke-static {v10, v4, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v2

    .line 1835172
    if-eq v2, v1, :cond_5

    .line 1835173
    .line 1835174
    check-cast v2, Laga/c;

    .line 1835175
    .line 1835176
    goto :goto_1

    .line 1835177
    :cond_5
    if-eqz v10, :cond_6

    .line 1835178
    .line 1835179
    new-instance v2, Laga/c;

    .line 1835180
    .line 1835181
    new-instance v4, Lwee/c;

    .line 1835182
    .line 1835183
    invoke-direct {v4}, Lwee/c;-><init>()V

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-direct {v2, v10, v4}, Laga/c;-><init>(Ljava/lang/Object;Lwfa/e;)V

    .line 1835187
    .line 1835188
    .line 1835189
    goto :goto_1

    .line 1835190
    :cond_6
    const/4 v2, 0x0

    .line 1835191
    :goto_1
    if-eqz v2, :cond_7

    .line 1835192
    .line 1835193
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835194
    .line 1835195
    .line 1835196
    :cond_7
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;->getBatteryConfig()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v2

    .line 1835200
    const/4 v4, 0x0

    .line 1835201
    invoke-static {v8, v2, v4, v13, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v6

    .line 1835205
    if-eq v6, v1, :cond_8

    .line 1835206
    .line 1835207
    move-object v0, v6

    .line 1835208
    check-cast v0, Lyfa/g;

    .line 1835209
    .line 1835210
    move-object v6, v3

    .line 1835211
    goto :goto_2

    .line 1835212
    :cond_8
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    if-eqz v2, :cond_9

    .line 1835216
    .line 1835217
    new-instance v0, Lyfa/g;

    .line 1835218
    .line 1835219
    move-object v6, v3

    .line 1835220
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->getBatteryLoopInterval()J

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-wide v3

    .line 1835224
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->getBatteryLoopEnable()Z

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v10

    .line 1835228
    invoke-direct {v0, v2, v3, v4, v10}, Lyfa/g;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;JZ)V

    .line 1835229
    .line 1835230
    .line 1835231
    goto :goto_2

    .line 1835232
    :cond_9
    move-object v6, v3

    .line 1835233
    const/4 v0, 0x0

    .line 1835234
    :goto_2
    if-eqz v0, :cond_a

    .line 1835235
    .line 1835236
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835237
    .line 1835238
    .line 1835239
    :cond_a
    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 1835240
    .line 1835241
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;->getBatteryTemperatureConfig()Ljava/util/List;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v2

    .line 1835245
    invoke-direct {v0, v2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;-><init>(Ljava/util/List;)V

    .line 1835246
    .line 1835247
    .line 1835248
    const/4 v2, 0x0

    .line 1835249
    invoke-static {v0, v2, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v3

    .line 1835253
    if-eq v3, v1, :cond_b

    .line 1835254
    .line 1835255
    move-object v4, v3

    .line 1835256
    check-cast v4, Lbga/d;

    .line 1835257
    .line 1835258
    goto :goto_3

    .line 1835259
    :cond_b
    :try_start_0
    new-instance v4, Lbga/d;

    .line 1835260
    .line 1835261
    invoke-direct {v4, v0}, Lbga/d;-><init>(Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835262
    .line 1835263
    .line 1835264
    goto :goto_3

    .line 1835265
    :catchall_0
    move-exception v0

    .line 1835266
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1835267
    .line 1835268
    .line 1835269
    const/4 v4, 0x0

    .line 1835270
    :goto_3
    if-eqz v4, :cond_c

    .line 1835271
    .line 1835272
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835273
    .line 1835274
    .line 1835275
    :cond_c
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;->getTemperatureConfig()Ljava/util/List;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v0

    .line 1835279
    const-string v2, "4"

    .line 1835280
    .line 1835281
    const/4 v4, 0x0

    .line 1835282
    invoke-static {v0, v4, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v2

    .line 1835286
    if-eq v2, v1, :cond_d

    .line 1835287
    .line 1835288
    move-object v0, v2

    .line 1835289
    check-cast v0, Lcga/b;

    .line 1835290
    .line 1835291
    goto :goto_4

    .line 1835292
    :cond_d
    if-eqz v0, :cond_e

    .line 1835293
    .line 1835294
    :try_start_1
    invoke-static {v0}, Ldga/a;->a(Ljava/util/List;)Lcga/b;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1835298
    goto :goto_4

    .line 1835299
    :catchall_1
    move-exception v0

    .line 1835300
    move-object v1, v0

    .line 1835301
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1835302
    .line 1835303
    .line 1835304
    :cond_e
    move-object v0, v4

    .line 1835305
    :goto_4
    if-eqz v0, :cond_f

    .line 1835306
    .line 1835307
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835308
    .line 1835309
    .line 1835310
    :cond_f
    move-object/from16 v17, v14

    .line 1835311
    .line 1835312
    :goto_5
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835313
    .line 1835314
    .line 1835315
    move-result v0

    .line 1835316
    if-eqz v0, :cond_10

    .line 1835317
    .line 1835318
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v0

    .line 1835322
    iget-object v1, v5, Lcom/yxcorp/gifshow/degrade/creator/a;->a:Ljava/lang/String;

    .line 1835323
    .line 1835324
    const/4 v2, 0x0

    .line 1835325
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835326
    .line 1835327
    const-string v2, "PostCommonPerformanceDegradeCreator typePerformanceEvaluators is empty"

    .line 1835328
    .line 1835329
    invoke-virtual {v0, v1, v2, v3}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835330
    .line 1835331
    .line 1835332
    goto :goto_7

    .line 1835333
    :cond_10
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835334
    .line 1835335
    .line 1835336
    move-result-object v0

    .line 1835337
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835338
    .line 1835339
    .line 1835340
    move-result v1

    .line 1835341
    if-eqz v1, :cond_11

    .line 1835342
    .line 1835343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835344
    .line 1835345
    .line 1835346
    move-result-object v1

    .line 1835347
    check-cast v1, Lwfa/b;

    .line 1835348
    .line 1835349
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v2

    .line 1835353
    iget-object v3, v5, Lcom/yxcorp/gifshow/degrade/creator/a;->a:Ljava/lang/String;

    .line 1835354
    .line 1835355
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835356
    .line 1835357
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835358
    .line 1835359
    .line 1835360
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835361
    .line 1835362
    .line 1835363
    const-string v7, " registerTypePerformanceEvaluator:"

    .line 1835364
    .line 1835365
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835366
    .line 1835367
    .line 1835368
    invoke-virtual {v1}, Lwfa/b;->h()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v1

    .line 1835372
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835373
    .line 1835374
    .line 1835375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835376
    .line 1835377
    .line 1835378
    move-result-object v1

    .line 1835379
    const/4 v4, 0x0

    .line 1835380
    new-array v7, v4, [Ljava/lang/Object;

    .line 1835381
    .line 1835382
    invoke-virtual {v2, v3, v1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835383
    .line 1835384
    .line 1835385
    goto :goto_6

    .line 1835386
    :cond_11
    new-instance v0, Lvfa/b;

    .line 1835387
    .line 1835388
    const/4 v14, 0x4

    .line 1835389
    new-instance v1, Lwee/g;

    .line 1835390
    .line 1835391
    invoke-direct {v1, v11}, Lwee/g;-><init>(Lwfa/h;)V

    .line 1835392
    .line 1835393
    .line 1835394
    const/16 v18, 0x0

    .line 1835395
    .line 1835396
    const/16 v19, 0x10

    .line 1835397
    .line 1835398
    const/16 v20, 0x0

    .line 1835399
    .line 1835400
    move-object v13, v0

    .line 1835401
    move-object/from16 v16, v1

    .line 1835402
    .line 1835403
    invoke-direct/range {v13 .. v20}, Lvfa/b;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Lwfa/h;Ljava/util/ArrayList;Lwfa/c;ILrfk/u;)V

    .line 1835404
    .line 1835405
    .line 1835406
    new-instance v1, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 1835407
    .line 1835408
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->getCoolDownIntervalMs()J

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-wide v2

    .line 1835412
    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/library/wolverine/dispatcher/b;-><init>(Lvfa/b;J)V

    .line 1835413
    .line 1835414
    .line 1835415
    new-instance v4, Lvee/e;

    .line 1835416
    .line 1835417
    invoke-direct {v4, v1, v11}, Lvee/e;-><init>(Lcom/kwai/library/wolverine/dispatcher/b;Lwee/d;)V

    .line 1835418
    .line 1835419
    .line 1835420
    :goto_7
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1835421
    .line 1835422
    .line 1835423
    move-result-object v0

    .line 1835424
    iget-object v1, v5, Lcom/yxcorp/gifshow/degrade/creator/a;->a:Ljava/lang/String;

    .line 1835425
    .line 1835426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835427
    .line 1835428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835429
    .line 1835430
    .line 1835431
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835432
    .line 1835433
    .line 1835434
    const-string v3, " create "

    .line 1835435
    .line 1835436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835437
    .line 1835438
    .line 1835439
    if-eqz v4, :cond_12

    .line 1835440
    .line 1835441
    const-string v3, "coolDownDispatcher"

    .line 1835442
    .line 1835443
    goto :goto_8

    .line 1835444
    :cond_12
    const-string v3, "default"

    .line 1835445
    .line 1835446
    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835447
    .line 1835448
    .line 1835449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835450
    .line 1835451
    .line 1835452
    move-result-object v2

    .line 1835453
    const/4 v3, 0x0

    .line 1835454
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835455
    .line 1835456
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835457
    .line 1835458
    .line 1835459
    if-nez v4, :cond_14

    .line 1835460
    .line 1835461
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/degrade/creator/a;->a()Lvee/a;

    .line 1835462
    .line 1835463
    .line 1835464
    move-result-object v4

    .line 1835465
    goto :goto_9

    .line 1835466
    :cond_13
    move-object/from16 v21, v2

    .line 1835467
    .line 1835468
    move-object v6, v3

    .line 1835469
    const/4 v3, 0x0

    .line 1835470
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1835471
    .line 1835472
    .line 1835473
    move-result-object v0

    .line 1835474
    iget-object v1, v5, Lcom/yxcorp/gifshow/degrade/creator/a;->a:Ljava/lang/String;

    .line 1835475
    .line 1835476
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835477
    .line 1835478
    const-string v3, "PostCommonPerformanceDegradeCreator createDefault"

    .line 1835479
    .line 1835480
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835481
    .line 1835482
    .line 1835483
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/degrade/creator/a;->a()Lvee/a;

    .line 1835484
    .line 1835485
    .line 1835486
    move-result-object v4

    .line 1835487
    :cond_14
    :goto_9
    move-object v0, v4

    .line 1835488
    move-object/from16 v1, v21

    .line 1835489
    .line 1835490
    :goto_a
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835491
    .line 1835492
    .line 1835493
    :goto_b
    return-object v0
.end method
