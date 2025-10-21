.class public final Lm5b/i;
.super Lq5b/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lq5b/a;-><init>(Ljava/lang/String;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Message;)V
    .locals 2

    .line 34406400
    sget-boolean p2, Lm5b/j;->e:Z

    .line 34406401
    .line 34406402
    if-eqz p2, :cond_0

    .line 34406403
    .line 34406404
    sget p2, Lm5b/j;->f:I

    .line 34406405
    .line 34406406
    const/4 v0, 0x2

    .line 34406407
    if-ne p2, v0, :cond_0

    .line 34406408
    .line 34406409
    const/16 p2, 0x2710

    .line 34406410
    .line 34406411
    if-ne p1, p2, :cond_0

    .line 34406412
    .line 34406413
    invoke-virtual {p0}, Lm5b/i;->l()V

    .line 34406414
    .line 34406415
    .line 34406416
    :cond_0
    sget-boolean p1, Lm5b/m;->a:Z

    .line 34406417
    .line 34406418
    if-eqz p1, :cond_2

    .line 34406419
    .line 34406420
    sget-boolean p1, Lm5b/m;->b:Z

    .line 34406421
    .line 34406422
    if-eqz p1, :cond_1

    .line 34406423
    .line 34406424
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34406425
    .line 34406426
    .line 34406427
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 34406428
    .line 34406429
    if-eqz p1, :cond_2

    .line 34406430
    .line 34406431
    const-string p1, "CommonHelper"

    .line 34406432
    .line 34406433
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406434
    .line 34406435
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406436
    .line 34406437
    .line 34406438
    const-string v0, "<<< after dispatchMessage() | "

    .line 34406439
    .line 34406440
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    sget-wide v0, Lm5b/j;->l:J

    .line 34406444
    .line 34406445
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    .line 34406448
    const-string v0, ", skip = "

    .line 34406449
    .line 34406450
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    .line 34406453
    sget-boolean v0, Lm5b/m;->j:Z

    .line 34406454
    .line 34406455
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    const-string v0, "/"

    .line 34406459
    .line 34406460
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    sget-boolean v0, Lm5b/m;->k:Z

    .line 34406464
    .line 34406465
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p2

    .line 34406472
    invoke-static {p1, p2}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406473
    .line 34406474
    .line 34406475
    :cond_2
    const/4 p1, 0x0

    .line 34406476
    sput-boolean p1, Lm5b/m;->j:Z

    .line 34406477
    .line 34406478
    sget-boolean p1, Lm5b/m;->k:Z

    .line 34406479
    .line 34406480
    if-nez p1, :cond_5

    .line 34406481
    .line 34406482
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p1

    .line 34406486
    iget-object p2, p1, Lcom/kwai/performance/overhead/battery/animation/c;->q:Ljava/util/List;

    .line 34406487
    .line 34406488
    monitor-enter p2

    .line 34406489
    :try_start_0
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/animation/c;->q:Ljava/util/List;

    .line 34406490
    .line 34406491
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v0

    .line 34406495
    if-nez v0, :cond_4

    .line 34406496
    .line 34406497
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/animation/c;->q:Ljava/util/List;

    .line 34406498
    .line 34406499
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v0

    .line 34406503
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v1

    .line 34406507
    if-eqz v1, :cond_3

    .line 34406508
    .line 34406509
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v1

    .line 34406513
    check-cast v1, Ljava/lang/Runnable;

    .line 34406514
    .line 34406515
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 34406516
    .line 34406517
    .line 34406518
    goto :goto_0

    .line 34406519
    :cond_3
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/animation/c;->q:Ljava/util/List;

    .line 34406520
    .line 34406521
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_4
    monitor-exit p2

    .line 34406525
    goto :goto_1

    .line 34406526
    :catchall_0
    move-exception p1

    .line 34406527
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406528
    throw p1

    .line 34406529
    :cond_5
    :goto_1
    return-void
.end method

