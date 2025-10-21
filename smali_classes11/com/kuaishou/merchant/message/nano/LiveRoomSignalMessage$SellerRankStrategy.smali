.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SellerRankStrategy"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;


# instance fields
.field public userGuideDayMaxCount:I

.field public userGuideIntervalMillis:I

.field public userGuideRoomMaxCount:I

.field public userGuideUpdateDelayMillis:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideRoomMaxCount:I

    .line 6
    .line 7
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideDayMaxCount:I

    .line 8
    .line 9
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideIntervalMillis:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 13
    .line 14
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v1, v4, :cond_0

    .line 17
    .line 18
    aget-wide v4, v3, v1

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v2, v3

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/2addr v0, v2

    .line 29
    array-length v1, v3

    .line 30
    mul-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    :cond_1
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideRoomMaxCount:I

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    :cond_2
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideDayMaxCount:I

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    :cond_3
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideIntervalMillis:I

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_4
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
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
    if-eqz v0, :cond_d

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_9

    .line 17039370
    .line 17039371
    const/16 v1, 0xa

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_4

    .line 17039374
    .line 17039375
    const/16 v1, 0x10

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_3

    .line 17039378
    .line 17039379
    const/16 v1, 0x18

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_2

    .line 17039382
    .line 17039383
    const/16 v1, 0x20

    .line 17039384
    .line 17039385
    if-eq v0, v1, :cond_1

    .line 17039386
    .line 17039387
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    if-nez v0, :cond_0

    .line 17039392
    .line 17039393
    return-object p0

    .line 17039394
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideIntervalMillis:I

    .line 17039399
    .line 17039400
    goto :goto_0

    .line 17039401
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039402
    .line 17039403
    .line 17039404
    move-result v0

    .line 17039405
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideDayMaxCount:I

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v0

    .line 17039412
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideRoomMaxCount:I

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039420
    .line 17039421
    .line 17039422
    move-result v0

    .line 17039423
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039424
    .line 17039425
    .line 17039426
    move-result v1

    .line 17039427
    const/4 v3, 0x0

    .line 17039428
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v4

    .line 17039432
    if-lez v4, :cond_5

    .line 17039433
    .line 17039434
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039435
    .line 17039436
    .line 17039437
    add-int/lit8 v3, v3, 0x1

    .line 17039438
    .line 17039439
    goto :goto_1

    .line 17039440
    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039441
    .line 17039442
    .line 17039443
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    .line 17039444
    .line 17039445
    if-nez v1, :cond_6

    .line 17039446
    .line 17039447
    const/4 v4, 0x0

    .line 17039448
    goto :goto_2

    .line 17039449
    :cond_6
    array-length v4, v1

    .line 17039450
    :goto_2
    add-int/2addr v3, v4

    .line 17039451
    new-array v5, v3, [J

    .line 17039452
    .line 17039453
    if-eqz v4, :cond_7

    .line 17039454
    .line 17039455
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039456
    .line 17039457
    .line 17039458
    :cond_7
    :goto_3
    if-ge v4, v3, :cond_8

    .line 17039459
    .line 17039460
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039461
    .line 17039462
    .line 17039463
    move-result-wide v1

    .line 17039464
    aput-wide v1, v5, v4

    .line 17039465
    .line 17039466
    add-int/lit8 v4, v4, 0x1

    .line 17039467
    .line 17039468
    goto :goto_3

    .line 17039469
    :cond_8
    iput-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    .line 17039470
    .line 17039471
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039472
    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039476
    .line 17039477
    .line 17039478
    move-result v0

    .line 17039479
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    .line 17039480
    .line 17039481
    if-nez v1, :cond_a

    .line 17039482
    .line 17039483
    const/4 v3, 0x0

    .line 17039484
    goto :goto_4

    .line 17039485
    :cond_a
    array-length v3, v1

    .line 17039486
    :goto_4
    add-int/2addr v0, v3

    .line 17039487
    new-array v4, v0, [J

    .line 17039488
    .line 17039489
    if-eqz v3, :cond_b

    .line 17039490
    .line 17039491
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039492
    .line 17039493
    .line 17039494
    :cond_b
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17039495
    .line 17039496
    if-ge v3, v1, :cond_c

    .line 17039497
    .line 17039498
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039499
    .line 17039500
    .line 17039501
    move-result-wide v1

    .line 17039502
    aput-wide v1, v4, v3

    .line 17039503
    .line 17039504
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039505
    .line 17039506
    .line 17039507
    add-int/lit8 v3, v3, 0x1

    .line 17039508
    .line 17039509
    goto :goto_5

    .line 17039510
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039511
    .line 17039512
    .line 17039513
    move-result-wide v0

    .line 17039514
    aput-wide v0, v4, v3

    .line 17039515
    .line 17039516
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :cond_d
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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_0

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_0

    .line 16908300
    .line 16908301
    aget-wide v2, v1, v0

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908305
    .line 16908306
    .line 16908307
    add-int/lit8 v0, v0, 0x1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideRoomMaxCount:I

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    const/4 v1, 0x2

    .line 16908315
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideDayMaxCount:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v1, 0x3

    .line 16908323
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideIntervalMillis:I

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v1, 0x4

    .line 16908331
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
