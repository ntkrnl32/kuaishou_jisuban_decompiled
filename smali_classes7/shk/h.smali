.class public final Lshk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/nio/charset/Charset;

.field public final c:Ljava/nio/charset/CharsetDecoder;

.field public final d:Ljava/nio/ByteBuffer;

.field public e:Z

.field public f:C


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .locals 1

    .line 34537472
    const-string v0, "inputStream"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "charset"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    iput-object p1, p0, Lshk/h;->a:Ljava/io/InputStream;

    .line 34537486
    .line 34537487
    iput-object p2, p0, Lshk/h;->b:Ljava/nio/charset/Charset;

    .line 34537488
    .line 34537489
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p1

    .line 34537493
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 34537494
    .line 34537495
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p1

    .line 34537499
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 34537500
    .line 34537501
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p1

    .line 34537505
    const-string p2, "charset.newDecoder()\n   \u2026odingErrorAction.REPLACE)"

    .line 34537506
    .line 34537507
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    iput-object p1, p0, Lshk/h;->c:Ljava/nio/charset/CharsetDecoder;

    .line 34537511
    .line 34537512
    sget-object p1, Lshk/d;->c:Lshk/d;

    .line 34537513
    .line 34537514
    invoke-virtual {p1}, Lshk/d;->d()[B

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p1

    .line 34537518
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    const-string p2, "wrap(ByteArrayPool8k.take())"

    .line 34537523
    .line 34537524
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537525
    .line 34537526
    .line 34537527
    iput-object p1, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 34537528
    .line 34537529
    const-string p2, "null cannot be cast to non-null type java.nio.Buffer"

    .line 34537530
    .line 34537531
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 34537535
    .line 34537536
    .line 34537537
    return-void
.end method


# virtual methods
.method public final a([CII)I
    .locals 1

    .line 51511296
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object p1

    .line 51511300
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    .line 51511301
    .line 51511302
    .line 51511303
    move-result p2

    .line 51511304
    if-eqz p2, :cond_0

    .line 51511305
    .line 51511306
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->slice()Ljava/nio/CharBuffer;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object p1

    .line 51511310
    :cond_0
    const/4 p2, 0x0

    .line 51511311
    :cond_1
    :goto_0
    iget-object p3, p0, Lshk/h;->c:Ljava/nio/charset/CharsetDecoder;

    .line 51511312
    .line 51511313
    iget-object v0, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 51511314
    .line 51511315
    invoke-virtual {p3, v0, p1, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 51511316
    .line 51511317
    .line 51511318
    move-result-object p3

    .line 51511319
    invoke-virtual {p3}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v0

    .line 51511323
    if-eqz v0, :cond_3

    .line 51511324
    .line 51511325
    if-nez p2, :cond_4

    .line 51511326
    .line 51511327
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 51511328
    .line 51511329
    .line 51511330
    move-result p3

    .line 51511331
    if-eqz p3, :cond_4

    .line 51511332
    .line 51511333
    invoke-virtual {p0}, Lshk/h;->b()I

    .line 51511334
    .line 51511335
    .line 51511336
    move-result p3

    .line 51511337
    if-gez p3, :cond_1

    .line 51511338
    .line 51511339
    const/4 p2, 0x1

    .line 51511340
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    .line 51511341
    .line 51511342
    .line 51511343
    move-result p3

    .line 51511344
    if-nez p3, :cond_2

    .line 51511345
    .line 51511346
    iget-object p3, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 51511347
    .line 51511348
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51511349
    .line 51511350
    .line 51511351
    move-result p3

    .line 51511352
    if-eqz p3, :cond_4

    .line 51511353
    .line 51511354
    :cond_2
    iget-object p3, p0, Lshk/h;->c:Ljava/nio/charset/CharsetDecoder;

    .line 51511355
    .line 51511356
    invoke-virtual {p3}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 51511357
    .line 51511358
    .line 51511359
    goto :goto_0

    .line 51511360
    :cond_3
    invoke-virtual {p3}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 51511361
    .line 51511362
    .line 51511363
    move-result v0

    .line 51511364
    if-eqz v0, :cond_7

    .line 51511365
    .line 51511366
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    .line 51511367
    .line 51511368
    .line 51511369
    :cond_4
    if-eqz p2, :cond_5

    .line 51511370
    .line 51511371
    iget-object p2, p0, Lshk/h;->c:Ljava/nio/charset/CharsetDecoder;

    .line 51511372
    .line 51511373
    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 51511374
    .line 51511375
    .line 51511376
    :cond_5
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    .line 51511377
    .line 51511378
    .line 51511379
    move-result p2

    .line 51511380
    if-nez p2, :cond_6

    .line 51511381
    .line 51511382
    const/4 p1, -0x1

    .line 51511383
    goto :goto_1

    .line 51511384
    :cond_6
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    .line 51511385
    .line 51511386
    .line 51511387
    move-result p1

    .line 51511388
    :goto_1
    return p1

    .line 51511389
    :cond_7
    invoke-virtual {p3}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 51511390
    .line 51511391
    .line 51511392
    goto :goto_0
.end method

.method public final b()I
    .locals 6

    .line 1638400
    const-string v0, "null cannot be cast to non-null type java.nio.Buffer"

    .line 1638401
    .line 1638402
    iget-object v1, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638403
    .line 1638404
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 1638405
    .line 1638406
    .line 1638407
    :try_start_0
    iget-object v1, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638408
    .line 1638409
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 1638410
    .line 1638411
    .line 1638412
    move-result v1

    .line 1638413
    iget-object v2, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638414
    .line 1638415
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 1638416
    .line 1638417
    .line 1638418
    move-result v2

    .line 1638419
    if-gt v2, v1, :cond_0

    .line 1638420
    .line 1638421
    sub-int/2addr v1, v2

    .line 1638422
    goto :goto_0

    .line 1638423
    :cond_0
    const/4 v1, 0x0

    .line 1638424
    :goto_0
    iget-object v3, p0, Lshk/h;->a:Ljava/io/InputStream;

    .line 1638425
    .line 1638426
    iget-object v4, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638427
    .line 1638428
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 1638429
    .line 1638430
    .line 1638431
    move-result-object v4

    .line 1638432
    iget-object v5, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638433
    .line 1638434
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 1638435
    .line 1638436
    .line 1638437
    move-result v5

    .line 1638438
    add-int/2addr v5, v2

    .line 1638439
    invoke-virtual {v3, v4, v5, v1}, Ljava/io/InputStream;->read([BII)I

    .line 1638440
    .line 1638441
    .line 1638442
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638443
    if-gez v1, :cond_1

    .line 1638444
    .line 1638445
    iget-object v2, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638446
    .line 1638447
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638448
    .line 1638449
    .line 1638450
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 1638451
    .line 1638452
    .line 1638453
    return v1

    .line 1638454
    :cond_1
    :try_start_1
    iget-object v3, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638455
    .line 1638456
    add-int/2addr v2, v1

    .line 1638457
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1638458
    .line 1638459
    .line 1638460
    move-result-object v1

    .line 1638461
    check-cast v1, Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638462
    .line 1638463
    iget-object v1, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638464
    .line 1638465
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638466
    .line 1638467
    .line 1638468
    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 1638469
    .line 1638470
    .line 1638471
    iget-object v0, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638472
    .line 1638473
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1638474
    .line 1638475
    .line 1638476
    move-result v0

    .line 1638477
    return v0

    .line 1638478
    :catchall_0
    move-exception v1

    .line 1638479
    iget-object v2, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 1638480
    .line 1638481
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638482
    .line 1638483
    .line 1638484
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 1638485
    .line 1638486
    .line 1638487
    throw v1
.end method

.method public final c()I
    .locals 5

    .line 393216
    iget-boolean v0, p0, Lshk/h;->e:Z

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    if-eqz v0, :cond_0

    .line 393220
    .line 393221
    iput-boolean v1, p0, Lshk/h;->e:Z

    .line 393222
    .line 393223
    iget-char v0, p0, Lshk/h;->f:C

    .line 393224
    .line 393225
    return v0

    .line 393226
    :cond_0
    const/4 v0, 0x2

    .line 393227
    new-array v2, v0, [C

    .line 393228
    .line 393229
    invoke-virtual {p0, v2, v1, v0}, Lshk/h;->d([CII)I

    .line 393230
    .line 393231
    .line 393232
    move-result v3

    .line 393233
    const/4 v4, -0x1

    .line 393234
    if-eq v3, v4, :cond_3

    .line 393235
    .line 393236
    const/4 v4, 0x1

    .line 393237
    if-eq v3, v4, :cond_2

    .line 393238
    .line 393239
    if-ne v3, v0, :cond_1

    .line 393240
    .line 393241
    aget-char v0, v2, v4

    .line 393242
    .line 393243
    iput-char v0, p0, Lshk/h;->f:C

    .line 393244
    .line 393245
    iput-boolean v4, p0, Lshk/h;->e:Z

    .line 393246
    .line 393247
    aget-char v4, v2, v1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393251
    .line 393252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    const-string v2, "Unreachable state: "

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    throw v0

    .line 393277
    :cond_2
    aget-char v4, v2, v1

    .line 393278
    .line 393279
    :cond_3
    :goto_0
    return v4
.end method

.method public final d([CII)I
    .locals 4

    .line 51511296
    const-string v0, "array"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x0

    .line 51511302
    if-nez p3, :cond_0

    .line 51511303
    .line 51511304
    return v0

    .line 51511305
    :cond_0
    const/4 v1, 0x1

    .line 51511306
    if-ltz p2, :cond_1

    .line 51511307
    .line 51511308
    array-length v2, p1

    .line 51511309
    if-ge p2, v2, :cond_1

    .line 51511310
    .line 51511311
    const/4 v2, 0x1

    .line 51511312
    goto :goto_0

    .line 51511313
    :cond_1
    const/4 v2, 0x0

    .line 51511314
    :goto_0
    if-eqz v2, :cond_2

    .line 51511315
    .line 51511316
    if-ltz p3, :cond_2

    .line 51511317
    .line 51511318
    add-int v2, p2, p3

    .line 51511319
    .line 51511320
    array-length v3, p1

    .line 51511321
    if-gt v2, v3, :cond_2

    .line 51511322
    .line 51511323
    const/4 v2, 0x1

    .line 51511324
    goto :goto_1

    .line 51511325
    :cond_2
    const/4 v2, 0x0

    .line 51511326
    :goto_1
    if-eqz v2, :cond_8

    .line 51511327
    .line 51511328
    iget-boolean v2, p0, Lshk/h;->e:Z

    .line 51511329
    .line 51511330
    if-eqz v2, :cond_4

    .line 51511331
    .line 51511332
    iget-char v2, p0, Lshk/h;->f:C

    .line 51511333
    .line 51511334
    aput-char v2, p1, p2

    .line 51511335
    .line 51511336
    add-int/lit8 p2, p2, 0x1

    .line 51511337
    .line 51511338
    add-int/lit8 p3, p3, -0x1

    .line 51511339
    .line 51511340
    iput-boolean v0, p0, Lshk/h;->e:Z

    .line 51511341
    .line 51511342
    if-nez p3, :cond_3

    .line 51511343
    .line 51511344
    return v1

    .line 51511345
    :cond_3
    const/4 v0, 0x1

    .line 51511346
    :cond_4
    if-ne p3, v1, :cond_7

    .line 51511347
    .line 51511348
    invoke-virtual {p0}, Lshk/h;->c()I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result p3

    .line 51511352
    const/4 v2, -0x1

    .line 51511353
    if-ne p3, v2, :cond_6

    .line 51511354
    .line 51511355
    if-nez v0, :cond_5

    .line 51511356
    .line 51511357
    const/4 v0, -0x1

    .line 51511358
    :cond_5
    return v0

    .line 51511359
    :cond_6
    int-to-char p3, p3

    .line 51511360
    aput-char p3, p1, p2

    .line 51511361
    .line 51511362
    add-int/2addr v0, v1

    .line 51511363
    return v0

    .line 51511364
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lshk/h;->a([CII)I

    .line 51511365
    .line 51511366
    .line 51511367
    move-result p1

    .line 51511368
    add-int/2addr p1, v0

    .line 51511369
    return p1

    .line 51511370
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51511371
    .line 51511372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511373
    .line 51511374
    .line 51511375
    const-string v1, "Unexpected arguments: "

    .line 51511376
    .line 51511377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511378
    .line 51511379
    .line 51511380
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511381
    .line 51511382
    .line 51511383
    const-string p2, ", "

    .line 51511384
    .line 51511385
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511386
    .line 51511387
    .line 51511388
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511389
    .line 51511390
    .line 51511391
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511392
    .line 51511393
    .line 51511394
    array-length p1, p1

    .line 51511395
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511396
    .line 51511397
    .line 51511398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511399
    .line 51511400
    .line 51511401
    move-result-object p1

    .line 51511402
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511403
    .line 51511404
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511405
    .line 51511406
    .line 51511407
    move-result-object p1

    .line 51511408
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511409
    .line 51511410
    .line 51511411
    throw p2
.end method

.method public final e()V
    .locals 3

    .line 0
    sget-object v0, Lshk/d;->c:Lshk/d;

    .line 1
    .line 2
    iget-object v1, p0, Lshk/h;->d:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "byteBuffer.array()"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lshk/d;->c([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
