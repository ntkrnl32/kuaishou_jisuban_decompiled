.class public final Lcom/google/flatbuffers/Utf8Safe;
.super Lcom/google/flatbuffers/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/flatbuffers/Utf8Safe$UnpairedSurrogateException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/flatbuffers/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 53936128
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 53936129
    .line 53936130
    .line 53936131
    move-result v0

    .line 53936132
    const-string v1, "Invalid UTF-8"

    .line 53936133
    .line 53936134
    const/4 v2, 0x2

    .line 53936135
    const/4 v3, 0x3

    .line 53936136
    const/4 v4, 0x0

    .line 53936137
    const/4 v5, 0x1

    .line 53936138
    if-eqz v0, :cond_c

    .line 53936139
    .line 53936140
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 53936141
    .line 53936142
    .line 53936143
    move-result-object v0

    .line 53936144
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 53936145
    .line 53936146
    .line 53936147
    move-result p1

    .line 53936148
    add-int/2addr p1, p2

    .line 53936149
    or-int p2, p1, p3

    .line 53936150
    .line 53936151
    array-length v6, v0

    .line 53936152
    sub-int/2addr v6, p1

    .line 53936153
    sub-int/2addr v6, p3

    .line 53936154
    or-int/2addr p2, v6

    .line 53936155
    if-ltz p2, :cond_b

    .line 53936156
    .line 53936157
    add-int p2, p1, p3

    .line 53936158
    .line 53936159
    new-array p3, p3, [C

    .line 53936160
    .line 53936161
    const/4 v2, 0x0

    .line 53936162
    :goto_0
    if-ge p1, p2, :cond_1

    .line 53936163
    .line 53936164
    aget-byte v3, v0, p1

    .line 53936165
    .line 53936166
    invoke-static {v3}, Lcom/google/flatbuffers/a$a;->f(B)Z

    .line 53936167
    .line 53936168
    .line 53936169
    move-result v6

    .line 53936170
    if-nez v6, :cond_0

    .line 53936171
    .line 53936172
    goto :goto_1

    .line 53936173
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 53936174
    .line 53936175
    add-int/lit8 v6, v2, 0x1

    .line 53936176
    .line 53936177
    invoke-static {v3, p3, v2}, Lcom/google/flatbuffers/a$a;->b(B[CI)V

    .line 53936178
    .line 53936179
    .line 53936180
    move v2, v6

    .line 53936181
    goto :goto_0

    .line 53936182
    :cond_1
    :goto_1
    move v11, v2

    .line 53936183
    :cond_2
    :goto_2
    if-ge p1, p2, :cond_a

    .line 53936184
    .line 53936185
    add-int/lit8 v2, p1, 0x1

    .line 53936186
    .line 53936187
    aget-byte v6, v0, p1

    .line 53936188
    .line 53936189
    invoke-static {v6}, Lcom/google/flatbuffers/a$a;->f(B)Z

    .line 53936190
    .line 53936191
    .line 53936192
    move-result p1

    .line 53936193
    if-eqz p1, :cond_4

    .line 53936194
    .line 53936195
    add-int/lit8 p1, v11, 0x1

    .line 53936196
    .line 53936197
    invoke-static {v6, p3, v11}, Lcom/google/flatbuffers/a$a;->b(B[CI)V

    .line 53936198
    .line 53936199
    .line 53936200
    move v11, p1

    .line 53936201
    move p1, v2

    .line 53936202
    :goto_3
    if-ge p1, p2, :cond_2

    .line 53936203
    .line 53936204
    aget-byte v2, v0, p1

    .line 53936205
    .line 53936206
    invoke-static {v2}, Lcom/google/flatbuffers/a$a;->f(B)Z

    .line 53936207
    .line 53936208
    .line 53936209
    move-result v3

    .line 53936210
    if-nez v3, :cond_3

    .line 53936211
    .line 53936212
    goto :goto_2

    .line 53936213
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 53936214
    .line 53936215
    add-int/lit8 v3, v11, 0x1

    .line 53936216
    .line 53936217
    invoke-static {v2, p3, v11}, Lcom/google/flatbuffers/a$a;->b(B[CI)V

    .line 53936218
    .line 53936219
    .line 53936220
    move v11, v3

    .line 53936221
    goto :goto_3

    .line 53936222
    :cond_4
    invoke-static {v6}, Lcom/google/flatbuffers/a$a;->h(B)Z

    .line 53936223
    .line 53936224
    .line 53936225
    move-result p1

    .line 53936226
    if-eqz p1, :cond_6

    .line 53936227
    .line 53936228
    if-ge v2, p2, :cond_5

    .line 53936229
    .line 53936230
    add-int/lit8 p1, v2, 0x1

    .line 53936231
    .line 53936232
    aget-byte v2, v0, v2

    .line 53936233
    .line 53936234
    add-int/lit8 v3, v11, 0x1

    .line 53936235
    .line 53936236
    invoke-static {v6, v2, p3, v11}, Lcom/google/flatbuffers/a$a;->d(BB[CI)V

    .line 53936237
    .line 53936238
    .line 53936239
    move v11, v3

    .line 53936240
    goto :goto_2

    .line 53936241
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53936242
    .line 53936243
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53936244
    .line 53936245
    .line 53936246
    throw p1

    .line 53936247
    :cond_6
    invoke-static {v6}, Lcom/google/flatbuffers/a$a;->g(B)Z

    .line 53936248
    .line 53936249
    .line 53936250
    move-result p1

    .line 53936251
    if-eqz p1, :cond_8

    .line 53936252
    .line 53936253
    add-int/lit8 p1, p2, -0x1

    .line 53936254
    .line 53936255
    if-ge v2, p1, :cond_7

    .line 53936256
    .line 53936257
    add-int/lit8 p1, v2, 0x1

    .line 53936258
    .line 53936259
    aget-byte v2, v0, v2

    .line 53936260
    .line 53936261
    add-int/lit8 v3, p1, 0x1

    .line 53936262
    .line 53936263
    aget-byte p1, v0, p1

    .line 53936264
    .line 53936265
    add-int/lit8 v7, v11, 0x1

    .line 53936266
    .line 53936267
    invoke-static {v6, v2, p1, p3, v11}, Lcom/google/flatbuffers/a$a;->c(BBB[CI)V

    .line 53936268
    .line 53936269
    .line 53936270
    move p1, v3

    .line 53936271
    move v11, v7

    .line 53936272
    goto :goto_2

    .line 53936273
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53936274
    .line 53936275
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53936276
    .line 53936277
    .line 53936278
    throw p1

    .line 53936279
    :cond_8
    add-int/lit8 p1, p2, -0x2

    .line 53936280
    .line 53936281
    if-ge v2, p1, :cond_9

    .line 53936282
    .line 53936283
    add-int/lit8 p1, v2, 0x1

    .line 53936284
    .line 53936285
    aget-byte v7, v0, v2

    .line 53936286
    .line 53936287
    add-int/lit8 v2, p1, 0x1

    .line 53936288
    .line 53936289
    aget-byte v8, v0, p1

    .line 53936290
    .line 53936291
    add-int/lit8 p1, v2, 0x1

    .line 53936292
    .line 53936293
    aget-byte v9, v0, v2

    .line 53936294
    .line 53936295
    add-int/lit8 v2, v11, 0x1

    .line 53936296
    .line 53936297
    move-object v10, p3

    .line 53936298
    invoke-static/range {v6 .. v11}, Lcom/google/flatbuffers/a$a;->a(BBBB[CI)V

    .line 53936299
    .line 53936300
    .line 53936301
    add-int/lit8 v11, v2, 0x1

    .line 53936302
    .line 53936303
    goto :goto_2

    .line 53936304
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53936305
    .line 53936306
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53936307
    .line 53936308
    .line 53936309
    throw p1

    .line 53936310
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 53936311
    .line 53936312
    invoke-direct {p1, p3, v4, v11}, Ljava/lang/String;-><init>([CII)V

    .line 53936313
    .line 53936314
    .line 53936315
    return-object p1

    .line 53936316
    :cond_b
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 53936317
    .line 53936318
    new-array v1, v3, [Ljava/lang/Object;

    .line 53936319
    .line 53936320
    array-length v0, v0

    .line 53936321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53936322
    .line 53936323
    .line 53936324
    move-result-object v0

    .line 53936325
    aput-object v0, v1, v4

    .line 53936326
    .line 53936327
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53936328
    .line 53936329
    .line 53936330
    move-result-object p1

    .line 53936331
    aput-object p1, v1, v5

    .line 53936332
    .line 53936333
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53936334
    .line 53936335
    .line 53936336
    move-result-object p1

    .line 53936337
    aput-object p1, v1, v2

    .line 53936338
    .line 53936339
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 53936340
    .line 53936341
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53936342
    .line 53936343
    .line 53936344
    move-result-object p1

    .line 53936345
    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53936346
    .line 53936347
    .line 53936348
    throw p2

    .line 53936349
    :cond_c
    or-int v0, p2, p3

    .line 53936350
    .line 53936351
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 53936352
    .line 53936353
    .line 53936354
    move-result v6

    .line 53936355
    sub-int/2addr v6, p2

    .line 53936356
    sub-int/2addr v6, p3

    .line 53936357
    or-int/2addr v0, v6

    .line 53936358
    if-ltz v0, :cond_18

    .line 53936359
    .line 53936360
    add-int v0, p2, p3

    .line 53936361
    .line 53936362
    new-array p3, p3, [C

    .line 53936363
    .line 53936364
    const/4 v2, 0x0

    .line 53936365
    :goto_4
    if-ge p2, v0, :cond_e

    .line 53936366
    .line 53936367
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53936368
    .line 53936369
    .line 53936370
    move-result v3

    .line 53936371
    invoke-static {v3}, Lcom/google/flatbuffers/a$a;->f(B)Z

    .line 53936372
    .line 53936373
    .line 53936374
    move-result v6

    .line 53936375
    if-nez v6, :cond_d

    .line 53936376
    .line 53936377
    goto :goto_5

    .line 53936378
    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 53936379
    .line 53936380
    add-int/lit8 v6, v2, 0x1

    .line 53936381
    .line 53936382
    invoke-static {v3, p3, v2}, Lcom/google/flatbuffers/a$a;->b(B[CI)V

    .line 53936383
    .line 53936384
    .line 53936385
    move v2, v6

    .line 53936386
    goto :goto_4

    .line 53936387
    :cond_e
    :goto_5
    move v11, v2

    .line 53936388
    :cond_f
    :goto_6
    if-ge p2, v0, :cond_17

    .line 53936389
    .line 53936390
    add-int/lit8 v2, p2, 0x1

    .line 53936391
    .line 53936392
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53936393
    .line 53936394
    .line 53936395
    move-result v6

    .line 53936396
    invoke-static {v6}, Lcom/google/flatbuffers/a$a;->f(B)Z

    .line 53936397
    .line 53936398
    .line 53936399
    move-result p2

    .line 53936400
    if-eqz p2, :cond_11

    .line 53936401
    .line 53936402
    add-int/lit8 p2, v11, 0x1

    .line 53936403
    .line 53936404
    invoke-static {v6, p3, v11}, Lcom/google/flatbuffers/a$a;->b(B[CI)V

    .line 53936405
    .line 53936406
    .line 53936407
    move v11, p2

    .line 53936408
    move p2, v2

    .line 53936409
    :goto_7
    if-ge p2, v0, :cond_f

    .line 53936410
    .line 53936411
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53936412
    .line 53936413
    .line 53936414
    move-result v2

    .line 53936415
    invoke-static {v2}, Lcom/google/flatbuffers/a$a;->f(B)Z

    .line 53936416
    .line 53936417
    .line 53936418
    move-result v3

    .line 53936419
    if-nez v3, :cond_10

    .line 53936420
    .line 53936421
    goto :goto_6

    .line 53936422
    :cond_10
    add-int/lit8 p2, p2, 0x1

    .line 53936423
    .line 53936424
    add-int/lit8 v3, v11, 0x1

    .line 53936425
    .line 53936426
    invoke-static {v2, p3, v11}, Lcom/google/flatbuffers/a$a;->b(B[CI)V

    .line 53936427
    .line 53936428
    .line 53936429
    move v11, v3

    .line 53936430
    goto :goto_7

    .line 53936431
    :cond_11
    invoke-static {v6}, Lcom/google/flatbuffers/a$a;->h(B)Z

    .line 53936432
    .line 53936433
    .line 53936434
    move-result p2

    .line 53936435
    if-eqz p2, :cond_13

    .line 53936436
    .line 53936437
    if-ge v2, v0, :cond_12

    .line 53936438
    .line 53936439
    add-int/lit8 p2, v2, 0x1

    .line 53936440
    .line 53936441
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53936442
    .line 53936443
    .line 53936444
    move-result v2

    .line 53936445
    add-int/lit8 v3, v11, 0x1

    .line 53936446
    .line 53936447
    invoke-static {v6, v2, p3, v11}, Lcom/google/flatbuffers/a$a;->d(BB[CI)V

    .line 53936448
    .line 53936449
    .line 53936450
    move v11, v3

    .line 53936451
    goto :goto_6

    .line 53936452
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53936453
    .line 53936454
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53936455
    .line 53936456
    .line 53936457
    throw p1

    .line 53936458
    :cond_13
    invoke-static {v6}, Lcom/google/flatbuffers/a$a;->g(B)Z

    .line 53936459
    .line 53936460
    .line 53936461
    move-result p2

    .line 53936462
    if-eqz p2, :cond_15

    .line 53936463
    .line 53936464
    add-int/lit8 p2, v0, -0x1

    .line 53936465
    .line 53936466
    if-ge v2, p2, :cond_14

    .line 53936467
    .line 53936468
    add-int/lit8 p2, v2, 0x1

    .line 53936469
    .line 53936470
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53936471
    .line 53936472
    .line 53936473
    move-result v2

    .line 53936474
    add-int/lit8 v3, p2, 0x1

    .line 53936475
    .line 53936476
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53936477
    .line 53936478
    .line 53936479
    move-result p2

    .line 53936480
    add-int/lit8 v7, v11, 0x1

    .line 53936481
    .line 53936482
    invoke-static {v6, v2, p2, p3, v11}, Lcom/google/flatbuffers/a$a;->c(BBB[CI)V

    .line 53936483
    .line 53936484
    .line 53936485
    move p2, v3

    .line 53936486
    move v11, v7

    .line 53936487
    goto :goto_6

    .line 53936488
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53936489
    .line 53936490
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53936491
    .line 53936492
    .line 53936493
    throw p1

    .line 53936494
    :cond_15
    add-int/lit8 p2, v0, -0x2

    .line 53936495
    .line 53936496
    if-ge v2, p2, :cond_16

    .line 53936497
    .line 53936498
    add-int/lit8 p2, v2, 0x1

    .line 53936499
    .line 53936500
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53936501
    .line 53936502
    .line 53936503
    move-result v7

    .line 53936504
    add-int/lit8 v2, p2, 0x1

    .line 53936505
    .line 53936506
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53936507
    .line 53936508
    .line 53936509
    move-result v8

    .line 53936510
    add-int/lit8 p2, v2, 0x1

    .line 53936511
    .line 53936512
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 53936513
    .line 53936514
    .line 53936515
    move-result v9

    .line 53936516
    add-int/lit8 v2, v11, 0x1

    .line 53936517
    .line 53936518
    move-object v10, p3

    .line 53936519
    invoke-static/range {v6 .. v11}, Lcom/google/flatbuffers/a$a;->a(BBBB[CI)V

    .line 53936520
    .line 53936521
    .line 53936522
    add-int/lit8 v11, v2, 0x1

    .line 53936523
    .line 53936524
    goto/16 :goto_6

    .line 53936525
    .line 53936526
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53936527
    .line 53936528
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53936529
    .line 53936530
    .line 53936531
    throw p1

    .line 53936532
    :cond_17
    new-instance p1, Ljava/lang/String;

    .line 53936533
    .line 53936534
    invoke-direct {p1, p3, v4, v11}, Ljava/lang/String;-><init>([CII)V

    .line 53936535
    .line 53936536
    .line 53936537
    return-object p1

    .line 53936538
    :cond_18
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 53936539
    .line 53936540
    new-array v1, v3, [Ljava/lang/Object;

    .line 53936541
    .line 53936542
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 53936543
    .line 53936544
    .line 53936545
    move-result p1

    .line 53936546
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53936547
    .line 53936548
    .line 53936549
    move-result-object p1

    .line 53936550
    aput-object p1, v1, v4

    .line 53936551
    .line 53936552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53936553
    .line 53936554
    .line 53936555
    move-result-object p1

    .line 53936556
    aput-object p1, v1, v5

    .line 53936557
    .line 53936558
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53936559
    .line 53936560
    .line 53936561
    move-result-object p1

    .line 53936562
    aput-object p1, v1, v2

    .line 53936563
    .line 53936564
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 53936565
    .line 53936566
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53936567
    .line 53936568
    .line 53936569
    move-result-object p1

    .line 53936570
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53936571
    .line 53936572
    .line 53936573
    throw v0
.end method

.method public b(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 35979264
    move-object/from16 v0, p1

    .line 35979265
    .line 35979266
    move-object/from16 v1, p2

    .line 35979267
    .line 35979268
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v2

    .line 35979272
    const v3, 0xdfff

    .line 35979273
    .line 35979274
    .line 35979275
    const v4, 0xd800

    .line 35979276
    .line 35979277
    .line 35979278
    const/16 v5, 0x800

    .line 35979279
    .line 35979280
    const-string v6, " at index "

    .line 35979281
    .line 35979282
    const-string v7, "Failed writing "

    .line 35979283
    .line 35979284
    const/16 v8, 0x80

    .line 35979285
    .line 35979286
    const/4 v9, 0x0

    .line 35979287
    if-eqz v2, :cond_c

    .line 35979288
    .line 35979289
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 35979290
    .line 35979291
    .line 35979292
    move-result v2

    .line 35979293
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 35979294
    .line 35979295
    .line 35979296
    move-result-object v10

    .line 35979297
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->position()I

    .line 35979298
    .line 35979299
    .line 35979300
    move-result v11

    .line 35979301
    add-int/2addr v11, v2

    .line 35979302
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35979303
    .line 35979304
    .line 35979305
    move-result v12

    .line 35979306
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 35979307
    .line 35979308
    .line 35979309
    move-result v13

    .line 35979310
    add-int/2addr v12, v11

    .line 35979311
    :goto_0
    if-ge v9, v13, :cond_0

    .line 35979312
    .line 35979313
    add-int v14, v9, v11

    .line 35979314
    .line 35979315
    if-ge v14, v12, :cond_0

    .line 35979316
    .line 35979317
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35979318
    .line 35979319
    .line 35979320
    move-result v15

    .line 35979321
    if-ge v15, v8, :cond_0

    .line 35979322
    .line 35979323
    int-to-byte v15, v15

    .line 35979324
    aput-byte v15, v10, v14

    .line 35979325
    .line 35979326
    add-int/lit8 v9, v9, 0x1

    .line 35979327
    .line 35979328
    goto :goto_0

    .line 35979329
    :cond_0
    if-ne v9, v13, :cond_1

    .line 35979330
    .line 35979331
    add-int/2addr v11, v13

    .line 35979332
    goto/16 :goto_4

    .line 35979333
    .line 35979334
    :cond_1
    add-int/2addr v11, v9

    .line 35979335
    :goto_1
    if-ge v9, v13, :cond_b

    .line 35979336
    .line 35979337
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35979338
    .line 35979339
    .line 35979340
    move-result v14

    .line 35979341
    if-ge v14, v8, :cond_2

    .line 35979342
    .line 35979343
    if-ge v11, v12, :cond_2

    .line 35979344
    .line 35979345
    add-int/lit8 v15, v11, 0x1

    .line 35979346
    .line 35979347
    int-to-byte v14, v14

    .line 35979348
    aput-byte v14, v10, v11

    .line 35979349
    .line 35979350
    goto :goto_2

    .line 35979351
    :cond_2
    if-ge v14, v5, :cond_3

    .line 35979352
    .line 35979353
    add-int/lit8 v15, v12, -0x2

    .line 35979354
    .line 35979355
    if-gt v11, v15, :cond_3

    .line 35979356
    .line 35979357
    add-int/lit8 v15, v11, 0x1

    .line 35979358
    .line 35979359
    ushr-int/lit8 v5, v14, 0x6

    .line 35979360
    .line 35979361
    or-int/lit16 v5, v5, 0x3c0

    .line 35979362
    .line 35979363
    int-to-byte v5, v5

    .line 35979364
    aput-byte v5, v10, v11

    .line 35979365
    .line 35979366
    add-int/lit8 v5, v15, 0x1

    .line 35979367
    .line 35979368
    and-int/lit8 v11, v14, 0x3f

    .line 35979369
    .line 35979370
    or-int/2addr v11, v8

    .line 35979371
    int-to-byte v11, v11

    .line 35979372
    aput-byte v11, v10, v15

    .line 35979373
    .line 35979374
    move v11, v5

    .line 35979375
    goto :goto_3

    .line 35979376
    :cond_3
    if-lt v14, v4, :cond_4

    .line 35979377
    .line 35979378
    if-ge v3, v14, :cond_5

    .line 35979379
    .line 35979380
    :cond_4
    add-int/lit8 v5, v12, -0x3

    .line 35979381
    .line 35979382
    if-gt v11, v5, :cond_5

    .line 35979383
    .line 35979384
    add-int/lit8 v5, v11, 0x1

    .line 35979385
    .line 35979386
    ushr-int/lit8 v15, v14, 0xc

    .line 35979387
    .line 35979388
    or-int/lit16 v15, v15, 0x1e0

    .line 35979389
    .line 35979390
    int-to-byte v15, v15

    .line 35979391
    aput-byte v15, v10, v11

    .line 35979392
    .line 35979393
    add-int/lit8 v11, v5, 0x1

    .line 35979394
    .line 35979395
    ushr-int/lit8 v15, v14, 0x6

    .line 35979396
    .line 35979397
    and-int/lit8 v15, v15, 0x3f

    .line 35979398
    .line 35979399
    or-int/2addr v15, v8

    .line 35979400
    int-to-byte v15, v15

    .line 35979401
    aput-byte v15, v10, v5

    .line 35979402
    .line 35979403
    add-int/lit8 v15, v11, 0x1

    .line 35979404
    .line 35979405
    and-int/lit8 v5, v14, 0x3f

    .line 35979406
    .line 35979407
    or-int/2addr v5, v8

    .line 35979408
    int-to-byte v5, v5

    .line 35979409
    aput-byte v5, v10, v11

    .line 35979410
    .line 35979411
    :goto_2
    move v11, v15

    .line 35979412
    goto :goto_3

    .line 35979413
    :cond_5
    add-int/lit8 v5, v12, -0x4

    .line 35979414
    .line 35979415
    if-gt v11, v5, :cond_8

    .line 35979416
    .line 35979417
    add-int/lit8 v5, v9, 0x1

    .line 35979418
    .line 35979419
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 35979420
    .line 35979421
    .line 35979422
    move-result v15

    .line 35979423
    if-eq v5, v15, :cond_7

    .line 35979424
    .line 35979425
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35979426
    .line 35979427
    .line 35979428
    move-result v9

    .line 35979429
    invoke-static {v14, v9}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 35979430
    .line 35979431
    .line 35979432
    move-result v15

    .line 35979433
    if-eqz v15, :cond_6

    .line 35979434
    .line 35979435
    invoke-static {v14, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 35979436
    .line 35979437
    .line 35979438
    move-result v9

    .line 35979439
    add-int/lit8 v14, v11, 0x1

    .line 35979440
    .line 35979441
    ushr-int/lit8 v15, v9, 0x12

    .line 35979442
    .line 35979443
    or-int/lit16 v15, v15, 0xf0

    .line 35979444
    .line 35979445
    int-to-byte v15, v15

    .line 35979446
    aput-byte v15, v10, v11

    .line 35979447
    .line 35979448
    add-int/lit8 v11, v14, 0x1

    .line 35979449
    .line 35979450
    ushr-int/lit8 v15, v9, 0xc

    .line 35979451
    .line 35979452
    and-int/lit8 v15, v15, 0x3f

    .line 35979453
    .line 35979454
    or-int/2addr v15, v8

    .line 35979455
    int-to-byte v15, v15

    .line 35979456
    aput-byte v15, v10, v14

    .line 35979457
    .line 35979458
    add-int/lit8 v14, v11, 0x1

    .line 35979459
    .line 35979460
    ushr-int/lit8 v15, v9, 0x6

    .line 35979461
    .line 35979462
    and-int/lit8 v15, v15, 0x3f

    .line 35979463
    .line 35979464
    or-int/2addr v15, v8

    .line 35979465
    int-to-byte v15, v15

    .line 35979466
    aput-byte v15, v10, v11

    .line 35979467
    .line 35979468
    add-int/lit8 v11, v14, 0x1

    .line 35979469
    .line 35979470
    and-int/lit8 v9, v9, 0x3f

    .line 35979471
    .line 35979472
    or-int/2addr v9, v8

    .line 35979473
    int-to-byte v9, v9

    .line 35979474
    aput-byte v9, v10, v14

    .line 35979475
    .line 35979476
    move v9, v5

    .line 35979477
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 35979478
    .line 35979479
    const/16 v5, 0x800

    .line 35979480
    .line 35979481
    goto/16 :goto_1

    .line 35979482
    .line 35979483
    :cond_6
    move v9, v5

    .line 35979484
    :cond_7
    new-instance v0, Lcom/google/flatbuffers/Utf8Safe$UnpairedSurrogateException;

    .line 35979485
    .line 35979486
    add-int/lit8 v9, v9, -0x1

    .line 35979487
    .line 35979488
    invoke-direct {v0, v9, v13}, Lcom/google/flatbuffers/Utf8Safe$UnpairedSurrogateException;-><init>(II)V

    .line 35979489
    .line 35979490
    .line 35979491
    throw v0

    .line 35979492
    :cond_8
    if-gt v4, v14, :cond_a

    .line 35979493
    .line 35979494
    if-gt v14, v3, :cond_a

    .line 35979495
    .line 35979496
    add-int/lit8 v1, v9, 0x1

    .line 35979497
    .line 35979498
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 35979499
    .line 35979500
    .line 35979501
    move-result v2

    .line 35979502
    if-eq v1, v2, :cond_9

    .line 35979503
    .line 35979504
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35979505
    .line 35979506
    .line 35979507
    move-result v0

    .line 35979508
    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 35979509
    .line 35979510
    .line 35979511
    move-result v0

    .line 35979512
    if-nez v0, :cond_a

    .line 35979513
    .line 35979514
    :cond_9
    new-instance v0, Lcom/google/flatbuffers/Utf8Safe$UnpairedSurrogateException;

    .line 35979515
    .line 35979516
    invoke-direct {v0, v9, v13}, Lcom/google/flatbuffers/Utf8Safe$UnpairedSurrogateException;-><init>(II)V

    .line 35979517
    .line 35979518
    .line 35979519
    throw v0

    .line 35979520
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 35979521
    .line 35979522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979523
    .line 35979524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979525
    .line 35979526
    .line 35979527
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979528
    .line 35979529
    .line 35979530
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979531
    .line 35979532
    .line 35979533
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979534
    .line 35979535
    .line 35979536
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979537
    .line 35979538
    .line 35979539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979540
    .line 35979541
    .line 35979542
    move-result-object v1

    .line 35979543
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35979544
    .line 35979545
    .line 35979546
    throw v0

    .line 35979547
    :cond_b
    :goto_4
    sub-int/2addr v11, v2

    .line 35979548
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35979549
    .line 35979550
    .line 35979551
    goto/16 :goto_b

    .line 35979552
    .line 35979553
    :cond_c
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 35979554
    .line 35979555
    .line 35979556
    move-result v2

    .line 35979557
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->position()I

    .line 35979558
    .line 35979559
    .line 35979560
    move-result v5

    .line 35979561
    :goto_5
    if-ge v9, v2, :cond_d

    .line 35979562
    .line 35979563
    :try_start_0
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35979564
    .line 35979565
    .line 35979566
    move-result v10

    .line 35979567
    if-ge v10, v8, :cond_d

    .line 35979568
    .line 35979569
    add-int v11, v5, v9

    .line 35979570
    .line 35979571
    int-to-byte v10, v10

    .line 35979572
    invoke-virtual {v1, v11, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35979573
    .line 35979574
    .line 35979575
    add-int/lit8 v9, v9, 0x1

    .line 35979576
    .line 35979577
    goto :goto_5

    .line 35979578
    :cond_d
    if-ne v9, v2, :cond_e

    .line 35979579
    .line 35979580
    add-int v2, v5, v9

    .line 35979581
    .line 35979582
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35979583
    .line 35979584
    .line 35979585
    goto/16 :goto_b

    .line 35979586
    .line 35979587
    :cond_e
    add-int/2addr v5, v9

    .line 35979588
    :goto_6
    if-ge v9, v2, :cond_15

    .line 35979589
    .line 35979590
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35979591
    .line 35979592
    .line 35979593
    move-result v10

    .line 35979594
    if-ge v10, v8, :cond_f

    .line 35979595
    .line 35979596
    int-to-byte v10, v10

    .line 35979597
    invoke-virtual {v1, v5, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    .line 35979598
    .line 35979599
    .line 35979600
    const/16 v11, 0x800

    .line 35979601
    .line 35979602
    goto/16 :goto_a

    .line 35979603
    .line 35979604
    :cond_f
    const/16 v11, 0x800

    .line 35979605
    .line 35979606
    if-ge v10, v11, :cond_10

    .line 35979607
    .line 35979608
    add-int/lit8 v12, v5, 0x1

    .line 35979609
    .line 35979610
    ushr-int/lit8 v13, v10, 0x6

    .line 35979611
    .line 35979612
    or-int/lit16 v13, v13, 0xc0

    .line 35979613
    .line 35979614
    int-to-byte v13, v13

    .line 35979615
    :try_start_1
    invoke-virtual {v1, v5, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35979616
    .line 35979617
    .line 35979618
    and-int/lit8 v5, v10, 0x3f

    .line 35979619
    .line 35979620
    or-int/2addr v5, v8

    .line 35979621
    int-to-byte v5, v5

    .line 35979622
    invoke-virtual {v1, v12, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35979623
    .line 35979624
    .line 35979625
    move v5, v12

    .line 35979626
    goto/16 :goto_a

    .line 35979627
    .line 35979628
    :catch_0
    move v5, v12

    .line 35979629
    goto/16 :goto_c

    .line 35979630
    .line 35979631
    :cond_10
    if-lt v10, v4, :cond_14

    .line 35979632
    .line 35979633
    if-ge v3, v10, :cond_11

    .line 35979634
    .line 35979635
    goto :goto_9

    .line 35979636
    :cond_11
    add-int/lit8 v12, v9, 0x1

    .line 35979637
    .line 35979638
    if-eq v12, v2, :cond_13

    .line 35979639
    .line 35979640
    :try_start_2
    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35979641
    .line 35979642
    .line 35979643
    move-result v9

    .line 35979644
    invoke-static {v10, v9}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 35979645
    .line 35979646
    .line 35979647
    move-result v13

    .line 35979648
    if-eqz v13, :cond_12

    .line 35979649
    .line 35979650
    invoke-static {v10, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 35979651
    .line 35979652
    .line 35979653
    move-result v9
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 35979654
    add-int/lit8 v10, v5, 0x1

    .line 35979655
    .line 35979656
    ushr-int/lit8 v13, v9, 0x12

    .line 35979657
    .line 35979658
    or-int/lit16 v13, v13, 0xf0

    .line 35979659
    .line 35979660
    int-to-byte v13, v13

    .line 35979661
    :try_start_3
    invoke-virtual {v1, v5, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 35979662
    .line 35979663
    .line 35979664
    add-int/lit8 v5, v10, 0x1

    .line 35979665
    .line 35979666
    ushr-int/lit8 v13, v9, 0xc

    .line 35979667
    .line 35979668
    and-int/lit8 v13, v13, 0x3f

    .line 35979669
    .line 35979670
    or-int/2addr v13, v8

    .line 35979671
    int-to-byte v13, v13

    .line 35979672
    :try_start_4
    invoke-virtual {v1, v10, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    .line 35979673
    .line 35979674
    .line 35979675
    add-int/lit8 v10, v5, 0x1

    .line 35979676
    .line 35979677
    ushr-int/lit8 v13, v9, 0x6

    .line 35979678
    .line 35979679
    and-int/lit8 v13, v13, 0x3f

    .line 35979680
    .line 35979681
    or-int/2addr v13, v8

    .line 35979682
    int-to-byte v13, v13

    .line 35979683
    :try_start_5
    invoke-virtual {v1, v5, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35979684
    .line 35979685
    .line 35979686
    and-int/lit8 v5, v9, 0x3f

    .line 35979687
    .line 35979688
    or-int/2addr v5, v8

    .line 35979689
    int-to-byte v5, v5

    .line 35979690
    invoke-virtual {v1, v10, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 35979691
    .line 35979692
    .line 35979693
    move v5, v10

    .line 35979694
    move v9, v12

    .line 35979695
    goto :goto_a

    .line 35979696
    :catch_1
    move v5, v10

    .line 35979697
    goto :goto_7

    .line 35979698
    :cond_12
    move v9, v12

    .line 35979699
    goto :goto_8

    .line 35979700
    :catch_2
    :goto_7
    move v9, v12

    .line 35979701
    goto :goto_c

    .line 35979702
    :cond_13
    :goto_8
    :try_start_6
    new-instance v3, Lcom/google/flatbuffers/Utf8Safe$UnpairedSurrogateException;

    .line 35979703
    .line 35979704
    invoke-direct {v3, v9, v2}, Lcom/google/flatbuffers/Utf8Safe$UnpairedSurrogateException;-><init>(II)V

    .line 35979705
    .line 35979706
    .line 35979707
    throw v3
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3

    .line 35979708
    :cond_14
    :goto_9
    add-int/lit8 v12, v5, 0x1

    .line 35979709
    .line 35979710
    ushr-int/lit8 v13, v10, 0xc

    .line 35979711
    .line 35979712
    or-int/lit16 v13, v13, 0xe0

    .line 35979713
    .line 35979714
    int-to-byte v13, v13

    .line 35979715
    :try_start_7
    invoke-virtual {v1, v5, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0

    .line 35979716
    .line 35979717
    .line 35979718
    add-int/lit8 v5, v12, 0x1

    .line 35979719
    .line 35979720
    ushr-int/lit8 v13, v10, 0x6

    .line 35979721
    .line 35979722
    and-int/lit8 v13, v13, 0x3f

    .line 35979723
    .line 35979724
    or-int/2addr v13, v8

    .line 35979725
    int-to-byte v13, v13

    .line 35979726
    :try_start_8
    invoke-virtual {v1, v12, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35979727
    .line 35979728
    .line 35979729
    and-int/lit8 v10, v10, 0x3f

    .line 35979730
    .line 35979731
    or-int/2addr v10, v8

    .line 35979732
    int-to-byte v10, v10

    .line 35979733
    invoke-virtual {v1, v5, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35979734
    .line 35979735
    .line 35979736
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 35979737
    .line 35979738
    add-int/lit8 v5, v5, 0x1

    .line 35979739
    .line 35979740
    goto/16 :goto_6

    .line 35979741
    .line 35979742
    :cond_15
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 35979743
    .line 35979744
    .line 35979745
    :goto_b
    return-void

    .line 35979746
    :catch_3
    :goto_c
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->position()I

    .line 35979747
    .line 35979748
    .line 35979749
    move-result v2

    .line 35979750
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->position()I

    .line 35979751
    .line 35979752
    .line 35979753
    move-result v1

    .line 35979754
    sub-int/2addr v5, v1

    .line 35979755
    add-int/lit8 v5, v5, 0x1

    .line 35979756
    .line 35979757
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 35979758
    .line 35979759
    .line 35979760
    move-result v1

    .line 35979761
    add-int/2addr v2, v1

    .line 35979762
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 35979763
    .line 35979764
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979765
    .line 35979766
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979767
    .line 35979768
    .line 35979769
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979770
    .line 35979771
    .line 35979772
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35979773
    .line 35979774
    .line 35979775
    move-result v0

    .line 35979776
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979777
    .line 35979778
    .line 35979779
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979780
    .line 35979781
    .line 35979782
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979783
    .line 35979784
    .line 35979785
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979786
    .line 35979787
    .line 35979788
    move-result-object v0

    .line 35979789
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35979790
    .line 35979791
    .line 35979792
    throw v1
.end method

.method public c(Ljava/lang/CharSequence;)I
    .locals 8

    .line 17301504
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    const/4 v2, 0x0

    .line 17301510
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17301511
    .line 17301512
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v3

    .line 17301516
    const/16 v4, 0x80

    .line 17301517
    .line 17301518
    if-ge v3, v4, :cond_0

    .line 17301519
    .line 17301520
    add-int/lit8 v2, v2, 0x1

    .line 17301521
    .line 17301522
    goto :goto_0

    .line 17301523
    :cond_0
    move v3, v0

    .line 17301524
    :goto_1
    if-ge v2, v0, :cond_6

    .line 17301525
    .line 17301526
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v4

    .line 17301530
    const/16 v5, 0x800

    .line 17301531
    .line 17301532
    if-ge v4, v5, :cond_1

    .line 17301533
    .line 17301534
    rsub-int/lit8 v4, v4, 0x7f

    .line 17301535
    .line 17301536
    ushr-int/lit8 v4, v4, 0x1f

    .line 17301537
    .line 17301538
    add-int/2addr v3, v4

    .line 17301539
    add-int/lit8 v2, v2, 0x1

    .line 17301540
    .line 17301541
    goto :goto_1

    .line 17301542
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v4

    .line 17301546
    :goto_2
    if-ge v2, v4, :cond_5

    .line 17301547
    .line 17301548
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v6

    .line 17301552
    if-ge v6, v5, :cond_2

    .line 17301553
    .line 17301554
    rsub-int/lit8 v6, v6, 0x7f

    .line 17301555
    .line 17301556
    ushr-int/lit8 v6, v6, 0x1f

    .line 17301557
    .line 17301558
    add-int/2addr v1, v6

    .line 17301559
    goto :goto_3

    .line 17301560
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 17301561
    .line 17301562
    const v7, 0xd800

    .line 17301563
    .line 17301564
    .line 17301565
    if-gt v7, v6, :cond_4

    .line 17301566
    .line 17301567
    const v7, 0xdfff

    .line 17301568
    .line 17301569
    .line 17301570
    if-gt v6, v7, :cond_4

    .line 17301571
    .line 17301572
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v6

    .line 17301576
    const/high16 v7, 0x10000

    .line 17301577
    .line 17301578
    if-lt v6, v7, :cond_3

    .line 17301579
    .line 17301580
    add-int/lit8 v2, v2, 0x1

    .line 17301581
    .line 17301582
    goto :goto_3

    .line 17301583
    :cond_3
    new-instance p1, Lcom/google/flatbuffers/Utf8Safe$UnpairedSurrogateException;

    .line 17301584
    .line 17301585
    invoke-direct {p1, v2, v4}, Lcom/google/flatbuffers/Utf8Safe$UnpairedSurrogateException;-><init>(II)V

    .line 17301586
    .line 17301587
    .line 17301588
    throw p1

    .line 17301589
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 17301590
    .line 17301591
    goto :goto_2

    .line 17301592
    :cond_5
    add-int/2addr v3, v1

    .line 17301593
    :cond_6
    if-lt v3, v0, :cond_7

    .line 17301594
    .line 17301595
    return v3

    .line 17301596
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301597
    .line 17301598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301599
    .line 17301600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301601
    .line 17301602
    .line 17301603
    const-string v1, "UTF-8 length does not fit in int: "

    .line 17301604
    .line 17301605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301606
    .line 17301607
    .line 17301608
    int-to-long v1, v3

    .line 17301609
    const-wide v3, 0x100000000L

    .line 17301610
    .line 17301611
    .line 17301612
    .line 17301613
    .line 17301614
    add-long/2addr v1, v3

    .line 17301615
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    .line 17301618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object v0

    .line 17301622
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301623
    .line 17301624
    .line 17301625
    throw p1
.end method
