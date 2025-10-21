.class public final Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl$RevenueDeliveryFlowDiversionStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;


# instance fields
.field public blockedAuthorId:[J

.field public originAuthorId:J

.field public originLiveStreamId:Ljava/lang/String;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originAuthorId:J

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originLiveStreamId:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->blockedAuthorId:[J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->status:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 17
    .line 18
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
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originAuthorId:J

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originLiveStreamId:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originLiveStreamId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->blockedAuthorId:[J

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->blockedAuthorId:[J

    .line 46
    .line 47
    array-length v5, v4

    .line 48
    if-ge v1, v5, :cond_2

    .line 49
    .line 50
    aget-wide v5, v4, v1

    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v2, v4

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    add-int/2addr v0, v2

    .line 61
    array-length v1, v4

    .line 62
    mul-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->status:I

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;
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
    if-eqz v0, :cond_e

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_d

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_c

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    if-eq v0, v1, :cond_8

    .line 17039378
    .line 17039379
    const/16 v1, 0x1a

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_3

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    if-eqz v0, :cond_2

    .line 17039399
    .line 17039400
    const/4 v1, 0x1

    .line 17039401
    if-eq v0, v1, :cond_2

    .line 17039402
    .line 17039403
    const/4 v1, 0x2

    .line 17039404
    if-eq v0, v1, :cond_2

    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :cond_2
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->status:I

    .line 17039408
    .line 17039409
    goto :goto_0

    .line 17039410
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039411
    .line 17039412
    .line 17039413
    move-result v0

    .line 17039414
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039415
    .line 17039416
    .line 17039417
    move-result v0

    .line 17039418
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039419
    .line 17039420
    .line 17039421
    move-result v1

    .line 17039422
    const/4 v3, 0x0

    .line 17039423
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039424
    .line 17039425
    .line 17039426
    move-result v4

    .line 17039427
    if-lez v4, :cond_4

    .line 17039428
    .line 17039429
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039430
    .line 17039431
    .line 17039432
    add-int/lit8 v3, v3, 0x1

    .line 17039433
    .line 17039434
    goto :goto_1

    .line 17039435
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039436
    .line 17039437
    .line 17039438
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->blockedAuthorId:[J

    .line 17039439
    .line 17039440
    if-nez v1, :cond_5

    .line 17039441
    .line 17039442
    const/4 v4, 0x0

    .line 17039443
    goto :goto_2

    .line 17039444
    :cond_5
    array-length v4, v1

    .line 17039445
    :goto_2
    add-int/2addr v3, v4

    .line 17039446
    new-array v5, v3, [J

    .line 17039447
    .line 17039448
    if-eqz v4, :cond_6

    .line 17039449
    .line 17039450
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039451
    .line 17039452
    .line 17039453
    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    .line 17039454
    .line 17039455
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-wide v1

    .line 17039459
    aput-wide v1, v5, v4

    .line 17039460
    .line 17039461
    add-int/lit8 v4, v4, 0x1

    .line 17039462
    .line 17039463
    goto :goto_3

    .line 17039464
    :cond_7
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->blockedAuthorId:[J

    .line 17039465
    .line 17039466
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039467
    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039471
    .line 17039472
    .line 17039473
    move-result v0

    .line 17039474
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->blockedAuthorId:[J

    .line 17039475
    .line 17039476
    if-nez v1, :cond_9

    .line 17039477
    .line 17039478
    const/4 v3, 0x0

    .line 17039479
    goto :goto_4

    .line 17039480
    :cond_9
    array-length v3, v1

    .line 17039481
    :goto_4
    add-int/2addr v0, v3

    .line 17039482
    new-array v4, v0, [J

    .line 17039483
    .line 17039484
    if-eqz v3, :cond_a

    .line 17039485
    .line 17039486
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039487
    .line 17039488
    .line 17039489
    :cond_a
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17039490
    .line 17039491
    if-ge v3, v1, :cond_b

    .line 17039492
    .line 17039493
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039494
    .line 17039495
    .line 17039496
    move-result-wide v1

    .line 17039497
    aput-wide v1, v4, v3

    .line 17039498
    .line 17039499
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039500
    .line 17039501
    .line 17039502
    add-int/lit8 v3, v3, 0x1

    .line 17039503
    .line 17039504
    goto :goto_5

    .line 17039505
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039506
    .line 17039507
    .line 17039508
    move-result-wide v0

    .line 17039509
    aput-wide v0, v4, v3

    .line 17039510
    .line 17039511
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->blockedAuthorId:[J

    .line 17039512
    .line 17039513
    goto/16 :goto_0

    .line 17039514
    .line 17039515
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039516
    .line 17039517
    .line 17039518
    move-result-object v0

    .line 17039519
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originLiveStreamId:Ljava/lang/String;

    .line 17039520
    .line 17039521
    goto/16 :goto_0

    .line 17039522
    .line 17039523
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039524
    .line 17039525
    .line 17039526
    move-result-wide v0

    .line 17039527
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originAuthorId:J

    .line 17039528
    .line 17039529
    goto/16 :goto_0

    .line 17039530
    .line 17039531
    :cond_e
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
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originAuthorId:J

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originLiveStreamId:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->originLiveStreamId:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->blockedAuthorId:[J

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    array-length v0, v0

    .line 16908321
    if-lez v0, :cond_2

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->blockedAuthorId:[J

    .line 16908325
    .line 16908326
    array-length v2, v1

    .line 16908327
    if-ge v0, v2, :cond_2

    .line 16908328
    .line 16908329
    const/4 v2, 0x3

    .line 16908330
    aget-wide v3, v1, v0

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908333
    .line 16908334
    .line 16908335
    add-int/lit8 v0, v0, 0x1

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCRevenueDeliveryFlowDiversionControl;->status:I

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_3

    .line 16908341
    .line 16908342
    const/4 v1, 0x4

    .line 16908343
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
