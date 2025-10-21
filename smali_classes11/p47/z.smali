.class public final Lp47/z;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile d:[Lp47/z;


# instance fields
.field public a:[Lp47/m;

.field public b:Lp47/e;

.field public c:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lp47/m;->a()[Lp47/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lp47/z;->a:[Lp47/m;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lp47/z;->b:Lp47/e;

    .line 11
    .line 12
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 13
    .line 14
    iput-object v0, p0, Lp47/z;->c:[I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lp47/z;->a:[Lp47/m;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Lp47/z;->a:[Lp47/m;

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    if-ge v1, v5, :cond_1

    .line 18
    .line 19
    aget-object v4, v4, v1

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v0, v4

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lp47/z;->b:Lp47/e;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_2
    iget-object v1, p0, Lp47/z;->c:[I

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    array-length v1, v1

    .line 46
    if-lez v1, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_1
    iget-object v4, p0, Lp47/z;->c:[I

    .line 50
    .line 51
    array-length v5, v4

    .line 52
    if-ge v2, v5, :cond_3

    .line 53
    .line 54
    aget v4, v4, v2

    .line 55
    .line 56
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v1, v4

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    add-int/2addr v0, v1

    .line 65
    array-length v1, v4

    .line 66
    mul-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    :cond_4
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_10

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    if-eq v0, v1, :cond_c

    .line 16908298
    .line 16908299
    const/16 v1, 0x12

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_a

    .line 16908302
    .line 16908303
    const/16 v1, 0x18

    .line 16908304
    .line 16908305
    if-eq v0, v1, :cond_6

    .line 16908306
    .line 16908307
    const/16 v1, 0x1a

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-nez v0, :cond_0

    .line 16908316
    .line 16908317
    goto/16 :goto_8

    .line 16908318
    .line 16908319
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    const/4 v3, 0x0

    .line 16908332
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v4

    .line 16908336
    if-lez v4, :cond_2

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908339
    .line 16908340
    .line 16908341
    add-int/lit8 v3, v3, 0x1

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908345
    .line 16908346
    .line 16908347
    iget-object v1, p0, Lp47/z;->c:[I

    .line 16908348
    .line 16908349
    if-nez v1, :cond_3

    .line 16908350
    .line 16908351
    const/4 v4, 0x0

    .line 16908352
    goto :goto_2

    .line 16908353
    :cond_3
    array-length v4, v1

    .line 16908354
    :goto_2
    add-int/2addr v3, v4

    .line 16908355
    new-array v5, v3, [I

    .line 16908356
    .line 16908357
    if-eqz v4, :cond_4

    .line 16908358
    .line 16908359
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v1

    .line 16908368
    aput v1, v5, v4

    .line 16908369
    .line 16908370
    add-int/lit8 v4, v4, 0x1

    .line 16908371
    .line 16908372
    goto :goto_3

    .line 16908373
    :cond_5
    iput-object v5, p0, Lp47/z;->c:[I

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908376
    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    iget-object v1, p0, Lp47/z;->c:[I

    .line 16908384
    .line 16908385
    if-nez v1, :cond_7

    .line 16908386
    .line 16908387
    const/4 v3, 0x0

    .line 16908388
    goto :goto_4

    .line 16908389
    :cond_7
    array-length v3, v1

    .line 16908390
    :goto_4
    add-int/2addr v0, v3

    .line 16908391
    new-array v4, v0, [I

    .line 16908392
    .line 16908393
    if-eqz v3, :cond_8

    .line 16908394
    .line 16908395
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908399
    .line 16908400
    if-ge v3, v1, :cond_9

    .line 16908401
    .line 16908402
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v1

    .line 16908406
    aput v1, v4, v3

    .line 16908407
    .line 16908408
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908409
    .line 16908410
    .line 16908411
    add-int/lit8 v3, v3, 0x1

    .line 16908412
    .line 16908413
    goto :goto_5

    .line 16908414
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v0

    .line 16908418
    aput v0, v4, v3

    .line 16908419
    .line 16908420
    iput-object v4, p0, Lp47/z;->c:[I

    .line 16908421
    .line 16908422
    goto/16 :goto_0

    .line 16908423
    .line 16908424
    :cond_a
    iget-object v0, p0, Lp47/z;->b:Lp47/e;

    .line 16908425
    .line 16908426
    if-nez v0, :cond_b

    .line 16908427
    .line 16908428
    new-instance v0, Lp47/e;

    .line 16908429
    .line 16908430
    invoke-direct {v0}, Lp47/e;-><init>()V

    .line 16908431
    .line 16908432
    .line 16908433
    iput-object v0, p0, Lp47/z;->b:Lp47/e;

    .line 16908434
    .line 16908435
    :cond_b
    iget-object v0, p0, Lp47/z;->b:Lp47/e;

    .line 16908436
    .line 16908437
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908438
    .line 16908439
    .line 16908440
    goto/16 :goto_0

    .line 16908441
    .line 16908442
    :cond_c
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908443
    .line 16908444
    .line 16908445
    move-result v0

    .line 16908446
    iget-object v1, p0, Lp47/z;->a:[Lp47/m;

    .line 16908447
    .line 16908448
    if-nez v1, :cond_d

    .line 16908449
    .line 16908450
    const/4 v3, 0x0

    .line 16908451
    goto :goto_6

    .line 16908452
    :cond_d
    array-length v3, v1

    .line 16908453
    :goto_6
    add-int/2addr v0, v3

    .line 16908454
    new-array v4, v0, [Lp47/m;

    .line 16908455
    .line 16908456
    if-eqz v3, :cond_e

    .line 16908457
    .line 16908458
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908459
    .line 16908460
    .line 16908461
    :cond_e
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 16908462
    .line 16908463
    if-ge v3, v1, :cond_f

    .line 16908464
    .line 16908465
    new-instance v1, Lp47/m;

    .line 16908466
    .line 16908467
    invoke-direct {v1}, Lp47/m;-><init>()V

    .line 16908468
    .line 16908469
    .line 16908470
    aput-object v1, v4, v3

    .line 16908471
    .line 16908472
    aget-object v1, v4, v3

    .line 16908473
    .line 16908474
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908475
    .line 16908476
    .line 16908477
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908478
    .line 16908479
    .line 16908480
    add-int/lit8 v3, v3, 0x1

    .line 16908481
    .line 16908482
    goto :goto_7

    .line 16908483
    :cond_f
    new-instance v0, Lp47/m;

    .line 16908484
    .line 16908485
    invoke-direct {v0}, Lp47/m;-><init>()V

    .line 16908486
    .line 16908487
    .line 16908488
    aput-object v0, v4, v3

    .line 16908489
    .line 16908490
    aget-object v0, v4, v3

    .line 16908491
    .line 16908492
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908493
    .line 16908494
    .line 16908495
    iput-object v4, p0, Lp47/z;->a:[Lp47/m;

    .line 16908496
    .line 16908497
    goto/16 :goto_0

    .line 16908498
    .line 16908499
    :cond_10
    :goto_8
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lp47/z;->a:[Lp47/m;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Lp47/z;->a:[Lp47/m;

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_1

    .line 16908301
    .line 16908302
    aget-object v2, v2, v0

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_0

    .line 16908305
    .line 16908306
    const/4 v3, 0x1

    .line 16908307
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, p0, Lp47/z;->b:Lp47/e;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    const/4 v2, 0x2

    .line 16908318
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_2
    iget-object v0, p0, Lp47/z;->c:[I

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_3

    .line 16908324
    .line 16908325
    array-length v0, v0

    .line 16908326
    if-lez v0, :cond_3

    .line 16908327
    .line 16908328
    :goto_1
    iget-object v0, p0, Lp47/z;->c:[I

    .line 16908329
    .line 16908330
    array-length v2, v0

    .line 16908331
    if-ge v1, v2, :cond_3

    .line 16908332
    .line 16908333
    const/4 v2, 0x3

    .line 16908334
    aget v0, v0, v1

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908337
    .line 16908338
    .line 16908339
    add-int/lit8 v1, v1, 0x1

    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
