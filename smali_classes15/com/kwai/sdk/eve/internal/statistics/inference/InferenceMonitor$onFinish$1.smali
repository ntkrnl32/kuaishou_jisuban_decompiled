.class public final Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $inference:Lcom/kwai/sdk/eve/internal/inference/EveInference;

.field public final synthetic $result:Lkgb/j0;

.field public final synthetic $uploadInfo:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->$inference:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->$result:Lkgb/j0;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->$uploadInfo:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 24

    .line 4784128
    move-object/from16 v1, p0

    .line 4784129
    .line 4784130
    const-class v2, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 4784131
    .line 4784132
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;

    .line 4784133
    .line 4784134
    const-string v3, "1"

    .line 4784135
    .line 4784136
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4784137
    .line 4784138
    .line 4784139
    move-result v0

    .line 4784140
    if-eqz v0, :cond_0

    .line 4784141
    .line 4784142
    return-void

    .line 4784143
    :cond_0
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 4784144
    .line 4784145
    iget-object v10, v1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->$inference:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 4784146
    .line 4784147
    iget-object v4, v1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->$result:Lkgb/j0;

    .line 4784148
    .line 4784149
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4784150
    .line 4784151
    .line 4784152
    const-string v5, "4"

    .line 4784153
    .line 4784154
    invoke-static {v10, v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4784155
    .line 4784156
    .line 4784157
    move-result v5

    .line 4784158
    if-eqz v5, :cond_1

    .line 4784159
    .line 4784160
    goto/16 :goto_1

    .line 4784161
    .line 4784162
    :cond_1
    invoke-virtual {v4}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 4784163
    .line 4784164
    .line 4784165
    move-result-object v5

    .line 4784166
    sget-object v6, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 4784167
    .line 4784168
    if-ne v5, v6, :cond_2

    .line 4784169
    .line 4784170
    invoke-static {v10}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/q;

    .line 4784171
    .line 4784172
    .line 4784173
    move-result-object v5

    .line 4784174
    iget-boolean v5, v5, Lthb/q;->e:Z

    .line 4784175
    .line 4784176
    if-nez v5, :cond_2

    .line 4784177
    .line 4784178
    goto/16 :goto_1

    .line 4784179
    .line 4784180
    :cond_2
    invoke-virtual {v4}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 4784181
    .line 4784182
    .line 4784183
    move-result-object v5

    .line 4784184
    if-eq v5, v6, :cond_3

    .line 4784185
    .line 4784186
    invoke-static {v10}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/q;

    .line 4784187
    .line 4784188
    .line 4784189
    move-result-object v5

    .line 4784190
    iget-boolean v5, v5, Lthb/q;->f:Z

    .line 4784191
    .line 4784192
    if-nez v5, :cond_3

    .line 4784193
    .line 4784194
    goto :goto_1

    .line 4784195
    :cond_3
    invoke-virtual {v4}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 4784196
    .line 4784197
    .line 4784198
    move-result-object v5

    .line 4784199
    if-ne v5, v6, :cond_4

    .line 4784200
    .line 4784201
    invoke-static {v10}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/q;

    .line 4784202
    .line 4784203
    .line 4784204
    move-result-object v5

    .line 4784205
    iget v5, v5, Lthb/q;->i:F

    .line 4784206
    .line 4784207
    goto :goto_0

    .line 4784208
    :cond_4
    invoke-static {v10}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/q;

    .line 4784209
    .line 4784210
    .line 4784211
    move-result-object v5

    .line 4784212
    iget v5, v5, Lthb/q;->j:F

    .line 4784213
    .line 4784214
    :goto_0
    move v11, v5

    .line 4784215
    invoke-static {v10}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 4784216
    .line 4784217
    .line 4784218
    move-result-object v5

    .line 4784219
    invoke-virtual {v5}, Lthb/n;->b()Lxgb/l;

    .line 4784220
    .line 4784221
    .line 4784222
    move-result-object v5

    .line 4784223
    invoke-virtual {v5}, Lxgb/l;->a()Lxgb/l$a;

    .line 4784224
    .line 4784225
    .line 4784226
    move-result-object v12

    .line 4784227
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 4784228
    .line 4784229
    .line 4784230
    invoke-virtual {v10}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 4784231
    .line 4784232
    .line 4784233
    move-result-object v5

    .line 4784234
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 4784235
    .line 4784236
    .line 4784237
    move-result-object v5

    .line 4784238
    invoke-virtual {v4}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 4784239
    .line 4784240
    .line 4784241
    move-result-object v6

    .line 4784242
    invoke-static {v6}, Lthb/i;->b(Lcom/kwai/sdk/eve/InferenceState;)I

    .line 4784243
    .line 4784244
    .line 4784245
    move-result v13

    .line 4784246
    new-instance v14, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;

    .line 4784247
    .line 4784248
    invoke-direct {v14, v0, v5, v4}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;-><init>(Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;Ljava/lang/String;Lkgb/j0;)V

    .line 4784249
    .line 4784250
    .line 4784251
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 4784252
    .line 4784253
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->S:Ljava/util/List;

    .line 4784254
    .line 4784255
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4784256
    .line 4784257
    .line 4784258
    move-result v0

    .line 4784259
    if-nez v0, :cond_5

    .line 4784260
    .line 4784261
    const-string v5, "EVE_SDK_PERF"

    .line 4784262
    .line 4784263
    move-object v4, v14

    .line 4784264
    move-object v6, v10

    .line 4784265
    move v7, v11

    .line 4784266
    move v8, v13

    .line 4784267
    move-object v9, v12

    .line 4784268
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->invoke(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/inference/EveInference;FILxgb/l$a;)V

    .line 4784269
    .line 4784270
    .line 4784271
    :cond_5
    const-string v5, "EVE_TASK_STATISTIC"

    .line 4784272
    .line 4784273
    move-object v4, v14

    .line 4784274
    move-object v6, v10

    .line 4784275
    move v7, v11

    .line 4784276
    move v8, v13

    .line 4784277
    move-object v9, v12

    .line 4784278
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->invoke(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/inference/EveInference;FILxgb/l$a;)V

    .line 4784279
    .line 4784280
    .line 4784281
    :goto_1
    iget-object v4, v1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 4784282
    .line 4784283
    iget-object v5, v1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->$inference:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 4784284
    .line 4784285
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->$result:Lkgb/j0;

    .line 4784286
    .line 4784287
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->$uploadInfo:Ljava/lang/Object;

    .line 4784288
    .line 4784289
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4784290
    .line 4784291
    .line 4784292
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 4784293
    .line 4784294
    const-class v19, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 4784295
    .line 4784296
    const-string v20, "3"

    .line 4784297
    .line 4784298
    move-object v15, v5

    .line 4784299
    move-object/from16 v16, v6

    .line 4784300
    .line 4784301
    move-object/from16 v17, v0

    .line 4784302
    .line 4784303
    move-object/from16 v18, v4

    .line 4784304
    .line 4784305
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4784306
    .line 4784307
    .line 4784308
    move-result v8

    .line 4784309
    if-eqz v8, :cond_6

    .line 4784310
    .line 4784311
    goto/16 :goto_16

    .line 4784312
    .line 4784313
    :cond_6
    invoke-static {v5}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/q;

    .line 4784314
    .line 4784315
    .line 4784316
    move-result-object v8

    .line 4784317
    iget-boolean v8, v8, Lthb/q;->d:Z

    .line 4784318
    .line 4784319
    if-nez v8, :cond_7

    .line 4784320
    .line 4784321
    goto/16 :goto_16

    .line 4784322
    .line 4784323
    :cond_7
    invoke-static {v5}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 4784324
    .line 4784325
    .line 4784326
    move-result-object v8

    .line 4784327
    invoke-virtual {v8}, Lthb/n;->b()Lxgb/l;

    .line 4784328
    .line 4784329
    .line 4784330
    move-result-object v8

    .line 4784331
    invoke-virtual {v8}, Lxgb/l;->a()Lxgb/l$a;

    .line 4784332
    .line 4784333
    .line 4784334
    move-result-object v8

    .line 4784335
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 4784336
    .line 4784337
    .line 4784338
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 4784339
    .line 4784340
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4784341
    .line 4784342
    .line 4784343
    invoke-static {v5}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/q;

    .line 4784344
    .line 4784345
    .line 4784346
    move-result-object v10

    .line 4784347
    iget v10, v10, Lthb/q;->h:F

    .line 4784348
    .line 4784349
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4784350
    .line 4784351
    .line 4784352
    move-result-object v10

    .line 4784353
    const-string v11, "ratio"

    .line 4784354
    .line 4784355
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4784356
    .line 4784357
    .line 4784358
    invoke-virtual {v6}, Lkgb/j0;->d()Ljava/lang/String;

    .line 4784359
    .line 4784360
    .line 4784361
    move-result-object v10

    .line 4784362
    const-string v11, "pipeline"

    .line 4784363
    .line 4784364
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4784365
    .line 4784366
    .line 4784367
    invoke-virtual {v8}, Lxgb/l$a;->a()Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 4784368
    .line 4784369
    .line 4784370
    move-result-object v8

    .line 4784371
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->a()J

    .line 4784372
    .line 4784373
    .line 4784374
    move-result-wide v12

    .line 4784375
    invoke-static {v12, v13}, Lxgb/v;->a(J)J

    .line 4784376
    .line 4784377
    .line 4784378
    move-result-wide v12

    .line 4784379
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4784380
    .line 4784381
    .line 4784382
    move-result-object v8

    .line 4784383
    const-string v10, "totalCost"

    .line 4784384
    .line 4784385
    invoke-virtual {v9, v10, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4784386
    .line 4784387
    .line 4784388
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n()Ljava/lang/String;

    .line 4784389
    .line 4784390
    .line 4784391
    move-result-object v8

    .line 4784392
    invoke-virtual {v9, v11, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4784393
    .line 4784394
    .line 4784395
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->s()Z

    .line 4784396
    .line 4784397
    .line 4784398
    move-result v8

    .line 4784399
    const-string v10, "exception"

    .line 4784400
    .line 4784401
    const-string v11, "errMsg"

    .line 4784402
    .line 4784403
    if-eqz v8, :cond_12

    .line 4784404
    .line 4784405
    const-class v19, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 4784406
    .line 4784407
    const-string v20, "11"

    .line 4784408
    .line 4784409
    move-object v15, v9

    .line 4784410
    move-object/from16 v16, v6

    .line 4784411
    .line 4784412
    move-object/from16 v17, v0

    .line 4784413
    .line 4784414
    move-object/from16 v18, v4

    .line 4784415
    .line 4784416
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4784417
    .line 4784418
    .line 4784419
    move-result v8

    .line 4784420
    if-eqz v8, :cond_8

    .line 4784421
    .line 4784422
    goto/16 :goto_5

    .line 4784423
    .line 4784424
    :cond_8
    invoke-virtual {v6}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 4784425
    .line 4784426
    .line 4784427
    move-result-object v8

    .line 4784428
    sget-object v14, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 4784429
    .line 4784430
    if-ne v8, v14, :cond_10

    .line 4784431
    .line 4784432
    instance-of v8, v0, Ljava/util/Map;

    .line 4784433
    .line 4784434
    if-nez v8, :cond_9

    .line 4784435
    .line 4784436
    const/4 v0, 0x0

    .line 4784437
    :cond_9
    check-cast v0, Ljava/util/Map;

    .line 4784438
    .line 4784439
    if-eqz v0, :cond_13

    .line 4784440
    .line 4784441
    const-string v8, "jsonDecode"

    .line 4784442
    .line 4784443
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4784444
    .line 4784445
    .line 4784446
    move-result-object v8

    .line 4784447
    instance-of v10, v8, Ljava/lang/Boolean;

    .line 4784448
    .line 4784449
    if-nez v10, :cond_a

    .line 4784450
    .line 4784451
    const/4 v8, 0x0

    .line 4784452
    :cond_a
    check-cast v8, Ljava/lang/Boolean;

    .line 4784453
    .line 4784454
    if-eqz v8, :cond_b

    .line 4784455
    .line 4784456
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4784457
    .line 4784458
    .line 4784459
    move-result v8

    .line 4784460
    goto :goto_2

    .line 4784461
    :cond_b
    const/4 v8, 0x0

    .line 4784462
    :goto_2
    const-string/jumbo v10, "value"

    .line 4784463
    .line 4784464
    .line 4784465
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4784466
    .line 4784467
    .line 4784468
    move-result-object v10

    .line 4784469
    instance-of v11, v10, Ljava/lang/String;

    .line 4784470
    .line 4784471
    if-nez v11, :cond_c

    .line 4784472
    .line 4784473
    const/4 v10, 0x0

    .line 4784474
    :cond_c
    check-cast v10, Ljava/lang/String;

    .line 4784475
    .line 4784476
    const-string v11, "key"

    .line 4784477
    .line 4784478
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4784479
    .line 4784480
    .line 4784481
    move-result-object v0

    .line 4784482
    instance-of v11, v0, Ljava/lang/String;

    .line 4784483
    .line 4784484
    if-nez v11, :cond_d

    .line 4784485
    .line 4784486
    const/4 v0, 0x0

    .line 4784487
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 4784488
    .line 4784489
    if-eqz v0, :cond_e

    .line 4784490
    .line 4784491
    goto :goto_3

    .line 4784492
    :cond_e
    const-string v0, "result"

    .line 4784493
    .line 4784494
    :goto_3
    if-eqz v8, :cond_f

    .line 4784495
    .line 4784496
    invoke-static {v10}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4784497
    .line 4784498
    .line 4784499
    move-result-object v8

    .line 4784500
    invoke-virtual {v9, v0, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4784501
    .line 4784502
    .line 4784503
    goto :goto_5

    .line 4784504
    :cond_f
    invoke-virtual {v9, v0, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4784505
    .line 4784506
    .line 4784507
    goto :goto_5

    .line 4784508
    :cond_10
    invoke-virtual {v6}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 4784509
    .line 4784510
    .line 4784511
    move-result-object v0

    .line 4784512
    sget-object v8, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 4784513
    .line 4784514
    if-ne v0, v8, :cond_13

    .line 4784515
    .line 4784516
    invoke-virtual {v6}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 4784517
    .line 4784518
    .line 4784519
    move-result-object v0

    .line 4784520
    if-eqz v0, :cond_11

    .line 4784521
    .line 4784522
    goto :goto_4

    .line 4784523
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4784524
    .line 4784525
    const-string v8, "Fail but no error"

    .line 4784526
    .line 4784527
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4784528
    .line 4784529
    .line 4784530
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4784531
    .line 4784532
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4784533
    .line 4784534
    .line 4784535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4784536
    .line 4784537
    .line 4784538
    move-result-object v14

    .line 4784539
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4784540
    .line 4784541
    .line 4784542
    move-result-object v14

    .line 4784543
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4784544
    .line 4784545
    .line 4784546
    const-string v14, ": "

    .line 4784547
    .line 4784548
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4784549
    .line 4784550
    .line 4784551
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4784552
    .line 4784553
    .line 4784554
    move-result-object v14

    .line 4784555
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4784556
    .line 4784557
    .line 4784558
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4784559
    .line 4784560
    .line 4784561
    move-result-object v8

    .line 4784562
    invoke-virtual {v9, v11, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4784563
    .line 4784564
    .line 4784565
    invoke-virtual {v4, v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4784566
    .line 4784567
    .line 4784568
    move-result-object v0

    .line 4784569
    invoke-virtual {v9, v10, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4784570
    .line 4784571
    .line 4784572
    goto :goto_5

    .line 4784573
    :cond_12
    const-class v8, Lthb/n;

    .line 4784574
    .line 4784575
    const-class v19, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 4784576
    .line 4784577
    const-string v20, "6"

    .line 4784578
    .line 4784579
    move-object v15, v9

    .line 4784580
    move-object/from16 v16, v5

    .line 4784581
    .line 4784582
    move-object/from16 v17, v6

    .line 4784583
    .line 4784584
    move-object/from16 v18, v4

    .line 4784585
    .line 4784586
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4784587
    .line 4784588
    .line 4784589
    move-result-object v0

    .line 4784590
    if-eq v0, v7, :cond_14

    .line 4784591
    .line 4784592
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 4784593
    .line 4784594
    :cond_13
    :goto_5
    move-object/from16 v20, v2

    .line 4784595
    .line 4784596
    move-object/from16 v19, v3

    .line 4784597
    .line 4784598
    move-object/from16 v21, v5

    .line 4784599
    .line 4784600
    goto/16 :goto_f

    .line 4784601
    .line 4784602
    :cond_14
    new-instance v14, Lcom/google/gson/JsonArray;

    .line 4784603
    .line 4784604
    invoke-direct {v14}, Lcom/google/gson/JsonArray;-><init>()V

    .line 4784605
    .line 4784606
    .line 4784607
    invoke-static {v5}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 4784608
    .line 4784609
    .line 4784610
    move-result-object v15

    .line 4784611
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4784612
    .line 4784613
    .line 4784614
    const-string v0, "3"

    .line 4784615
    .line 4784616
    invoke-static {v15, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4784617
    .line 4784618
    .line 4784619
    move-result-object v0

    .line 4784620
    if-eq v0, v7, :cond_15

    .line 4784621
    .line 4784622
    check-cast v0, Ljava/util/Set;

    .line 4784623
    .line 4784624
    goto :goto_6

    .line 4784625
    :cond_15
    iget-boolean v0, v15, Lthb/n;->e:Z

    .line 4784626
    .line 4784627
    if-eqz v0, :cond_16

    .line 4784628
    .line 4784629
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 4784630
    .line 4784631
    .line 4784632
    move-result-object v0

    .line 4784633
    goto :goto_6

    .line 4784634
    :cond_16
    iget-object v0, v15, Lthb/n;->a:Lcom/google/common/collect/ArrayListMultimap;

    .line 4784635
    .line 4784636
    invoke-virtual {v0}, Lcom/google/common/collect/ArrayListMultimap;->keySet()Ljava/util/Set;

    .line 4784637
    .line 4784638
    .line 4784639
    move-result-object v0

    .line 4784640
    const-string v13, "processor2Perf.keySet()"

    .line 4784641
    .line 4784642
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4784643
    .line 4784644
    .line 4784645
    :goto_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4784646
    .line 4784647
    .line 4784648
    move-result-object v13

    .line 4784649
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 4784650
    .line 4784651
    .line 4784652
    move-result v0

    .line 4784653
    if-eqz v0, :cond_22

    .line 4784654
    .line 4784655
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4784656
    .line 4784657
    .line 4784658
    move-result-object v0

    .line 4784659
    move-object v12, v0

    .line 4784660
    check-cast v12, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 4784661
    .line 4784662
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 4784663
    .line 4784664
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4784665
    .line 4784666
    .line 4784667
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->b()Ljava/lang/String;

    .line 4784668
    .line 4784669
    .line 4784670
    move-result-object v0

    .line 4784671
    move-object/from16 v18, v13

    .line 4784672
    .line 4784673
    const-string v13, "label"

    .line 4784674
    .line 4784675
    invoke-virtual {v1, v13, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4784676
    .line 4784677
    .line 4784678
    const-string v0, "10"

    .line 4784679
    .line 4784680
    invoke-static {v12, v15, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4784681
    .line 4784682
    .line 4784683
    move-result-object v0

    .line 4784684
    const-string v13, "processor"

    .line 4784685
    .line 4784686
    if-eq v0, v7, :cond_17

    .line 4784687
    .line 4784688
    goto :goto_8

    .line 4784689
    :cond_17
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4784690
    .line 4784691
    .line 4784692
    iget-object v0, v15, Lthb/n;->b:Ljava/util/Map;

    .line 4784693
    .line 4784694
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4784695
    .line 4784696
    .line 4784697
    move-result-object v0

    .line 4784698
    :goto_8
    move-object/from16 v19, v3

    .line 4784699
    .line 4784700
    move-object v3, v0

    .line 4784701
    check-cast v3, Lthb/p;

    .line 4784702
    .line 4784703
    if-eqz v3, :cond_18

    .line 4784704
    .line 4784705
    iget-boolean v0, v3, Lthb/p;->c:Z

    .line 4784706
    .line 4784707
    move-object/from16 v20, v2

    .line 4784708
    .line 4784709
    const/4 v2, 0x1

    .line 4784710
    if-ne v0, v2, :cond_19

    .line 4784711
    .line 4784712
    invoke-virtual {v3}, Lthb/p;->a()Ljava/lang/Object;

    .line 4784713
    .line 4784714
    .line 4784715
    move-result-object v0

    .line 4784716
    if-eqz v0, :cond_19

    .line 4784717
    .line 4784718
    :try_start_0
    const-string v2, "output"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4784719
    .line 4784720
    move-object/from16 v21, v5

    .line 4784721
    .line 4784722
    :try_start_1
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 4784723
    .line 4784724
    .line 4784725
    move-result-object v5

    .line 4784726
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 4784727
    .line 4784728
    .line 4784729
    move-result-object v0

    .line 4784730
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4784731
    .line 4784732
    .line 4784733
    goto :goto_a

    .line 4784734
    :catchall_0
    move-exception v0

    .line 4784735
    goto :goto_9

    .line 4784736
    :catchall_1
    move-exception v0

    .line 4784737
    move-object/from16 v21, v5

    .line 4784738
    .line 4784739
    :goto_9
    sget-object v2, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 4784740
    .line 4784741
    invoke-virtual {v2, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/Throwable;)V

    .line 4784742
    .line 4784743
    .line 4784744
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4784745
    .line 4784746
    .line 4784747
    move-result-object v0

    .line 4784748
    const-string v2, "outputError"

    .line 4784749
    .line 4784750
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4784751
    .line 4784752
    .line 4784753
    goto :goto_a

    .line 4784754
    :cond_18
    move-object/from16 v20, v2

    .line 4784755
    .line 4784756
    :cond_19
    move-object/from16 v21, v5

    .line 4784757
    .line 4784758
    :goto_a
    invoke-virtual {v6}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 4784759
    .line 4784760
    .line 4784761
    move-result-object v0

    .line 4784762
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 4784763
    .line 4784764
    if-ne v0, v2, :cond_1b

    .line 4784765
    .line 4784766
    invoke-virtual {v6}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 4784767
    .line 4784768
    .line 4784769
    move-result-object v0

    .line 4784770
    if-eqz v0, :cond_1a

    .line 4784771
    .line 4784772
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4784773
    .line 4784774
    .line 4784775
    move-result-object v0

    .line 4784776
    if-eqz v0, :cond_1a

    .line 4784777
    .line 4784778
    goto :goto_b

    .line 4784779
    :cond_1a
    const-string v0, "Unknown error"

    .line 4784780
    .line 4784781
    :goto_b
    invoke-virtual {v9, v11, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4784782
    .line 4784783
    .line 4784784
    if-eqz v3, :cond_1b

    .line 4784785
    .line 4784786
    iget-object v2, v3, Lthb/p;->b:Ljava/lang/Throwable;

    .line 4784787
    .line 4784788
    if-eqz v2, :cond_1b

    .line 4784789
    .line 4784790
    :try_start_2
    invoke-virtual {v4, v2}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4784791
    .line 4784792
    .line 4784793
    move-result-object v0

    .line 4784794
    invoke-virtual {v1, v10, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 4784795
    .line 4784796
    .line 4784797
    goto :goto_c

    .line 4784798
    :catchall_2
    move-exception v0

    .line 4784799
    sget-object v3, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 4784800
    .line 4784801
    invoke-virtual {v3, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/Throwable;)V

    .line 4784802
    .line 4784803
    .line 4784804
    invoke-virtual {v3, v2}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/Throwable;)V

    .line 4784805
    .line 4784806
    .line 4784807
    :cond_1b
    :goto_c
    const-string v0, "9"

    .line 4784808
    .line 4784809
    invoke-static {v12, v15, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4784810
    .line 4784811
    .line 4784812
    move-result-object v0

    .line 4784813
    if-eq v0, v7, :cond_1c

    .line 4784814
    .line 4784815
    check-cast v0, Ljava/util/List;

    .line 4784816
    .line 4784817
    goto :goto_d

    .line 4784818
    :cond_1c
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4784819
    .line 4784820
    .line 4784821
    iget-object v0, v15, Lthb/n;->a:Lcom/google/common/collect/ArrayListMultimap;

    .line 4784822
    .line 4784823
    invoke-virtual {v0, v12}, Lcom/google/common/collect/ArrayListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 4784824
    .line 4784825
    .line 4784826
    move-result-object v0

    .line 4784827
    const-string v2, "processor2Perf.get(processor)"

    .line 4784828
    .line 4784829
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4784830
    .line 4784831
    .line 4784832
    :goto_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4784833
    .line 4784834
    .line 4784835
    move-result-object v0

    .line 4784836
    const-wide/16 v12, 0x0

    .line 4784837
    .line 4784838
    :cond_1d
    const-wide/16 v22, 0x0

    .line 4784839
    .line 4784840
    :cond_1e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4784841
    .line 4784842
    .line 4784843
    move-result v5

    .line 4784844
    if-eqz v5, :cond_21

    .line 4784845
    .line 4784846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4784847
    .line 4784848
    .line 4784849
    move-result-object v5

    .line 4784850
    check-cast v5, Lthb/l;

    .line 4784851
    .line 4784852
    iget-object v2, v5, Lthb/l;->a:Ljava/lang/String;

    .line 4784853
    .line 4784854
    const-string v3, "scheduler_start"

    .line 4784855
    .line 4784856
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4784857
    .line 4784858
    .line 4784859
    move-result v3

    .line 4784860
    if-eqz v3, :cond_1f

    .line 4784861
    .line 4784862
    invoke-virtual {v5}, Lthb/l;->a()Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 4784863
    .line 4784864
    .line 4784865
    move-result-object v2

    .line 4784866
    if-eqz v2, :cond_1d

    .line 4784867
    .line 4784868
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->c()J

    .line 4784869
    .line 4784870
    .line 4784871
    move-result-wide v22

    .line 4784872
    goto :goto_e

    .line 4784873
    :cond_1f
    const-string v3, "scheduler_finish"

    .line 4784874
    .line 4784875
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4784876
    .line 4784877
    .line 4784878
    move-result v2

    .line 4784879
    if-eqz v2, :cond_1e

    .line 4784880
    .line 4784881
    invoke-virtual {v5}, Lthb/l;->a()Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 4784882
    .line 4784883
    .line 4784884
    move-result-object v2

    .line 4784885
    if-eqz v2, :cond_20

    .line 4784886
    .line 4784887
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->c()J

    .line 4784888
    .line 4784889
    .line 4784890
    move-result-wide v12

    .line 4784891
    goto :goto_e

    .line 4784892
    :cond_20
    const-wide/16 v12, 0x0

    .line 4784893
    .line 4784894
    goto :goto_e

    .line 4784895
    :cond_21
    invoke-static {v12, v13}, Lxgb/v;->a(J)J

    .line 4784896
    .line 4784897
    .line 4784898
    move-result-wide v2

    .line 4784899
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4784900
    .line 4784901
    .line 4784902
    move-result-object v0

    .line 4784903
    const-string v2, "execCost"

    .line 4784904
    .line 4784905
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4784906
    .line 4784907
    .line 4784908
    invoke-static/range {v22 .. v23}, Lxgb/v;->a(J)J

    .line 4784909
    .line 4784910
    .line 4784911
    move-result-wide v2

    .line 4784912
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4784913
    .line 4784914
    .line 4784915
    move-result-object v0

    .line 4784916
    const-string/jumbo v2, "waitCost"

    .line 4784917
    .line 4784918
    .line 4784919
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4784920
    .line 4784921
    .line 4784922
    invoke-virtual {v14, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 4784923
    .line 4784924
    .line 4784925
    move-object/from16 v1, p0

    .line 4784926
    .line 4784927
    move-object/from16 v13, v18

    .line 4784928
    .line 4784929
    move-object/from16 v3, v19

    .line 4784930
    .line 4784931
    move-object/from16 v2, v20

    .line 4784932
    .line 4784933
    move-object/from16 v5, v21

    .line 4784934
    .line 4784935
    goto/16 :goto_7

    .line 4784936
    .line 4784937
    :cond_22
    move-object/from16 v20, v2

    .line 4784938
    .line 4784939
    move-object/from16 v19, v3

    .line 4784940
    .line 4784941
    move-object/from16 v21, v5

    .line 4784942
    .line 4784943
    invoke-virtual {v14}, Lcom/google/gson/JsonArray;->size()I

    .line 4784944
    .line 4784945
    .line 4784946
    move-result v0

    .line 4784947
    if-lez v0, :cond_23

    .line 4784948
    .line 4784949
    const-string v0, "processDetail"

    .line 4784950
    .line 4784951
    invoke-virtual {v9, v0, v14}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4784952
    .line 4784953
    .line 4784954
    :cond_23
    :goto_f
    invoke-virtual {v6}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 4784955
    .line 4784956
    .line 4784957
    move-result-object v0

    .line 4784958
    sget-object v1, Lthb/g;->a:[I

    .line 4784959
    .line 4784960
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4784961
    .line 4784962
    .line 4784963
    move-result v0

    .line 4784964
    aget v0, v1, v0

    .line 4784965
    .line 4784966
    const/4 v1, 0x1

    .line 4784967
    if-eq v0, v1, :cond_25

    .line 4784968
    .line 4784969
    const/4 v1, 0x2

    .line 4784970
    if-eq v0, v1, :cond_24

    .line 4784971
    .line 4784972
    const-string v0, "FAIL"

    .line 4784973
    .line 4784974
    goto :goto_10

    .line 4784975
    :cond_24
    const-string v0, "CANCEL"

    .line 4784976
    .line 4784977
    goto :goto_10

    .line 4784978
    :cond_25
    const-string v0, "FINISH"

    .line 4784979
    .line 4784980
    :goto_10
    move-object v13, v0

    .line 4784981
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 4784982
    .line 4784983
    .line 4784984
    move-result-object v0

    .line 4784985
    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 4784986
    .line 4784987
    .line 4784988
    move-result-object v15

    .line 4784989
    sget-object v10, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 4784990
    .line 4784991
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 4784992
    .line 4784993
    .line 4784994
    move-result-object v0

    .line 4784995
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 4784996
    .line 4784997
    .line 4784998
    move-result-object v11

    .line 4784999
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 4785000
    .line 4785001
    .line 4785002
    move-result-object v0

    .line 4785003
    const-string v1, "7"

    .line 4785004
    .line 4785005
    move-object/from16 v2, v20

    .line 4785006
    .line 4785007
    invoke-static {v0, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4785008
    .line 4785009
    .line 4785010
    move-result-object v1

    .line 4785011
    if-eq v1, v7, :cond_26

    .line 4785012
    .line 4785013
    check-cast v1, Ljava/lang/String;

    .line 4785014
    .line 4785015
    move-object v14, v1

    .line 4785016
    goto/16 :goto_15

    .line 4785017
    .line 4785018
    :cond_26
    const-class v1, Lsgb/a;

    .line 4785019
    .line 4785020
    move-object/from16 v2, v19

    .line 4785021
    .line 4785022
    const/4 v3, 0x0

    .line 4785023
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4785024
    .line 4785025
    .line 4785026
    move-result-object v4

    .line 4785027
    if-eq v4, v7, :cond_27

    .line 4785028
    .line 4785029
    move-object v3, v4

    .line 4785030
    check-cast v3, Lsgb/b;

    .line 4785031
    .line 4785032
    const/4 v6, 0x0

    .line 4785033
    goto :goto_13

    .line 4785034
    :cond_27
    const-string v3, "$this$toTaskInfo"

    .line 4785035
    .line 4785036
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4785037
    .line 4785038
    .line 4785039
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 4785040
    .line 4785041
    .line 4785042
    move-result-object v4

    .line 4785043
    if-eqz v4, :cond_2b

    .line 4785044
    .line 4785045
    invoke-interface {v4}, Lxhb/a;->e()Lqhb/a;

    .line 4785046
    .line 4785047
    .line 4785048
    move-result-object v4

    .line 4785049
    if-eqz v4, :cond_2b

    .line 4785050
    .line 4785051
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 4785052
    .line 4785053
    .line 4785054
    move-result-object v0

    .line 4785055
    const-string v5, "2"

    .line 4785056
    .line 4785057
    const/4 v6, 0x0

    .line 4785058
    invoke-static {v4, v0, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4785059
    .line 4785060
    .line 4785061
    move-result-object v1

    .line 4785062
    if-eq v1, v7, :cond_28

    .line 4785063
    .line 4785064
    check-cast v1, Lsgb/b;

    .line 4785065
    .line 4785066
    :goto_11
    move-object v3, v1

    .line 4785067
    goto :goto_13

    .line 4785068
    :cond_28
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4785069
    .line 4785070
    .line 4785071
    const-string v1, "lifecycle"

    .line 4785072
    .line 4785073
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4785074
    .line 4785075
    .line 4785076
    new-instance v1, Lsgb/b;

    .line 4785077
    .line 4785078
    iget-object v3, v4, Lqhb/a;->taskId:Ljava/lang/String;

    .line 4785079
    .line 4785080
    iget-object v5, v4, Lqhb/a;->version:Ljava/lang/String;

    .line 4785081
    .line 4785082
    const-string v8, ""

    .line 4785083
    .line 4785084
    if-eqz v5, :cond_29

    .line 4785085
    .line 4785086
    goto :goto_12

    .line 4785087
    :cond_29
    move-object v5, v8

    .line 4785088
    :goto_12
    iget-object v4, v4, Lqhb/a;->md5:Ljava/lang/String;

    .line 4785089
    .line 4785090
    if-eqz v4, :cond_2a

    .line 4785091
    .line 4785092
    move-object v8, v4

    .line 4785093
    :cond_2a
    invoke-direct {v1, v3, v5, v8, v0}, Lsgb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 4785094
    .line 4785095
    .line 4785096
    goto :goto_11

    .line 4785097
    :cond_2b
    const/4 v6, 0x0

    .line 4785098
    move-object v3, v6

    .line 4785099
    :goto_13
    if-eqz v3, :cond_2d

    .line 4785100
    .line 4785101
    const-class v0, Lsgb/b;

    .line 4785102
    .line 4785103
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4785104
    .line 4785105
    .line 4785106
    move-result-object v0

    .line 4785107
    if-eq v0, v7, :cond_2c

    .line 4785108
    .line 4785109
    check-cast v0, Ljava/lang/String;

    .line 4785110
    .line 4785111
    goto :goto_14

    .line 4785112
    :cond_2c
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 4785113
    .line 4785114
    .line 4785115
    move-result-object v0

    .line 4785116
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 4785117
    .line 4785118
    .line 4785119
    move-result-object v0

    .line 4785120
    const-string v1, "innerGson.toJson(this)"

    .line 4785121
    .line 4785122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4785123
    .line 4785124
    .line 4785125
    goto :goto_14

    .line 4785126
    :cond_2d
    move-object v0, v6

    .line 4785127
    :goto_14
    move-object v14, v0

    .line 4785128
    :goto_15
    const-string v12, "eve_infer_task_event"

    .line 4785129
    .line 4785130
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4785131
    .line 4785132
    .line 4785133
    :goto_16
    return-void
.end method
