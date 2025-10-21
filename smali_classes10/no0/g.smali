.class public Lno0/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;I)[B
    .locals 17

    .line 34734080
    move/from16 v0, p1

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734083
    .line 34734084
    const-class v2, Lno0/g;

    .line 34734085
    .line 34734086
    const-string v3, "1"

    .line 34734087
    .line 34734088
    const/4 v4, 0x0

    .line 34734089
    move-object/from16 v5, p0

    .line 34734090
    .line 34734091
    invoke-static {v2, v3, v4, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734092
    .line 34734093
    .line 34734094
    move-result-object v3

    .line 34734095
    if-eq v3, v1, :cond_0

    .line 34734096
    .line 34734097
    check-cast v3, [B

    .line 34734098
    .line 34734099
    return-object v3

    .line 34734100
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    .line 34734101
    .line 34734102
    .line 34734103
    move-result-object v3

    .line 34734104
    const-string v5, "3"

    .line 34734105
    .line 34734106
    invoke-static {v2, v5, v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734107
    .line 34734108
    .line 34734109
    move-result-object v4

    .line 34734110
    if-eq v4, v1, :cond_1

    .line 34734111
    .line 34734112
    check-cast v4, [B

    .line 34734113
    .line 34734114
    goto/16 :goto_a

    .line 34734115
    .line 34734116
    :cond_1
    array-length v11, v3

    .line 34734117
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734118
    .line 34734119
    .line 34734120
    move-result v2

    .line 34734121
    const/4 v12, 0x0

    .line 34734122
    if-eqz v2, :cond_2

    .line 34734123
    .line 34734124
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object v5

    .line 34734128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734129
    .line 34734130
    .line 34734131
    move-result-object v6

    .line 34734132
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v7

    .line 34734136
    const/4 v8, 0x0

    .line 34734137
    const-class v9, Lno0/g;

    .line 34734138
    .line 34734139
    const-string v10, "4"

    .line 34734140
    .line 34734141
    move-object v4, v3

    .line 34734142
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object v2

    .line 34734146
    if-eq v2, v1, :cond_2

    .line 34734147
    .line 34734148
    check-cast v2, [B

    .line 34734149
    .line 34734150
    :goto_0
    move-object v4, v2

    .line 34734151
    goto/16 :goto_a

    .line 34734152
    .line 34734153
    :cond_2
    new-instance v1, Lno0/i;

    .line 34734154
    .line 34734155
    mul-int/lit8 v2, v11, 0x3

    .line 34734156
    .line 34734157
    const/4 v4, 0x4

    .line 34734158
    div-int/2addr v2, v4

    .line 34734159
    new-array v2, v2, [B

    .line 34734160
    .line 34734161
    invoke-direct {v1, v0, v2}, Lno0/i;-><init>(I[B)V

    .line 34734162
    .line 34734163
    .line 34734164
    iget v0, v1, Lno0/i;->c:I

    .line 34734165
    .line 34734166
    const/4 v2, 0x6

    .line 34734167
    const/4 v5, 0x1

    .line 34734168
    if-ne v0, v2, :cond_3

    .line 34734169
    .line 34734170
    goto/16 :goto_8

    .line 34734171
    .line 34734172
    :cond_3
    add-int/2addr v11, v12

    .line 34734173
    iget v6, v1, Lno0/i;->d:I

    .line 34734174
    .line 34734175
    iget-object v7, v1, Lno0/h;->a:[B

    .line 34734176
    .line 34734177
    iget-object v8, v1, Lno0/i;->e:[I

    .line 34734178
    .line 34734179
    const/4 v9, 0x0

    .line 34734180
    const/4 v10, 0x0

    .line 34734181
    :goto_1
    const/4 v13, 0x3

    .line 34734182
    const/4 v14, 0x2

    .line 34734183
    if-ge v9, v11, :cond_14

    .line 34734184
    .line 34734185
    if-nez v0, :cond_5

    .line 34734186
    .line 34734187
    :goto_2
    add-int/lit8 v15, v9, 0x4

    .line 34734188
    .line 34734189
    if-gt v15, v11, :cond_4

    .line 34734190
    .line 34734191
    aget-byte v6, v3, v9

    .line 34734192
    .line 34734193
    and-int/lit16 v6, v6, 0xff

    .line 34734194
    .line 34734195
    aget v6, v8, v6

    .line 34734196
    .line 34734197
    shl-int/lit8 v6, v6, 0x12

    .line 34734198
    .line 34734199
    add-int/lit8 v16, v9, 0x1

    .line 34734200
    .line 34734201
    aget-byte v12, v3, v16

    .line 34734202
    .line 34734203
    and-int/lit16 v12, v12, 0xff

    .line 34734204
    .line 34734205
    aget v12, v8, v12

    .line 34734206
    .line 34734207
    shl-int/lit8 v12, v12, 0xc

    .line 34734208
    .line 34734209
    or-int/2addr v6, v12

    .line 34734210
    add-int/lit8 v12, v9, 0x2

    .line 34734211
    .line 34734212
    aget-byte v12, v3, v12

    .line 34734213
    .line 34734214
    and-int/lit16 v12, v12, 0xff

    .line 34734215
    .line 34734216
    aget v12, v8, v12

    .line 34734217
    .line 34734218
    shl-int/2addr v12, v2

    .line 34734219
    or-int/2addr v6, v12

    .line 34734220
    add-int/lit8 v12, v9, 0x3

    .line 34734221
    .line 34734222
    aget-byte v12, v3, v12

    .line 34734223
    .line 34734224
    and-int/lit16 v12, v12, 0xff

    .line 34734225
    .line 34734226
    aget v12, v8, v12

    .line 34734227
    .line 34734228
    or-int/2addr v6, v12

    .line 34734229
    if-ltz v6, :cond_4

    .line 34734230
    .line 34734231
    add-int/lit8 v9, v10, 0x2

    .line 34734232
    .line 34734233
    int-to-byte v12, v6

    .line 34734234
    aput-byte v12, v7, v9

    .line 34734235
    .line 34734236
    add-int/lit8 v9, v10, 0x1

    .line 34734237
    .line 34734238
    shr-int/lit8 v12, v6, 0x8

    .line 34734239
    .line 34734240
    int-to-byte v12, v12

    .line 34734241
    aput-byte v12, v7, v9

    .line 34734242
    .line 34734243
    shr-int/lit8 v9, v6, 0x10

    .line 34734244
    .line 34734245
    int-to-byte v9, v9

    .line 34734246
    aput-byte v9, v7, v10

    .line 34734247
    .line 34734248
    add-int/lit8 v10, v10, 0x3

    .line 34734249
    .line 34734250
    move v9, v15

    .line 34734251
    const/4 v12, 0x0

    .line 34734252
    goto :goto_2

    .line 34734253
    :cond_4
    if-lt v9, v11, :cond_5

    .line 34734254
    .line 34734255
    goto/16 :goto_6

    .line 34734256
    .line 34734257
    :cond_5
    add-int/lit8 v12, v9, 0x1

    .line 34734258
    .line 34734259
    aget-byte v9, v3, v9

    .line 34734260
    .line 34734261
    and-int/lit16 v9, v9, 0xff

    .line 34734262
    .line 34734263
    aget v9, v8, v9

    .line 34734264
    .line 34734265
    const/4 v15, -0x1

    .line 34734266
    if-eqz v0, :cond_11

    .line 34734267
    .line 34734268
    if-eq v0, v5, :cond_f

    .line 34734269
    .line 34734270
    const/4 v5, 0x5

    .line 34734271
    if-eq v0, v14, :cond_c

    .line 34734272
    .line 34734273
    if-eq v0, v13, :cond_9

    .line 34734274
    .line 34734275
    if-eq v0, v4, :cond_7

    .line 34734276
    .line 34734277
    if-eq v0, v5, :cond_6

    .line 34734278
    .line 34734279
    goto/16 :goto_5

    .line 34734280
    .line 34734281
    :cond_6
    if-eq v9, v15, :cond_13

    .line 34734282
    .line 34734283
    iput v2, v1, Lno0/i;->c:I

    .line 34734284
    .line 34734285
    goto/16 :goto_8

    .line 34734286
    .line 34734287
    :cond_7
    const/4 v5, -0x2

    .line 34734288
    if-ne v9, v5, :cond_8

    .line 34734289
    .line 34734290
    add-int/lit8 v0, v0, 0x1

    .line 34734291
    .line 34734292
    goto/16 :goto_5

    .line 34734293
    .line 34734294
    :cond_8
    if-eq v9, v15, :cond_13

    .line 34734295
    .line 34734296
    iput v2, v1, Lno0/i;->c:I

    .line 34734297
    .line 34734298
    goto/16 :goto_8

    .line 34734299
    .line 34734300
    :cond_9
    if-ltz v9, :cond_a

    .line 34734301
    .line 34734302
    shl-int/lit8 v0, v6, 0x6

    .line 34734303
    .line 34734304
    or-int v6, v0, v9

    .line 34734305
    .line 34734306
    add-int/lit8 v0, v10, 0x2

    .line 34734307
    .line 34734308
    int-to-byte v5, v6

    .line 34734309
    aput-byte v5, v7, v0

    .line 34734310
    .line 34734311
    add-int/lit8 v0, v10, 0x1

    .line 34734312
    .line 34734313
    shr-int/lit8 v5, v6, 0x8

    .line 34734314
    .line 34734315
    int-to-byte v5, v5

    .line 34734316
    aput-byte v5, v7, v0

    .line 34734317
    .line 34734318
    shr-int/lit8 v0, v6, 0x10

    .line 34734319
    .line 34734320
    int-to-byte v0, v0

    .line 34734321
    aput-byte v0, v7, v10

    .line 34734322
    .line 34734323
    add-int/lit8 v10, v10, 0x3

    .line 34734324
    .line 34734325
    const/4 v0, 0x0

    .line 34734326
    goto :goto_5

    .line 34734327
    :cond_a
    const/4 v13, -0x2

    .line 34734328
    if-ne v9, v13, :cond_b

    .line 34734329
    .line 34734330
    add-int/lit8 v0, v10, 0x1

    .line 34734331
    .line 34734332
    shr-int/lit8 v9, v6, 0x2

    .line 34734333
    .line 34734334
    int-to-byte v9, v9

    .line 34734335
    aput-byte v9, v7, v0

    .line 34734336
    .line 34734337
    shr-int/lit8 v0, v6, 0xa

    .line 34734338
    .line 34734339
    int-to-byte v0, v0

    .line 34734340
    aput-byte v0, v7, v10

    .line 34734341
    .line 34734342
    add-int/lit8 v10, v10, 0x2

    .line 34734343
    .line 34734344
    const/4 v0, 0x5

    .line 34734345
    goto :goto_5

    .line 34734346
    :cond_b
    if-eq v9, v15, :cond_13

    .line 34734347
    .line 34734348
    iput v2, v1, Lno0/i;->c:I

    .line 34734349
    .line 34734350
    goto/16 :goto_8

    .line 34734351
    .line 34734352
    :cond_c
    if-ltz v9, :cond_d

    .line 34734353
    .line 34734354
    goto :goto_3

    .line 34734355
    :cond_d
    const/4 v5, -0x2

    .line 34734356
    if-ne v9, v5, :cond_e

    .line 34734357
    .line 34734358
    add-int/lit8 v0, v10, 0x1

    .line 34734359
    .line 34734360
    shr-int/lit8 v5, v6, 0x4

    .line 34734361
    .line 34734362
    int-to-byte v5, v5

    .line 34734363
    aput-byte v5, v7, v10

    .line 34734364
    .line 34734365
    move v10, v0

    .line 34734366
    const/4 v0, 0x4

    .line 34734367
    goto :goto_5

    .line 34734368
    :cond_e
    if-eq v9, v15, :cond_13

    .line 34734369
    .line 34734370
    iput v2, v1, Lno0/i;->c:I

    .line 34734371
    .line 34734372
    goto :goto_8

    .line 34734373
    :cond_f
    if-ltz v9, :cond_10

    .line 34734374
    .line 34734375
    :goto_3
    shl-int/lit8 v5, v6, 0x6

    .line 34734376
    .line 34734377
    or-int/2addr v9, v5

    .line 34734378
    goto :goto_4

    .line 34734379
    :cond_10
    if-eq v9, v15, :cond_13

    .line 34734380
    .line 34734381
    iput v2, v1, Lno0/i;->c:I

    .line 34734382
    .line 34734383
    goto :goto_8

    .line 34734384
    :cond_11
    if-ltz v9, :cond_12

    .line 34734385
    .line 34734386
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 34734387
    .line 34734388
    move v6, v9

    .line 34734389
    goto :goto_5

    .line 34734390
    :cond_12
    if-eq v9, v15, :cond_13

    .line 34734391
    .line 34734392
    iput v2, v1, Lno0/i;->c:I

    .line 34734393
    .line 34734394
    goto :goto_8

    .line 34734395
    :cond_13
    :goto_5
    move v9, v12

    .line 34734396
    const/4 v5, 0x1

    .line 34734397
    const/4 v12, 0x0

    .line 34734398
    goto/16 :goto_1

    .line 34734399
    .line 34734400
    :cond_14
    :goto_6
    const/4 v3, 0x1

    .line 34734401
    if-eq v0, v3, :cond_18

    .line 34734402
    .line 34734403
    if-eq v0, v14, :cond_17

    .line 34734404
    .line 34734405
    if-eq v0, v13, :cond_16

    .line 34734406
    .line 34734407
    if-eq v0, v4, :cond_15

    .line 34734408
    .line 34734409
    goto :goto_7

    .line 34734410
    :cond_15
    iput v2, v1, Lno0/i;->c:I

    .line 34734411
    .line 34734412
    goto :goto_8

    .line 34734413
    :cond_16
    add-int/lit8 v2, v10, 0x1

    .line 34734414
    .line 34734415
    shr-int/lit8 v4, v6, 0xa

    .line 34734416
    .line 34734417
    int-to-byte v4, v4

    .line 34734418
    aput-byte v4, v7, v10

    .line 34734419
    .line 34734420
    add-int/lit8 v10, v2, 0x1

    .line 34734421
    .line 34734422
    shr-int/lit8 v4, v6, 0x2

    .line 34734423
    .line 34734424
    int-to-byte v4, v4

    .line 34734425
    aput-byte v4, v7, v2

    .line 34734426
    .line 34734427
    goto :goto_7

    .line 34734428
    :cond_17
    add-int/lit8 v2, v10, 0x1

    .line 34734429
    .line 34734430
    shr-int/lit8 v4, v6, 0x4

    .line 34734431
    .line 34734432
    int-to-byte v4, v4

    .line 34734433
    aput-byte v4, v7, v10

    .line 34734434
    .line 34734435
    move v10, v2

    .line 34734436
    :goto_7
    iput v0, v1, Lno0/i;->c:I

    .line 34734437
    .line 34734438
    iput v10, v1, Lno0/h;->b:I

    .line 34734439
    .line 34734440
    const/4 v5, 0x1

    .line 34734441
    goto :goto_9

    .line 34734442
    :cond_18
    iput v2, v1, Lno0/i;->c:I

    .line 34734443
    .line 34734444
    :goto_8
    const/4 v5, 0x0

    .line 34734445
    :goto_9
    if-eqz v5, :cond_1a

    .line 34734446
    .line 34734447
    iget v0, v1, Lno0/h;->b:I

    .line 34734448
    .line 34734449
    iget-object v1, v1, Lno0/h;->a:[B

    .line 34734450
    .line 34734451
    array-length v2, v1

    .line 34734452
    if-ne v0, v2, :cond_19

    .line 34734453
    .line 34734454
    move-object v4, v1

    .line 34734455
    goto :goto_a

    .line 34734456
    :cond_19
    new-array v2, v0, [B

    .line 34734457
    .line 34734458
    const/4 v3, 0x0

    .line 34734459
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34734460
    .line 34734461
    .line 34734462
    goto/16 :goto_0

    .line 34734463
    .line 34734464
    :goto_a
    return-object v4

    .line 34734465
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34734466
    .line 34734467
    const-string v1, "bad base-64"

    .line 34734468
    .line 34734469
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734470
    .line 34734471
    .line 34734472
    throw v0
.end method
