.class public final Lf47/m$u;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf47/m$u$c;,
        Lf47/m$u$b;,
        Lf47/m$u$a;
    }
.end annotation


# static fields
.field public static volatile d:[Lf47/m$u;


# instance fields
.field public a:[Lf47/m$u$a;

.field public b:[I

.field public c:Lf47/m$u$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lf47/m$u$a;->e:[Lf47/m$u$a;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lf47/m$u$a;->e:[Lf47/m$u$a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Lf47/m$u$a;

    .line 16
    .line 17
    sput-object v1, Lf47/m$u$a;->e:[Lf47/m$u$a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lf47/m$u$a;->e:[Lf47/m$u$a;

    .line 25
    .line 26
    iput-object v0, p0, Lf47/m$u;->a:[Lf47/m$u$a;

    .line 27
    .line 28
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 29
    .line 30
    iput-object v0, p0, Lf47/m$u;->b:[I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lf47/m$u;->c:Lf47/m$u$b;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 37
    .line 38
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
    iget-object v1, p0, Lf47/m$u;->a:[Lf47/m$u$a;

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
    iget-object v4, p0, Lf47/m$u;->a:[Lf47/m$u$a;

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
    iget-object v1, p0, Lf47/m$u;->b:[I

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    if-lez v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_1
    iget-object v4, p0, Lf47/m$u;->b:[I

    .line 40
    .line 41
    array-length v5, v4

    .line 42
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    aget v4, v4, v2

    .line 45
    .line 46
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v1, v4

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/2addr v0, v1

    .line 55
    array-length v1, v4

    .line 56
    mul-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    :cond_3
    iget-object v1, p0, Lf47/m$u;->c:Lf47/m$u$b;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65
    .line 66
    .line 67
    move-result v1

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
    const/16 v1, 0x10

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_8

    .line 16908302
    .line 16908303
    const/16 v1, 0x12

    .line 16908304
    .line 16908305
    if-eq v0, v1, :cond_3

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
    iget-object v0, p0, Lf47/m$u;->c:Lf47/m$u$b;

    .line 16908320
    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    new-instance v0, Lf47/m$u$b;

    .line 16908324
    .line 16908325
    invoke-direct {v0}, Lf47/m$u$b;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    iput-object v0, p0, Lf47/m$u;->c:Lf47/m$u$b;

    .line 16908329
    .line 16908330
    :cond_2
    iget-object v0, p0, Lf47/m$u;->c:Lf47/m$u$b;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v1

    .line 16908348
    const/4 v3, 0x0

    .line 16908349
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v4

    .line 16908353
    if-lez v4, :cond_4

    .line 16908354
    .line 16908355
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908356
    .line 16908357
    .line 16908358
    add-int/lit8 v3, v3, 0x1

    .line 16908359
    .line 16908360
    goto :goto_1

    .line 16908361
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908362
    .line 16908363
    .line 16908364
    iget-object v1, p0, Lf47/m$u;->b:[I

    .line 16908365
    .line 16908366
    if-nez v1, :cond_5

    .line 16908367
    .line 16908368
    const/4 v4, 0x0

    .line 16908369
    goto :goto_2

    .line 16908370
    :cond_5
    array-length v4, v1

    .line 16908371
    :goto_2
    add-int/2addr v3, v4

    .line 16908372
    new-array v5, v3, [I

    .line 16908373
    .line 16908374
    if-eqz v4, :cond_6

    .line 16908375
    .line 16908376
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    .line 16908380
    .line 16908381
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v1

    .line 16908385
    aput v1, v5, v4

    .line 16908386
    .line 16908387
    add-int/lit8 v4, v4, 0x1

    .line 16908388
    .line 16908389
    goto :goto_3

    .line 16908390
    :cond_7
    iput-object v5, p0, Lf47/m$u;->b:[I

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908393
    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v0

    .line 16908400
    iget-object v1, p0, Lf47/m$u;->b:[I

    .line 16908401
    .line 16908402
    if-nez v1, :cond_9

    .line 16908403
    .line 16908404
    const/4 v3, 0x0

    .line 16908405
    goto :goto_4

    .line 16908406
    :cond_9
    array-length v3, v1

    .line 16908407
    :goto_4
    add-int/2addr v0, v3

    .line 16908408
    new-array v4, v0, [I

    .line 16908409
    .line 16908410
    if-eqz v3, :cond_a

    .line 16908411
    .line 16908412
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_a
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908416
    .line 16908417
    if-ge v3, v1, :cond_b

    .line 16908418
    .line 16908419
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v1

    .line 16908423
    aput v1, v4, v3

    .line 16908424
    .line 16908425
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908426
    .line 16908427
    .line 16908428
    add-int/lit8 v3, v3, 0x1

    .line 16908429
    .line 16908430
    goto :goto_5

    .line 16908431
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v0

    .line 16908435
    aput v0, v4, v3

    .line 16908436
    .line 16908437
    iput-object v4, p0, Lf47/m$u;->b:[I

    .line 16908438
    .line 16908439
    goto/16 :goto_0

    .line 16908440
    .line 16908441
    :cond_c
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908442
    .line 16908443
    .line 16908444
    move-result v0

    .line 16908445
    iget-object v1, p0, Lf47/m$u;->a:[Lf47/m$u$a;

    .line 16908446
    .line 16908447
    if-nez v1, :cond_d

    .line 16908448
    .line 16908449
    const/4 v3, 0x0

    .line 16908450
    goto :goto_6

    .line 16908451
    :cond_d
    array-length v3, v1

    .line 16908452
    :goto_6
    add-int/2addr v0, v3

    .line 16908453
    new-array v4, v0, [Lf47/m$u$a;

    .line 16908454
    .line 16908455
    if-eqz v3, :cond_e

    .line 16908456
    .line 16908457
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908458
    .line 16908459
    .line 16908460
    :cond_e
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 16908461
    .line 16908462
    if-ge v3, v1, :cond_f

    .line 16908463
    .line 16908464
    new-instance v1, Lf47/m$u$a;

    .line 16908465
    .line 16908466
    invoke-direct {v1}, Lf47/m$u$a;-><init>()V

    .line 16908467
    .line 16908468
    .line 16908469
    aput-object v1, v4, v3

    .line 16908470
    .line 16908471
    aget-object v1, v4, v3

    .line 16908472
    .line 16908473
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908474
    .line 16908475
    .line 16908476
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908477
    .line 16908478
    .line 16908479
    add-int/lit8 v3, v3, 0x1

    .line 16908480
    .line 16908481
    goto :goto_7

    .line 16908482
    :cond_f
    new-instance v0, Lf47/m$u$a;

    .line 16908483
    .line 16908484
    invoke-direct {v0}, Lf47/m$u$a;-><init>()V

    .line 16908485
    .line 16908486
    .line 16908487
    aput-object v0, v4, v3

    .line 16908488
    .line 16908489
    aget-object v0, v4, v3

    .line 16908490
    .line 16908491
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908492
    .line 16908493
    .line 16908494
    iput-object v4, p0, Lf47/m$u;->a:[Lf47/m$u$a;

    .line 16908495
    .line 16908496
    goto/16 :goto_0

    .line 16908497
    .line 16908498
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
    iget-object v0, p0, Lf47/m$u;->a:[Lf47/m$u$a;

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
    iget-object v2, p0, Lf47/m$u;->a:[Lf47/m$u$a;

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
    iget-object v0, p0, Lf47/m$u;->b:[I

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_2

    .line 16908319
    .line 16908320
    :goto_1
    iget-object v0, p0, Lf47/m$u;->b:[I

    .line 16908321
    .line 16908322
    array-length v2, v0

    .line 16908323
    if-ge v1, v2, :cond_2

    .line 16908324
    .line 16908325
    const/4 v2, 0x2

    .line 16908326
    aget v0, v0, v1

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908329
    .line 16908330
    .line 16908331
    add-int/lit8 v1, v1, 0x1

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    iget-object v0, p0, Lf47/m$u;->c:Lf47/m$u$b;

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_3

    .line 16908337
    .line 16908338
    const/4 v1, 0x3

    .line 16908339
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
