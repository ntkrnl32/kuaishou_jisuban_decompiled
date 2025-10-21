.class public final Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;


# instance fields
.field public authorId:J

.field public userId:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->clear()Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->authorId:J

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->userId:[J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 10
    .line 11
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->authorId:J

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v1, v4

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->userId:[J

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->userId:[J

    .line 28
    .line 29
    array-length v5, v4

    .line 30
    if-ge v1, v5, :cond_1

    .line 31
    .line 32
    aget-wide v5, v4, v1

    .line 33
    .line 34
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v2, v4

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-int/2addr v0, v2

    .line 43
    array-length v1, v4

    .line 44
    mul-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    :cond_2
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_b

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_a

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    const/4 v2, 0x0

    .line 17039373
    if-eq v0, v1, :cond_6

    .line 17039374
    .line 17039375
    const/16 v1, 0x12

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_1

    .line 17039378
    .line 17039379
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-nez v0, :cond_0

    .line 17039384
    .line 17039385
    return-object p0

    .line 17039386
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v1

    .line 17039398
    const/4 v3, 0x0

    .line 17039399
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039400
    .line 17039401
    .line 17039402
    move-result v4

    .line 17039403
    if-lez v4, :cond_2

    .line 17039404
    .line 17039405
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039406
    .line 17039407
    .line 17039408
    add-int/lit8 v3, v3, 0x1

    .line 17039409
    .line 17039410
    goto :goto_1

    .line 17039411
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039412
    .line 17039413
    .line 17039414
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->userId:[J

    .line 17039415
    .line 17039416
    if-nez v1, :cond_3

    .line 17039417
    .line 17039418
    const/4 v4, 0x0

    .line 17039419
    goto :goto_2

    .line 17039420
    :cond_3
    array-length v4, v1

    .line 17039421
    :goto_2
    add-int/2addr v3, v4

    .line 17039422
    new-array v5, v3, [J

    .line 17039423
    .line 17039424
    if-eqz v4, :cond_4

    .line 17039425
    .line 17039426
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039427
    .line 17039428
    .line 17039429
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 17039430
    .line 17039431
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039432
    .line 17039433
    .line 17039434
    move-result-wide v1

    .line 17039435
    aput-wide v1, v5, v4

    .line 17039436
    .line 17039437
    add-int/lit8 v4, v4, 0x1

    .line 17039438
    .line 17039439
    goto :goto_3

    .line 17039440
    :cond_5
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->userId:[J

    .line 17039441
    .line 17039442
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039443
    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039447
    .line 17039448
    .line 17039449
    move-result v0

    .line 17039450
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->userId:[J

    .line 17039451
    .line 17039452
    if-nez v1, :cond_7

    .line 17039453
    .line 17039454
    const/4 v3, 0x0

    .line 17039455
    goto :goto_4

    .line 17039456
    :cond_7
    array-length v3, v1

    .line 17039457
    :goto_4
    add-int/2addr v0, v3

    .line 17039458
    new-array v4, v0, [J

    .line 17039459
    .line 17039460
    if-eqz v3, :cond_8

    .line 17039461
    .line 17039462
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039463
    .line 17039464
    .line 17039465
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17039466
    .line 17039467
    if-ge v3, v1, :cond_9

    .line 17039468
    .line 17039469
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-wide v1

    .line 17039473
    aput-wide v1, v4, v3

    .line 17039474
    .line 17039475
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039476
    .line 17039477
    .line 17039478
    add-int/lit8 v3, v3, 0x1

    .line 17039479
    .line 17039480
    goto :goto_5

    .line 17039481
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039482
    .line 17039483
    .line 17039484
    move-result-wide v0

    .line 17039485
    aput-wide v0, v4, v3

    .line 17039486
    .line 17039487
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->userId:[J

    .line 17039488
    .line 17039489
    goto/16 :goto_0

    .line 17039490
    .line 17039491
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039492
    .line 17039493
    .line 17039494
    move-result-wide v0

    .line 17039495
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->authorId:J

    .line 17039496
    .line 17039497
    goto/16 :goto_0

    .line 17039498
    .line 17039499
    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->authorId:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->userId:[J

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    array-length v0, v0

    .line 16908305
    if-lez v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatPlayerTeam;->userId:[J

    .line 16908309
    .line 16908310
    array-length v2, v1

    .line 16908311
    if-ge v0, v2, :cond_1

    .line 16908312
    .line 16908313
    const/4 v2, 0x2

    .line 16908314
    aget-wide v3, v1, v0

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908317
    .line 16908318
    .line 16908319
    add-int/lit8 v0, v0, 0x1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method
