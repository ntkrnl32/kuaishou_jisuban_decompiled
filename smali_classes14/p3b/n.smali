.class public final Lp3b/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(J)J
    .locals 4

    .line 16777216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-wide v0

    .line 16777220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-wide v2

    .line 16777224
    sub-long/2addr v2, p0

    .line 16777225
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-wide p0

    .line 16777229
    sub-long/2addr v0, p0

    .line 16777230
    return-wide v0
.end method

.method public static final b(Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;
    .locals 48

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    const-string v2, "$this$generateBy"

    .line 34734085
    .line 34734086
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734087
    .line 34734088
    .line 34734089
    const-string v2, "pageStageEvent"

    .line 34734090
    .line 34734091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734092
    .line 34734093
    .line 34734094
    iget-object v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 34734095
    .line 34734096
    iput-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->pageName:Ljava/lang/String;

    .line 34734097
    .line 34734098
    sget-object v4, Lg3b/c;->I:Lg3b/c;

    .line 34734099
    .line 34734100
    invoke-virtual {v4, v3}, Lg3b/c;->L(Ljava/lang/String;)Z

    .line 34734101
    .line 34734102
    .line 34734103
    move-result v3

    .line 34734104
    const/4 v4, 0x1

    .line 34734105
    const/4 v5, 0x0

    .line 34734106
    if-nez v3, :cond_1

    .line 34734107
    .line 34734108
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isT_1()Z

    .line 34734109
    .line 34734110
    .line 34734111
    move-result v3

    .line 34734112
    if-eqz v3, :cond_0

    .line 34734113
    .line 34734114
    goto :goto_0

    .line 34734115
    :cond_0
    const/4 v3, 0x0

    .line 34734116
    goto :goto_1

    .line 34734117
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 34734118
    :goto_1
    iput-boolean v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->isT_1:Z

    .line 34734119
    .line 34734120
    iget-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->pageName:Ljava/lang/String;

    .line 34734121
    .line 34734122
    const-string v6, "pageName"

    .line 34734123
    .line 34734124
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734125
    .line 34734126
    .line 34734127
    sget-object v6, Lg3b/c;->p:Ljava/util/Map;

    .line 34734128
    .line 34734129
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734130
    .line 34734131
    .line 34734132
    move-result v7

    .line 34734133
    if-eqz v7, :cond_2

    .line 34734134
    .line 34734135
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734136
    .line 34734137
    .line 34734138
    move-result-object v3

    .line 34734139
    check-cast v3, Ljava/lang/Integer;

    .line 34734140
    .line 34734141
    if-eqz v3, :cond_2

    .line 34734142
    .line 34734143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34734144
    .line 34734145
    .line 34734146
    move-result v3

    .line 34734147
    goto :goto_2

    .line 34734148
    :cond_2
    const/4 v3, 0x0

    .line 34734149
    :goto_2
    iput v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->pageStartCount:I

    .line 34734150
    .line 34734151
    iget-object v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34734152
    .line 34734153
    iput-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->pageCode:Ljava/lang/String;

    .line 34734154
    .line 34734155
    iget v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->samplingRate:F

    .line 34734156
    .line 34734157
    iput v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->samplingRate:F

    .line 34734158
    .line 34734159
    iget-boolean v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 34734160
    .line 34734161
    iput-boolean v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->isDynamicPage:Z

    .line 34734162
    .line 34734163
    iget-object v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->source:Ljava/lang/String;

    .line 34734164
    .line 34734165
    iput-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->source:Ljava/lang/String;

    .line 34734166
    .line 34734167
    iget-boolean v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isFromCache:Z

    .line 34734168
    .line 34734169
    iput-boolean v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->isFromCache:Z

    .line 34734170
    .line 34734171
    iget-object v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 34734172
    .line 34734173
    iput-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->resultCode:Ljava/lang/String;

    .line 34734174
    .line 34734175
    iget-object v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34734176
    .line 34734177
    iput-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->reason:Ljava/lang/String;

    .line 34734178
    .line 34734179
    iget-object v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 34734180
    .line 34734181
    iput-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->customParams:Ljava/util/Map;

    .line 34734182
    .line 34734183
    const-string v3, "$this$flatStage"

    .line 34734184
    .line 34734185
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734189
    .line 34734190
    .line 34734191
    const/4 v2, 0x3

    .line 34734192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v3

    .line 34734196
    new-array v6, v2, [Lp3b/d;

    .line 34734197
    .line 34734198
    new-instance v17, Lp3b/d;

    .line 34734199
    .line 34734200
    iget-wide v10, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 34734201
    .line 34734202
    iget-wide v12, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onCreateTs:J

    .line 34734203
    .line 34734204
    const/4 v9, 0x0

    .line 34734205
    const/4 v14, 0x0

    .line 34734206
    const/16 v15, 0x12

    .line 34734207
    .line 34734208
    const/16 v16, 0x0

    .line 34734209
    .line 34734210
    const-string/jumbo v8, "\u9875\u9762\u521d\u59cb\u5316\u9636\u6bb5"

    .line 34734211
    .line 34734212
    .line 34734213
    move-object/from16 v7, v17

    .line 34734214
    .line 34734215
    invoke-direct/range {v7 .. v16}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734216
    .line 34734217
    .line 34734218
    aput-object v17, v6, v5

    .line 34734219
    .line 34734220
    new-instance v7, Lp3b/d;

    .line 34734221
    .line 34734222
    iget-wide v8, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onCreateTs:J

    .line 34734223
    .line 34734224
    iget-wide v10, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onViewCreatedTs:J

    .line 34734225
    .line 34734226
    const/16 v20, 0x0

    .line 34734227
    .line 34734228
    const/16 v25, 0x0

    .line 34734229
    .line 34734230
    const/16 v26, 0x12

    .line 34734231
    .line 34734232
    const/16 v27, 0x0

    .line 34734233
    .line 34734234
    const-string/jumbo v19, "\u9875\u9762\u521b\u5efa\u9636\u6bb5"

    .line 34734235
    .line 34734236
    .line 34734237
    move-object/from16 v18, v7

    .line 34734238
    .line 34734239
    move-wide/from16 v21, v8

    .line 34734240
    .line 34734241
    move-wide/from16 v23, v10

    .line 34734242
    .line 34734243
    invoke-direct/range {v18 .. v27}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734244
    .line 34734245
    .line 34734246
    aput-object v7, v6, v4

    .line 34734247
    .line 34734248
    new-instance v7, Lp3b/d;

    .line 34734249
    .line 34734250
    iget-wide v8, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onViewCreatedTs:J

    .line 34734251
    .line 34734252
    iget-wide v10, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 34734253
    .line 34734254
    const/16 v30, 0x0

    .line 34734255
    .line 34734256
    const/16 v35, 0x0

    .line 34734257
    .line 34734258
    const/16 v36, 0x12

    .line 34734259
    .line 34734260
    const/16 v37, 0x0

    .line 34734261
    .line 34734262
    const-string/jumbo v29, "\u9996\u6b21\u6e32\u67d3\u9636\u6bb5"

    .line 34734263
    .line 34734264
    .line 34734265
    move-object/from16 v28, v7

    .line 34734266
    .line 34734267
    move-wide/from16 v31, v8

    .line 34734268
    .line 34734269
    move-wide/from16 v33, v10

    .line 34734270
    .line 34734271
    invoke-direct/range {v28 .. v37}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734272
    .line 34734273
    .line 34734274
    const/4 v8, 0x2

    .line 34734275
    aput-object v7, v6, v8

    .line 34734276
    .line 34734277
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v11

    .line 34734281
    iget-boolean v6, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->isDynamicPage:Z

    .line 34734282
    .line 34734283
    if-eqz v6, :cond_3

    .line 34734284
    .line 34734285
    new-instance v6, Lp3b/d;

    .line 34734286
    .line 34734287
    const/4 v14, 0x0

    .line 34734288
    iget-wide v9, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 34734289
    .line 34734290
    iget-wide v12, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 34734291
    .line 34734292
    const/16 v19, 0x0

    .line 34734293
    .line 34734294
    const/16 v20, 0x12

    .line 34734295
    .line 34734296
    const/16 v21, 0x0

    .line 34734297
    .line 34734298
    const-string/jumbo v7, "\u7b49\u5f85\u7f51\u7edc\u8bf7\u6c42\u9636\u6bb5"

    .line 34734299
    .line 34734300
    .line 34734301
    move-wide/from16 v17, v12

    .line 34734302
    .line 34734303
    move-object v12, v6

    .line 34734304
    move-object v13, v7

    .line 34734305
    move-wide v15, v9

    .line 34734306
    invoke-direct/range {v12 .. v21}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734307
    .line 34734308
    .line 34734309
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734310
    .line 34734311
    .line 34734312
    new-instance v6, Lp3b/d;

    .line 34734313
    .line 34734314
    const/16 v24, 0x0

    .line 34734315
    .line 34734316
    iget-wide v9, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 34734317
    .line 34734318
    iget-wide v12, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 34734319
    .line 34734320
    const/16 v29, 0x0

    .line 34734321
    .line 34734322
    const/16 v30, 0x12

    .line 34734323
    .line 34734324
    const/16 v31, 0x0

    .line 34734325
    .line 34734326
    const-string/jumbo v23, "\u4e8c\u6b21\u6e32\u67d3\u9636\u6bb5"

    .line 34734327
    .line 34734328
    .line 34734329
    move-object/from16 v22, v6

    .line 34734330
    .line 34734331
    move-wide/from16 v25, v9

    .line 34734332
    .line 34734333
    move-wide/from16 v27, v12

    .line 34734334
    .line 34734335
    invoke-direct/range {v22 .. v31}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734336
    .line 34734337
    .line 34734338
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734339
    .line 34734340
    .line 34734341
    goto :goto_3

    .line 34734342
    :cond_3
    new-instance v6, Lp3b/d;

    .line 34734343
    .line 34734344
    const/16 v34, 0x0

    .line 34734345
    .line 34734346
    iget-wide v9, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 34734347
    .line 34734348
    const/16 v39, 0x0

    .line 34734349
    .line 34734350
    const/16 v40, 0x12

    .line 34734351
    .line 34734352
    const/16 v41, 0x0

    .line 34734353
    .line 34734354
    const-string/jumbo v33, "\u7b49\u5f85\u7f51\u7edc\u8bf7\u6c42\u9636\u6bb5"

    .line 34734355
    .line 34734356
    .line 34734357
    move-object/from16 v32, v6

    .line 34734358
    .line 34734359
    move-wide/from16 v35, v9

    .line 34734360
    .line 34734361
    move-wide/from16 v37, v9

    .line 34734362
    .line 34734363
    invoke-direct/range {v32 .. v41}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734364
    .line 34734365
    .line 34734366
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734367
    .line 34734368
    .line 34734369
    new-instance v6, Lp3b/d;

    .line 34734370
    .line 34734371
    const/4 v14, 0x0

    .line 34734372
    iget-wide v9, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 34734373
    .line 34734374
    const/16 v19, 0x0

    .line 34734375
    .line 34734376
    const/16 v20, 0x12

    .line 34734377
    .line 34734378
    const/16 v21, 0x0

    .line 34734379
    .line 34734380
    const-string/jumbo v13, "\u4e8c\u6b21\u6e32\u67d3\u9636\u6bb5"

    .line 34734381
    .line 34734382
    .line 34734383
    move-object v12, v6

    .line 34734384
    move-wide v15, v9

    .line 34734385
    move-wide/from16 v17, v9

    .line 34734386
    .line 34734387
    invoke-direct/range {v12 .. v21}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734388
    .line 34734389
    .line 34734390
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734391
    .line 34734392
    .line 34734393
    :goto_3
    new-instance v6, Lp3b/e;

    .line 34734394
    .line 34734395
    const/4 v12, 0x0

    .line 34734396
    const/4 v13, 0x0

    .line 34734397
    const/16 v14, 0xc

    .line 34734398
    .line 34734399
    const/4 v15, 0x0

    .line 34734400
    const-string/jumbo v10, "\u4e3b\u7ebf\u7a0b"

    .line 34734401
    .line 34734402
    .line 34734403
    move-object v9, v6

    .line 34734404
    invoke-direct/range {v9 .. v15}, Lp3b/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ILrfk/u;)V

    .line 34734405
    .line 34734406
    .line 34734407
    iget-object v7, v6, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734408
    .line 34734409
    const-string v9, "firstStage"

    .line 34734410
    .line 34734411
    const-string/jumbo v10, "\u9875\u9762\u521d\u59cb\u5316\u9636\u6bb5"

    .line 34734412
    .line 34734413
    .line 34734414
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734415
    .line 34734416
    .line 34734417
    iget-object v7, v6, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734418
    .line 34734419
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-object v10

    .line 34734423
    const-string/jumbo v11, "threadType"

    .line 34734424
    .line 34734425
    .line 34734426
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734427
    .line 34734428
    .line 34734429
    iget-object v7, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->threadStages:Ljava/util/List;

    .line 34734430
    .line 34734431
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734432
    .line 34734433
    .line 34734434
    iget-object v6, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->networkStages:Ljava/util/List;

    .line 34734435
    .line 34734436
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734437
    .line 34734438
    .line 34734439
    move-result-object v6

    .line 34734440
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34734441
    .line 34734442
    .line 34734443
    move-result v7

    .line 34734444
    if-eqz v7, :cond_4

    .line 34734445
    .line 34734446
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734447
    .line 34734448
    .line 34734449
    move-result-object v7

    .line 34734450
    check-cast v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;

    .line 34734451
    .line 34734452
    new-array v10, v2, [Lp3b/d;

    .line 34734453
    .line 34734454
    new-instance v22, Lp3b/d;

    .line 34734455
    .line 34734456
    const/4 v14, 0x0

    .line 34734457
    iget-wide v12, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestStartTs:J

    .line 34734458
    .line 34734459
    move-object/from16 v24, v3

    .line 34734460
    .line 34734461
    iget-wide v2, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverStartTs:J

    .line 34734462
    .line 34734463
    const/16 v25, 0x0

    .line 34734464
    .line 34734465
    const/16 v20, 0x12

    .line 34734466
    .line 34734467
    const/16 v26, 0x0

    .line 34734468
    .line 34734469
    const/16 v27, 0x0

    .line 34734470
    .line 34734471
    const/16 v19, 0x0

    .line 34734472
    .line 34734473
    const/16 v21, 0x0

    .line 34734474
    .line 34734475
    const-string/jumbo v15, "\u8bf7\u6c42\u9636\u6bb5"

    .line 34734476
    .line 34734477
    .line 34734478
    move-wide/from16 v16, v12

    .line 34734479
    .line 34734480
    move-object/from16 v12, v22

    .line 34734481
    .line 34734482
    move-object v13, v15

    .line 34734483
    move-wide/from16 v15, v16

    .line 34734484
    .line 34734485
    move-wide/from16 v17, v2

    .line 34734486
    .line 34734487
    invoke-direct/range {v12 .. v21}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734488
    .line 34734489
    .line 34734490
    aput-object v22, v10, v5

    .line 34734491
    .line 34734492
    new-instance v2, Lp3b/d;

    .line 34734493
    .line 34734494
    const/16 v30, 0x0

    .line 34734495
    .line 34734496
    iget-wide v12, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverStartTs:J

    .line 34734497
    .line 34734498
    iget-wide v14, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverEndTs:J

    .line 34734499
    .line 34734500
    const/16 v35, 0x0

    .line 34734501
    .line 34734502
    const/16 v36, 0x12

    .line 34734503
    .line 34734504
    const/16 v37, 0x0

    .line 34734505
    .line 34734506
    const-string v29, "Server\u9636\u6bb5"

    .line 34734507
    .line 34734508
    move-object/from16 v28, v2

    .line 34734509
    .line 34734510
    move-wide/from16 v31, v12

    .line 34734511
    .line 34734512
    move-wide/from16 v33, v14

    .line 34734513
    .line 34734514
    invoke-direct/range {v28 .. v37}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734515
    .line 34734516
    .line 34734517
    aput-object v2, v10, v4

    .line 34734518
    .line 34734519
    new-instance v2, Lp3b/d;

    .line 34734520
    .line 34734521
    const/16 v40, 0x0

    .line 34734522
    .line 34734523
    iget-wide v12, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverEndTs:J

    .line 34734524
    .line 34734525
    iget-wide v14, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestEndTs:J

    .line 34734526
    .line 34734527
    const/16 v45, 0x0

    .line 34734528
    .line 34734529
    const/16 v46, 0x12

    .line 34734530
    .line 34734531
    const/16 v47, 0x0

    .line 34734532
    .line 34734533
    const-string/jumbo v39, "\u54cd\u5e94\u9636\u6bb5"

    .line 34734534
    .line 34734535
    .line 34734536
    move-object/from16 v38, v2

    .line 34734537
    .line 34734538
    move-wide/from16 v41, v12

    .line 34734539
    .line 34734540
    move-wide/from16 v43, v14

    .line 34734541
    .line 34734542
    invoke-direct/range {v38 .. v47}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34734543
    .line 34734544
    .line 34734545
    aput-object v2, v10, v8

    .line 34734546
    .line 34734547
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34734548
    .line 34734549
    .line 34734550
    move-result-object v17

    .line 34734551
    new-instance v2, Lp3b/e;

    .line 34734552
    .line 34734553
    iget-object v3, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->url:Ljava/lang/String;

    .line 34734554
    .line 34734555
    const/16 v20, 0xc

    .line 34734556
    .line 34734557
    move-object v15, v2

    .line 34734558
    move-object/from16 v16, v3

    .line 34734559
    .line 34734560
    move-object/from16 v18, v25

    .line 34734561
    .line 34734562
    move-object/from16 v19, v27

    .line 34734563
    .line 34734564
    move-object/from16 v21, v26

    .line 34734565
    .line 34734566
    invoke-direct/range {v15 .. v21}, Lp3b/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ILrfk/u;)V

    .line 34734567
    .line 34734568
    .line 34734569
    iget-object v3, v2, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734570
    .line 34734571
    const-string/jumbo v7, "\u8bf7\u6c42\u9636\u6bb5"

    .line 34734572
    .line 34734573
    .line 34734574
    invoke-interface {v3, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734575
    .line 34734576
    .line 34734577
    iget-object v3, v2, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734578
    .line 34734579
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734580
    .line 34734581
    .line 34734582
    move-result-object v7

    .line 34734583
    invoke-interface {v3, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734584
    .line 34734585
    .line 34734586
    iget-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->threadStages:Ljava/util/List;

    .line 34734587
    .line 34734588
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734589
    .line 34734590
    .line 34734591
    move-object/from16 v3, v24

    .line 34734592
    .line 34734593
    const/4 v2, 0x3

    .line 34734594
    goto/16 :goto_4

    .line 34734595
    .line 34734596
    :cond_4
    move-object/from16 v24, v3

    .line 34734597
    .line 34734598
    new-instance v2, Ljava/util/ArrayList;

    .line 34734599
    .line 34734600
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34734601
    .line 34734602
    .line 34734603
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getRawThreadStages()Ljava/util/List;

    .line 34734604
    .line 34734605
    .line 34734606
    move-result-object v3

    .line 34734607
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734608
    .line 34734609
    .line 34734610
    move-result-object v3

    .line 34734611
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34734612
    .line 34734613
    .line 34734614
    move-result v6

    .line 34734615
    const-string v7, "bundleId"

    .line 34734616
    .line 34734617
    const/4 v8, 0x5

    .line 34734618
    if-eqz v6, :cond_12

    .line 34734619
    .line 34734620
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734621
    .line 34734622
    .line 34734623
    move-result-object v6

    .line 34734624
    check-cast v6, Lk3b/k;

    .line 34734625
    .line 34734626
    new-instance v14, Ljava/util/ArrayList;

    .line 34734627
    .line 34734628
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 34734629
    .line 34734630
    .line 34734631
    iget-object v9, v6, Lk3b/k;->stages:Ljava/util/List;

    .line 34734632
    .line 34734633
    if-eqz v9, :cond_6

    .line 34734634
    .line 34734635
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734636
    .line 34734637
    .line 34734638
    move-result-object v9

    .line 34734639
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34734640
    .line 34734641
    .line 34734642
    move-result v10

    .line 34734643
    if-eqz v10, :cond_5

    .line 34734644
    .line 34734645
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734646
    .line 34734647
    .line 34734648
    move-result-object v10

    .line 34734649
    check-cast v10, Lk3b/j;

    .line 34734650
    .line 34734651
    invoke-static {v10, v14}, Lp3b/n;->c(Lk3b/j;Ljava/util/List;)V

    .line 34734652
    .line 34734653
    .line 34734654
    goto :goto_6

    .line 34734655
    :cond_5
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 34734656
    .line 34734657
    :cond_6
    new-instance v9, Lp3b/e;

    .line 34734658
    .line 34734659
    iget-object v13, v6, Lk3b/k;->threadName:Ljava/lang/String;

    .line 34734660
    .line 34734661
    const/4 v15, 0x0

    .line 34734662
    const/16 v16, 0x0

    .line 34734663
    .line 34734664
    const/16 v17, 0xc

    .line 34734665
    .line 34734666
    const/16 v18, 0x0

    .line 34734667
    .line 34734668
    move-object v12, v9

    .line 34734669
    invoke-direct/range {v12 .. v18}, Lp3b/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ILrfk/u;)V

    .line 34734670
    .line 34734671
    .line 34734672
    iget-object v6, v6, Lk3b/k;->threadParams:Ljava/util/Map;

    .line 34734673
    .line 34734674
    if-eqz v6, :cond_7

    .line 34734675
    .line 34734676
    invoke-static {v6}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 34734677
    .line 34734678
    .line 34734679
    move-result-object v6

    .line 34734680
    iput-object v6, v9, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734681
    .line 34734682
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 34734683
    .line 34734684
    :cond_7
    iget-object v6, v9, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734685
    .line 34734686
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734687
    .line 34734688
    .line 34734689
    move-result-object v6

    .line 34734690
    move-object/from16 v10, v24

    .line 34734691
    .line 34734692
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734693
    .line 34734694
    .line 34734695
    move-result v6

    .line 34734696
    const-string v12, "startType"

    .line 34734697
    .line 34734698
    if-eqz v6, :cond_c

    .line 34734699
    .line 34734700
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 34734701
    .line 34734702
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34734703
    .line 34734704
    .line 34734705
    iget-object v8, v9, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734706
    .line 34734707
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734708
    .line 34734709
    .line 34734710
    move-result-object v8

    .line 34734711
    if-eqz v8, :cond_8

    .line 34734712
    .line 34734713
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734714
    .line 34734715
    .line 34734716
    :cond_8
    iget-object v7, v9, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734717
    .line 34734718
    const-string v8, "componentName"

    .line 34734719
    .line 34734720
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734721
    .line 34734722
    .line 34734723
    move-result-object v7

    .line 34734724
    if-eqz v7, :cond_9

    .line 34734725
    .line 34734726
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734727
    .line 34734728
    .line 34734729
    :cond_9
    iget-object v7, v9, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734730
    .line 34734731
    const-string v8, "bundleVersion"

    .line 34734732
    .line 34734733
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734734
    .line 34734735
    .line 34734736
    move-result-object v7

    .line 34734737
    if-eqz v7, :cond_a

    .line 34734738
    .line 34734739
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734740
    .line 34734741
    .line 34734742
    :cond_a
    iget-object v7, v9, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734743
    .line 34734744
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734745
    .line 34734746
    .line 34734747
    move-result-object v7

    .line 34734748
    if-eqz v7, :cond_b

    .line 34734749
    .line 34734750
    invoke-interface {v6, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734751
    .line 34734752
    .line 34734753
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 34734754
    .line 34734755
    :cond_b
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 34734756
    .line 34734757
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734758
    .line 34734759
    .line 34734760
    goto :goto_7

    .line 34734761
    :cond_c
    iget-object v6, v9, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734762
    .line 34734763
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734764
    .line 34734765
    .line 34734766
    move-result-object v6

    .line 34734767
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734768
    .line 34734769
    .line 34734770
    move-result-object v7

    .line 34734771
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734772
    .line 34734773
    .line 34734774
    move-result v6

    .line 34734775
    if-eqz v6, :cond_e

    .line 34734776
    .line 34734777
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 34734778
    .line 34734779
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34734780
    .line 34734781
    .line 34734782
    iget-object v7, v9, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734783
    .line 34734784
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734785
    .line 34734786
    .line 34734787
    move-result-object v7

    .line 34734788
    if-eqz v7, :cond_d

    .line 34734789
    .line 34734790
    invoke-interface {v6, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734791
    .line 34734792
    .line 34734793
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 34734794
    .line 34734795
    :cond_d
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 34734796
    .line 34734797
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734798
    .line 34734799
    .line 34734800
    goto :goto_7

    .line 34734801
    :cond_e
    iget-object v6, v9, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34734802
    .line 34734803
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734804
    .line 34734805
    .line 34734806
    move-result-object v6

    .line 34734807
    if-eqz v6, :cond_f

    .line 34734808
    .line 34734809
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 34734810
    .line 34734811
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34734812
    .line 34734813
    .line 34734814
    invoke-interface {v7, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734815
    .line 34734816
    .line 34734817
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 34734818
    .line 34734819
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734820
    .line 34734821
    .line 34734822
    :cond_f
    :goto_7
    iget-object v6, v9, Lp3b/e;->stages:Ljava/util/List;

    .line 34734823
    .line 34734824
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 34734825
    .line 34734826
    .line 34734827
    move-result v6

    .line 34734828
    xor-int/2addr v6, v4

    .line 34734829
    if-eqz v6, :cond_11

    .line 34734830
    .line 34734831
    iget-object v6, v9, Lp3b/e;->threadName:Ljava/lang/String;

    .line 34734832
    .line 34734833
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34734834
    .line 34734835
    .line 34734836
    move-result v6

    .line 34734837
    if-lez v6, :cond_10

    .line 34734838
    .line 34734839
    const/4 v6, 0x1

    .line 34734840
    goto :goto_8

    .line 34734841
    :cond_10
    const/4 v6, 0x0

    .line 34734842
    :goto_8
    if-eqz v6, :cond_11

    .line 34734843
    .line 34734844
    iget-object v6, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->threadStages:Ljava/util/List;

    .line 34734845
    .line 34734846
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734847
    .line 34734848
    .line 34734849
    :cond_11
    move-object/from16 v24, v10

    .line 34734850
    .line 34734851
    goto/16 :goto_5

    .line 34734852
    .line 34734853
    :cond_12
    move-object/from16 v10, v24

    .line 34734854
    .line 34734855
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getHybridPageType()I

    .line 34734856
    .line 34734857
    .line 34734858
    move-result v3

    .line 34734859
    const/4 v5, 0x6

    .line 34734860
    if-eq v3, v8, :cond_13

    .line 34734861
    .line 34734862
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getHybridPageType()I

    .line 34734863
    .line 34734864
    .line 34734865
    move-result v3

    .line 34734866
    if-ne v3, v5, :cond_14

    .line 34734867
    .line 34734868
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getPageId()Ljava/lang/String;

    .line 34734869
    .line 34734870
    .line 34734871
    move-result-object v3

    .line 34734872
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734873
    .line 34734874
    .line 34734875
    move-result v3

    .line 34734876
    if-nez v3, :cond_14

    .line 34734877
    .line 34734878
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34734879
    .line 34734880
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34734881
    .line 34734882
    .line 34734883
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getPageId()Ljava/lang/String;

    .line 34734884
    .line 34734885
    .line 34734886
    move-result-object v6

    .line 34734887
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734888
    .line 34734889
    .line 34734890
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 34734891
    .line 34734892
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734893
    .line 34734894
    .line 34734895
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getCustomStages()Ljava/util/List;

    .line 34734896
    .line 34734897
    .line 34734898
    move-result-object v3

    .line 34734899
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734900
    .line 34734901
    .line 34734902
    move-result-object v3

    .line 34734903
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34734904
    .line 34734905
    .line 34734906
    move-result v6

    .line 34734907
    if-eqz v6, :cond_19

    .line 34734908
    .line 34734909
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734910
    .line 34734911
    .line 34734912
    move-result-object v6

    .line 34734913
    check-cast v6, Lp3b/d;

    .line 34734914
    .line 34734915
    iget-object v7, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->threadStages:Ljava/util/List;

    .line 34734916
    .line 34734917
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734918
    .line 34734919
    .line 34734920
    move-result-object v7

    .line 34734921
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734922
    .line 34734923
    .line 34734924
    move-result v9

    .line 34734925
    if-eqz v9, :cond_15

    .line 34734926
    .line 34734927
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734928
    .line 34734929
    .line 34734930
    move-result-object v9

    .line 34734931
    check-cast v9, Lp3b/e;

    .line 34734932
    .line 34734933
    new-instance v12, Ljava/util/ArrayList;

    .line 34734934
    .line 34734935
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 34734936
    .line 34734937
    .line 34734938
    iget-object v13, v9, Lp3b/e;->stages:Ljava/util/List;

    .line 34734939
    .line 34734940
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734941
    .line 34734942
    .line 34734943
    move-result-object v13

    .line 34734944
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 34734945
    .line 34734946
    .line 34734947
    move-result v14

    .line 34734948
    if-eqz v14, :cond_18

    .line 34734949
    .line 34734950
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734951
    .line 34734952
    .line 34734953
    move-result-object v14

    .line 34734954
    check-cast v14, Lp3b/d;

    .line 34734955
    .line 34734956
    iget-object v15, v14, Lp3b/d;->stage:Ljava/lang/String;

    .line 34734957
    .line 34734958
    iget-object v5, v6, Lp3b/d;->parentStage:Ljava/lang/String;

    .line 34734959
    .line 34734960
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734961
    .line 34734962
    .line 34734963
    move-result v5

    .line 34734964
    if-eqz v5, :cond_17

    .line 34734965
    .line 34734966
    iget-wide v4, v6, Lp3b/d;->startTs:J

    .line 34734967
    .line 34734968
    const-wide/16 v17, -0x1

    .line 34734969
    .line 34734970
    cmp-long v19, v4, v17

    .line 34734971
    .line 34734972
    if-nez v19, :cond_16

    .line 34734973
    .line 34734974
    iget-wide v4, v14, Lp3b/d;->startTs:J

    .line 34734975
    .line 34734976
    iput-wide v4, v6, Lp3b/d;->startTs:J

    .line 34734977
    .line 34734978
    :cond_16
    iget-object v4, v14, Lp3b/d;->childStages:Ljava/util/List;

    .line 34734979
    .line 34734980
    iget-object v5, v6, Lp3b/d;->stage:Ljava/lang/String;

    .line 34734981
    .line 34734982
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734983
    .line 34734984
    .line 34734985
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734986
    .line 34734987
    .line 34734988
    :cond_17
    const/4 v4, 0x1

    .line 34734989
    const/4 v5, 0x6

    .line 34734990
    goto :goto_a

    .line 34734991
    :cond_18
    iget-object v4, v9, Lp3b/e;->stages:Ljava/util/List;

    .line 34734992
    .line 34734993
    invoke-interface {v4, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34734994
    .line 34734995
    .line 34734996
    const/4 v4, 0x1

    .line 34734997
    const/4 v5, 0x6

    .line 34734998
    goto :goto_9

    .line 34734999
    :cond_19
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onCreateTs:J

    .line 34735000
    .line 34735001
    iget-object v5, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->threadStages:Ljava/util/List;

    .line 34735002
    .line 34735003
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34735004
    .line 34735005
    .line 34735006
    move-result-object v5

    .line 34735007
    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34735008
    .line 34735009
    .line 34735010
    move-result v6

    .line 34735011
    if-eqz v6, :cond_1d

    .line 34735012
    .line 34735013
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735014
    .line 34735015
    .line 34735016
    move-result-object v6

    .line 34735017
    check-cast v6, Lp3b/e;

    .line 34735018
    .line 34735019
    iget-object v7, v6, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34735020
    .line 34735021
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735022
    .line 34735023
    .line 34735024
    move-result-object v7

    .line 34735025
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735026
    .line 34735027
    .line 34735028
    move-result v7

    .line 34735029
    const/4 v9, 0x1

    .line 34735030
    xor-int/2addr v7, v9

    .line 34735031
    if-eqz v7, :cond_1b

    .line 34735032
    .line 34735033
    iget-object v7, v6, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34735034
    .line 34735035
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735036
    .line 34735037
    .line 34735038
    move-result-object v7

    .line 34735039
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34735040
    .line 34735041
    .line 34735042
    move-result-object v12

    .line 34735043
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735044
    .line 34735045
    .line 34735046
    move-result v7

    .line 34735047
    xor-int/2addr v7, v9

    .line 34735048
    if-eqz v7, :cond_1b

    .line 34735049
    .line 34735050
    iget-object v7, v6, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34735051
    .line 34735052
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735053
    .line 34735054
    .line 34735055
    move-result-object v7

    .line 34735056
    const/4 v12, 0x4

    .line 34735057
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34735058
    .line 34735059
    .line 34735060
    move-result-object v12

    .line 34735061
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735062
    .line 34735063
    .line 34735064
    move-result v7

    .line 34735065
    xor-int/2addr v7, v9

    .line 34735066
    if-eqz v7, :cond_1b

    .line 34735067
    .line 34735068
    iget-object v7, v6, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 34735069
    .line 34735070
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735071
    .line 34735072
    .line 34735073
    move-result-object v7

    .line 34735074
    const/4 v12, 0x6

    .line 34735075
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34735076
    .line 34735077
    .line 34735078
    move-result-object v13

    .line 34735079
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735080
    .line 34735081
    .line 34735082
    move-result v7

    .line 34735083
    xor-int/2addr v7, v9

    .line 34735084
    if-eqz v7, :cond_1c

    .line 34735085
    .line 34735086
    iput-object v2, v6, Lp3b/e;->shareThreadParams:Ljava/util/List;

    .line 34735087
    .line 34735088
    goto :goto_b

    .line 34735089
    :cond_1b
    const/4 v12, 0x6

    .line 34735090
    :cond_1c
    :goto_b
    iget-object v6, v6, Lp3b/e;->stages:Ljava/util/List;

    .line 34735091
    .line 34735092
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34735093
    .line 34735094
    .line 34735095
    move-result-object v6

    .line 34735096
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34735097
    .line 34735098
    .line 34735099
    move-result v7

    .line 34735100
    if-eqz v7, :cond_1a

    .line 34735101
    .line 34735102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735103
    .line 34735104
    .line 34735105
    move-result-object v7

    .line 34735106
    check-cast v7, Lp3b/d;

    .line 34735107
    .line 34735108
    iget-wide v13, v7, Lp3b/d;->endTs:J

    .line 34735109
    .line 34735110
    sub-long/2addr v13, v3

    .line 34735111
    iput-wide v13, v7, Lp3b/d;->endTs:J

    .line 34735112
    .line 34735113
    iget-wide v13, v7, Lp3b/d;->startTs:J

    .line 34735114
    .line 34735115
    sub-long/2addr v13, v3

    .line 34735116
    iput-wide v13, v7, Lp3b/d;->startTs:J

    .line 34735117
    .line 34735118
    goto :goto_c

    .line 34735119
    :cond_1d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34735120
    .line 34735121
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34735122
    .line 34735123
    .line 34735124
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 34735125
    .line 34735126
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34735127
    .line 34735128
    .line 34735129
    move-result-object v3

    .line 34735130
    const-string v4, "onInitTs"

    .line 34735131
    .line 34735132
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735133
    .line 34735134
    .line 34735135
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onCreateTs:J

    .line 34735136
    .line 34735137
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34735138
    .line 34735139
    .line 34735140
    move-result-object v3

    .line 34735141
    const-string v4, "onCreateTs"

    .line 34735142
    .line 34735143
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735144
    .line 34735145
    .line 34735146
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onViewCreatedTs:J

    .line 34735147
    .line 34735148
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34735149
    .line 34735150
    .line 34735151
    move-result-object v3

    .line 34735152
    const-string v4, "onViewCreatedTs"

    .line 34735153
    .line 34735154
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735155
    .line 34735156
    .line 34735157
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 34735158
    .line 34735159
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34735160
    .line 34735161
    .line 34735162
    move-result-object v3

    .line 34735163
    const-string v4, "firstFrameTs"

    .line 34735164
    .line 34735165
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735166
    .line 34735167
    .line 34735168
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 34735169
    .line 34735170
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34735171
    .line 34735172
    .line 34735173
    move-result-object v3

    .line 34735174
    const-string v4, "requestEndTs"

    .line 34735175
    .line 34735176
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735177
    .line 34735178
    .line 34735179
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 34735180
    .line 34735181
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34735182
    .line 34735183
    .line 34735184
    move-result-object v3

    .line 34735185
    const-string v4, "finishDrawTs"

    .line 34735186
    .line 34735187
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735188
    .line 34735189
    .line 34735190
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->lastTs:J

    .line 34735191
    .line 34735192
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34735193
    .line 34735194
    .line 34735195
    move-result-object v3

    .line 34735196
    const-string v4, "lastTs"

    .line 34735197
    .line 34735198
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735199
    .line 34735200
    .line 34735201
    iget-object v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->resultCode:Ljava/lang/String;

    .line 34735202
    .line 34735203
    const-string/jumbo v4, "success"

    .line 34735204
    .line 34735205
    .line 34735206
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735207
    .line 34735208
    .line 34735209
    move-result v3

    .line 34735210
    if-eqz v3, :cond_1e

    .line 34735211
    .line 34735212
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 34735213
    .line 34735214
    iget-wide v5, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 34735215
    .line 34735216
    goto :goto_d

    .line 34735217
    :cond_1e
    iget-wide v3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->lastTs:J

    .line 34735218
    .line 34735219
    iget-wide v5, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 34735220
    .line 34735221
    :goto_d
    sub-long/2addr v3, v5

    .line 34735222
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34735223
    .line 34735224
    .line 34735225
    move-result-object v1

    .line 34735226
    const-string v5, "stayTime"

    .line 34735227
    .line 34735228
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735229
    .line 34735230
    .line 34735231
    iput-wide v3, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->stayTime:J

    .line 34735232
    .line 34735233
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->customParams:Ljava/util/Map;

    .line 34735234
    .line 34735235
    const-string/jumbo v3, "tsDetail"

    .line 34735236
    .line 34735237
    .line 34735238
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735239
    .line 34735240
    .line 34735241
    return-object v0
.end method

.method public static final c(Lk3b/j;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk3b/j;",
            "Ljava/util/List<",
            "Lp3b/d;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-string v0, "rawStage"

    .line 34406401
    .line 34406402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "resultList"

    .line 34406406
    .line 34406407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    new-instance v0, Lp3b/d;

    .line 34406411
    .line 34406412
    iget-object v2, p0, Lk3b/j;->stage:Ljava/lang/String;

    .line 34406413
    .line 34406414
    iget-wide v3, p0, Lk3b/j;->startTs:J

    .line 34406415
    .line 34406416
    invoke-static {v3, v4}, Lp3b/n;->a(J)J

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-wide v4

    .line 34406420
    iget-wide v6, p0, Lk3b/j;->endTs:J

    .line 34406421
    .line 34406422
    invoke-static {v6, v7}, Lp3b/n;->a(J)J

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-wide v6

    .line 34406426
    const/4 v3, 0x0

    .line 34406427
    const/4 v8, 0x0

    .line 34406428
    const/16 v9, 0x12

    .line 34406429
    .line 34406430
    const/4 v10, 0x0

    .line 34406431
    move-object v1, v0

    .line 34406432
    invoke-direct/range {v1 .. v10}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406436
    .line 34406437
    .line 34406438
    iget-object p0, p0, Lk3b/j;->childStages:Ljava/util/List;

    .line 34406439
    .line 34406440
    if-eqz p0, :cond_1

    .line 34406441
    .line 34406442
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object p0

    .line 34406446
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v1

    .line 34406450
    if-eqz v1, :cond_1

    .line 34406451
    .line 34406452
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v1

    .line 34406456
    check-cast v1, Lk3b/j;

    .line 34406457
    .line 34406458
    new-instance v12, Lp3b/d;

    .line 34406459
    .line 34406460
    iget-object v3, v1, Lk3b/j;->stage:Ljava/lang/String;

    .line 34406461
    .line 34406462
    iget-wide v4, v1, Lk3b/j;->startTs:J

    .line 34406463
    .line 34406464
    invoke-static {v4, v5}, Lp3b/n;->a(J)J

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-wide v5

    .line 34406468
    iget-wide v7, v1, Lk3b/j;->endTs:J

    .line 34406469
    .line 34406470
    invoke-static {v7, v8}, Lp3b/n;->a(J)J

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-wide v7

    .line 34406474
    iget-object v4, v0, Lp3b/d;->stage:Ljava/lang/String;

    .line 34406475
    .line 34406476
    const/4 v9, 0x0

    .line 34406477
    const/16 v10, 0x10

    .line 34406478
    .line 34406479
    const/4 v11, 0x0

    .line 34406480
    move-object v2, v12

    .line 34406481
    invoke-direct/range {v2 .. v11}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-interface {p1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406485
    .line 34406486
    .line 34406487
    iget-object v2, v0, Lp3b/d;->childStages:Ljava/util/List;

    .line 34406488
    .line 34406489
    iget-object v3, v1, Lk3b/j;->stage:Ljava/lang/String;

    .line 34406490
    .line 34406491
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406492
    .line 34406493
    .line 34406494
    iget-object v1, v1, Lk3b/j;->childStages:Ljava/util/List;

    .line 34406495
    .line 34406496
    if-eqz v1, :cond_0

    .line 34406497
    .line 34406498
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v1

    .line 34406502
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v2

    .line 34406506
    if-eqz v2, :cond_0

    .line 34406507
    .line 34406508
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v2

    .line 34406512
    check-cast v2, Lk3b/j;

    .line 34406513
    .line 34406514
    invoke-static {v2, p1}, Lp3b/n;->c(Lk3b/j;Ljava/util/List;)V

    .line 34406515
    .line 34406516
    .line 34406517
    goto :goto_0

    .line 34406518
    :cond_1
    return-void
.end method
