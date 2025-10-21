.class public Lol/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lol/c;


# instance fields
.field public final b:I

.field public final c:Ljava/nio/channels/FileChannel;

.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const v0, 0x464c457f

    .line 21889028
    .line 21889029
    .line 21889030
    iput v0, p0, Lol/f;->b:I

    .line 21889031
    .line 21889032
    if-eqz p1, :cond_0

    .line 21889033
    .line 21889034
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v0

    .line 21889038
    if-eqz v0, :cond_0

    .line 21889039
    .line 21889040
    new-instance v0, Ljava/io/FileInputStream;

    .line 21889041
    .line 21889042
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    iput-object v0, p0, Lol/f;->c:Ljava/nio/channels/FileChannel;

    .line 21889050
    .line 21889051
    iput-object p1, p0, Lol/f;->d:Ljava/io/File;

    .line 21889052
    .line 21889053
    return-void

    .line 21889054
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889055
    .line 21889056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889059
    .line 21889060
    .line 21889061
    const-string v2, "File is null or does not exist ("

    .line 21889062
    .line 21889063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    .line 21889069
    const-string p1, ")"

    .line 21889070
    .line 21889071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    throw v0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Lol/f;->c:Ljava/nio/channels/FileChannel;

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 262151
    .line 262152
    .line 262153
    new-instance v1, Ljava/util/ArrayList;

    .line 262154
    .line 262155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v4, v0, Lol/f;->c:Ljava/nio/channels/FileChannel;

    .line 262159
    .line 262160
    invoke-virtual {v4, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 262161
    .line 262162
    .line 262163
    const/16 v4, 0x8

    .line 262164
    .line 262165
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v5

    .line 262169
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 262170
    .line 262171
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v5, v2, v3}, Lol/f;->i(Ljava/nio/ByteBuffer;J)J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v7

    .line 262178
    const-wide/32 v9, 0x464c457f

    .line 262179
    .line 262180
    .line 262181
    const-string v11, ")"

    .line 262182
    .line 262183
    cmp-long v12, v7, v9

    .line 262184
    .line 262185
    if-nez v12, :cond_11

    .line 262186
    .line 262187
    const-wide/16 v7, 0x4

    .line 262188
    .line 262189
    invoke-virtual {v0, v5, v7, v8}, Lol/f;->d(Ljava/nio/ByteBuffer;J)S

    .line 262190
    .line 262191
    .line 262192
    move-result v7

    .line 262193
    const-wide/16 v8, 0x5

    .line 262194
    .line 262195
    invoke-virtual {v0, v5, v8, v9}, Lol/f;->d(Ljava/nio/ByteBuffer;J)S

    .line 262196
    .line 262197
    .line 262198
    move-result v5

    .line 262199
    const/4 v10, 0x2

    .line 262200
    const/4 v12, 0x0

    .line 262201
    const/4 v13, 0x1

    .line 262202
    if-ne v5, v10, :cond_0

    .line 262203
    .line 262204
    const/4 v5, 0x1

    .line 262205
    goto :goto_0

    .line 262206
    :cond_0
    const/4 v5, 0x0

    .line 262207
    :goto_0
    if-ne v7, v13, :cond_1

    .line 262208
    .line 262209
    new-instance v7, Lol/d;

    .line 262210
    .line 262211
    invoke-direct {v7, v5, v0}, Lol/d;-><init>(ZLol/f;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_1

    .line 262215
    :cond_1
    if-ne v7, v10, :cond_10

    .line 262216
    .line 262217
    new-instance v7, Lol/e;

    .line 262218
    .line 262219
    invoke-direct {v7, v5, v0}, Lol/e;-><init>(ZLol/f;)V

    .line 262220
    .line 262221
    .line 262222
    :goto_1
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v4

    .line 262226
    iget-boolean v5, v7, Lol/c$b;->a:Z

    .line 262227
    .line 262228
    if-eqz v5, :cond_2

    .line 262229
    .line 262230
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 262231
    .line 262232
    :cond_2
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 262233
    .line 262234
    .line 262235
    iget v5, v7, Lol/c$b;->f:I

    .line 262236
    .line 262237
    int-to-long v5, v5

    .line 262238
    const-wide/32 v13, 0xffff

    .line 262239
    .line 262240
    .line 262241
    cmp-long v10, v5, v13

    .line 262242
    .line 262243
    if-nez v10, :cond_3

    .line 262244
    .line 262245
    invoke-virtual {v7, v12}, Lol/c$b;->c(I)Lol/c$d;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v5

    .line 262249
    iget-wide v5, v5, Lol/c$d;->a:J

    .line 262250
    .line 262251
    :cond_3
    move-wide v13, v2

    .line 262252
    :goto_2
    const-wide/16 v15, 0x1

    .line 262253
    .line 262254
    cmp-long v10, v13, v5

    .line 262255
    .line 262256
    if-gez v10, :cond_5

    .line 262257
    .line 262258
    invoke-virtual {v7, v13, v14}, Lol/c$b;->b(J)Lol/c$c;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v10

    .line 262262
    iget-wide v8, v10, Lol/c$c;->a:J

    .line 262263
    .line 262264
    const-wide/16 v19, 0x2

    .line 262265
    .line 262266
    cmp-long v21, v8, v19

    .line 262267
    .line 262268
    if-nez v21, :cond_4

    .line 262269
    .line 262270
    iget-wide v8, v10, Lol/c$c;->b:J

    .line 262271
    .line 262272
    goto :goto_3

    .line 262273
    :cond_4
    add-long/2addr v13, v15

    .line 262274
    const-wide/16 v8, 0x5

    .line 262275
    .line 262276
    goto :goto_2

    .line 262277
    :cond_5
    move-wide v8, v2

    .line 262278
    :goto_3
    cmp-long v10, v8, v2

    .line 262279
    .line 262280
    if-nez v10, :cond_6

    .line 262281
    .line 262282
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v1

    .line 262286
    return-object v1

    .line 262287
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 262288
    .line 262289
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 262290
    .line 262291
    .line 262292
    move-wide v13, v2

    .line 262293
    :goto_4
    invoke-virtual {v7, v8, v9, v12}, Lol/c$b;->a(JI)Lol/c$a;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v2

    .line 262297
    move-wide/from16 v21, v8

    .line 262298
    .line 262299
    iget-wide v8, v2, Lol/c$a;->a:J

    .line 262300
    .line 262301
    cmp-long v3, v8, v15

    .line 262302
    .line 262303
    if-nez v3, :cond_7

    .line 262304
    .line 262305
    iget-wide v8, v2, Lol/c$a;->b:J

    .line 262306
    .line 262307
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262308
    .line 262309
    .line 262310
    move-result-object v3

    .line 262311
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262312
    .line 262313
    .line 262314
    const-wide/16 v17, 0x5

    .line 262315
    .line 262316
    goto :goto_5

    .line 262317
    :cond_7
    const-wide/16 v17, 0x5

    .line 262318
    .line 262319
    cmp-long v3, v8, v17

    .line 262320
    .line 262321
    if-nez v3, :cond_8

    .line 262322
    .line 262323
    iget-wide v13, v2, Lol/c$a;->b:J

    .line 262324
    .line 262325
    :cond_8
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 262326
    .line 262327
    iget-wide v2, v2, Lol/c$a;->a:J

    .line 262328
    .line 262329
    const-wide/16 v8, 0x0

    .line 262330
    .line 262331
    cmp-long v19, v2, v8

    .line 262332
    .line 262333
    if-nez v19, :cond_f

    .line 262334
    .line 262335
    cmp-long v2, v13, v8

    .line 262336
    .line 262337
    if-eqz v2, :cond_e

    .line 262338
    .line 262339
    move-wide v2, v8

    .line 262340
    :goto_6
    cmp-long v8, v2, v5

    .line 262341
    .line 262342
    if-gez v8, :cond_d

    .line 262343
    .line 262344
    invoke-virtual {v7, v2, v3}, Lol/c$b;->b(J)Lol/c$c;

    .line 262345
    .line 262346
    .line 262347
    move-result-object v8

    .line 262348
    move-wide/from16 v19, v5

    .line 262349
    .line 262350
    iget-wide v5, v8, Lol/c$c;->a:J

    .line 262351
    .line 262352
    cmp-long v9, v5, v15

    .line 262353
    .line 262354
    if-nez v9, :cond_b

    .line 262355
    .line 262356
    iget-wide v5, v8, Lol/c$c;->c:J

    .line 262357
    .line 262358
    cmp-long v9, v5, v13

    .line 262359
    .line 262360
    if-gtz v9, :cond_b

    .line 262361
    .line 262362
    move-object/from16 v23, v11

    .line 262363
    .line 262364
    iget-wide v11, v8, Lol/c$c;->d:J

    .line 262365
    .line 262366
    add-long/2addr v11, v5

    .line 262367
    cmp-long v9, v13, v11

    .line 262368
    .line 262369
    if-gtz v9, :cond_c

    .line 262370
    .line 262371
    sub-long/2addr v13, v5

    .line 262372
    iget-wide v2, v8, Lol/c$c;->b:J

    .line 262373
    .line 262374
    add-long/2addr v13, v2

    .line 262375
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262376
    .line 262377
    .line 262378
    move-result-object v2

    .line 262379
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262380
    .line 262381
    .line 262382
    move-result v3

    .line 262383
    if-eqz v3, :cond_a

    .line 262384
    .line 262385
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262386
    .line 262387
    .line 262388
    move-result-object v3

    .line 262389
    check-cast v3, Ljava/lang/Long;

    .line 262390
    .line 262391
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 262392
    .line 262393
    .line 262394
    move-result-wide v5

    .line 262395
    add-long/2addr v5, v13

    .line 262396
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262397
    .line 262398
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262399
    .line 262400
    .line 262401
    :goto_8
    add-long v7, v5, v15

    .line 262402
    .line 262403
    invoke-virtual {v0, v4, v5, v6}, Lol/f;->d(Ljava/nio/ByteBuffer;J)S

    .line 262404
    .line 262405
    .line 262406
    move-result v5

    .line 262407
    if-eqz v5, :cond_9

    .line 262408
    .line 262409
    int-to-char v5, v5

    .line 262410
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262411
    .line 262412
    .line 262413
    move-wide v5, v7

    .line 262414
    goto :goto_8

    .line 262415
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262416
    .line 262417
    .line 262418
    move-result-object v3

    .line 262419
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262420
    .line 262421
    .line 262422
    goto :goto_7

    .line 262423
    :cond_a
    return-object v1

    .line 262424
    :cond_b
    move-object/from16 v23, v11

    .line 262425
    .line 262426
    :cond_c
    add-long/2addr v2, v15

    .line 262427
    move-wide/from16 v5, v19

    .line 262428
    .line 262429
    move-object/from16 v11, v23

    .line 262430
    .line 262431
    goto :goto_6

    .line 262432
    :cond_d
    move-object/from16 v23, v11

    .line 262433
    .line 262434
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262435
    .line 262436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262437
    .line 262438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262439
    .line 262440
    .line 262441
    const-string v3, "Could not map vma to file offset! ("

    .line 262442
    .line 262443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262444
    .line 262445
    .line 262446
    iget-object v3, v0, Lol/f;->d:Ljava/io/File;

    .line 262447
    .line 262448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262449
    .line 262450
    .line 262451
    move-object/from16 v3, v23

    .line 262452
    .line 262453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262454
    .line 262455
    .line 262456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262457
    .line 262458
    .line 262459
    move-result-object v2

    .line 262460
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262461
    .line 262462
    .line 262463
    throw v1

    .line 262464
    :cond_e
    move-object v3, v11

    .line 262465
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262466
    .line 262467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262468
    .line 262469
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262470
    .line 262471
    .line 262472
    const-string v4, "String table offset not found! ("

    .line 262473
    .line 262474
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262475
    .line 262476
    .line 262477
    iget-object v4, v0, Lol/f;->d:Ljava/io/File;

    .line 262478
    .line 262479
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262480
    .line 262481
    .line 262482
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262483
    .line 262484
    .line 262485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262486
    .line 262487
    .line 262488
    move-result-object v2

    .line 262489
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262490
    .line 262491
    .line 262492
    throw v1

    .line 262493
    :cond_f
    move-wide/from16 v8, v21

    .line 262494
    .line 262495
    goto/16 :goto_4

    .line 262496
    .line 262497
    :cond_10
    move-object v3, v11

    .line 262498
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262499
    .line 262500
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262501
    .line 262502
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262503
    .line 262504
    .line 262505
    const-string v4, "Invalid class type! ("

    .line 262506
    .line 262507
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262508
    .line 262509
    .line 262510
    iget-object v4, v0, Lol/f;->d:Ljava/io/File;

    .line 262511
    .line 262512
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262513
    .line 262514
    .line 262515
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262516
    .line 262517
    .line 262518
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262519
    .line 262520
    .line 262521
    move-result-object v2

    .line 262522
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262523
    .line 262524
    .line 262525
    throw v1

    .line 262526
    :cond_11
    move-object v3, v11

    .line 262527
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262528
    .line 262529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262530
    .line 262531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262532
    .line 262533
    .line 262534
    const-string v4, "Invalid ELF Magic! ("

    .line 262535
    .line 262536
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262537
    .line 262538
    .line 262539
    iget-object v4, v0, Lol/f;->d:Ljava/io/File;

    .line 262540
    .line 262541
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262542
    .line 262543
    .line 262544
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262545
    .line 262546
    .line 262547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262548
    .line 262549
    .line 262550
    move-result-object v2

    .line 262551
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262552
    .line 262553
    .line 262554
    throw v1
.end method

.method public c(Ljava/nio/ByteBuffer;JI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 55771138
    .line 55771139
    .line 55771140
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 55771141
    .line 55771142
    .line 55771143
    const-wide/16 v1, 0x0

    .line 55771144
    .line 55771145
    :goto_0
    int-to-long v3, p4

    .line 55771146
    cmp-long v5, v1, v3

    .line 55771147
    .line 55771148
    if-gez v5, :cond_1

    .line 55771149
    .line 55771150
    iget-object v3, p0, Lol/f;->c:Ljava/nio/channels/FileChannel;

    .line 55771151
    .line 55771152
    add-long v4, p2, v1

    .line 55771153
    .line 55771154
    invoke-virtual {v3, p1, v4, v5}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v3

    .line 55771158
    const/4 v4, -0x1

    .line 55771159
    if-eq v3, v4, :cond_0

    .line 55771160
    .line 55771161
    int-to-long v3, v3

    .line 55771162
    add-long/2addr v1, v3

    .line 55771163
    goto :goto_0

    .line 55771164
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 55771165
    .line 55771166
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 55771167
    .line 55771168
    .line 55771169
    throw p1

    .line 55771170
    :cond_1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 55771171
    .line 55771172
    .line 55771173
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lol/f;->c:Ljava/nio/channels/FileChannel;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d(Ljava/nio/ByteBuffer;J)S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    const/4 v0, 0x1

    .line 37617665
    invoke-virtual {p0, p1, p2, p3, v0}, Lol/f;->c(Ljava/nio/ByteBuffer;JI)V

    .line 37617666
    .line 37617667
    .line 37617668
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 37617669
    .line 37617670
    .line 37617671
    move-result p1

    .line 37617672
    and-int/lit16 p1, p1, 0xff

    .line 37617673
    .line 37617674
    int-to-short p1, p1

    .line 37617675
    return p1
.end method

.method public e(Ljava/nio/ByteBuffer;J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    const/4 v0, 0x2

    .line 37617665
    invoke-virtual {p0, p1, p2, p3, v0}, Lol/f;->c(Ljava/nio/ByteBuffer;JI)V

    .line 37617666
    .line 37617667
    .line 37617668
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 37617669
    .line 37617670
    .line 37617671
    move-result p1

    .line 37617672
    const p2, 0xffff

    .line 37617673
    .line 37617674
    .line 37617675
    and-int/2addr p1, p2

    .line 37617676
    return p1
.end method

.method public h(Ljava/nio/ByteBuffer;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    const/16 v0, 0x8

    .line 37617665
    .line 37617666
    invoke-virtual {p0, p1, p2, p3, v0}, Lol/f;->c(Ljava/nio/ByteBuffer;JI)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-wide p1

    .line 37617673
    return-wide p1
.end method

.method public i(Ljava/nio/ByteBuffer;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x4

    .line 35520513
    invoke-virtual {p0, p1, p2, p3, v0}, Lol/f;->c(Ljava/nio/ByteBuffer;JI)V

    .line 35520514
    .line 35520515
    .line 35520516
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    int-to-long p1, p1

    .line 35520521
    const-wide v0, 0xffffffffL

    .line 35520522
    .line 35520523
    .line 35520524
    .line 35520525
    .line 35520526
    and-long/2addr p1, v0

    .line 35520527
    return-wide p1
.end method
