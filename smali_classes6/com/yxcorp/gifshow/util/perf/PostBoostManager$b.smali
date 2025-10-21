.class public final Lcom/yxcorp/gifshow/util/perf/PostBoostManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$b;->b:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2818048
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->a:Lcom/yxcorp/gifshow/util/perf/PostBoostManager;

    .line 2818049
    .line 2818050
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->c()Llwi/a;

    .line 2818051
    .line 2818052
    .line 2818053
    move-result-object v1

    .line 2818054
    iget-boolean v2, v1, Llwi/a;->enableBoostCpuByMfr:Z

    .line 2818055
    .line 2818056
    const/4 v3, 0x1

    .line 2818057
    const/4 v4, 0x0

    .line 2818058
    if-nez v2, :cond_1

    .line 2818059
    .line 2818060
    iget-boolean v1, v1, Llwi/a;->enableBoostCpuByChip:Z

    .line 2818061
    .line 2818062
    if-eqz v1, :cond_0

    .line 2818063
    .line 2818064
    goto :goto_0

    .line 2818065
    :cond_0
    const/4 v1, 0x0

    .line 2818066
    goto :goto_1

    .line 2818067
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 2818068
    :goto_1
    const-string v2, "chip"

    .line 2818069
    .line 2818070
    const-string v5, "mfr"

    .line 2818071
    .line 2818072
    const-string v6, ""

    .line 2818073
    .line 2818074
    const-string v7, "PostPerf-cpuBoostMgr"

    .line 2818075
    .line 2818076
    if-eqz v1, :cond_6

    .line 2818077
    .line 2818078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->e()Llwi/b;

    .line 2818079
    .line 2818080
    .line 2818081
    move-result-object v8

    .line 2818082
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818083
    .line 2818084
    .line 2818085
    :try_start_0
    iget-object v0, v8, Llwi/b;->a:Llwi/a;

    .line 2818086
    .line 2818087
    invoke-virtual {v0}, Llwi/a;->e()J

    .line 2818088
    .line 2818089
    .line 2818090
    move-result-wide v0

    .line 2818091
    iget-object v9, v8, Llwi/b;->a:Llwi/a;

    .line 2818092
    .line 2818093
    iget-boolean v9, v9, Llwi/a;->enableBoostCpuByMfr:Z

    .line 2818094
    .line 2818095
    if-eqz v9, :cond_3

    .line 2818096
    .line 2818097
    sget-object v9, Llwi/k;->a:Llwi/k;

    .line 2818098
    .line 2818099
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818100
    .line 2818101
    .line 2818102
    sget-object v9, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 2818103
    .line 2818104
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->shortBoost()Z

    .line 2818105
    .line 2818106
    .line 2818107
    move-result v9

    .line 2818108
    if-eqz v9, :cond_2

    .line 2818109
    .line 2818110
    sget-object v10, Llwi/b;->b:Llwi/b$a;

    .line 2818111
    .line 2818112
    sget-object v11, Llwi/e;->b:Llwi/e;

    .line 2818113
    .line 2818114
    invoke-virtual {v10, v11, v0, v1}, Llwi/b$a;->a(Ljava/lang/Runnable;J)V

    .line 2818115
    .line 2818116
    .line 2818117
    :cond_2
    move-object v10, v5

    .line 2818118
    goto :goto_2

    .line 2818119
    :cond_3
    move-object v10, v6

    .line 2818120
    const/4 v9, 0x0

    .line 2818121
    :goto_2
    if-nez v9, :cond_5

    .line 2818122
    .line 2818123
    iget-object v11, v8, Llwi/b;->a:Llwi/a;

    .line 2818124
    .line 2818125
    iget-boolean v11, v11, Llwi/a;->enableBoostCpuByChip:Z

    .line 2818126
    .line 2818127
    if-eqz v11, :cond_5

    .line 2818128
    .line 2818129
    sget-object v9, Llwi/k;->a:Llwi/k;

    .line 2818130
    .line 2818131
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818132
    .line 2818133
    .line 2818134
    invoke-static {v0, v1}, Lru7/a;->a(J)Z

    .line 2818135
    .line 2818136
    .line 2818137
    move-result v9

    .line 2818138
    if-eqz v9, :cond_4

    .line 2818139
    .line 2818140
    sget-object v10, Llwi/b;->b:Llwi/b$a;

    .line 2818141
    .line 2818142
    sget-object v11, Llwi/f;->b:Llwi/f;

    .line 2818143
    .line 2818144
    invoke-virtual {v10, v11, v0, v1}, Llwi/b$a;->a(Ljava/lang/Runnable;J)V

    .line 2818145
    .line 2818146
    .line 2818147
    :cond_4
    move-object v11, v2

    .line 2818148
    goto :goto_3

    .line 2818149
    :cond_5
    move-object v11, v10

    .line 2818150
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;->CPU:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;

    .line 2818151
    .line 2818152
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;->getType()Ljava/lang/String;

    .line 2818153
    .line 2818154
    .line 2818155
    move-result-object v10

    .line 2818156
    const/4 v12, 0x0

    .line 2818157
    const/16 v13, 0x8

    .line 2818158
    .line 2818159
    const/4 v14, 0x0

    .line 2818160
    invoke-static/range {v8 .. v14}, Llwi/b;->b(Llwi/b;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2818161
    .line 2818162
    .line 2818163
    goto :goto_4

    .line 2818164
    :catch_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2818165
    .line 2818166
    .line 2818167
    move-result-object v0

    .line 2818168
    new-array v1, v4, [Ljava/lang/Object;

    .line 2818169
    .line 2818170
    const-string v8, "boostCpu error"

    .line 2818171
    .line 2818172
    invoke-virtual {v0, v7, v8, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818173
    .line 2818174
    .line 2818175
    :cond_6
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->a:Lcom/yxcorp/gifshow/util/perf/PostBoostManager;

    .line 2818176
    .line 2818177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->c()Llwi/a;

    .line 2818178
    .line 2818179
    .line 2818180
    move-result-object v1

    .line 2818181
    iget-boolean v8, v1, Llwi/a;->enableBoostGpuByMfr:Z

    .line 2818182
    .line 2818183
    if-nez v8, :cond_8

    .line 2818184
    .line 2818185
    iget-boolean v1, v1, Llwi/a;->enableBoostGpuByChip:Z

    .line 2818186
    .line 2818187
    if-eqz v1, :cond_7

    .line 2818188
    .line 2818189
    goto :goto_5

    .line 2818190
    :cond_7
    const/4 v1, 0x0

    .line 2818191
    goto :goto_6

    .line 2818192
    :cond_8
    :goto_5
    const/4 v1, 0x1

    .line 2818193
    :goto_6
    if-eqz v1, :cond_d

    .line 2818194
    .line 2818195
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->e()Llwi/b;

    .line 2818196
    .line 2818197
    .line 2818198
    move-result-object v8

    .line 2818199
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818200
    .line 2818201
    .line 2818202
    :try_start_1
    iget-object v0, v8, Llwi/b;->a:Llwi/a;

    .line 2818203
    .line 2818204
    invoke-virtual {v0}, Llwi/a;->e()J

    .line 2818205
    .line 2818206
    .line 2818207
    move-result-wide v0

    .line 2818208
    iget-object v9, v8, Llwi/b;->a:Llwi/a;

    .line 2818209
    .line 2818210
    iget-boolean v9, v9, Llwi/a;->enableBoostGpuByMfr:Z

    .line 2818211
    .line 2818212
    if-eqz v9, :cond_a

    .line 2818213
    .line 2818214
    sget-object v9, Llwi/k;->a:Llwi/k;

    .line 2818215
    .line 2818216
    long-to-int v10, v0

    .line 2818217
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818218
    .line 2818219
    .line 2818220
    sget-object v9, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 2818221
    .line 2818222
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->boostGpu(I)Z

    .line 2818223
    .line 2818224
    .line 2818225
    move-result v9

    .line 2818226
    if-eqz v9, :cond_9

    .line 2818227
    .line 2818228
    sget-object v10, Llwi/b;->b:Llwi/b$a;

    .line 2818229
    .line 2818230
    sget-object v11, Llwi/i;->b:Llwi/i;

    .line 2818231
    .line 2818232
    invoke-virtual {v10, v11, v0, v1}, Llwi/b$a;->a(Ljava/lang/Runnable;J)V

    .line 2818233
    .line 2818234
    .line 2818235
    :cond_9
    move-object v10, v5

    .line 2818236
    goto :goto_7

    .line 2818237
    :cond_a
    move-object v10, v6

    .line 2818238
    const/4 v9, 0x0

    .line 2818239
    :goto_7
    if-nez v9, :cond_c

    .line 2818240
    .line 2818241
    iget-object v11, v8, Llwi/b;->a:Llwi/a;

    .line 2818242
    .line 2818243
    iget-boolean v11, v11, Llwi/a;->enableBoostGpuByChip:Z

    .line 2818244
    .line 2818245
    if-eqz v11, :cond_c

    .line 2818246
    .line 2818247
    sget-object v9, Llwi/k;->a:Llwi/k;

    .line 2818248
    .line 2818249
    long-to-int v10, v0

    .line 2818250
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818251
    .line 2818252
    .line 2818253
    invoke-static {v10}, Lru7/c;->a(I)Z

    .line 2818254
    .line 2818255
    .line 2818256
    move-result v9

    .line 2818257
    if-eqz v9, :cond_b

    .line 2818258
    .line 2818259
    sget-object v10, Llwi/b;->b:Llwi/b$a;

    .line 2818260
    .line 2818261
    sget-object v11, Llwi/j;->b:Llwi/j;

    .line 2818262
    .line 2818263
    invoke-virtual {v10, v11, v0, v1}, Llwi/b$a;->a(Ljava/lang/Runnable;J)V

    .line 2818264
    .line 2818265
    .line 2818266
    :cond_b
    move-object v11, v2

    .line 2818267
    goto :goto_8

    .line 2818268
    :cond_c
    move-object v11, v10

    .line 2818269
    :goto_8
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;->GPU:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;

    .line 2818270
    .line 2818271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;->getType()Ljava/lang/String;

    .line 2818272
    .line 2818273
    .line 2818274
    move-result-object v10

    .line 2818275
    const/4 v12, 0x0

    .line 2818276
    const/16 v13, 0x8

    .line 2818277
    .line 2818278
    const/4 v14, 0x0

    .line 2818279
    invoke-static/range {v8 .. v14}, Llwi/b;->b(Llwi/b;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2818280
    .line 2818281
    .line 2818282
    goto :goto_9

    .line 2818283
    :catch_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2818284
    .line 2818285
    .line 2818286
    move-result-object v0

    .line 2818287
    new-array v1, v4, [Ljava/lang/Object;

    .line 2818288
    .line 2818289
    const-string v8, "boostGpu error"

    .line 2818290
    .line 2818291
    invoke-virtual {v0, v7, v8, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818292
    .line 2818293
    .line 2818294
    :cond_d
    :goto_9
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->a:Lcom/yxcorp/gifshow/util/perf/PostBoostManager;

    .line 2818295
    .line 2818296
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->c()Llwi/a;

    .line 2818297
    .line 2818298
    .line 2818299
    move-result-object v1

    .line 2818300
    iget-boolean v8, v1, Llwi/a;->enableBoostDdrByMfr:Z

    .line 2818301
    .line 2818302
    if-nez v8, :cond_f

    .line 2818303
    .line 2818304
    iget-boolean v1, v1, Llwi/a;->enableBoostDdrByChip:Z

    .line 2818305
    .line 2818306
    if-eqz v1, :cond_e

    .line 2818307
    .line 2818308
    goto :goto_a

    .line 2818309
    :cond_e
    const/4 v3, 0x0

    .line 2818310
    :cond_f
    :goto_a
    if-eqz v3, :cond_14

    .line 2818311
    .line 2818312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->e()Llwi/b;

    .line 2818313
    .line 2818314
    .line 2818315
    move-result-object v8

    .line 2818316
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818317
    .line 2818318
    .line 2818319
    :try_start_2
    iget-object v0, v8, Llwi/b;->a:Llwi/a;

    .line 2818320
    .line 2818321
    invoke-virtual {v0}, Llwi/a;->e()J

    .line 2818322
    .line 2818323
    .line 2818324
    move-result-wide v0

    .line 2818325
    iget-object v3, v8, Llwi/b;->a:Llwi/a;

    .line 2818326
    .line 2818327
    iget-boolean v3, v3, Llwi/a;->enableBoostDdrByMfr:Z

    .line 2818328
    .line 2818329
    if-eqz v3, :cond_10

    .line 2818330
    .line 2818331
    sget-object v3, Llwi/k;->a:Llwi/k;

    .line 2818332
    .line 2818333
    long-to-int v6, v0

    .line 2818334
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818335
    .line 2818336
    .line 2818337
    sget-object v3, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 2818338
    .line 2818339
    invoke-virtual {v3, v6}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->boostDdr(I)Z

    .line 2818340
    .line 2818341
    .line 2818342
    move-result v3

    .line 2818343
    if-eqz v3, :cond_11

    .line 2818344
    .line 2818345
    sget-object v6, Llwi/b;->b:Llwi/b$a;

    .line 2818346
    .line 2818347
    sget-object v9, Llwi/g;->b:Llwi/g;

    .line 2818348
    .line 2818349
    invoke-virtual {v6, v9, v0, v1}, Llwi/b$a;->a(Ljava/lang/Runnable;J)V

    .line 2818350
    .line 2818351
    .line 2818352
    goto :goto_b

    .line 2818353
    :cond_10
    move-object v5, v6

    .line 2818354
    const/4 v3, 0x0

    .line 2818355
    :cond_11
    :goto_b
    if-nez v3, :cond_13

    .line 2818356
    .line 2818357
    iget-object v6, v8, Llwi/b;->a:Llwi/a;

    .line 2818358
    .line 2818359
    iget-boolean v6, v6, Llwi/a;->enableBoostDdrByChip:Z

    .line 2818360
    .line 2818361
    if-eqz v6, :cond_13

    .line 2818362
    .line 2818363
    sget-object v3, Llwi/k;->a:Llwi/k;

    .line 2818364
    .line 2818365
    long-to-int v5, v0

    .line 2818366
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818367
    .line 2818368
    .line 2818369
    invoke-static {v5}, Lru7/b;->a(I)Z

    .line 2818370
    .line 2818371
    .line 2818372
    move-result v3

    .line 2818373
    if-eqz v3, :cond_12

    .line 2818374
    .line 2818375
    sget-object v5, Llwi/b;->b:Llwi/b$a;

    .line 2818376
    .line 2818377
    sget-object v6, Llwi/h;->b:Llwi/h;

    .line 2818378
    .line 2818379
    invoke-virtual {v5, v6, v0, v1}, Llwi/b$a;->a(Ljava/lang/Runnable;J)V

    .line 2818380
    .line 2818381
    .line 2818382
    :cond_12
    move-object v11, v2

    .line 2818383
    move v9, v3

    .line 2818384
    goto :goto_c

    .line 2818385
    :cond_13
    move v9, v3

    .line 2818386
    move-object v11, v5

    .line 2818387
    :goto_c
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;->DDR:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;

    .line 2818388
    .line 2818389
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;->getType()Ljava/lang/String;

    .line 2818390
    .line 2818391
    .line 2818392
    move-result-object v10

    .line 2818393
    const/4 v12, 0x0

    .line 2818394
    const/16 v13, 0x8

    .line 2818395
    .line 2818396
    const/4 v14, 0x0

    .line 2818397
    invoke-static/range {v8 .. v14}, Llwi/b;->b(Llwi/b;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2818398
    .line 2818399
    .line 2818400
    goto :goto_d

    .line 2818401
    :catch_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2818402
    .line 2818403
    .line 2818404
    move-result-object v0

    .line 2818405
    new-array v1, v4, [Ljava/lang/Object;

    .line 2818406
    .line 2818407
    const-string v2, "boostDdr error"

    .line 2818408
    .line 2818409
    invoke-virtual {v0, v7, v2, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818410
    .line 2818411
    .line 2818412
    :cond_14
    :goto_d
    return-void
.end method
