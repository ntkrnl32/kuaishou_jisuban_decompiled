.class public final Lchk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ljava/nio/ByteBuffer;[CII)J
    .locals 2
    .annotation runtime Ldhk/q;
    .end annotation

    .line 68157440
    const-string v0, "$this$decodeUTF"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "out"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Lchk/c;->a(Ljava/nio/ByteBuffer;[CII)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v0

    .line 68157454
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68157455
    .line 68157456
    .line 68157457
    move-result v1

    .line 68157458
    if-eqz v1, :cond_2

    .line 68157459
    .line 68157460
    if-ne v0, p3, :cond_0

    .line 68157461
    .line 68157462
    goto :goto_0

    .line 68157463
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 68157464
    .line 68157465
    .line 68157466
    move-result v1

    .line 68157467
    if-eqz v1, :cond_1

    .line 68157468
    .line 68157469
    add-int/2addr p2, v0

    .line 68157470
    sub-int/2addr p3, v0

    .line 68157471
    invoke-static {p0, p1, p2, p3}, Lchk/d;->f(Ljava/nio/ByteBuffer;[CII)J

    .line 68157472
    .line 68157473
    .line 68157474
    move-result-wide p0

    .line 68157475
    invoke-static {v0, p0, p1}, Lchk/d;->k(IJ)J

    .line 68157476
    .line 68157477
    .line 68157478
    move-result-wide p0

    .line 68157479
    goto :goto_1

    .line 68157480
    :cond_1
    add-int/2addr p2, v0

    .line 68157481
    sub-int/2addr p3, v0

    .line 68157482
    invoke-static {p0, p1, p2, p3}, Lchk/d;->h(Ljava/nio/ByteBuffer;[CII)J

    .line 68157483
    .line 68157484
    .line 68157485
    move-result-wide p0

    .line 68157486
    invoke-static {v0, p0, p1}, Lchk/d;->k(IJ)J

    .line 68157487
    .line 68157488
    .line 68157489
    move-result-wide p0

    .line 68157490
    goto :goto_1

    .line 68157491
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 68157492
    invoke-static {v0, p0}, Lchk/d;->j(II)J

    .line 68157493
    .line 68157494
    .line 68157495
    move-result-wide p0

    .line 68157496
    :goto_1
    return-wide p0
.end method

.method public static final b(Ljava/nio/ByteBuffer;[CII)J
    .locals 1
    .annotation runtime Ldhk/q;
    .end annotation

    .line 68157440
    const-string v0, "$this$decodeUTF8Line"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "out"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v0

    .line 68157454
    if-eqz v0, :cond_0

    .line 68157455
    .line 68157456
    invoke-static {p0, p1, p2, p3}, Lchk/d;->d(Ljava/nio/ByteBuffer;[CII)J

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-wide p0

    .line 68157460
    goto :goto_0

    .line 68157461
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lchk/d;->e(Ljava/nio/ByteBuffer;[CII)J

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-wide p0

    .line 68157465
    :goto_0
    return-wide p0
.end method

.method public static synthetic c(Ljava/nio/ByteBuffer;[CIIILjava/lang/Object;)J
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lchk/d;->b(Ljava/nio/ByteBuffer;[CII)J

    .line 101187595
    .line 101187596
    .line 101187597
    move-result-wide p0

    .line 101187598
    return-wide p0
.end method

.method public static final d(Ljava/nio/ByteBuffer;[CII)J
    .locals 18

    .line 68616192
    move-object/from16 v0, p0

    .line 68616193
    .line 68616194
    move-object/from16 v1, p1

    .line 68616195
    .line 68616196
    move/from16 v2, p2

    .line 68616197
    .line 68616198
    move/from16 v3, p3

    .line 68616199
    .line 68616200
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    if-nez v4, :cond_0

    .line 68616205
    .line 68616206
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 68616207
    .line 68616208
    .line 68616209
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68616210
    .line 68616211
    .line 68616212
    move-result v5

    .line 68616213
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616214
    .line 68616215
    .line 68616216
    move-result v6

    .line 68616217
    add-int/2addr v5, v6

    .line 68616218
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v6

    .line 68616222
    add-int/2addr v6, v5

    .line 68616223
    const/4 v8, 0x1

    .line 68616224
    if-gt v5, v6, :cond_1

    .line 68616225
    .line 68616226
    const/4 v9, 0x1

    .line 68616227
    goto :goto_0

    .line 68616228
    :cond_1
    const/4 v9, 0x0

    .line 68616229
    :goto_0
    const-string v10, "Failed requirement."

    .line 68616230
    .line 68616231
    if-eqz v9, :cond_28

    .line 68616232
    .line 68616233
    array-length v9, v4

    .line 68616234
    if-gt v6, v9, :cond_2

    .line 68616235
    .line 68616236
    const/4 v9, 0x1

    .line 68616237
    goto :goto_1

    .line 68616238
    :cond_2
    const/4 v9, 0x0

    .line 68616239
    :goto_1
    if-eqz v9, :cond_27

    .line 68616240
    .line 68616241
    add-int v9, v2, v3

    .line 68616242
    .line 68616243
    array-length v10, v1

    .line 68616244
    if-gt v9, v10, :cond_26

    .line 68616245
    .line 68616246
    move v3, v2

    .line 68616247
    const/4 v10, 0x0

    .line 68616248
    :goto_2
    const/4 v11, 0x2

    .line 68616249
    const/16 v12, 0xd

    .line 68616250
    .line 68616251
    const/4 v13, -0x1

    .line 68616252
    if-ge v5, v6, :cond_22

    .line 68616253
    .line 68616254
    if-ge v3, v9, :cond_22

    .line 68616255
    .line 68616256
    add-int/lit8 v14, v5, 0x1

    .line 68616257
    .line 68616258
    aget-byte v5, v4, v5

    .line 68616259
    .line 68616260
    const/16 v15, 0xa

    .line 68616261
    .line 68616262
    if-ltz v5, :cond_7

    .line 68616263
    .line 68616264
    int-to-char v5, v5

    .line 68616265
    if-ne v5, v12, :cond_4

    .line 68616266
    .line 68616267
    const/4 v10, 0x1

    .line 68616268
    :cond_3
    const/4 v15, 0x1

    .line 68616269
    goto :goto_4

    .line 68616270
    :cond_4
    if-ne v5, v15, :cond_5

    .line 68616271
    .line 68616272
    const/4 v10, 0x0

    .line 68616273
    :goto_3
    const/4 v15, 0x0

    .line 68616274
    goto :goto_4

    .line 68616275
    :cond_5
    if-eqz v10, :cond_3

    .line 68616276
    .line 68616277
    goto :goto_3

    .line 68616278
    :goto_4
    if-nez v15, :cond_6

    .line 68616279
    .line 68616280
    sub-int/2addr v14, v8

    .line 68616281
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616282
    .line 68616283
    .line 68616284
    sub-int/2addr v3, v2

    .line 68616285
    invoke-static {v3, v13}, Lchk/d;->j(II)J

    .line 68616286
    .line 68616287
    .line 68616288
    move-result-wide v2

    .line 68616289
    goto/16 :goto_10

    .line 68616290
    .line 68616291
    :cond_6
    add-int/lit8 v11, v3, 0x1

    .line 68616292
    .line 68616293
    aput-char v5, v1, v3

    .line 68616294
    .line 68616295
    move v3, v11

    .line 68616296
    :goto_5
    move v5, v14

    .line 68616297
    goto :goto_2

    .line 68616298
    :cond_7
    and-int/lit16 v7, v5, 0xe0

    .line 68616299
    .line 68616300
    const/16 v13, 0xc0

    .line 68616301
    .line 68616302
    if-ne v7, v13, :cond_d

    .line 68616303
    .line 68616304
    if-lt v14, v6, :cond_8

    .line 68616305
    .line 68616306
    sub-int/2addr v14, v8

    .line 68616307
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616308
    .line 68616309
    .line 68616310
    sub-int/2addr v3, v2

    .line 68616311
    invoke-static {v3, v11}, Lchk/d;->j(II)J

    .line 68616312
    .line 68616313
    .line 68616314
    move-result-wide v2

    .line 68616315
    goto/16 :goto_10

    .line 68616316
    .line 68616317
    :cond_8
    add-int/lit8 v7, v14, 0x1

    .line 68616318
    .line 68616319
    aget-byte v13, v4, v14

    .line 68616320
    .line 68616321
    and-int/lit8 v5, v5, 0x1f

    .line 68616322
    .line 68616323
    shl-int/lit8 v5, v5, 0x6

    .line 68616324
    .line 68616325
    and-int/lit8 v13, v13, 0x3f

    .line 68616326
    .line 68616327
    or-int/2addr v5, v13

    .line 68616328
    int-to-char v5, v5

    .line 68616329
    if-ne v5, v12, :cond_a

    .line 68616330
    .line 68616331
    const/4 v10, 0x1

    .line 68616332
    :cond_9
    const/4 v13, 0x1

    .line 68616333
    goto :goto_7

    .line 68616334
    :cond_a
    if-ne v5, v15, :cond_b

    .line 68616335
    .line 68616336
    const/4 v10, 0x0

    .line 68616337
    :goto_6
    const/4 v13, 0x0

    .line 68616338
    goto :goto_7

    .line 68616339
    :cond_b
    if-eqz v10, :cond_9

    .line 68616340
    .line 68616341
    goto :goto_6

    .line 68616342
    :goto_7
    if-nez v13, :cond_c

    .line 68616343
    .line 68616344
    sub-int/2addr v7, v11

    .line 68616345
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616346
    .line 68616347
    .line 68616348
    sub-int/2addr v3, v2

    .line 68616349
    const/4 v2, -0x1

    .line 68616350
    invoke-static {v3, v2}, Lchk/d;->j(II)J

    .line 68616351
    .line 68616352
    .line 68616353
    move-result-wide v3

    .line 68616354
    :goto_8
    move-wide v2, v3

    .line 68616355
    goto/16 :goto_10

    .line 68616356
    .line 68616357
    :cond_c
    add-int/lit8 v11, v3, 0x1

    .line 68616358
    .line 68616359
    aput-char v5, v1, v3

    .line 68616360
    .line 68616361
    move v5, v7

    .line 68616362
    move v3, v11

    .line 68616363
    goto :goto_2

    .line 68616364
    :cond_d
    and-int/lit16 v7, v5, 0xf0

    .line 68616365
    .line 68616366
    const/4 v13, 0x3

    .line 68616367
    const/16 v15, 0xe0

    .line 68616368
    .line 68616369
    const/16 v17, 0x0

    .line 68616370
    .line 68616371
    const/4 v12, 0x4

    .line 68616372
    if-ne v7, v15, :cond_15

    .line 68616373
    .line 68616374
    sub-int v7, v6, v14

    .line 68616375
    .line 68616376
    if-ge v7, v11, :cond_e

    .line 68616377
    .line 68616378
    sub-int/2addr v14, v8

    .line 68616379
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616380
    .line 68616381
    .line 68616382
    sub-int/2addr v3, v2

    .line 68616383
    invoke-static {v3, v13}, Lchk/d;->j(II)J

    .line 68616384
    .line 68616385
    .line 68616386
    move-result-wide v2

    .line 68616387
    goto/16 :goto_10

    .line 68616388
    .line 68616389
    :cond_e
    add-int/lit8 v7, v14, 0x1

    .line 68616390
    .line 68616391
    aget-byte v13, v4, v14

    .line 68616392
    .line 68616393
    add-int/lit8 v14, v7, 0x1

    .line 68616394
    .line 68616395
    aget-byte v7, v4, v7

    .line 68616396
    .line 68616397
    and-int/lit8 v5, v5, 0xf

    .line 68616398
    .line 68616399
    shl-int/lit8 v15, v5, 0xc

    .line 68616400
    .line 68616401
    and-int/lit8 v13, v13, 0x3f

    .line 68616402
    .line 68616403
    shl-int/lit8 v13, v13, 0x6

    .line 68616404
    .line 68616405
    or-int/2addr v13, v15

    .line 68616406
    and-int/lit8 v7, v7, 0x3f

    .line 68616407
    .line 68616408
    or-int/2addr v7, v13

    .line 68616409
    if-eqz v5, :cond_10

    .line 68616410
    .line 68616411
    invoke-static {v7}, Lchk/d;->o(I)Z

    .line 68616412
    .line 68616413
    .line 68616414
    move-result v5

    .line 68616415
    if-eqz v5, :cond_f

    .line 68616416
    .line 68616417
    goto :goto_9

    .line 68616418
    :cond_f
    invoke-static {v7}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 68616419
    .line 68616420
    .line 68616421
    throw v17

    .line 68616422
    :cond_10
    :goto_9
    int-to-char v5, v7

    .line 68616423
    const/16 v7, 0xd

    .line 68616424
    .line 68616425
    if-ne v5, v7, :cond_11

    .line 68616426
    .line 68616427
    const/4 v7, 0x1

    .line 68616428
    const/4 v10, 0x1

    .line 68616429
    goto :goto_a

    .line 68616430
    :cond_11
    const/16 v7, 0xa

    .line 68616431
    .line 68616432
    if-ne v5, v7, :cond_12

    .line 68616433
    .line 68616434
    const/4 v7, 0x0

    .line 68616435
    const/4 v10, 0x0

    .line 68616436
    goto :goto_a

    .line 68616437
    :cond_12
    if-eqz v10, :cond_13

    .line 68616438
    .line 68616439
    const/4 v7, 0x0

    .line 68616440
    goto :goto_a

    .line 68616441
    :cond_13
    const/4 v7, 0x1

    .line 68616442
    :goto_a
    if-nez v7, :cond_14

    .line 68616443
    .line 68616444
    sub-int/2addr v14, v12

    .line 68616445
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616446
    .line 68616447
    .line 68616448
    sub-int/2addr v3, v2

    .line 68616449
    const/4 v2, -0x1

    .line 68616450
    invoke-static {v3, v2}, Lchk/d;->j(II)J

    .line 68616451
    .line 68616452
    .line 68616453
    move-result-wide v3

    .line 68616454
    goto :goto_8

    .line 68616455
    :cond_14
    add-int/lit8 v7, v3, 0x1

    .line 68616456
    .line 68616457
    aput-char v5, v1, v3

    .line 68616458
    .line 68616459
    move v3, v7

    .line 68616460
    goto/16 :goto_5

    .line 68616461
    .line 68616462
    :cond_15
    and-int/lit16 v7, v5, 0xf8

    .line 68616463
    .line 68616464
    const/16 v15, 0xf0

    .line 68616465
    .line 68616466
    if-ne v7, v15, :cond_21

    .line 68616467
    .line 68616468
    sub-int v7, v6, v14

    .line 68616469
    .line 68616470
    if-ge v7, v13, :cond_16

    .line 68616471
    .line 68616472
    sub-int/2addr v14, v8

    .line 68616473
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616474
    .line 68616475
    .line 68616476
    sub-int/2addr v3, v2

    .line 68616477
    invoke-static {v3, v12}, Lchk/d;->j(II)J

    .line 68616478
    .line 68616479
    .line 68616480
    move-result-wide v2

    .line 68616481
    goto/16 :goto_10

    .line 68616482
    .line 68616483
    :cond_16
    add-int/lit8 v7, v14, 0x1

    .line 68616484
    .line 68616485
    aget-byte v13, v4, v14

    .line 68616486
    .line 68616487
    add-int/lit8 v14, v7, 0x1

    .line 68616488
    .line 68616489
    aget-byte v7, v4, v7

    .line 68616490
    .line 68616491
    add-int/lit8 v15, v14, 0x1

    .line 68616492
    .line 68616493
    aget-byte v14, v4, v14

    .line 68616494
    .line 68616495
    and-int/lit8 v5, v5, 0x7

    .line 68616496
    .line 68616497
    shl-int/lit8 v5, v5, 0x12

    .line 68616498
    .line 68616499
    and-int/lit8 v13, v13, 0x3f

    .line 68616500
    .line 68616501
    shl-int/lit8 v13, v13, 0xc

    .line 68616502
    .line 68616503
    or-int/2addr v5, v13

    .line 68616504
    and-int/lit8 v7, v7, 0x3f

    .line 68616505
    .line 68616506
    shl-int/lit8 v7, v7, 0x6

    .line 68616507
    .line 68616508
    or-int/2addr v5, v7

    .line 68616509
    and-int/lit8 v7, v14, 0x3f

    .line 68616510
    .line 68616511
    or-int/2addr v5, v7

    .line 68616512
    invoke-static {v5}, Lchk/d;->p(I)Z

    .line 68616513
    .line 68616514
    .line 68616515
    move-result v7

    .line 68616516
    if-eqz v7, :cond_20

    .line 68616517
    .line 68616518
    sub-int v7, v9, v3

    .line 68616519
    .line 68616520
    if-lt v7, v11, :cond_1f

    .line 68616521
    .line 68616522
    invoke-static {v5}, Lchk/d;->m(I)I

    .line 68616523
    .line 68616524
    .line 68616525
    move-result v7

    .line 68616526
    int-to-char v7, v7

    .line 68616527
    invoke-static {v5}, Lchk/d;->q(I)I

    .line 68616528
    .line 68616529
    .line 68616530
    move-result v5

    .line 68616531
    int-to-char v5, v5

    .line 68616532
    const/16 v13, 0xd

    .line 68616533
    .line 68616534
    if-ne v7, v13, :cond_18

    .line 68616535
    .line 68616536
    const/4 v10, 0x1

    .line 68616537
    const/16 v14, 0xa

    .line 68616538
    .line 68616539
    :cond_17
    const/16 v16, 0x1

    .line 68616540
    .line 68616541
    goto :goto_c

    .line 68616542
    :cond_18
    const/16 v14, 0xa

    .line 68616543
    .line 68616544
    if-ne v7, v14, :cond_19

    .line 68616545
    .line 68616546
    const/4 v10, 0x0

    .line 68616547
    :goto_b
    const/16 v16, 0x0

    .line 68616548
    .line 68616549
    goto :goto_c

    .line 68616550
    :cond_19
    if-eqz v10, :cond_17

    .line 68616551
    .line 68616552
    goto :goto_b

    .line 68616553
    :goto_c
    if-eqz v16, :cond_1e

    .line 68616554
    .line 68616555
    if-ne v5, v13, :cond_1b

    .line 68616556
    .line 68616557
    const/4 v10, 0x1

    .line 68616558
    :cond_1a
    const/4 v13, 0x1

    .line 68616559
    goto :goto_e

    .line 68616560
    :cond_1b
    if-ne v5, v14, :cond_1c

    .line 68616561
    .line 68616562
    const/4 v10, 0x0

    .line 68616563
    :goto_d
    const/4 v13, 0x0

    .line 68616564
    goto :goto_e

    .line 68616565
    :cond_1c
    if-eqz v10, :cond_1a

    .line 68616566
    .line 68616567
    goto :goto_d

    .line 68616568
    :goto_e
    if-nez v13, :cond_1d

    .line 68616569
    .line 68616570
    goto :goto_f

    .line 68616571
    :cond_1d
    add-int/lit8 v11, v3, 0x1

    .line 68616572
    .line 68616573
    aput-char v7, v1, v3

    .line 68616574
    .line 68616575
    add-int/lit8 v3, v11, 0x1

    .line 68616576
    .line 68616577
    aput-char v5, v1, v11

    .line 68616578
    .line 68616579
    move v5, v15

    .line 68616580
    goto/16 :goto_2

    .line 68616581
    .line 68616582
    :cond_1e
    :goto_f
    sub-int/2addr v15, v12

    .line 68616583
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616584
    .line 68616585
    .line 68616586
    sub-int/2addr v3, v2

    .line 68616587
    const/4 v2, -0x1

    .line 68616588
    invoke-static {v3, v2}, Lchk/d;->j(II)J

    .line 68616589
    .line 68616590
    .line 68616591
    move-result-wide v3

    .line 68616592
    goto/16 :goto_8

    .line 68616593
    .line 68616594
    :cond_1f
    sub-int/2addr v15, v12

    .line 68616595
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616596
    .line 68616597
    .line 68616598
    sub-int/2addr v3, v2

    .line 68616599
    const/4 v4, 0x0

    .line 68616600
    invoke-static {v3, v4}, Lchk/d;->j(II)J

    .line 68616601
    .line 68616602
    .line 68616603
    move-result-wide v2

    .line 68616604
    goto :goto_10

    .line 68616605
    :cond_20
    invoke-static {v5}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 68616606
    .line 68616607
    .line 68616608
    throw v17

    .line 68616609
    :cond_21
    invoke-static {v5}, Lchk/d;->s(B)Ljava/lang/Void;

    .line 68616610
    .line 68616611
    .line 68616612
    throw v17

    .line 68616613
    :cond_22
    const/4 v4, 0x0

    .line 68616614
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616615
    .line 68616616
    .line 68616617
    sub-int/2addr v3, v2

    .line 68616618
    invoke-static {v3, v4}, Lchk/d;->j(II)J

    .line 68616619
    .line 68616620
    .line 68616621
    move-result-wide v2

    .line 68616622
    :goto_10
    const-wide v4, 0xffffffffL

    .line 68616623
    .line 68616624
    .line 68616625
    .line 68616626
    .line 68616627
    and-long/2addr v4, v2

    .line 68616628
    long-to-int v5, v4

    .line 68616629
    const/16 v4, 0x20

    .line 68616630
    .line 68616631
    const/4 v6, -0x1

    .line 68616632
    if-ne v5, v6, :cond_24

    .line 68616633
    .line 68616634
    shr-long v4, v2, v4

    .line 68616635
    .line 68616636
    long-to-int v5, v4

    .line 68616637
    if-eqz v10, :cond_23

    .line 68616638
    .line 68616639
    sub-int/2addr v5, v8

    .line 68616640
    invoke-static {v5, v6}, Lchk/d;->j(II)J

    .line 68616641
    .line 68616642
    .line 68616643
    move-result-wide v0

    .line 68616644
    return-wide v0

    .line 68616645
    :cond_23
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616646
    .line 68616647
    .line 68616648
    move-result v4

    .line 68616649
    add-int/2addr v4, v8

    .line 68616650
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616651
    .line 68616652
    .line 68616653
    if-lez v5, :cond_25

    .line 68616654
    .line 68616655
    sub-int/2addr v5, v8

    .line 68616656
    aget-char v0, v1, v5

    .line 68616657
    .line 68616658
    const/16 v1, 0xd

    .line 68616659
    .line 68616660
    if-ne v0, v1, :cond_25

    .line 68616661
    .line 68616662
    invoke-static {v5, v6}, Lchk/d;->j(II)J

    .line 68616663
    .line 68616664
    .line 68616665
    move-result-wide v0

    .line 68616666
    return-wide v0

    .line 68616667
    :cond_24
    if-nez v5, :cond_25

    .line 68616668
    .line 68616669
    if-eqz v10, :cond_25

    .line 68616670
    .line 68616671
    shr-long v1, v2, v4

    .line 68616672
    .line 68616673
    long-to-int v2, v1

    .line 68616674
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616675
    .line 68616676
    .line 68616677
    move-result v1

    .line 68616678
    sub-int/2addr v1, v8

    .line 68616679
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616680
    .line 68616681
    .line 68616682
    sub-int/2addr v2, v8

    .line 68616683
    invoke-static {v2, v11}, Lchk/d;->j(II)J

    .line 68616684
    .line 68616685
    .line 68616686
    move-result-wide v0

    .line 68616687
    return-wide v0

    .line 68616688
    :cond_25
    return-wide v2

    .line 68616689
    :cond_26
    array-length v0, v1

    .line 68616690
    invoke-static {v2, v3, v0}, Lchk/d;->n(III)Ljava/lang/Throwable;

    .line 68616691
    .line 68616692
    .line 68616693
    move-result-object v0

    .line 68616694
    throw v0

    .line 68616695
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68616696
    .line 68616697
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68616698
    .line 68616699
    .line 68616700
    move-result-object v1

    .line 68616701
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68616702
    .line 68616703
    .line 68616704
    throw v0

    .line 68616705
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68616706
    .line 68616707
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68616708
    .line 68616709
    .line 68616710
    move-result-object v1

    .line 68616711
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68616712
    .line 68616713
    .line 68616714
    throw v0
.end method

.method public static final e(Ljava/nio/ByteBuffer;[CII)J
    .locals 18

    .line 68616192
    move-object/from16 v0, p0

    .line 68616193
    .line 68616194
    move-object/from16 v1, p1

    .line 68616195
    .line 68616196
    move/from16 v2, p2

    .line 68616197
    .line 68616198
    move/from16 v3, p3

    .line 68616199
    .line 68616200
    add-int v4, v2, v3

    .line 68616201
    .line 68616202
    array-length v5, v1

    .line 68616203
    if-gt v4, v5, :cond_23

    .line 68616204
    .line 68616205
    const/4 v3, 0x0

    .line 68616206
    move v5, v2

    .line 68616207
    const/4 v6, 0x0

    .line 68616208
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68616209
    .line 68616210
    .line 68616211
    move-result v7

    .line 68616212
    const/4 v8, 0x2

    .line 68616213
    const/16 v9, 0xd

    .line 68616214
    .line 68616215
    const/4 v10, -0x1

    .line 68616216
    const/4 v11, 0x1

    .line 68616217
    if-eqz v7, :cond_1f

    .line 68616218
    .line 68616219
    if-ge v5, v4, :cond_1f

    .line 68616220
    .line 68616221
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v7

    .line 68616225
    const/16 v12, 0xa

    .line 68616226
    .line 68616227
    if-ltz v7, :cond_4

    .line 68616228
    .line 68616229
    int-to-char v7, v7

    .line 68616230
    if-ne v7, v9, :cond_1

    .line 68616231
    .line 68616232
    const/4 v6, 0x1

    .line 68616233
    :cond_0
    const/4 v12, 0x1

    .line 68616234
    goto :goto_2

    .line 68616235
    :cond_1
    if-ne v7, v12, :cond_2

    .line 68616236
    .line 68616237
    const/4 v6, 0x0

    .line 68616238
    :goto_1
    const/4 v12, 0x0

    .line 68616239
    goto :goto_2

    .line 68616240
    :cond_2
    if-eqz v6, :cond_0

    .line 68616241
    .line 68616242
    goto :goto_1

    .line 68616243
    :goto_2
    if-nez v12, :cond_3

    .line 68616244
    .line 68616245
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616246
    .line 68616247
    .line 68616248
    move-result v3

    .line 68616249
    sub-int/2addr v3, v11

    .line 68616250
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616251
    .line 68616252
    .line 68616253
    sub-int/2addr v5, v2

    .line 68616254
    invoke-static {v5, v10}, Lchk/d;->j(II)J

    .line 68616255
    .line 68616256
    .line 68616257
    move-result-wide v2

    .line 68616258
    goto/16 :goto_e

    .line 68616259
    .line 68616260
    :cond_3
    add-int/lit8 v8, v5, 0x1

    .line 68616261
    .line 68616262
    aput-char v7, v1, v5

    .line 68616263
    .line 68616264
    :goto_3
    move v5, v8

    .line 68616265
    goto :goto_0

    .line 68616266
    :cond_4
    and-int/lit16 v13, v7, 0xe0

    .line 68616267
    .line 68616268
    const/16 v14, 0xc0

    .line 68616269
    .line 68616270
    if-ne v13, v14, :cond_a

    .line 68616271
    .line 68616272
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68616273
    .line 68616274
    .line 68616275
    move-result v13

    .line 68616276
    if-nez v13, :cond_5

    .line 68616277
    .line 68616278
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616279
    .line 68616280
    .line 68616281
    move-result v3

    .line 68616282
    sub-int/2addr v3, v11

    .line 68616283
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616284
    .line 68616285
    .line 68616286
    sub-int/2addr v5, v2

    .line 68616287
    invoke-static {v5, v8}, Lchk/d;->j(II)J

    .line 68616288
    .line 68616289
    .line 68616290
    move-result-wide v2

    .line 68616291
    goto/16 :goto_e

    .line 68616292
    .line 68616293
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616294
    .line 68616295
    .line 68616296
    move-result v13

    .line 68616297
    and-int/lit8 v7, v7, 0x1f

    .line 68616298
    .line 68616299
    shl-int/lit8 v7, v7, 0x6

    .line 68616300
    .line 68616301
    and-int/lit8 v13, v13, 0x3f

    .line 68616302
    .line 68616303
    or-int/2addr v7, v13

    .line 68616304
    int-to-char v7, v7

    .line 68616305
    if-ne v7, v9, :cond_7

    .line 68616306
    .line 68616307
    const/4 v6, 0x1

    .line 68616308
    :cond_6
    const/4 v12, 0x1

    .line 68616309
    goto :goto_5

    .line 68616310
    :cond_7
    if-ne v7, v12, :cond_8

    .line 68616311
    .line 68616312
    const/4 v6, 0x0

    .line 68616313
    :goto_4
    const/4 v12, 0x0

    .line 68616314
    goto :goto_5

    .line 68616315
    :cond_8
    if-eqz v6, :cond_6

    .line 68616316
    .line 68616317
    goto :goto_4

    .line 68616318
    :goto_5
    if-nez v12, :cond_9

    .line 68616319
    .line 68616320
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616321
    .line 68616322
    .line 68616323
    move-result v3

    .line 68616324
    sub-int/2addr v3, v8

    .line 68616325
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616326
    .line 68616327
    .line 68616328
    sub-int/2addr v5, v2

    .line 68616329
    invoke-static {v5, v10}, Lchk/d;->j(II)J

    .line 68616330
    .line 68616331
    .line 68616332
    move-result-wide v2

    .line 68616333
    goto/16 :goto_e

    .line 68616334
    .line 68616335
    :cond_9
    add-int/lit8 v8, v5, 0x1

    .line 68616336
    .line 68616337
    aput-char v7, v1, v5

    .line 68616338
    .line 68616339
    goto :goto_3

    .line 68616340
    :cond_a
    and-int/lit16 v13, v7, 0xf0

    .line 68616341
    .line 68616342
    const/16 v14, 0xe0

    .line 68616343
    .line 68616344
    const/4 v15, 0x3

    .line 68616345
    const/16 v16, 0x0

    .line 68616346
    .line 68616347
    if-ne v13, v14, :cond_12

    .line 68616348
    .line 68616349
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68616350
    .line 68616351
    .line 68616352
    move-result v13

    .line 68616353
    if-ge v13, v8, :cond_b

    .line 68616354
    .line 68616355
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616356
    .line 68616357
    .line 68616358
    move-result v3

    .line 68616359
    sub-int/2addr v3, v11

    .line 68616360
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616361
    .line 68616362
    .line 68616363
    sub-int/2addr v5, v2

    .line 68616364
    invoke-static {v5, v15}, Lchk/d;->j(II)J

    .line 68616365
    .line 68616366
    .line 68616367
    move-result-wide v2

    .line 68616368
    goto/16 :goto_e

    .line 68616369
    .line 68616370
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616371
    .line 68616372
    .line 68616373
    move-result v13

    .line 68616374
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616375
    .line 68616376
    .line 68616377
    move-result v14

    .line 68616378
    and-int/lit8 v7, v7, 0xf

    .line 68616379
    .line 68616380
    shl-int/lit8 v17, v7, 0xc

    .line 68616381
    .line 68616382
    and-int/lit8 v13, v13, 0x3f

    .line 68616383
    .line 68616384
    shl-int/lit8 v13, v13, 0x6

    .line 68616385
    .line 68616386
    or-int v13, v17, v13

    .line 68616387
    .line 68616388
    and-int/lit8 v14, v14, 0x3f

    .line 68616389
    .line 68616390
    or-int/2addr v13, v14

    .line 68616391
    if-eqz v7, :cond_d

    .line 68616392
    .line 68616393
    invoke-static {v13}, Lchk/d;->o(I)Z

    .line 68616394
    .line 68616395
    .line 68616396
    move-result v7

    .line 68616397
    if-eqz v7, :cond_c

    .line 68616398
    .line 68616399
    goto :goto_6

    .line 68616400
    :cond_c
    invoke-static {v13}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 68616401
    .line 68616402
    .line 68616403
    throw v16

    .line 68616404
    :cond_d
    :goto_6
    int-to-char v7, v13

    .line 68616405
    if-ne v7, v9, :cond_f

    .line 68616406
    .line 68616407
    const/4 v6, 0x1

    .line 68616408
    :cond_e
    const/4 v12, 0x1

    .line 68616409
    goto :goto_8

    .line 68616410
    :cond_f
    if-ne v7, v12, :cond_10

    .line 68616411
    .line 68616412
    const/4 v6, 0x0

    .line 68616413
    :goto_7
    const/4 v12, 0x0

    .line 68616414
    goto :goto_8

    .line 68616415
    :cond_10
    if-eqz v6, :cond_e

    .line 68616416
    .line 68616417
    goto :goto_7

    .line 68616418
    :goto_8
    if-nez v12, :cond_11

    .line 68616419
    .line 68616420
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616421
    .line 68616422
    .line 68616423
    move-result v3

    .line 68616424
    sub-int/2addr v3, v15

    .line 68616425
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616426
    .line 68616427
    .line 68616428
    sub-int/2addr v5, v2

    .line 68616429
    invoke-static {v5, v10}, Lchk/d;->j(II)J

    .line 68616430
    .line 68616431
    .line 68616432
    move-result-wide v2

    .line 68616433
    goto/16 :goto_e

    .line 68616434
    .line 68616435
    :cond_11
    add-int/lit8 v8, v5, 0x1

    .line 68616436
    .line 68616437
    aput-char v7, v1, v5

    .line 68616438
    .line 68616439
    goto/16 :goto_3

    .line 68616440
    .line 68616441
    :cond_12
    and-int/lit16 v13, v7, 0xf8

    .line 68616442
    .line 68616443
    const/16 v14, 0xf0

    .line 68616444
    .line 68616445
    if-ne v13, v14, :cond_1e

    .line 68616446
    .line 68616447
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68616448
    .line 68616449
    .line 68616450
    move-result v13

    .line 68616451
    const/4 v14, 0x4

    .line 68616452
    if-ge v13, v15, :cond_13

    .line 68616453
    .line 68616454
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616455
    .line 68616456
    .line 68616457
    move-result v3

    .line 68616458
    sub-int/2addr v3, v11

    .line 68616459
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616460
    .line 68616461
    .line 68616462
    sub-int/2addr v5, v2

    .line 68616463
    invoke-static {v5, v14}, Lchk/d;->j(II)J

    .line 68616464
    .line 68616465
    .line 68616466
    move-result-wide v2

    .line 68616467
    goto/16 :goto_e

    .line 68616468
    .line 68616469
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616470
    .line 68616471
    .line 68616472
    move-result v13

    .line 68616473
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616474
    .line 68616475
    .line 68616476
    move-result v15

    .line 68616477
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616478
    .line 68616479
    .line 68616480
    move-result v17

    .line 68616481
    and-int/lit8 v7, v7, 0x7

    .line 68616482
    .line 68616483
    shl-int/lit8 v7, v7, 0x12

    .line 68616484
    .line 68616485
    and-int/lit8 v13, v13, 0x3f

    .line 68616486
    .line 68616487
    shl-int/lit8 v13, v13, 0xc

    .line 68616488
    .line 68616489
    or-int/2addr v7, v13

    .line 68616490
    and-int/lit8 v13, v15, 0x3f

    .line 68616491
    .line 68616492
    shl-int/lit8 v13, v13, 0x6

    .line 68616493
    .line 68616494
    or-int/2addr v7, v13

    .line 68616495
    and-int/lit8 v13, v17, 0x3f

    .line 68616496
    .line 68616497
    or-int/2addr v7, v13

    .line 68616498
    invoke-static {v7}, Lchk/d;->p(I)Z

    .line 68616499
    .line 68616500
    .line 68616501
    move-result v13

    .line 68616502
    if-eqz v13, :cond_1d

    .line 68616503
    .line 68616504
    sub-int v13, v4, v5

    .line 68616505
    .line 68616506
    if-lt v13, v8, :cond_1c

    .line 68616507
    .line 68616508
    invoke-static {v7}, Lchk/d;->m(I)I

    .line 68616509
    .line 68616510
    .line 68616511
    move-result v13

    .line 68616512
    int-to-char v13, v13

    .line 68616513
    invoke-static {v7}, Lchk/d;->q(I)I

    .line 68616514
    .line 68616515
    .line 68616516
    move-result v7

    .line 68616517
    int-to-char v7, v7

    .line 68616518
    if-ne v13, v9, :cond_15

    .line 68616519
    .line 68616520
    const/4 v6, 0x1

    .line 68616521
    :cond_14
    const/4 v15, 0x1

    .line 68616522
    goto :goto_a

    .line 68616523
    :cond_15
    if-ne v13, v12, :cond_16

    .line 68616524
    .line 68616525
    const/4 v6, 0x0

    .line 68616526
    :goto_9
    const/4 v15, 0x0

    .line 68616527
    goto :goto_a

    .line 68616528
    :cond_16
    if-eqz v6, :cond_14

    .line 68616529
    .line 68616530
    goto :goto_9

    .line 68616531
    :goto_a
    if-eqz v15, :cond_1b

    .line 68616532
    .line 68616533
    if-ne v7, v9, :cond_18

    .line 68616534
    .line 68616535
    const/4 v6, 0x1

    .line 68616536
    :cond_17
    const/4 v12, 0x1

    .line 68616537
    goto :goto_c

    .line 68616538
    :cond_18
    if-ne v7, v12, :cond_19

    .line 68616539
    .line 68616540
    const/4 v6, 0x0

    .line 68616541
    :goto_b
    const/4 v12, 0x0

    .line 68616542
    goto :goto_c

    .line 68616543
    :cond_19
    if-eqz v6, :cond_17

    .line 68616544
    .line 68616545
    goto :goto_b

    .line 68616546
    :goto_c
    if-nez v12, :cond_1a

    .line 68616547
    .line 68616548
    goto :goto_d

    .line 68616549
    :cond_1a
    add-int/lit8 v8, v5, 0x1

    .line 68616550
    .line 68616551
    aput-char v13, v1, v5

    .line 68616552
    .line 68616553
    add-int/lit8 v5, v8, 0x1

    .line 68616554
    .line 68616555
    aput-char v7, v1, v8

    .line 68616556
    .line 68616557
    goto/16 :goto_0

    .line 68616558
    .line 68616559
    :cond_1b
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616560
    .line 68616561
    .line 68616562
    move-result v3

    .line 68616563
    sub-int/2addr v3, v14

    .line 68616564
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616565
    .line 68616566
    .line 68616567
    sub-int/2addr v5, v2

    .line 68616568
    invoke-static {v5, v10}, Lchk/d;->j(II)J

    .line 68616569
    .line 68616570
    .line 68616571
    move-result-wide v2

    .line 68616572
    goto :goto_e

    .line 68616573
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616574
    .line 68616575
    .line 68616576
    move-result v4

    .line 68616577
    sub-int/2addr v4, v14

    .line 68616578
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616579
    .line 68616580
    .line 68616581
    sub-int/2addr v5, v2

    .line 68616582
    invoke-static {v5, v3}, Lchk/d;->j(II)J

    .line 68616583
    .line 68616584
    .line 68616585
    move-result-wide v2

    .line 68616586
    goto :goto_e

    .line 68616587
    :cond_1d
    invoke-static {v7}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 68616588
    .line 68616589
    .line 68616590
    throw v16

    .line 68616591
    :cond_1e
    invoke-static {v7}, Lchk/d;->s(B)Ljava/lang/Void;

    .line 68616592
    .line 68616593
    .line 68616594
    throw v16

    .line 68616595
    :cond_1f
    sub-int/2addr v5, v2

    .line 68616596
    invoke-static {v5, v3}, Lchk/d;->j(II)J

    .line 68616597
    .line 68616598
    .line 68616599
    move-result-wide v2

    .line 68616600
    :goto_e
    const-wide v4, 0xffffffffL

    .line 68616601
    .line 68616602
    .line 68616603
    .line 68616604
    .line 68616605
    and-long/2addr v4, v2

    .line 68616606
    long-to-int v5, v4

    .line 68616607
    const/16 v4, 0x20

    .line 68616608
    .line 68616609
    if-ne v5, v10, :cond_21

    .line 68616610
    .line 68616611
    shr-long v4, v2, v4

    .line 68616612
    .line 68616613
    long-to-int v5, v4

    .line 68616614
    if-eqz v6, :cond_20

    .line 68616615
    .line 68616616
    sub-int/2addr v5, v11

    .line 68616617
    invoke-static {v5, v10}, Lchk/d;->j(II)J

    .line 68616618
    .line 68616619
    .line 68616620
    move-result-wide v0

    .line 68616621
    return-wide v0

    .line 68616622
    :cond_20
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616623
    .line 68616624
    .line 68616625
    move-result v4

    .line 68616626
    add-int/2addr v4, v11

    .line 68616627
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616628
    .line 68616629
    .line 68616630
    if-lez v5, :cond_22

    .line 68616631
    .line 68616632
    sub-int/2addr v5, v11

    .line 68616633
    aget-char v0, v1, v5

    .line 68616634
    .line 68616635
    if-ne v0, v9, :cond_22

    .line 68616636
    .line 68616637
    invoke-static {v5, v10}, Lchk/d;->j(II)J

    .line 68616638
    .line 68616639
    .line 68616640
    move-result-wide v0

    .line 68616641
    return-wide v0

    .line 68616642
    :cond_21
    if-nez v5, :cond_22

    .line 68616643
    .line 68616644
    if-eqz v6, :cond_22

    .line 68616645
    .line 68616646
    shr-long v1, v2, v4

    .line 68616647
    .line 68616648
    long-to-int v2, v1

    .line 68616649
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616650
    .line 68616651
    .line 68616652
    move-result v1

    .line 68616653
    sub-int/2addr v1, v11

    .line 68616654
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616655
    .line 68616656
    .line 68616657
    sub-int/2addr v2, v11

    .line 68616658
    invoke-static {v2, v8}, Lchk/d;->j(II)J

    .line 68616659
    .line 68616660
    .line 68616661
    move-result-wide v0

    .line 68616662
    return-wide v0

    .line 68616663
    :cond_22
    return-wide v2

    .line 68616664
    :cond_23
    array-length v0, v1

    .line 68616665
    invoke-static {v2, v3, v0}, Lchk/d;->n(III)Ljava/lang/Throwable;

    .line 68616666
    .line 68616667
    .line 68616668
    move-result-object v0

    .line 68616669
    throw v0
.end method

.method public static final f(Ljava/nio/ByteBuffer;[CII)J
    .locals 17

    .line 68616192
    move-object/from16 v0, p0

    .line 68616193
    .line 68616194
    move-object/from16 v1, p1

    .line 68616195
    .line 68616196
    move/from16 v2, p2

    .line 68616197
    .line 68616198
    move/from16 v3, p3

    .line 68616199
    .line 68616200
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    if-nez v4, :cond_0

    .line 68616205
    .line 68616206
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 68616207
    .line 68616208
    .line 68616209
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68616210
    .line 68616211
    .line 68616212
    move-result v5

    .line 68616213
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616214
    .line 68616215
    .line 68616216
    move-result v6

    .line 68616217
    add-int/2addr v5, v6

    .line 68616218
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v6

    .line 68616222
    add-int/2addr v6, v5

    .line 68616223
    const/4 v7, 0x0

    .line 68616224
    const/4 v8, 0x1

    .line 68616225
    if-gt v5, v6, :cond_1

    .line 68616226
    .line 68616227
    const/4 v9, 0x1

    .line 68616228
    goto :goto_0

    .line 68616229
    :cond_1
    const/4 v9, 0x0

    .line 68616230
    :goto_0
    const-string v10, "Failed requirement."

    .line 68616231
    .line 68616232
    if-eqz v9, :cond_11

    .line 68616233
    .line 68616234
    array-length v9, v4

    .line 68616235
    if-gt v6, v9, :cond_2

    .line 68616236
    .line 68616237
    const/4 v9, 0x1

    .line 68616238
    goto :goto_1

    .line 68616239
    :cond_2
    const/4 v9, 0x0

    .line 68616240
    :goto_1
    if-eqz v9, :cond_10

    .line 68616241
    .line 68616242
    add-int v9, v2, v3

    .line 68616243
    .line 68616244
    array-length v10, v1

    .line 68616245
    if-gt v9, v10, :cond_f

    .line 68616246
    .line 68616247
    move v3, v2

    .line 68616248
    :goto_2
    if-ge v5, v6, :cond_e

    .line 68616249
    .line 68616250
    if-ge v3, v9, :cond_e

    .line 68616251
    .line 68616252
    add-int/lit8 v10, v5, 0x1

    .line 68616253
    .line 68616254
    aget-byte v5, v4, v5

    .line 68616255
    .line 68616256
    if-ltz v5, :cond_3

    .line 68616257
    .line 68616258
    int-to-char v5, v5

    .line 68616259
    add-int/lit8 v11, v3, 0x1

    .line 68616260
    .line 68616261
    aput-char v5, v1, v3

    .line 68616262
    .line 68616263
    move v5, v10

    .line 68616264
    move v3, v11

    .line 68616265
    goto :goto_2

    .line 68616266
    :cond_3
    and-int/lit16 v11, v5, 0xe0

    .line 68616267
    .line 68616268
    const/16 v12, 0xc0

    .line 68616269
    .line 68616270
    const/4 v13, 0x2

    .line 68616271
    if-ne v11, v12, :cond_5

    .line 68616272
    .line 68616273
    if-lt v10, v6, :cond_4

    .line 68616274
    .line 68616275
    sub-int/2addr v10, v8

    .line 68616276
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616277
    .line 68616278
    .line 68616279
    sub-int/2addr v3, v2

    .line 68616280
    invoke-static {v3, v13}, Lchk/d;->j(II)J

    .line 68616281
    .line 68616282
    .line 68616283
    move-result-wide v0

    .line 68616284
    return-wide v0

    .line 68616285
    :cond_4
    add-int/lit8 v11, v10, 0x1

    .line 68616286
    .line 68616287
    aget-byte v10, v4, v10

    .line 68616288
    .line 68616289
    add-int/lit8 v12, v3, 0x1

    .line 68616290
    .line 68616291
    and-int/lit8 v5, v5, 0x1f

    .line 68616292
    .line 68616293
    shl-int/lit8 v5, v5, 0x6

    .line 68616294
    .line 68616295
    and-int/lit8 v10, v10, 0x3f

    .line 68616296
    .line 68616297
    or-int/2addr v5, v10

    .line 68616298
    int-to-char v5, v5

    .line 68616299
    aput-char v5, v1, v3

    .line 68616300
    .line 68616301
    move v5, v11

    .line 68616302
    move v3, v12

    .line 68616303
    goto :goto_2

    .line 68616304
    :cond_5
    and-int/lit16 v11, v5, 0xf0

    .line 68616305
    .line 68616306
    const/4 v12, 0x3

    .line 68616307
    const/16 v14, 0xe0

    .line 68616308
    .line 68616309
    const/4 v15, 0x0

    .line 68616310
    if-ne v11, v14, :cond_9

    .line 68616311
    .line 68616312
    sub-int v11, v6, v10

    .line 68616313
    .line 68616314
    if-ge v11, v13, :cond_6

    .line 68616315
    .line 68616316
    sub-int/2addr v10, v8

    .line 68616317
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616318
    .line 68616319
    .line 68616320
    sub-int/2addr v3, v2

    .line 68616321
    invoke-static {v3, v12}, Lchk/d;->j(II)J

    .line 68616322
    .line 68616323
    .line 68616324
    move-result-wide v0

    .line 68616325
    return-wide v0

    .line 68616326
    :cond_6
    add-int/lit8 v11, v10, 0x1

    .line 68616327
    .line 68616328
    aget-byte v10, v4, v10

    .line 68616329
    .line 68616330
    add-int/lit8 v12, v11, 0x1

    .line 68616331
    .line 68616332
    aget-byte v11, v4, v11

    .line 68616333
    .line 68616334
    and-int/lit8 v5, v5, 0xf

    .line 68616335
    .line 68616336
    shl-int/lit8 v13, v5, 0xc

    .line 68616337
    .line 68616338
    and-int/lit8 v10, v10, 0x3f

    .line 68616339
    .line 68616340
    shl-int/lit8 v10, v10, 0x6

    .line 68616341
    .line 68616342
    or-int/2addr v10, v13

    .line 68616343
    and-int/lit8 v11, v11, 0x3f

    .line 68616344
    .line 68616345
    or-int/2addr v10, v11

    .line 68616346
    if-eqz v5, :cond_8

    .line 68616347
    .line 68616348
    invoke-static {v10}, Lchk/d;->o(I)Z

    .line 68616349
    .line 68616350
    .line 68616351
    move-result v5

    .line 68616352
    if-eqz v5, :cond_7

    .line 68616353
    .line 68616354
    goto :goto_3

    .line 68616355
    :cond_7
    invoke-static {v10}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 68616356
    .line 68616357
    .line 68616358
    throw v15

    .line 68616359
    :cond_8
    :goto_3
    add-int/lit8 v5, v3, 0x1

    .line 68616360
    .line 68616361
    int-to-char v10, v10

    .line 68616362
    aput-char v10, v1, v3

    .line 68616363
    .line 68616364
    move v3, v5

    .line 68616365
    move v5, v12

    .line 68616366
    goto :goto_2

    .line 68616367
    :cond_9
    and-int/lit16 v11, v5, 0xf8

    .line 68616368
    .line 68616369
    const/16 v14, 0xf0

    .line 68616370
    .line 68616371
    if-ne v11, v14, :cond_d

    .line 68616372
    .line 68616373
    sub-int v11, v6, v10

    .line 68616374
    .line 68616375
    const/4 v14, 0x4

    .line 68616376
    if-ge v11, v12, :cond_a

    .line 68616377
    .line 68616378
    sub-int/2addr v10, v8

    .line 68616379
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616380
    .line 68616381
    .line 68616382
    sub-int/2addr v3, v2

    .line 68616383
    invoke-static {v3, v14}, Lchk/d;->j(II)J

    .line 68616384
    .line 68616385
    .line 68616386
    move-result-wide v0

    .line 68616387
    return-wide v0

    .line 68616388
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 68616389
    .line 68616390
    aget-byte v10, v4, v10

    .line 68616391
    .line 68616392
    add-int/lit8 v12, v11, 0x1

    .line 68616393
    .line 68616394
    aget-byte v11, v4, v11

    .line 68616395
    .line 68616396
    add-int/lit8 v16, v12, 0x1

    .line 68616397
    .line 68616398
    aget-byte v12, v4, v12

    .line 68616399
    .line 68616400
    and-int/lit8 v5, v5, 0x7

    .line 68616401
    .line 68616402
    shl-int/lit8 v5, v5, 0x12

    .line 68616403
    .line 68616404
    and-int/lit8 v10, v10, 0x3f

    .line 68616405
    .line 68616406
    shl-int/lit8 v10, v10, 0xc

    .line 68616407
    .line 68616408
    or-int/2addr v5, v10

    .line 68616409
    and-int/lit8 v10, v11, 0x3f

    .line 68616410
    .line 68616411
    shl-int/lit8 v10, v10, 0x6

    .line 68616412
    .line 68616413
    or-int/2addr v5, v10

    .line 68616414
    and-int/lit8 v10, v12, 0x3f

    .line 68616415
    .line 68616416
    or-int/2addr v5, v10

    .line 68616417
    invoke-static {v5}, Lchk/d;->p(I)Z

    .line 68616418
    .line 68616419
    .line 68616420
    move-result v10

    .line 68616421
    if-eqz v10, :cond_c

    .line 68616422
    .line 68616423
    sub-int v10, v9, v3

    .line 68616424
    .line 68616425
    if-lt v10, v13, :cond_b

    .line 68616426
    .line 68616427
    invoke-static {v5}, Lchk/d;->m(I)I

    .line 68616428
    .line 68616429
    .line 68616430
    move-result v10

    .line 68616431
    invoke-static {v5}, Lchk/d;->q(I)I

    .line 68616432
    .line 68616433
    .line 68616434
    move-result v5

    .line 68616435
    add-int/lit8 v11, v3, 0x1

    .line 68616436
    .line 68616437
    int-to-char v10, v10

    .line 68616438
    aput-char v10, v1, v3

    .line 68616439
    .line 68616440
    add-int/lit8 v3, v11, 0x1

    .line 68616441
    .line 68616442
    int-to-char v5, v5

    .line 68616443
    aput-char v5, v1, v11

    .line 68616444
    .line 68616445
    move/from16 v5, v16

    .line 68616446
    .line 68616447
    goto/16 :goto_2

    .line 68616448
    .line 68616449
    :cond_b
    add-int/lit8 v1, v16, -0x4

    .line 68616450
    .line 68616451
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616452
    .line 68616453
    .line 68616454
    sub-int/2addr v3, v2

    .line 68616455
    invoke-static {v3, v7}, Lchk/d;->j(II)J

    .line 68616456
    .line 68616457
    .line 68616458
    move-result-wide v0

    .line 68616459
    return-wide v0

    .line 68616460
    :cond_c
    invoke-static {v5}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 68616461
    .line 68616462
    .line 68616463
    throw v15

    .line 68616464
    :cond_d
    invoke-static {v5}, Lchk/d;->s(B)Ljava/lang/Void;

    .line 68616465
    .line 68616466
    .line 68616467
    throw v15

    .line 68616468
    :cond_e
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616469
    .line 68616470
    .line 68616471
    sub-int/2addr v3, v2

    .line 68616472
    invoke-static {v3, v7}, Lchk/d;->j(II)J

    .line 68616473
    .line 68616474
    .line 68616475
    move-result-wide v0

    .line 68616476
    return-wide v0

    .line 68616477
    :cond_f
    array-length v0, v1

    .line 68616478
    invoke-static {v2, v3, v0}, Lchk/d;->n(III)Ljava/lang/Throwable;

    .line 68616479
    .line 68616480
    .line 68616481
    move-result-object v0

    .line 68616482
    throw v0

    .line 68616483
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68616484
    .line 68616485
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68616486
    .line 68616487
    .line 68616488
    move-result-object v1

    .line 68616489
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68616490
    .line 68616491
    .line 68616492
    throw v0

    .line 68616493
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68616494
    .line 68616495
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68616496
    .line 68616497
    .line 68616498
    move-result-object v1

    .line 68616499
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68616500
    .line 68616501
    .line 68616502
    throw v0
.end method

.method public static final g(Ljava/nio/ByteBuffer;[CIILqfk/l;)J
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "[CII",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)J"
        }
    .end annotation

    .line 85458944
    move-object/from16 v0, p0

    .line 85458945
    .line 85458946
    move-object/from16 v1, p1

    .line 85458947
    .line 85458948
    move/from16 v2, p2

    .line 85458949
    .line 85458950
    move/from16 v3, p3

    .line 85458951
    .line 85458952
    move-object/from16 v4, p4

    .line 85458953
    .line 85458954
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 85458955
    .line 85458956
    .line 85458957
    move-result-object v5

    .line 85458958
    if-nez v5, :cond_0

    .line 85458959
    .line 85458960
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 85458961
    .line 85458962
    .line 85458963
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 85458964
    .line 85458965
    .line 85458966
    move-result v6

    .line 85458967
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85458968
    .line 85458969
    .line 85458970
    move-result v7

    .line 85458971
    add-int/2addr v6, v7

    .line 85458972
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 85458973
    .line 85458974
    .line 85458975
    move-result v7

    .line 85458976
    add-int/2addr v7, v6

    .line 85458977
    const/4 v9, 0x1

    .line 85458978
    if-gt v6, v7, :cond_1

    .line 85458979
    .line 85458980
    const/4 v10, 0x1

    .line 85458981
    goto :goto_0

    .line 85458982
    :cond_1
    const/4 v10, 0x0

    .line 85458983
    :goto_0
    const-string v11, "Failed requirement."

    .line 85458984
    .line 85458985
    if-eqz v10, :cond_16

    .line 85458986
    .line 85458987
    array-length v10, v5

    .line 85458988
    if-gt v7, v10, :cond_2

    .line 85458989
    .line 85458990
    const/4 v10, 0x1

    .line 85458991
    goto :goto_1

    .line 85458992
    :cond_2
    const/4 v10, 0x0

    .line 85458993
    :goto_1
    if-eqz v10, :cond_15

    .line 85458994
    .line 85458995
    add-int v10, v2, v3

    .line 85458996
    .line 85458997
    array-length v11, v1

    .line 85458998
    if-gt v10, v11, :cond_14

    .line 85458999
    .line 85459000
    move v3, v2

    .line 85459001
    :goto_2
    if-ge v6, v7, :cond_13

    .line 85459002
    .line 85459003
    if-ge v3, v10, :cond_13

    .line 85459004
    .line 85459005
    add-int/lit8 v11, v6, 0x1

    .line 85459006
    .line 85459007
    aget-byte v6, v5, v6

    .line 85459008
    .line 85459009
    const/4 v12, -0x1

    .line 85459010
    if-ltz v6, :cond_4

    .line 85459011
    .line 85459012
    int-to-char v6, v6

    .line 85459013
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85459014
    .line 85459015
    .line 85459016
    move-result-object v13

    .line 85459017
    invoke-interface {v4, v13}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459018
    .line 85459019
    .line 85459020
    move-result-object v13

    .line 85459021
    check-cast v13, Ljava/lang/Boolean;

    .line 85459022
    .line 85459023
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85459024
    .line 85459025
    .line 85459026
    move-result v13

    .line 85459027
    if-nez v13, :cond_3

    .line 85459028
    .line 85459029
    sub-int/2addr v11, v9

    .line 85459030
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459031
    .line 85459032
    .line 85459033
    sub-int/2addr v3, v2

    .line 85459034
    invoke-static {v3, v12}, Lchk/d;->j(II)J

    .line 85459035
    .line 85459036
    .line 85459037
    move-result-wide v0

    .line 85459038
    return-wide v0

    .line 85459039
    :cond_3
    add-int/lit8 v12, v3, 0x1

    .line 85459040
    .line 85459041
    aput-char v6, v1, v3

    .line 85459042
    .line 85459043
    move v6, v11

    .line 85459044
    move v3, v12

    .line 85459045
    goto :goto_2

    .line 85459046
    :cond_4
    and-int/lit16 v13, v6, 0xe0

    .line 85459047
    .line 85459048
    const/16 v14, 0xc0

    .line 85459049
    .line 85459050
    const/4 v15, 0x2

    .line 85459051
    if-ne v13, v14, :cond_7

    .line 85459052
    .line 85459053
    if-lt v11, v7, :cond_5

    .line 85459054
    .line 85459055
    sub-int/2addr v11, v9

    .line 85459056
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459057
    .line 85459058
    .line 85459059
    sub-int/2addr v3, v2

    .line 85459060
    invoke-static {v3, v15}, Lchk/d;->j(II)J

    .line 85459061
    .line 85459062
    .line 85459063
    move-result-wide v0

    .line 85459064
    return-wide v0

    .line 85459065
    :cond_5
    add-int/lit8 v13, v11, 0x1

    .line 85459066
    .line 85459067
    aget-byte v11, v5, v11

    .line 85459068
    .line 85459069
    and-int/lit8 v6, v6, 0x1f

    .line 85459070
    .line 85459071
    shl-int/lit8 v6, v6, 0x6

    .line 85459072
    .line 85459073
    and-int/lit8 v11, v11, 0x3f

    .line 85459074
    .line 85459075
    or-int/2addr v6, v11

    .line 85459076
    int-to-char v6, v6

    .line 85459077
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85459078
    .line 85459079
    .line 85459080
    move-result-object v11

    .line 85459081
    invoke-interface {v4, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459082
    .line 85459083
    .line 85459084
    move-result-object v11

    .line 85459085
    check-cast v11, Ljava/lang/Boolean;

    .line 85459086
    .line 85459087
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85459088
    .line 85459089
    .line 85459090
    move-result v11

    .line 85459091
    if-nez v11, :cond_6

    .line 85459092
    .line 85459093
    sub-int/2addr v13, v15

    .line 85459094
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459095
    .line 85459096
    .line 85459097
    sub-int/2addr v3, v2

    .line 85459098
    invoke-static {v3, v12}, Lchk/d;->j(II)J

    .line 85459099
    .line 85459100
    .line 85459101
    move-result-wide v0

    .line 85459102
    return-wide v0

    .line 85459103
    :cond_6
    add-int/lit8 v11, v3, 0x1

    .line 85459104
    .line 85459105
    aput-char v6, v1, v3

    .line 85459106
    .line 85459107
    move v3, v11

    .line 85459108
    :goto_3
    move v6, v13

    .line 85459109
    goto :goto_2

    .line 85459110
    :cond_7
    and-int/lit16 v13, v6, 0xf0

    .line 85459111
    .line 85459112
    const/4 v14, 0x3

    .line 85459113
    const/16 v8, 0xe0

    .line 85459114
    .line 85459115
    const/16 v16, 0x0

    .line 85459116
    .line 85459117
    const/4 v12, 0x4

    .line 85459118
    if-ne v13, v8, :cond_c

    .line 85459119
    .line 85459120
    sub-int v8, v7, v11

    .line 85459121
    .line 85459122
    if-ge v8, v15, :cond_8

    .line 85459123
    .line 85459124
    sub-int/2addr v11, v9

    .line 85459125
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459126
    .line 85459127
    .line 85459128
    sub-int/2addr v3, v2

    .line 85459129
    invoke-static {v3, v14}, Lchk/d;->j(II)J

    .line 85459130
    .line 85459131
    .line 85459132
    move-result-wide v0

    .line 85459133
    return-wide v0

    .line 85459134
    :cond_8
    add-int/lit8 v8, v11, 0x1

    .line 85459135
    .line 85459136
    aget-byte v11, v5, v11

    .line 85459137
    .line 85459138
    add-int/lit8 v13, v8, 0x1

    .line 85459139
    .line 85459140
    aget-byte v8, v5, v8

    .line 85459141
    .line 85459142
    and-int/lit8 v6, v6, 0xf

    .line 85459143
    .line 85459144
    shl-int/lit8 v14, v6, 0xc

    .line 85459145
    .line 85459146
    and-int/lit8 v11, v11, 0x3f

    .line 85459147
    .line 85459148
    shl-int/lit8 v11, v11, 0x6

    .line 85459149
    .line 85459150
    or-int/2addr v11, v14

    .line 85459151
    and-int/lit8 v8, v8, 0x3f

    .line 85459152
    .line 85459153
    or-int/2addr v8, v11

    .line 85459154
    if-eqz v6, :cond_a

    .line 85459155
    .line 85459156
    invoke-static {v8}, Lchk/d;->o(I)Z

    .line 85459157
    .line 85459158
    .line 85459159
    move-result v6

    .line 85459160
    if-eqz v6, :cond_9

    .line 85459161
    .line 85459162
    goto :goto_4

    .line 85459163
    :cond_9
    invoke-static {v8}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 85459164
    .line 85459165
    .line 85459166
    throw v16

    .line 85459167
    :cond_a
    :goto_4
    int-to-char v6, v8

    .line 85459168
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85459169
    .line 85459170
    .line 85459171
    move-result-object v8

    .line 85459172
    invoke-interface {v4, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459173
    .line 85459174
    .line 85459175
    move-result-object v8

    .line 85459176
    check-cast v8, Ljava/lang/Boolean;

    .line 85459177
    .line 85459178
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85459179
    .line 85459180
    .line 85459181
    move-result v8

    .line 85459182
    if-nez v8, :cond_b

    .line 85459183
    .line 85459184
    sub-int/2addr v13, v12

    .line 85459185
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459186
    .line 85459187
    .line 85459188
    sub-int/2addr v3, v2

    .line 85459189
    const/4 v0, -0x1

    .line 85459190
    invoke-static {v3, v0}, Lchk/d;->j(II)J

    .line 85459191
    .line 85459192
    .line 85459193
    move-result-wide v0

    .line 85459194
    return-wide v0

    .line 85459195
    :cond_b
    add-int/lit8 v8, v3, 0x1

    .line 85459196
    .line 85459197
    aput-char v6, v1, v3

    .line 85459198
    .line 85459199
    move v3, v8

    .line 85459200
    goto :goto_3

    .line 85459201
    :cond_c
    and-int/lit16 v8, v6, 0xf8

    .line 85459202
    .line 85459203
    const/16 v13, 0xf0

    .line 85459204
    .line 85459205
    if-ne v8, v13, :cond_12

    .line 85459206
    .line 85459207
    sub-int v8, v7, v11

    .line 85459208
    .line 85459209
    if-ge v8, v14, :cond_d

    .line 85459210
    .line 85459211
    sub-int/2addr v11, v9

    .line 85459212
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459213
    .line 85459214
    .line 85459215
    sub-int/2addr v3, v2

    .line 85459216
    invoke-static {v3, v12}, Lchk/d;->j(II)J

    .line 85459217
    .line 85459218
    .line 85459219
    move-result-wide v0

    .line 85459220
    return-wide v0

    .line 85459221
    :cond_d
    add-int/lit8 v8, v11, 0x1

    .line 85459222
    .line 85459223
    aget-byte v11, v5, v11

    .line 85459224
    .line 85459225
    add-int/lit8 v13, v8, 0x1

    .line 85459226
    .line 85459227
    aget-byte v8, v5, v8

    .line 85459228
    .line 85459229
    add-int/lit8 v14, v13, 0x1

    .line 85459230
    .line 85459231
    aget-byte v13, v5, v13

    .line 85459232
    .line 85459233
    and-int/lit8 v6, v6, 0x7

    .line 85459234
    .line 85459235
    shl-int/lit8 v6, v6, 0x12

    .line 85459236
    .line 85459237
    and-int/lit8 v11, v11, 0x3f

    .line 85459238
    .line 85459239
    shl-int/lit8 v11, v11, 0xc

    .line 85459240
    .line 85459241
    or-int/2addr v6, v11

    .line 85459242
    and-int/lit8 v8, v8, 0x3f

    .line 85459243
    .line 85459244
    shl-int/lit8 v8, v8, 0x6

    .line 85459245
    .line 85459246
    or-int/2addr v6, v8

    .line 85459247
    and-int/lit8 v8, v13, 0x3f

    .line 85459248
    .line 85459249
    or-int/2addr v6, v8

    .line 85459250
    invoke-static {v6}, Lchk/d;->p(I)Z

    .line 85459251
    .line 85459252
    .line 85459253
    move-result v8

    .line 85459254
    if-eqz v8, :cond_11

    .line 85459255
    .line 85459256
    sub-int v8, v10, v3

    .line 85459257
    .line 85459258
    if-lt v8, v15, :cond_10

    .line 85459259
    .line 85459260
    invoke-static {v6}, Lchk/d;->m(I)I

    .line 85459261
    .line 85459262
    .line 85459263
    move-result v8

    .line 85459264
    int-to-char v8, v8

    .line 85459265
    invoke-static {v6}, Lchk/d;->q(I)I

    .line 85459266
    .line 85459267
    .line 85459268
    move-result v6

    .line 85459269
    int-to-char v6, v6

    .line 85459270
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85459271
    .line 85459272
    .line 85459273
    move-result-object v11

    .line 85459274
    invoke-interface {v4, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459275
    .line 85459276
    .line 85459277
    move-result-object v11

    .line 85459278
    check-cast v11, Ljava/lang/Boolean;

    .line 85459279
    .line 85459280
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85459281
    .line 85459282
    .line 85459283
    move-result v11

    .line 85459284
    if-eqz v11, :cond_f

    .line 85459285
    .line 85459286
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85459287
    .line 85459288
    .line 85459289
    move-result-object v11

    .line 85459290
    invoke-interface {v4, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459291
    .line 85459292
    .line 85459293
    move-result-object v11

    .line 85459294
    check-cast v11, Ljava/lang/Boolean;

    .line 85459295
    .line 85459296
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85459297
    .line 85459298
    .line 85459299
    move-result v11

    .line 85459300
    if-nez v11, :cond_e

    .line 85459301
    .line 85459302
    goto :goto_5

    .line 85459303
    :cond_e
    add-int/lit8 v11, v3, 0x1

    .line 85459304
    .line 85459305
    aput-char v8, v1, v3

    .line 85459306
    .line 85459307
    add-int/lit8 v3, v11, 0x1

    .line 85459308
    .line 85459309
    aput-char v6, v1, v11

    .line 85459310
    .line 85459311
    move v6, v14

    .line 85459312
    goto/16 :goto_2

    .line 85459313
    .line 85459314
    :cond_f
    :goto_5
    sub-int/2addr v14, v12

    .line 85459315
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459316
    .line 85459317
    .line 85459318
    sub-int/2addr v3, v2

    .line 85459319
    const/4 v0, -0x1

    .line 85459320
    invoke-static {v3, v0}, Lchk/d;->j(II)J

    .line 85459321
    .line 85459322
    .line 85459323
    move-result-wide v0

    .line 85459324
    return-wide v0

    .line 85459325
    :cond_10
    sub-int/2addr v14, v12

    .line 85459326
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459327
    .line 85459328
    .line 85459329
    sub-int/2addr v3, v2

    .line 85459330
    const/4 v1, 0x0

    .line 85459331
    invoke-static {v3, v1}, Lchk/d;->j(II)J

    .line 85459332
    .line 85459333
    .line 85459334
    move-result-wide v0

    .line 85459335
    return-wide v0

    .line 85459336
    :cond_11
    invoke-static {v6}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 85459337
    .line 85459338
    .line 85459339
    throw v16

    .line 85459340
    :cond_12
    invoke-static {v6}, Lchk/d;->s(B)Ljava/lang/Void;

    .line 85459341
    .line 85459342
    .line 85459343
    throw v16

    .line 85459344
    :cond_13
    const/4 v1, 0x0

    .line 85459345
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459346
    .line 85459347
    .line 85459348
    sub-int/2addr v3, v2

    .line 85459349
    invoke-static {v3, v1}, Lchk/d;->j(II)J

    .line 85459350
    .line 85459351
    .line 85459352
    move-result-wide v0

    .line 85459353
    return-wide v0

    .line 85459354
    :cond_14
    array-length v0, v1

    .line 85459355
    invoke-static {v2, v3, v0}, Lchk/d;->n(III)Ljava/lang/Throwable;

    .line 85459356
    .line 85459357
    .line 85459358
    move-result-object v0

    .line 85459359
    throw v0

    .line 85459360
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85459361
    .line 85459362
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85459363
    .line 85459364
    .line 85459365
    move-result-object v1

    .line 85459366
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85459367
    .line 85459368
    .line 85459369
    throw v0

    .line 85459370
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85459371
    .line 85459372
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85459373
    .line 85459374
    .line 85459375
    move-result-object v1

    .line 85459376
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85459377
    .line 85459378
    .line 85459379
    throw v0
.end method

.method public static final h(Ljava/nio/ByteBuffer;[CII)J
    .locals 9

    .line 68616192
    add-int v0, p2, p3

    .line 68616193
    .line 68616194
    array-length v1, p1

    .line 68616195
    if-gt v0, v1, :cond_c

    .line 68616196
    .line 68616197
    move p3, p2

    .line 68616198
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68616199
    .line 68616200
    .line 68616201
    move-result v1

    .line 68616202
    const/4 v2, 0x0

    .line 68616203
    if-eqz v1, :cond_b

    .line 68616204
    .line 68616205
    if-ge p3, v0, :cond_b

    .line 68616206
    .line 68616207
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616208
    .line 68616209
    .line 68616210
    move-result v1

    .line 68616211
    if-ltz v1, :cond_0

    .line 68616212
    .line 68616213
    int-to-char v1, v1

    .line 68616214
    add-int/lit8 v2, p3, 0x1

    .line 68616215
    .line 68616216
    aput-char v1, p1, p3

    .line 68616217
    .line 68616218
    move p3, v2

    .line 68616219
    goto :goto_0

    .line 68616220
    :cond_0
    and-int/lit16 v3, v1, 0xe0

    .line 68616221
    .line 68616222
    const/16 v4, 0xc0

    .line 68616223
    .line 68616224
    const/4 v5, 0x2

    .line 68616225
    if-ne v3, v4, :cond_2

    .line 68616226
    .line 68616227
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68616228
    .line 68616229
    .line 68616230
    move-result v2

    .line 68616231
    if-eqz v2, :cond_1

    .line 68616232
    .line 68616233
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616234
    .line 68616235
    .line 68616236
    move-result p1

    .line 68616237
    add-int/lit8 p1, p1, -0x1

    .line 68616238
    .line 68616239
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616240
    .line 68616241
    .line 68616242
    sub-int/2addr p3, p2

    .line 68616243
    invoke-static {p3, v5}, Lchk/d;->j(II)J

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-wide p0

    .line 68616247
    return-wide p0

    .line 68616248
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616249
    .line 68616250
    .line 68616251
    move-result v2

    .line 68616252
    add-int/lit8 v3, p3, 0x1

    .line 68616253
    .line 68616254
    and-int/lit8 v1, v1, 0x1f

    .line 68616255
    .line 68616256
    shl-int/lit8 v1, v1, 0x6

    .line 68616257
    .line 68616258
    and-int/lit8 v2, v2, 0x3f

    .line 68616259
    .line 68616260
    or-int/2addr v1, v2

    .line 68616261
    int-to-char v1, v1

    .line 68616262
    aput-char v1, p1, p3

    .line 68616263
    .line 68616264
    move p3, v3

    .line 68616265
    goto :goto_0

    .line 68616266
    :cond_2
    and-int/lit16 v3, v1, 0xf0

    .line 68616267
    .line 68616268
    const/4 v4, 0x3

    .line 68616269
    const/16 v6, 0xe0

    .line 68616270
    .line 68616271
    const/4 v7, 0x0

    .line 68616272
    if-ne v3, v6, :cond_6

    .line 68616273
    .line 68616274
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68616275
    .line 68616276
    .line 68616277
    move-result v2

    .line 68616278
    if-ge v2, v5, :cond_3

    .line 68616279
    .line 68616280
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616281
    .line 68616282
    .line 68616283
    move-result p1

    .line 68616284
    add-int/lit8 p1, p1, -0x1

    .line 68616285
    .line 68616286
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616287
    .line 68616288
    .line 68616289
    sub-int/2addr p3, p2

    .line 68616290
    invoke-static {p3, v4}, Lchk/d;->j(II)J

    .line 68616291
    .line 68616292
    .line 68616293
    move-result-wide p0

    .line 68616294
    return-wide p0

    .line 68616295
    :cond_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616296
    .line 68616297
    .line 68616298
    move-result v2

    .line 68616299
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616300
    .line 68616301
    .line 68616302
    move-result v3

    .line 68616303
    and-int/lit8 v1, v1, 0xf

    .line 68616304
    .line 68616305
    shl-int/lit8 v4, v1, 0xc

    .line 68616306
    .line 68616307
    and-int/lit8 v2, v2, 0x3f

    .line 68616308
    .line 68616309
    shl-int/lit8 v2, v2, 0x6

    .line 68616310
    .line 68616311
    or-int/2addr v2, v4

    .line 68616312
    and-int/lit8 v3, v3, 0x3f

    .line 68616313
    .line 68616314
    or-int/2addr v2, v3

    .line 68616315
    if-eqz v1, :cond_5

    .line 68616316
    .line 68616317
    invoke-static {v2}, Lchk/d;->o(I)Z

    .line 68616318
    .line 68616319
    .line 68616320
    move-result v1

    .line 68616321
    if-eqz v1, :cond_4

    .line 68616322
    .line 68616323
    goto :goto_1

    .line 68616324
    :cond_4
    invoke-static {v2}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 68616325
    .line 68616326
    .line 68616327
    throw v7

    .line 68616328
    :cond_5
    :goto_1
    add-int/lit8 v1, p3, 0x1

    .line 68616329
    .line 68616330
    int-to-char v2, v2

    .line 68616331
    aput-char v2, p1, p3

    .line 68616332
    .line 68616333
    move p3, v1

    .line 68616334
    goto/16 :goto_0

    .line 68616335
    .line 68616336
    :cond_6
    and-int/lit16 v3, v1, 0xf8

    .line 68616337
    .line 68616338
    const/16 v6, 0xf0

    .line 68616339
    .line 68616340
    if-ne v3, v6, :cond_a

    .line 68616341
    .line 68616342
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68616343
    .line 68616344
    .line 68616345
    move-result v3

    .line 68616346
    const/4 v6, 0x4

    .line 68616347
    if-ge v3, v4, :cond_7

    .line 68616348
    .line 68616349
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616350
    .line 68616351
    .line 68616352
    move-result p1

    .line 68616353
    add-int/lit8 p1, p1, -0x1

    .line 68616354
    .line 68616355
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616356
    .line 68616357
    .line 68616358
    sub-int/2addr p3, p2

    .line 68616359
    invoke-static {p3, v6}, Lchk/d;->j(II)J

    .line 68616360
    .line 68616361
    .line 68616362
    move-result-wide p0

    .line 68616363
    return-wide p0

    .line 68616364
    :cond_7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616365
    .line 68616366
    .line 68616367
    move-result v3

    .line 68616368
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616369
    .line 68616370
    .line 68616371
    move-result v4

    .line 68616372
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68616373
    .line 68616374
    .line 68616375
    move-result v8

    .line 68616376
    and-int/lit8 v1, v1, 0x7

    .line 68616377
    .line 68616378
    shl-int/lit8 v1, v1, 0x12

    .line 68616379
    .line 68616380
    and-int/lit8 v3, v3, 0x3f

    .line 68616381
    .line 68616382
    shl-int/lit8 v3, v3, 0xc

    .line 68616383
    .line 68616384
    or-int/2addr v1, v3

    .line 68616385
    and-int/lit8 v3, v4, 0x3f

    .line 68616386
    .line 68616387
    shl-int/lit8 v3, v3, 0x6

    .line 68616388
    .line 68616389
    or-int/2addr v1, v3

    .line 68616390
    and-int/lit8 v3, v8, 0x3f

    .line 68616391
    .line 68616392
    or-int/2addr v1, v3

    .line 68616393
    invoke-static {v1}, Lchk/d;->p(I)Z

    .line 68616394
    .line 68616395
    .line 68616396
    move-result v3

    .line 68616397
    if-eqz v3, :cond_9

    .line 68616398
    .line 68616399
    sub-int v3, v0, p3

    .line 68616400
    .line 68616401
    if-lt v3, v5, :cond_8

    .line 68616402
    .line 68616403
    invoke-static {v1}, Lchk/d;->m(I)I

    .line 68616404
    .line 68616405
    .line 68616406
    move-result v2

    .line 68616407
    invoke-static {v1}, Lchk/d;->q(I)I

    .line 68616408
    .line 68616409
    .line 68616410
    move-result v1

    .line 68616411
    add-int/lit8 v3, p3, 0x1

    .line 68616412
    .line 68616413
    int-to-char v2, v2

    .line 68616414
    aput-char v2, p1, p3

    .line 68616415
    .line 68616416
    add-int/lit8 p3, v3, 0x1

    .line 68616417
    .line 68616418
    int-to-char v1, v1

    .line 68616419
    aput-char v1, p1, v3

    .line 68616420
    .line 68616421
    goto/16 :goto_0

    .line 68616422
    .line 68616423
    :cond_8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68616424
    .line 68616425
    .line 68616426
    move-result p1

    .line 68616427
    sub-int/2addr p1, v6

    .line 68616428
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68616429
    .line 68616430
    .line 68616431
    sub-int/2addr p3, p2

    .line 68616432
    invoke-static {p3, v2}, Lchk/d;->j(II)J

    .line 68616433
    .line 68616434
    .line 68616435
    move-result-wide p0

    .line 68616436
    return-wide p0

    .line 68616437
    :cond_9
    invoke-static {v1}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 68616438
    .line 68616439
    .line 68616440
    throw v7

    .line 68616441
    :cond_a
    invoke-static {v1}, Lchk/d;->s(B)Ljava/lang/Void;

    .line 68616442
    .line 68616443
    .line 68616444
    throw v7

    .line 68616445
    :cond_b
    sub-int/2addr p3, p2

    .line 68616446
    invoke-static {p3, v2}, Lchk/d;->j(II)J

    .line 68616447
    .line 68616448
    .line 68616449
    move-result-wide p0

    .line 68616450
    return-wide p0

    .line 68616451
    :cond_c
    array-length p0, p1

    .line 68616452
    invoke-static {p2, p3, p0}, Lchk/d;->n(III)Ljava/lang/Throwable;

    .line 68616453
    .line 68616454
    .line 68616455
    move-result-object p0

    .line 68616456
    throw p0
.end method

.method public static final i(Ljava/nio/ByteBuffer;[CIILqfk/l;)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "[CII",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)J"
        }
    .end annotation

    .line 85458944
    add-int v0, p2, p3

    .line 85458945
    .line 85458946
    array-length v1, p1

    .line 85458947
    if-gt v0, v1, :cond_11

    .line 85458948
    .line 85458949
    move p3, p2

    .line 85458950
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 85458951
    .line 85458952
    .line 85458953
    move-result v1

    .line 85458954
    const/4 v2, 0x0

    .line 85458955
    if-eqz v1, :cond_10

    .line 85458956
    .line 85458957
    if-ge p3, v0, :cond_10

    .line 85458958
    .line 85458959
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 85458960
    .line 85458961
    .line 85458962
    move-result v1

    .line 85458963
    const/4 v3, -0x1

    .line 85458964
    if-ltz v1, :cond_1

    .line 85458965
    .line 85458966
    int-to-char v1, v1

    .line 85458967
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85458968
    .line 85458969
    .line 85458970
    move-result-object v2

    .line 85458971
    invoke-interface {p4, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458972
    .line 85458973
    .line 85458974
    move-result-object v2

    .line 85458975
    check-cast v2, Ljava/lang/Boolean;

    .line 85458976
    .line 85458977
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85458978
    .line 85458979
    .line 85458980
    move-result v2

    .line 85458981
    if-nez v2, :cond_0

    .line 85458982
    .line 85458983
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85458984
    .line 85458985
    .line 85458986
    move-result p1

    .line 85458987
    add-int/lit8 p1, p1, -0x1

    .line 85458988
    .line 85458989
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85458990
    .line 85458991
    .line 85458992
    sub-int/2addr p3, p2

    .line 85458993
    invoke-static {p3, v3}, Lchk/d;->j(II)J

    .line 85458994
    .line 85458995
    .line 85458996
    move-result-wide p0

    .line 85458997
    return-wide p0

    .line 85458998
    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 85458999
    .line 85459000
    aput-char v1, p1, p3

    .line 85459001
    .line 85459002
    :goto_1
    move p3, v2

    .line 85459003
    goto :goto_0

    .line 85459004
    :cond_1
    and-int/lit16 v4, v1, 0xe0

    .line 85459005
    .line 85459006
    const/16 v5, 0xc0

    .line 85459007
    .line 85459008
    const/4 v6, 0x2

    .line 85459009
    if-ne v4, v5, :cond_4

    .line 85459010
    .line 85459011
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 85459012
    .line 85459013
    .line 85459014
    move-result v2

    .line 85459015
    if-nez v2, :cond_2

    .line 85459016
    .line 85459017
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85459018
    .line 85459019
    .line 85459020
    move-result p1

    .line 85459021
    add-int/lit8 p1, p1, -0x1

    .line 85459022
    .line 85459023
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459024
    .line 85459025
    .line 85459026
    sub-int/2addr p3, p2

    .line 85459027
    invoke-static {p3, v6}, Lchk/d;->j(II)J

    .line 85459028
    .line 85459029
    .line 85459030
    move-result-wide p0

    .line 85459031
    return-wide p0

    .line 85459032
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 85459033
    .line 85459034
    .line 85459035
    move-result v2

    .line 85459036
    and-int/lit8 v1, v1, 0x1f

    .line 85459037
    .line 85459038
    shl-int/lit8 v1, v1, 0x6

    .line 85459039
    .line 85459040
    and-int/lit8 v2, v2, 0x3f

    .line 85459041
    .line 85459042
    or-int/2addr v1, v2

    .line 85459043
    int-to-char v1, v1

    .line 85459044
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85459045
    .line 85459046
    .line 85459047
    move-result-object v2

    .line 85459048
    invoke-interface {p4, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459049
    .line 85459050
    .line 85459051
    move-result-object v2

    .line 85459052
    check-cast v2, Ljava/lang/Boolean;

    .line 85459053
    .line 85459054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85459055
    .line 85459056
    .line 85459057
    move-result v2

    .line 85459058
    if-nez v2, :cond_3

    .line 85459059
    .line 85459060
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85459061
    .line 85459062
    .line 85459063
    move-result p1

    .line 85459064
    sub-int/2addr p1, v6

    .line 85459065
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459066
    .line 85459067
    .line 85459068
    sub-int/2addr p3, p2

    .line 85459069
    invoke-static {p3, v3}, Lchk/d;->j(II)J

    .line 85459070
    .line 85459071
    .line 85459072
    move-result-wide p0

    .line 85459073
    return-wide p0

    .line 85459074
    :cond_3
    add-int/lit8 v2, p3, 0x1

    .line 85459075
    .line 85459076
    aput-char v1, p1, p3

    .line 85459077
    .line 85459078
    goto :goto_1

    .line 85459079
    :cond_4
    and-int/lit16 v4, v1, 0xf0

    .line 85459080
    .line 85459081
    const/16 v5, 0xe0

    .line 85459082
    .line 85459083
    const/4 v7, 0x3

    .line 85459084
    const/4 v8, 0x0

    .line 85459085
    if-ne v4, v5, :cond_9

    .line 85459086
    .line 85459087
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 85459088
    .line 85459089
    .line 85459090
    move-result v2

    .line 85459091
    if-ge v2, v6, :cond_5

    .line 85459092
    .line 85459093
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85459094
    .line 85459095
    .line 85459096
    move-result p1

    .line 85459097
    add-int/lit8 p1, p1, -0x1

    .line 85459098
    .line 85459099
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459100
    .line 85459101
    .line 85459102
    sub-int/2addr p3, p2

    .line 85459103
    invoke-static {p3, v7}, Lchk/d;->j(II)J

    .line 85459104
    .line 85459105
    .line 85459106
    move-result-wide p0

    .line 85459107
    return-wide p0

    .line 85459108
    :cond_5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 85459109
    .line 85459110
    .line 85459111
    move-result v2

    .line 85459112
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 85459113
    .line 85459114
    .line 85459115
    move-result v4

    .line 85459116
    and-int/lit8 v1, v1, 0xf

    .line 85459117
    .line 85459118
    shl-int/lit8 v5, v1, 0xc

    .line 85459119
    .line 85459120
    and-int/lit8 v2, v2, 0x3f

    .line 85459121
    .line 85459122
    shl-int/lit8 v2, v2, 0x6

    .line 85459123
    .line 85459124
    or-int/2addr v2, v5

    .line 85459125
    and-int/lit8 v4, v4, 0x3f

    .line 85459126
    .line 85459127
    or-int/2addr v2, v4

    .line 85459128
    if-eqz v1, :cond_7

    .line 85459129
    .line 85459130
    invoke-static {v2}, Lchk/d;->o(I)Z

    .line 85459131
    .line 85459132
    .line 85459133
    move-result v1

    .line 85459134
    if-eqz v1, :cond_6

    .line 85459135
    .line 85459136
    goto :goto_2

    .line 85459137
    :cond_6
    invoke-static {v2}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 85459138
    .line 85459139
    .line 85459140
    throw v8

    .line 85459141
    :cond_7
    :goto_2
    int-to-char v1, v2

    .line 85459142
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85459143
    .line 85459144
    .line 85459145
    move-result-object v2

    .line 85459146
    invoke-interface {p4, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459147
    .line 85459148
    .line 85459149
    move-result-object v2

    .line 85459150
    check-cast v2, Ljava/lang/Boolean;

    .line 85459151
    .line 85459152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85459153
    .line 85459154
    .line 85459155
    move-result v2

    .line 85459156
    if-nez v2, :cond_8

    .line 85459157
    .line 85459158
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85459159
    .line 85459160
    .line 85459161
    move-result p1

    .line 85459162
    sub-int/2addr p1, v7

    .line 85459163
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459164
    .line 85459165
    .line 85459166
    sub-int/2addr p3, p2

    .line 85459167
    invoke-static {p3, v3}, Lchk/d;->j(II)J

    .line 85459168
    .line 85459169
    .line 85459170
    move-result-wide p0

    .line 85459171
    return-wide p0

    .line 85459172
    :cond_8
    add-int/lit8 v2, p3, 0x1

    .line 85459173
    .line 85459174
    aput-char v1, p1, p3

    .line 85459175
    .line 85459176
    goto/16 :goto_1

    .line 85459177
    .line 85459178
    :cond_9
    and-int/lit16 v4, v1, 0xf8

    .line 85459179
    .line 85459180
    const/16 v5, 0xf0

    .line 85459181
    .line 85459182
    if-ne v4, v5, :cond_f

    .line 85459183
    .line 85459184
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 85459185
    .line 85459186
    .line 85459187
    move-result v4

    .line 85459188
    const/4 v5, 0x4

    .line 85459189
    if-ge v4, v7, :cond_a

    .line 85459190
    .line 85459191
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85459192
    .line 85459193
    .line 85459194
    move-result p1

    .line 85459195
    add-int/lit8 p1, p1, -0x1

    .line 85459196
    .line 85459197
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459198
    .line 85459199
    .line 85459200
    sub-int/2addr p3, p2

    .line 85459201
    invoke-static {p3, v5}, Lchk/d;->j(II)J

    .line 85459202
    .line 85459203
    .line 85459204
    move-result-wide p0

    .line 85459205
    return-wide p0

    .line 85459206
    :cond_a
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 85459207
    .line 85459208
    .line 85459209
    move-result v4

    .line 85459210
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 85459211
    .line 85459212
    .line 85459213
    move-result v7

    .line 85459214
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 85459215
    .line 85459216
    .line 85459217
    move-result v9

    .line 85459218
    and-int/lit8 v1, v1, 0x7

    .line 85459219
    .line 85459220
    shl-int/lit8 v1, v1, 0x12

    .line 85459221
    .line 85459222
    and-int/lit8 v4, v4, 0x3f

    .line 85459223
    .line 85459224
    shl-int/lit8 v4, v4, 0xc

    .line 85459225
    .line 85459226
    or-int/2addr v1, v4

    .line 85459227
    and-int/lit8 v4, v7, 0x3f

    .line 85459228
    .line 85459229
    shl-int/lit8 v4, v4, 0x6

    .line 85459230
    .line 85459231
    or-int/2addr v1, v4

    .line 85459232
    and-int/lit8 v4, v9, 0x3f

    .line 85459233
    .line 85459234
    or-int/2addr v1, v4

    .line 85459235
    invoke-static {v1}, Lchk/d;->p(I)Z

    .line 85459236
    .line 85459237
    .line 85459238
    move-result v4

    .line 85459239
    if-eqz v4, :cond_e

    .line 85459240
    .line 85459241
    sub-int v4, v0, p3

    .line 85459242
    .line 85459243
    if-lt v4, v6, :cond_d

    .line 85459244
    .line 85459245
    invoke-static {v1}, Lchk/d;->m(I)I

    .line 85459246
    .line 85459247
    .line 85459248
    move-result v2

    .line 85459249
    int-to-char v2, v2

    .line 85459250
    invoke-static {v1}, Lchk/d;->q(I)I

    .line 85459251
    .line 85459252
    .line 85459253
    move-result v1

    .line 85459254
    int-to-char v1, v1

    .line 85459255
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85459256
    .line 85459257
    .line 85459258
    move-result-object v4

    .line 85459259
    invoke-interface {p4, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459260
    .line 85459261
    .line 85459262
    move-result-object v4

    .line 85459263
    check-cast v4, Ljava/lang/Boolean;

    .line 85459264
    .line 85459265
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85459266
    .line 85459267
    .line 85459268
    move-result v4

    .line 85459269
    if-eqz v4, :cond_c

    .line 85459270
    .line 85459271
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85459272
    .line 85459273
    .line 85459274
    move-result-object v4

    .line 85459275
    invoke-interface {p4, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459276
    .line 85459277
    .line 85459278
    move-result-object v4

    .line 85459279
    check-cast v4, Ljava/lang/Boolean;

    .line 85459280
    .line 85459281
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85459282
    .line 85459283
    .line 85459284
    move-result v4

    .line 85459285
    if-nez v4, :cond_b

    .line 85459286
    .line 85459287
    goto :goto_3

    .line 85459288
    :cond_b
    add-int/lit8 v3, p3, 0x1

    .line 85459289
    .line 85459290
    aput-char v2, p1, p3

    .line 85459291
    .line 85459292
    add-int/lit8 p3, v3, 0x1

    .line 85459293
    .line 85459294
    aput-char v1, p1, v3

    .line 85459295
    .line 85459296
    goto/16 :goto_0

    .line 85459297
    .line 85459298
    :cond_c
    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85459299
    .line 85459300
    .line 85459301
    move-result p1

    .line 85459302
    sub-int/2addr p1, v5

    .line 85459303
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459304
    .line 85459305
    .line 85459306
    sub-int/2addr p3, p2

    .line 85459307
    invoke-static {p3, v3}, Lchk/d;->j(II)J

    .line 85459308
    .line 85459309
    .line 85459310
    move-result-wide p0

    .line 85459311
    return-wide p0

    .line 85459312
    :cond_d
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85459313
    .line 85459314
    .line 85459315
    move-result p1

    .line 85459316
    sub-int/2addr p1, v5

    .line 85459317
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85459318
    .line 85459319
    .line 85459320
    sub-int/2addr p3, p2

    .line 85459321
    invoke-static {p3, v2}, Lchk/d;->j(II)J

    .line 85459322
    .line 85459323
    .line 85459324
    move-result-wide p0

    .line 85459325
    return-wide p0

    .line 85459326
    :cond_e
    invoke-static {v1}, Lchk/d;->r(I)Ljava/lang/Void;

    .line 85459327
    .line 85459328
    .line 85459329
    throw v8

    .line 85459330
    :cond_f
    invoke-static {v1}, Lchk/d;->s(B)Ljava/lang/Void;

    .line 85459331
    .line 85459332
    .line 85459333
    throw v8

    .line 85459334
    :cond_10
    sub-int/2addr p3, p2

    .line 85459335
    invoke-static {p3, v2}, Lchk/d;->j(II)J

    .line 85459336
    .line 85459337
    .line 85459338
    move-result-wide p0

    .line 85459339
    return-wide p0

    .line 85459340
    :cond_11
    array-length p0, p1

    .line 85459341
    invoke-static {p2, p3, p0}, Lchk/d;->n(III)Ljava/lang/Throwable;

    .line 85459342
    .line 85459343
    .line 85459344
    move-result-object p0

    .line 85459345
    throw p0
.end method

.method public static final j(II)J
    .locals 4
    .annotation runtime Lehk/a;
    .end annotation

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final k(IJ)J
    .locals 2

    .line 33882112
    const/16 v0, 0x20

    .line 33882113
    .line 33882114
    shr-long v0, p1, v0

    .line 33882115
    .line 33882116
    long-to-int v1, v0

    .line 33882117
    add-int/2addr p0, v1

    .line 33882118
    const-wide v0, 0xffffffffL

    .line 33882119
    .line 33882120
    .line 33882121
    .line 33882122
    .line 33882123
    and-long/2addr p1, v0

    .line 33882124
    long-to-int p2, p1

    .line 33882125
    invoke-static {p0, p2}, Lchk/d;->j(II)J

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-wide p0

    .line 33882129
    return-wide p0
.end method

.method public static final l(JJ)J
    .locals 2
    .annotation runtime Lehk/a;
    .end annotation

    const-wide v0, -0x100000000L

    and-long/2addr p0, v0

    and-long/2addr v0, p2

    add-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final m(I)I
    .locals 1

    ushr-int/lit8 p0, p0, 0xa

    const v0, 0xd7c0

    add-int/2addr p0, v0

    return p0
.end method

.method public static final n(III)Ljava/lang/Throwable;
    .locals 2

    .line 51052544
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 51052545
    .line 51052546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052547
    .line 51052548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052549
    .line 51052550
    .line 51052551
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p0, " (offset) + "

    .line 51052555
    .line 51052556
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    const-string p0, " (length) > "

    .line 51052563
    .line 51052564
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    const-string p0, " (array.length)"

    .line 51052571
    .line 51052572
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p0

    .line 51052579
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-object v0
.end method

.method public static final o(I)Z
    .locals 0

    ushr-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p(I)Z
    .locals 1

    const v0, 0x10ffff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final q(I)I
    .locals 1

    and-int/lit16 p0, p0, 0x3ff

    const v0, 0xdc00

    add-int/2addr p0, v0

    return p0
.end method

.method public static final r(I)Ljava/lang/Void;
    .locals 3

    .line 17039360
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Malformed code-point "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    const-string p0, " found"

    .line 17039380
    .line 17039381
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p0

    .line 17039388
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    throw v0
.end method

.method public static final s(B)Ljava/lang/Void;
    .locals 3

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "Unsupported byte code, first byte is 0x"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    and-int/lit16 p0, p0, 0xff

    .line 17235979
    .line 17235980
    const/16 v1, 0x10

    .line 17235981
    .line 17235982
    invoke-static {v1}, Lfgk/b;->a(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    const-string v1, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    .line 17235991
    .line 17235992
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 v1, 0x2

    .line 17235996
    const/16 v2, 0x30

    .line 17235997
    .line 17235998
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    throw v0
.end method
