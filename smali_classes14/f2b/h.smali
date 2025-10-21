.class public final Lf2b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lf2b/e;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;)V
    .locals 20

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    const-string v1, "<this>"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734085
    .line 34734086
    .line 34734087
    const-string v1, "config"

    .line 34734088
    .line 34734089
    move-object/from16 v2, p1

    .line 34734090
    .line 34734091
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734092
    .line 34734093
    .line 34734094
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->l()Ljava/util/List;

    .line 34734095
    .line 34734096
    .line 34734097
    move-result-object v1

    .line 34734098
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34734099
    .line 34734100
    .line 34734101
    move-result v1

    .line 34734102
    invoke-virtual {v0, v1}, Lf2b/e;->J(I)V

    .line 34734103
    .line 34734104
    .line 34734105
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->k()I

    .line 34734106
    .line 34734107
    .line 34734108
    move-result v1

    .line 34734109
    if-nez v1, :cond_0

    .line 34734110
    .line 34734111
    return-void

    .line 34734112
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 34734113
    .line 34734114
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34734115
    .line 34734116
    .line 34734117
    new-instance v3, Ljava/util/HashMap;

    .line 34734118
    .line 34734119
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34734120
    .line 34734121
    .line 34734122
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->l()Ljava/util/List;

    .line 34734123
    .line 34734124
    .line 34734125
    move-result-object v4

    .line 34734126
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v4

    .line 34734130
    const/4 v5, 0x0

    .line 34734131
    const-wide/16 v6, 0x0

    .line 34734132
    .line 34734133
    const/4 v8, 0x0

    .line 34734134
    move-object v9, v5

    .line 34734135
    move-wide v10, v6

    .line 34734136
    const/4 v12, 0x0

    .line 34734137
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34734138
    .line 34734139
    .line 34734140
    move-result v13

    .line 34734141
    const-string v14, ""

    .line 34734142
    .line 34734143
    const/4 v15, 0x1

    .line 34734144
    if-eqz v13, :cond_8

    .line 34734145
    .line 34734146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v13

    .line 34734150
    check-cast v13, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 34734151
    .line 34734152
    invoke-virtual {v13}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getMsg()Ljava/lang/String;

    .line 34734153
    .line 34734154
    .line 34734155
    move-result-object v16

    .line 34734156
    if-nez v16, :cond_1

    .line 34734157
    .line 34734158
    goto :goto_1

    .line 34734159
    :cond_1
    move-object/from16 v14, v16

    .line 34734160
    .line 34734161
    :goto_1
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-object v16

    .line 34734165
    check-cast v16, Ljava/lang/Long;

    .line 34734166
    .line 34734167
    if-nez v16, :cond_2

    .line 34734168
    .line 34734169
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v16

    .line 34734173
    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 34734174
    .line 34734175
    .line 34734176
    move-result-wide v16

    .line 34734177
    invoke-virtual {v13}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 34734178
    .line 34734179
    .line 34734180
    move-result-wide v18

    .line 34734181
    add-long v16, v16, v18

    .line 34734182
    .line 34734183
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v18

    .line 34734187
    check-cast v18, Ljava/lang/Integer;

    .line 34734188
    .line 34734189
    if-nez v18, :cond_3

    .line 34734190
    .line 34734191
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734192
    .line 34734193
    .line 34734194
    move-result-object v18

    .line 34734195
    :cond_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 34734196
    .line 34734197
    .line 34734198
    move-result v18

    .line 34734199
    add-int/lit8 v15, v18, 0x1

    .line 34734200
    .line 34734201
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object v6

    .line 34734205
    invoke-virtual {v1, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734206
    .line 34734207
    .line 34734208
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v6

    .line 34734212
    invoke-virtual {v3, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734213
    .line 34734214
    .line 34734215
    if-eqz v5, :cond_4

    .line 34734216
    .line 34734217
    cmp-long v6, v16, v10

    .line 34734218
    .line 34734219
    if-lez v6, :cond_5

    .line 34734220
    .line 34734221
    :cond_4
    move-object v5, v13

    .line 34734222
    move-wide/from16 v10, v16

    .line 34734223
    .line 34734224
    :cond_5
    if-eqz v9, :cond_6

    .line 34734225
    .line 34734226
    if-le v15, v12, :cond_7

    .line 34734227
    .line 34734228
    :cond_6
    move-object v9, v13

    .line 34734229
    move v12, v15

    .line 34734230
    :cond_7
    const-wide/16 v6, 0x0

    .line 34734231
    .line 34734232
    goto :goto_0

    .line 34734233
    :cond_8
    if-eqz v5, :cond_13

    .line 34734234
    .line 34734235
    if-nez v9, :cond_9

    .line 34734236
    .line 34734237
    goto/16 :goto_8

    .line 34734238
    .line 34734239
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->a()J

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-wide v6

    .line 34734243
    long-to-float v4, v6

    .line 34734244
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getSingleTypeWallRateThreshold()F

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v6

    .line 34734248
    mul-float v4, v4, v6

    .line 34734249
    .line 34734250
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->k()I

    .line 34734251
    .line 34734252
    .line 34734253
    move-result v6

    .line 34734254
    int-to-float v6, v6

    .line 34734255
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getHighFreqTypeCountRateThreshold()F

    .line 34734256
    .line 34734257
    .line 34734258
    move-result v7

    .line 34734259
    mul-float v6, v6, v7

    .line 34734260
    .line 34734261
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getHighFreqTypeCountThreshold()I

    .line 34734262
    .line 34734263
    .line 34734264
    move-result v2

    .line 34734265
    long-to-float v7, v10

    .line 34734266
    const/4 v10, 0x2

    .line 34734267
    cmpl-float v4, v7, v4

    .line 34734268
    .line 34734269
    if-ltz v4, :cond_e

    .line 34734270
    .line 34734271
    invoke-virtual {v0, v15}, Lf2b/e;->Q(I)V

    .line 34734272
    .line 34734273
    .line 34734274
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getMsg()Ljava/lang/String;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object v4

    .line 34734278
    if-nez v4, :cond_a

    .line 34734279
    .line 34734280
    goto :goto_2

    .line 34734281
    :cond_a
    move-object v14, v4

    .line 34734282
    :goto_2
    invoke-virtual {v0, v14}, Lf2b/e;->O(Ljava/lang/String;)V

    .line 34734283
    .line 34734284
    .line 34734285
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->q()Ljava/lang/String;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v4

    .line 34734289
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v3

    .line 34734293
    check-cast v3, Ljava/lang/Integer;

    .line 34734294
    .line 34734295
    if-nez v3, :cond_b

    .line 34734296
    .line 34734297
    goto :goto_3

    .line 34734298
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34734299
    .line 34734300
    .line 34734301
    move-result v8

    .line 34734302
    :goto_3
    invoke-virtual {v0, v8}, Lf2b/e;->N(I)V

    .line 34734303
    .line 34734304
    .line 34734305
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->q()Ljava/lang/String;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object v3

    .line 34734309
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734310
    .line 34734311
    .line 34734312
    move-result-object v1

    .line 34734313
    check-cast v1, Ljava/lang/Long;

    .line 34734314
    .line 34734315
    if-nez v1, :cond_c

    .line 34734316
    .line 34734317
    const-wide/16 v3, 0x0

    .line 34734318
    .line 34734319
    goto :goto_4

    .line 34734320
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34734321
    .line 34734322
    .line 34734323
    move-result-wide v3

    .line 34734324
    :goto_4
    invoke-virtual {v0, v3, v4}, Lf2b/e;->P(J)V

    .line 34734325
    .line 34734326
    .line 34734327
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->k()I

    .line 34734328
    .line 34734329
    .line 34734330
    move-result v1

    .line 34734331
    if-lt v1, v2, :cond_d

    .line 34734332
    .line 34734333
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->p()I

    .line 34734334
    .line 34734335
    .line 34734336
    move-result v1

    .line 34734337
    int-to-float v1, v1

    .line 34734338
    cmpl-float v1, v1, v6

    .line 34734339
    .line 34734340
    if-ltz v1, :cond_d

    .line 34734341
    .line 34734342
    invoke-virtual {v0, v10}, Lf2b/e;->Q(I)V

    .line 34734343
    .line 34734344
    .line 34734345
    :cond_d
    return-void

    .line 34734346
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->k()I

    .line 34734347
    .line 34734348
    .line 34734349
    move-result v4

    .line 34734350
    if-lt v4, v2, :cond_12

    .line 34734351
    .line 34734352
    int-to-float v2, v12

    .line 34734353
    cmpl-float v2, v2, v6

    .line 34734354
    .line 34734355
    if-ltz v2, :cond_12

    .line 34734356
    .line 34734357
    invoke-virtual {v0, v10}, Lf2b/e;->Q(I)V

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getMsg()Ljava/lang/String;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object v2

    .line 34734364
    if-nez v2, :cond_f

    .line 34734365
    .line 34734366
    goto :goto_5

    .line 34734367
    :cond_f
    move-object v14, v2

    .line 34734368
    :goto_5
    invoke-virtual {v0, v14}, Lf2b/e;->O(Ljava/lang/String;)V

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->q()Ljava/lang/String;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v2

    .line 34734375
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object v2

    .line 34734379
    check-cast v2, Ljava/lang/Integer;

    .line 34734380
    .line 34734381
    if-nez v2, :cond_10

    .line 34734382
    .line 34734383
    goto :goto_6

    .line 34734384
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734385
    .line 34734386
    .line 34734387
    move-result v8

    .line 34734388
    :goto_6
    invoke-virtual {v0, v8}, Lf2b/e;->N(I)V

    .line 34734389
    .line 34734390
    .line 34734391
    invoke-virtual/range {p0 .. p0}, Lf2b/e;->q()Ljava/lang/String;

    .line 34734392
    .line 34734393
    .line 34734394
    move-result-object v2

    .line 34734395
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734396
    .line 34734397
    .line 34734398
    move-result-object v1

    .line 34734399
    check-cast v1, Ljava/lang/Long;

    .line 34734400
    .line 34734401
    if-nez v1, :cond_11

    .line 34734402
    .line 34734403
    const-wide/16 v6, 0x0

    .line 34734404
    .line 34734405
    goto :goto_7

    .line 34734406
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34734407
    .line 34734408
    .line 34734409
    move-result-wide v6

    .line 34734410
    :goto_7
    invoke-virtual {v0, v6, v7}, Lf2b/e;->P(J)V

    .line 34734411
    .line 34734412
    .line 34734413
    return-void

    .line 34734414
    :cond_12
    const/4 v1, 0x3

    .line 34734415
    invoke-virtual {v0, v1}, Lf2b/e;->Q(I)V

    .line 34734416
    .line 34734417
    .line 34734418
    :cond_13
    :goto_8
    return-void
.end method

.method public static final b(Lf2b/e;Z)Lf2b/e;
    .locals 3

    .line 34406400
    const-string v0, "<this>"

    .line 34406401
    .line 34406402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    new-instance v0, Lf2b/e;

    .line 34406406
    .line 34406407
    invoke-direct {v0}, Lf2b/e;-><init>()V

    .line 34406408
    .line 34406409
    .line 34406410
    invoke-virtual {p0}, Lf2b/e;->t()I

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v1

    .line 34406414
    invoke-virtual {v0, v1}, Lf2b/e;->R(I)V

    .line 34406415
    .line 34406416
    .line 34406417
    invoke-virtual {p0}, Lf2b/e;->n()J

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-wide v1

    .line 34406421
    invoke-virtual {v0, v1, v2}, Lf2b/e;->M(J)V

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-virtual {p0}, Lf2b/e;->b()J

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-wide v1

    .line 34406428
    invoke-virtual {v0, v1, v2}, Lf2b/e;->z(J)V

    .line 34406429
    .line 34406430
    .line 34406431
    invoke-virtual {p0}, Lf2b/e;->a()J

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-wide v1

    .line 34406435
    invoke-virtual {v0, v1, v2}, Lf2b/e;->y(J)V

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {p0}, Lf2b/e;->f()I

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v1

    .line 34406442
    invoke-virtual {v0, v1}, Lf2b/e;->D(I)V

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {p0}, Lf2b/e;->i()I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v1

    .line 34406449
    invoke-virtual {v0, v1}, Lf2b/e;->G(I)V

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {p0}, Lf2b/e;->e()I

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v1

    .line 34406456
    invoke-virtual {v0, v1}, Lf2b/e;->C(I)V

    .line 34406457
    .line 34406458
    .line 34406459
    iget-object v1, p0, Lf2b/e;->metrics:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    .line 34406460
    .line 34406461
    invoke-virtual {v0, v1}, Lf2b/e;->I(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;)V

    .line 34406462
    .line 34406463
    .line 34406464
    if-eqz p1, :cond_0

    .line 34406465
    .line 34406466
    invoke-virtual {p0}, Lf2b/e;->g()Ljava/util/List;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v1

    .line 34406470
    goto :goto_0

    .line 34406471
    :cond_0
    const/4 v1, 0x0

    .line 34406472
    :goto_0
    invoke-virtual {v0, v1}, Lf2b/e;->E(Ljava/util/List;)V

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {p0}, Lf2b/e;->u()J

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-wide v1

    .line 34406479
    invoke-virtual {v0, v1, v2}, Lf2b/e;->S(J)V

    .line 34406480
    .line 34406481
    .line 34406482
    iget-wide v1, p0, Lf2b/e;->stackDuration:J

    .line 34406483
    .line 34406484
    invoke-virtual {v0, v1, v2}, Lf2b/e;->K(J)V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {p0}, Lf2b/e;->j()Ljava/util/Map;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v1

    .line 34406491
    const-string v2, "<set-?>"

    .line 34406492
    .line 34406493
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    iput-object v1, v0, Lf2b/e;->jankExtra:Ljava/util/Map;

    .line 34406497
    .line 34406498
    invoke-virtual {p0}, Lf2b/e;->o()Ljava/util/Map;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v1

    .line 34406502
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406503
    .line 34406504
    .line 34406505
    iput-object v1, v0, Lf2b/e;->systemExtra:Ljava/util/Map;

    .line 34406506
    .line 34406507
    invoke-virtual {v0}, Lf2b/e;->c()Ljava/util/Map;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v1

    .line 34406511
    invoke-virtual {p0}, Lf2b/e;->c()Ljava/util/Map;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v2

    .line 34406515
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {p0}, Lf2b/e;->q()Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v1

    .line 34406522
    invoke-virtual {v0, v1}, Lf2b/e;->O(Ljava/lang/String;)V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {p0}, Lf2b/e;->s()I

    .line 34406526
    .line 34406527
    .line 34406528
    move-result v1

    .line 34406529
    invoke-virtual {v0, v1}, Lf2b/e;->Q(I)V

    .line 34406530
    .line 34406531
    .line 34406532
    invoke-virtual {p0}, Lf2b/e;->p()I

    .line 34406533
    .line 34406534
    .line 34406535
    move-result v1

    .line 34406536
    invoke-virtual {v0, v1}, Lf2b/e;->N(I)V

    .line 34406537
    .line 34406538
    .line 34406539
    invoke-virtual {p0}, Lf2b/e;->r()J

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-wide v1

    .line 34406543
    invoke-virtual {v0, v1, v2}, Lf2b/e;->P(J)V

    .line 34406544
    .line 34406545
    .line 34406546
    invoke-virtual {p0}, Lf2b/e;->k()I

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v1

    .line 34406550
    invoke-virtual {v0, v1}, Lf2b/e;->J(I)V

    .line 34406551
    .line 34406552
    .line 34406553
    iget-object v1, p0, Lf2b/e;->memoryInfo:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    .line 34406554
    .line 34406555
    invoke-virtual {v0, v1}, Lf2b/e;->H(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;)V

    .line 34406556
    .line 34406557
    .line 34406558
    iget-object v1, p0, Lf2b/e;->isCpuDownclocking:Ljava/lang/Integer;

    .line 34406559
    .line 34406560
    invoke-virtual {v0, v1}, Lf2b/e;->x(Ljava/lang/Integer;)V

    .line 34406561
    .line 34406562
    .line 34406563
    iget-object v1, p0, Lf2b/e;->isCpuCoreDisabling:Ljava/lang/Integer;

    .line 34406564
    .line 34406565
    invoke-virtual {v0, v1}, Lf2b/e;->w(Ljava/lang/Integer;)V

    .line 34406566
    .line 34406567
    .line 34406568
    iget-object v1, p0, Lf2b/e;->gcExceptionType:Ljava/lang/Integer;

    .line 34406569
    .line 34406570
    invoke-virtual {v0, v1}, Lf2b/e;->B(Ljava/lang/Integer;)V

    .line 34406571
    .line 34406572
    .line 34406573
    if-eqz p1, :cond_1

    .line 34406574
    .line 34406575
    invoke-virtual {v0}, Lf2b/e;->l()Ljava/util/List;

    .line 34406576
    .line 34406577
    .line 34406578
    move-result-object p1

    .line 34406579
    invoke-virtual {p0}, Lf2b/e;->l()Ljava/util/List;

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-object v1

    .line 34406583
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34406584
    .line 34406585
    .line 34406586
    move-result-object v1

    .line 34406587
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34406588
    .line 34406589
    .line 34406590
    invoke-virtual {p0}, Lf2b/e;->h()Ljava/lang/Boolean;

    .line 34406591
    .line 34406592
    .line 34406593
    move-result-object p1

    .line 34406594
    invoke-virtual {v0, p1}, Lf2b/e;->F(Ljava/lang/Boolean;)V

    .line 34406595
    .line 34406596
    .line 34406597
    invoke-virtual {p0}, Lf2b/e;->d()Ljava/lang/Integer;

    .line 34406598
    .line 34406599
    .line 34406600
    move-result-object p1

    .line 34406601
    invoke-virtual {v0, p1}, Lf2b/e;->A(Ljava/lang/Integer;)V

    .line 34406602
    .line 34406603
    .line 34406604
    invoke-virtual {p0}, Lf2b/e;->m()I

    .line 34406605
    .line 34406606
    .line 34406607
    move-result p0

    .line 34406608
    invoke-virtual {v0, p0}, Lf2b/e;->L(I)V

    .line 34406609
    .line 34406610
    .line 34406611
    :cond_1
    return-object v0
.end method

.method public static final c(JLx1b/e;)I
    .locals 6

    .line 33882112
    const-string v0, "jankInternal"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget v0, p2, Lx1b/e;->a:I

    .line 33882118
    .line 33882119
    invoke-virtual {p2}, Lx1b/e;->a()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v1

    .line 33882123
    int-to-long v1, v1

    .line 33882124
    const/4 v3, 0x1

    .line 33882125
    const/4 v4, 0x0

    .line 33882126
    cmp-long v5, p0, v1

    .line 33882127
    .line 33882128
    if-gtz v5, :cond_0

    .line 33882129
    .line 33882130
    int-to-long v0, v0

    .line 33882131
    cmp-long v2, v0, p0

    .line 33882132
    .line 33882133
    if-gtz v2, :cond_0

    .line 33882134
    .line 33882135
    const/4 v0, 0x1

    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    const/4 v0, 0x0

    .line 33882138
    :goto_0
    if-eqz v0, :cond_1

    .line 33882139
    .line 33882140
    const/4 v4, 0x2

    .line 33882141
    goto :goto_2

    .line 33882142
    :cond_1
    invoke-virtual {p2}, Lx1b/e;->a()I

    .line 33882143
    .line 33882144
    .line 33882145
    move-result v0

    .line 33882146
    invoke-virtual {p2}, Lx1b/e;->b()I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v1

    .line 33882150
    int-to-long v1, v1

    .line 33882151
    cmp-long v5, p0, v1

    .line 33882152
    .line 33882153
    if-gtz v5, :cond_2

    .line 33882154
    .line 33882155
    int-to-long v0, v0

    .line 33882156
    cmp-long v2, v0, p0

    .line 33882157
    .line 33882158
    if-gtz v2, :cond_2

    .line 33882159
    .line 33882160
    goto :goto_1

    .line 33882161
    :cond_2
    const/4 v3, 0x0

    .line 33882162
    :goto_1
    if-eqz v3, :cond_3

    .line 33882163
    .line 33882164
    const/4 v4, 0x3

    .line 33882165
    goto :goto_2

    .line 33882166
    :cond_3
    invoke-virtual {p2}, Lx1b/e;->b()I

    .line 33882167
    .line 33882168
    .line 33882169
    move-result p2

    .line 33882170
    int-to-long v0, p2

    .line 33882171
    cmp-long p2, p0, v0

    .line 33882172
    .line 33882173
    if-lez p2, :cond_4

    .line 33882174
    .line 33882175
    const/4 v4, 0x4

    .line 33882176
    :cond_4
    :goto_2
    return v4
.end method