.method public c(ILandroid/os/Message;)V
    .locals 15

    .line 34734080
    const/4 v0, 0x1

    .line 34734081
    const/4 v1, 0x0

    .line 34734082
    const/16 v2, 0x2710

    .line 34734083
    .line 34734084
    move/from16 v3, p1

    .line 34734085
    .line 34734086
    if-ne v3, v2, :cond_0

    .line 34734087
    .line 34734088
    const/4 v2, 0x1

    .line 34734089
    goto :goto_0

    .line 34734090
    :cond_0
    const/4 v2, 0x0

    .line 34734091
    :goto_0
    if-nez v2, :cond_1

    .line 34734092
    .line 34734093
    return-void

    .line 34734094
    :cond_1
    sget-boolean v3, Lm5b/m;->g:Z

    .line 34734095
    .line 34734096
    if-eqz v3, :cond_2

    .line 34734097
    .line 34734098
    sget-boolean v3, Lm5b/m;->h:Z

    .line 34734099
    .line 34734100
    if-eqz v3, :cond_2

    .line 34734101
    .line 34734102
    sget-boolean v3, Lm5b/m;->l:Z

    .line 34734103
    .line 34734104
    if-eqz v3, :cond_2

    .line 34734105
    .line 34734106
    sget-boolean v3, Lm5b/q;->a:Z

    .line 34734107
    .line 34734108
    if-eqz v3, :cond_2

    .line 34734109
    .line 34734110
    sget-boolean v3, Lm5b/q;->b:Z

    .line 34734111
    .line 34734112
    if-eqz v3, :cond_2

    .line 34734113
    .line 34734114
    const/4 v3, 0x1

    .line 34734115
    goto :goto_1

    .line 34734116
    :cond_2
    const/4 v3, 0x0

    .line 34734117
    :goto_1
    const/4 v4, 0x2

    .line 34734118
    const-wide/16 v5, 0x0

    .line 34734119
    .line 34734120
    const-wide/16 v7, 0x1

    .line 34734121
    .line 34734122
    if-eqz v3, :cond_f

    .line 34734123
    .line 34734124
    sget-boolean v9, Lm5b/q;->c:Z

    .line 34734125
    .line 34734126
    if-eqz v9, :cond_3

    .line 34734127
    .line 34734128
    sput-wide v5, Lm5b/j;->t:J

    .line 34734129
    .line 34734130
    sput-boolean v1, Lm5b/j;->o:Z

    .line 34734131
    .line 34734132
    move/from16 p1, v2

    .line 34734133
    .line 34734134
    const/4 v9, 0x0

    .line 34734135
    const/4 v12, 0x0

    .line 34734136
    const/4 v13, 0x1

    .line 34734137
    goto/16 :goto_8

    .line 34734138
    .line 34734139
    :cond_3
    sget-wide v9, Lm5b/j;->t:J

    .line 34734140
    .line 34734141
    add-long/2addr v9, v7

    .line 34734142
    sput-wide v9, Lm5b/j;->t:J

    .line 34734143
    .line 34734144
    sget v9, Lm5b/q;->e:I

    .line 34734145
    .line 34734146
    const/high16 v10, 0x3f800000    # 1.0f

    .line 34734147
    .line 34734148
    if-lez v9, :cond_c

    .line 34734149
    .line 34734150
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34734151
    .line 34734152
    .line 34734153
    move-result-object v11

    .line 34734154
    invoke-virtual {v11}, Lcom/kwai/performance/overhead/battery/animation/c;->k()I

    .line 34734155
    .line 34734156
    .line 34734157
    move-result v11

    .line 34734158
    sget v12, Lm5b/j;->i:I

    .line 34734159
    .line 34734160
    int-to-float v12, v12

    .line 34734161
    mul-float v12, v12, v10

    .line 34734162
    .line 34734163
    add-int/2addr v11, v0

    .line 34734164
    int-to-float v11, v11

    .line 34734165
    div-float/2addr v12, v11

    .line 34734166
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 34734167
    .line 34734168
    .line 34734169
    move-result v11

    .line 34734170
    sub-int/2addr v11, v9

    .line 34734171
    if-le v11, v0, :cond_8

    .line 34734172
    .line 34734173
    int-to-float v9, v9

    .line 34734174
    mul-float v9, v9, v10

    .line 34734175
    .line 34734176
    int-to-float v11, v11

    .line 34734177
    div-float/2addr v9, v11

    .line 34734178
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 34734179
    .line 34734180
    .line 34734181
    move-result v9

    .line 34734182
    if-lez v9, :cond_4

    .line 34734183
    .line 34734184
    sget-wide v11, Lm5b/q;->m:J

    .line 34734185
    .line 34734186
    int-to-long v13, v9

    .line 34734187
    rem-long/2addr v11, v13

    .line 34734188
    cmp-long v9, v11, v5

    .line 34734189
    .line 34734190
    if-nez v9, :cond_4

    .line 34734191
    .line 34734192
    const/4 v9, 0x1

    .line 34734193
    goto :goto_2

    .line 34734194
    :cond_4
    const/4 v9, 0x0

    .line 34734195
    :goto_2
    sget-boolean v11, Lm5b/j;->o:Z

    .line 34734196
    .line 34734197
    if-nez v9, :cond_5

    .line 34734198
    .line 34734199
    const/4 v12, 0x2

    .line 34734200
    goto :goto_3

    .line 34734201
    :cond_5
    const/4 v12, 0x0

    .line 34734202
    :goto_3
    if-eqz v11, :cond_6

    .line 34734203
    .line 34734204
    const/4 v12, 0x3

    .line 34734205
    :cond_6
    if-eqz v9, :cond_b

    .line 34734206
    .line 34734207
    if-nez v11, :cond_b

    .line 34734208
    .line 34734209
    sput-boolean v0, Lm5b/j;->o:Z

    .line 34734210
    .line 34734211
    sget-wide v13, Lm5b/j;->n:J

    .line 34734212
    .line 34734213
    add-long/2addr v13, v7

    .line 34734214
    sput-wide v13, Lm5b/j;->n:J

    .line 34734215
    .line 34734216
    sget-boolean v9, Lm5b/m;->e:Z

    .line 34734217
    .line 34734218
    if-eqz v9, :cond_7

    .line 34734219
    .line 34734220
    sget-object v9, Lm5b/j;->x:[I

    .line 34734221
    .line 34734222
    sget v11, Lm5b/j;->u:I

    .line 34734223
    .line 34734224
    aput v0, v9, v11

    .line 34734225
    .line 34734226
    :cond_7
    const/4 v9, 0x1

    .line 34734227
    const/4 v11, 0x0

    .line 34734228
    goto :goto_6

    .line 34734229
    :cond_8
    const/4 v9, -0x1

    .line 34734230
    if-eq v11, v9, :cond_a

    .line 34734231
    .line 34734232
    if-eqz v11, :cond_a

    .line 34734233
    .line 34734234
    if-ne v11, v0, :cond_9

    .line 34734235
    .line 34734236
    goto :goto_4

    .line 34734237
    :cond_9
    const/4 v12, 0x5

    .line 34734238
    goto :goto_5

    .line 34734239
    :cond_a
    :goto_4
    const/4 v12, 0x4

    .line 34734240
    :cond_b
    :goto_5
    const/4 v9, 0x0

    .line 34734241
    const/4 v11, 0x1

    .line 34734242
    :goto_6
    const/4 v13, 0x1

    .line 34734243
    goto :goto_7

    .line 34734244
    :cond_c
    const/4 v12, 0x6

    .line 34734245
    const/4 v9, 0x0

    .line 34734246
    const/4 v11, 0x1

    .line 34734247
    const/4 v13, 0x0

    .line 34734248
    :goto_7
    sget v14, Lm5b/j;->i:I

    .line 34734249
    .line 34734250
    int-to-float v14, v14

    .line 34734251
    mul-float v14, v14, v10

    .line 34734252
    .line 34734253
    sget v10, Lm5b/q;->e:I

    .line 34734254
    .line 34734255
    int-to-float v10, v10

    .line 34734256
    div-float/2addr v14, v10

    .line 34734257
    sget-wide v7, Lm5b/j;->t:J

    .line 34734258
    .line 34734259
    long-to-double v7, v7

    .line 34734260
    const/high16 v10, 0x40000000    # 2.0f

    .line 34734261
    .line 34734262
    mul-float v14, v14, v10

    .line 34734263
    .line 34734264
    move/from16 p1, v2

    .line 34734265
    .line 34734266
    float-to-double v1, v14

    .line 34734267
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 34734268
    .line 34734269
    .line 34734270
    move-result-wide v1

    .line 34734271
    cmpl-double v14, v7, v1

    .line 34734272
    .line 34734273
    if-gtz v14, :cond_d

    .line 34734274
    .line 34734275
    sget-boolean v1, Lm5b/q;->n:Z

    .line 34734276
    .line 34734277
    if-eqz v1, :cond_e

    .line 34734278
    .line 34734279
    :cond_d
    const/4 v11, 0x0

    .line 34734280
    const/4 v13, 0x0

    .line 34734281
    :cond_e
    sput-boolean v11, Lm5b/m;->j:Z

    .line 34734282
    .line 34734283
    goto :goto_8

    .line 34734284
    :cond_f
    move/from16 p1, v2

    .line 34734285
    .line 34734286
    const/4 v9, 0x0

    .line 34734287
    const/4 v12, 0x0

    .line 34734288
    const/4 v13, 0x0

    .line 34734289
    :goto_8
    if-eqz v3, :cond_10

    .line 34734290
    .line 34734291
    if-nez v13, :cond_13

    .line 34734292
    .line 34734293
    :cond_10
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v1

    .line 34734297
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->k()I

    .line 34734298
    .line 34734299
    .line 34734300
    move-result v1

    .line 34734301
    sget-wide v2, Lm5b/j;->l:J

    .line 34734302
    .line 34734303
    add-int/2addr v1, v0

    .line 34734304
    int-to-long v7, v1

    .line 34734305
    rem-long/2addr v2, v7

    .line 34734306
    cmp-long v1, v2, v5

    .line 34734307
    .line 34734308
    if-eqz v1, :cond_11

    .line 34734309
    .line 34734310
    const/4 v12, 0x7

    .line 34734311
    sput-boolean v0, Lm5b/m;->j:Z

    .line 34734312
    .line 34734313
    move v4, v9

    .line 34734314
    const/4 v1, 0x0

    .line 34734315
    goto :goto_9

    .line 34734316
    :cond_11
    const/4 v1, 0x0

    .line 34734317
    sput-boolean v1, Lm5b/m;->j:Z

    .line 34734318
    .line 34734319
    :goto_9
    sget-wide v2, Lm5b/j;->l:J

    .line 34734320
    .line 34734321
    const-wide/16 v9, 0x1

    .line 34734322
    .line 34734323
    add-long/2addr v2, v9

    .line 34734324
    rem-long/2addr v2, v7

    .line 34734325
    cmp-long v7, v2, v5

    .line 34734326
    .line 34734327
    if-eqz v7, :cond_12

    .line 34734328
    .line 34734329
    const/4 v1, 0x1

    .line 34734330
    :cond_12
    sput-boolean v1, Lm5b/m;->k:Z

    .line 34734331
    .line 34734332
    move v9, v4

    .line 34734333
    :cond_13
    sget-boolean v1, Lm5b/m;->e:Z

    .line 34734334
    .line 34734335
    if-eqz v1, :cond_18

    .line 34734336
    .line 34734337
    sget-boolean v1, Lm5b/m;->j:Z

    .line 34734338
    .line 34734339
    if-nez v1, :cond_14

    .line 34734340
    .line 34734341
    sget-object v1, Lm5b/j;->v:[I

    .line 34734342
    .line 34734343
    sget v2, Lm5b/j;->u:I

    .line 34734344
    .line 34734345
    aput v0, v1, v2

    .line 34734346
    .line 34734347
    :cond_14
    sget-boolean v1, Lm5b/q;->c:Z

    .line 34734348
    .line 34734349
    if-eqz v1, :cond_15

    .line 34734350
    .line 34734351
    sget-object v1, Lm5b/j;->w:[I

    .line 34734352
    .line 34734353
    sget v2, Lm5b/j;->u:I

    .line 34734354
    .line 34734355
    aput v0, v1, v2

    .line 34734356
    .line 34734357
    :cond_15
    sget-object v1, Lm5b/j;->v:[I

    .line 34734358
    .line 34734359
    sget v2, Lm5b/j;->u:I

    .line 34734360
    .line 34734361
    aget v1, v1, v2

    .line 34734362
    .line 34734363
    if-eq v1, v0, :cond_16

    .line 34734364
    .line 34734365
    sget-object v1, Lm5b/j;->w:[I

    .line 34734366
    .line 34734367
    aget v1, v1, v2

    .line 34734368
    .line 34734369
    if-ne v1, v0, :cond_17

    .line 34734370
    .line 34734371
    :cond_16
    sget-object v1, Lm5b/j;->y:[I

    .line 34734372
    .line 34734373
    aput v0, v1, v2

    .line 34734374
    .line 34734375
    :cond_17
    sget-object v1, Lm5b/j;->z:[I

    .line 34734376
    .line 34734377
    aput v12, v1, v2

    .line 34734378
    .line 34734379
    sget-object v3, Lm5b/j;->A:[I

    .line 34734380
    .line 34734381
    aput v9, v3, v2

    .line 34734382
    .line 34734383
    array-length v1, v1

    .line 34734384
    sub-int/2addr v1, v0

    .line 34734385
    if-ge v2, v1, :cond_18

    .line 34734386
    .line 34734387
    add-int/2addr v2, v0

    .line 34734388
    sput v2, Lm5b/j;->u:I

    .line 34734389
    .line 34734390
    :cond_18
    sget-boolean v0, Lm5b/m;->j:Z

    .line 34734391
    .line 34734392
    if-nez v0, :cond_19

    .line 34734393
    .line 34734394
    sget-wide v0, Lm5b/j;->m:J

    .line 34734395
    .line 34734396
    const-wide/16 v2, 0x1

    .line 34734397
    .line 34734398
    add-long/2addr v0, v2

    .line 34734399
    sput-wide v0, Lm5b/j;->m:J

    .line 34734400
    .line 34734401
    goto :goto_a

    .line 34734402
    :cond_19
    const-wide/16 v2, 0x1

    .line 34734403
    .line 34734404
    :goto_a
    if-eqz p1, :cond_1a

    .line 34734405
    .line 34734406
    sget-wide v0, Lm5b/j;->l:J

    .line 34734407
    .line 34734408
    add-long/2addr v0, v2

    .line 34734409
    sput-wide v0, Lm5b/j;->l:J

    .line 34734410
    .line 34734411
    :cond_1a
    sget-boolean v0, Lm5b/m;->a:Z

    .line 34734412
    .line 34734413
    if-eqz v0, :cond_1c

    .line 34734414
    .line 34734415
    sget v0, Lhjd/b;->a:I

    .line 34734416
    .line 34734417
    if-eqz v0, :cond_1b

    .line 34734418
    .line 34734419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734420
    .line 34734421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734422
    .line 34734423
    .line 34734424
    const-string v1, ">>> before dispatchMessage() | "

    .line 34734425
    .line 34734426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734427
    .line 34734428
    .line 34734429
    sget-wide v1, Lm5b/j;->l:J

    .line 34734430
    .line 34734431
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734432
    .line 34734433
    .line 34734434
    const-string v1, "/"

    .line 34734435
    .line 34734436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734437
    .line 34734438
    .line 34734439
    sget-wide v2, Lm5b/q;->m:J

    .line 34734440
    .line 34734441
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734442
    .line 34734443
    .line 34734444
    const-string v2, " | skip = "

    .line 34734445
    .line 34734446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734447
    .line 34734448
    .line 34734449
    sget-boolean v2, Lm5b/m;->j:Z

    .line 34734450
    .line 34734451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734452
    .line 34734453
    .line 34734454
    const-string v2, ", need="

    .line 34734455
    .line 34734456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734457
    .line 34734458
    .line 34734459
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734460
    .line 34734461
    .line 34734462
    const-string v2, ",skip="

    .line 34734463
    .line 34734464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734465
    .line 34734466
    .line 34734467
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734468
    .line 34734469
    .line 34734470
    const-string v2, ", videoFlag="

    .line 34734471
    .line 34734472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734473
    .line 34734474
    .line 34734475
    sget-boolean v2, Lm5b/q;->c:Z

    .line 34734476
    .line 34734477
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734478
    .line 34734479
    .line 34734480
    const-string v2, ",videoDraw="

    .line 34734481
    .line 34734482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734483
    .line 34734484
    .line 34734485
    sget-boolean v2, Lm5b/q;->d:Z

    .line 34734486
    .line 34734487
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734488
    .line 34734489
    .line 34734490
    const-string v2, ",videoProcess="

    .line 34734491
    .line 34734492
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734493
    .line 34734494
    .line 34734495
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734496
    .line 34734497
    .line 34734498
    const-string v2, ",videoDrop="

    .line 34734499
    .line 34734500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734501
    .line 34734502
    .line 34734503
    sget-wide v2, Lm5b/j;->t:J

    .line 34734504
    .line 34734505
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734506
    .line 34734507
    .line 34734508
    const-string v2, ",videoFps="

    .line 34734509
    .line 34734510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734511
    .line 34734512
    .line 34734513
    sget v2, Lm5b/q;->e:I

    .line 34734514
    .line 34734515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734516
    .line 34734517
    .line 34734518
    const-string v2, ", alignVideo="

    .line 34734519
    .line 34734520
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734521
    .line 34734522
    .line 34734523
    sget-boolean v2, Lm5b/m;->h:Z

    .line 34734524
    .line 34734525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734526
    .line 34734527
    .line 34734528
    const-string v2, ",initStatus="

    .line 34734529
    .line 34734530
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734531
    .line 34734532
    .line 34734533
    sget-boolean v2, Lm5b/q;->a:Z

    .line 34734534
    .line 34734535
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734536
    .line 34734537
    .line 34734538
    const-string v2, ",alignCurrent="

    .line 34734539
    .line 34734540
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734541
    .line 34734542
    .line 34734543
    sget-boolean v2, Lm5b/m;->l:Z

    .line 34734544
    .line 34734545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734546
    .line 34734547
    .line 34734548
    const-string v2, " | msg = "

    .line 34734549
    .line 34734550
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734551
    .line 34734552
    .line 34734553
    move-object/from16 v2, p2

    .line 34734554
    .line 34734555
    iget v3, v2, Landroid/os/Message;->what:I

    .line 34734556
    .line 34734557
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734558
    .line 34734559
    .line 34734560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734561
    .line 34734562
    .line 34734563
    invoke-virtual/range {p2 .. p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 34734564
    .line 34734565
    .line 34734566
    move-result-object v1

    .line 34734567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734568
    .line 34734569
    .line 34734570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734571
    .line 34734572
    .line 34734573
    move-result-object v0

    .line 34734574
    const-string v1, "CommonHelper"

    .line 34734575
    .line 34734576
    invoke-static {v1, v0}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734577
    .line 34734578
    .line 34734579
    :cond_1b
    sget-boolean v0, Lm5b/m;->b:Z

    .line 34734580
    .line 34734581
    if-eqz v0, :cond_1c

    .line 34734582
    .line 34734583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734584
    .line 34734585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734586
    .line 34734587
    .line 34734588
    const-string v1, "dispatchMessage("

    .line 34734589
    .line 34734590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734591
    .line 34734592
    .line 34734593
    sget-wide v1, Lm5b/j;->l:J

    .line 34734594
    .line 34734595
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734596
    .line 34734597
    .line 34734598
    const-string v1, ")"

    .line 34734599
    .line 34734600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734601
    .line 34734602
    .line 34734603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734604
    .line 34734605
    .line 34734606
    move-result-object v0

    .line 34734607
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34734608
    .line 34734609
    .line 34734610
    :cond_1c
    return-void
.end method

.method public g(ILandroid/os/Message;)Z
    .locals 2

    .line 33882112
    sget-boolean p1, Lm5b/j;->e:Z

    .line 33882113
    .line 33882114
    const/4 v0, 0x0

    .line 33882115
    if-eqz p1, :cond_1

    .line 33882116
    .line 33882117
    sget p1, Lm5b/j;->f:I

    .line 33882118
    .line 33882119
    const/4 v1, 0x1

    .line 33882120
    if-ne p1, v1, :cond_1

    .line 33882121
    .line 33882122
    sget-boolean p1, Lm5b/m;->g:Z

    .line 33882123
    .line 33882124
    if-eqz p1, :cond_0

    .line 33882125
    .line 33882126
    sget-boolean p1, Lm5b/m;->i:Z

    .line 33882127
    .line 33882128
    if-eqz p1, :cond_0

    .line 33882129
    .line 33882130
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p1

    .line 33882134
    if-eqz p1, :cond_0

    .line 33882135
    .line 33882136
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    sget-object p2, Lm5b/j;->d:Ljava/lang/Runnable;

    .line 33882141
    .line 33882142
    if-ne p1, p2, :cond_0

    .line 33882143
    .line 33882144
    const/4 p1, 0x1

    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_0
    const/4 p1, 0x0

    .line 33882147
    :goto_0
    if-eqz p1, :cond_1

    .line 33882148
    .line 33882149
    return v1

    .line 33882150
    :cond_1
    return v0
.end method

.method public i(ILandroid/os/Message;J)J
    .locals 1

    .line 51052544
    sget-boolean p1, Lm5b/m;->a:Z

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    sget p1, Lhjd/b;->a:I

    .line 51052549
    .line 51052550
    if-eqz p1, :cond_0

    .line 51052551
    .line 51052552
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    const-string v0, "sendMessageAtTime() | what = "

    .line 51052558
    .line 51052559
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    iget v0, p2, Landroid/os/Message;->what:I

    .line 51052563
    .line 51052564
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    const-string v0, ", callback = "

    .line 51052568
    .line 51052569
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p2

    .line 51052576
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    const-string p2, ", time = "

    .line 51052580
    .line 51052581
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    const-string p2, "CommonHelper"

    .line 51052592
    .line 51052593
    invoke-static {p2, p1}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052594
    .line 51052595
    .line 51052596
    :cond_0
    return-wide p3
.end method

.method public final l()V
    .locals 9

    .line 262144
    sget-boolean v0, Lm5b/m;->g:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_4

    .line 262147
    .line 262148
    sget-boolean v0, Lm5b/m;->i:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_1

    .line 262153
    :cond_0
    sget-object v0, Lm5b/j;->d:Ljava/lang/Runnable;

    .line 262154
    .line 262155
    invoke-virtual {p0, v0}, Lq5b/a;->h(Ljava/lang/Runnable;)V

    .line 262156
    .line 262157
    .line 262158
    sget-boolean v0, Lm5b/m;->k:Z

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_1
    sget-object v0, Lm5b/j;->d:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lq5b/a;->f(Ljava/lang/Runnable;)Landroid/os/Message;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262170
    .line 262171
    const/16 v2, 0x16

    .line 262172
    .line 262173
    if-lt v1, v2, :cond_2

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    invoke-virtual {v0, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v1

    .line 262183
    :try_start_0
    sget-object v3, Lm5b/j;->c:Ljava/lang/reflect/Method;

    .line 262184
    .line 262185
    sget-object v4, Lm5b/j;->a:Landroid/view/Choreographer;

    .line 262186
    .line 262187
    const/4 v5, 0x0

    .line 262188
    new-array v5, v5, [Ljava/lang/Object;

    .line 262189
    .line 262190
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    check-cast v3, Ljava/lang/Long;

    .line 262195
    .line 262196
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 262197
    .line 262198
    .line 262199
    move-result-wide v3

    .line 262200
    sget-object v5, Lm5b/j;->b:Ljava/lang/reflect/Field;

    .line 262201
    .line 262202
    sget-object v6, Lm5b/j;->a:Landroid/view/Choreographer;

    .line 262203
    .line 262204
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v5

    .line 262208
    check-cast v5, Ljava/lang/Long;

    .line 262209
    .line 262210
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 262211
    .line 262212
    .line 262213
    move-result-wide v5

    .line 262214
    const-wide/16 v7, 0x2

    .line 262215
    .line 262216
    mul-long v5, v5, v7

    .line 262217
    .line 262218
    const-wide/16 v7, 0x3

    .line 262219
    .line 262220
    div-long/2addr v5, v7

    .line 262221
    sub-long/2addr v3, v5

    .line 262222
    const-wide/32 v5, 0xf4240

    .line 262223
    .line 262224
    .line 262225
    div-long v1, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :catchall_0
    nop

    .line 262229
    :goto_0
    sget-boolean v3, Lm5b/m;->a:Z

    .line 262230
    .line 262231
    if-eqz v3, :cond_3

    .line 262232
    .line 262233
    sget v3, Lhjd/b;->a:I

    .line 262234
    .line 262235
    if-eqz v3, :cond_3

    .line 262236
    .line 262237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    const-string v4, "fitHuaweiPostAnimSend() | atTime = "

    .line 262243
    .line 262244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v3

    .line 262254
    const-string v4, "CommonHelper"

    .line 262255
    .line 262256
    invoke-static {v4, v3}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 262257
    .line 262258
    .line 262259
    :cond_3
    invoke-virtual {p0, v0, v1, v2}, Lq5b/a;->j(Landroid/os/Message;J)V

    .line 262260
    .line 262261
    .line 262262
    :cond_4
    :goto_1
    return-void
.end method
