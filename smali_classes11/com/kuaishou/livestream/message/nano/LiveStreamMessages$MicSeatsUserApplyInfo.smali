.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicSeatsUserApplyInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;


# instance fields
.field public audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public liveAssistantType:I

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public userType:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->liveAssistantType:I

    .line 5
    .line 6
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 14
    .line 15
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->liveAssistantType:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    if-lez v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 34
    .line 35
    array-length v5, v4

    .line 36
    if-ge v1, v5, :cond_2

    .line 37
    .line 38
    aget v4, v4, v1

    .line 39
    .line 40
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v3, v4

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    add-int/2addr v0, v3

    .line 49
    array-length v1, v4

    .line 50
    mul-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;
    .locals 12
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
    if-eqz v0, :cond_16

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_14

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    const/4 v2, 0x4

    .line 17039373
    const/4 v3, 0x2

    .line 17039374
    const/4 v4, 0x1

    .line 17039375
    if-eq v0, v1, :cond_12

    .line 17039376
    .line 17039377
    const/16 v1, 0x18

    .line 17039378
    .line 17039379
    const/4 v5, 0x5

    .line 17039380
    const/4 v6, 0x3

    .line 17039381
    const/4 v7, 0x0

    .line 17039382
    if-eq v0, v1, :cond_b

    .line 17039383
    .line 17039384
    const/16 v1, 0x1a

    .line 17039385
    .line 17039386
    if-eq v0, v1, :cond_3

    .line 17039387
    .line 17039388
    const/16 v1, 0x32

    .line 17039389
    .line 17039390
    if-eq v0, v1, :cond_1

    .line 17039391
    .line 17039392
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039393
    .line 17039394
    .line 17039395
    move-result v0

    .line 17039396
    if-nez v0, :cond_0

    .line 17039397
    .line 17039398
    return-object p0

    .line 17039399
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039400
    .line 17039401
    if-nez v0, :cond_2

    .line 17039402
    .line 17039403
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039404
    .line 17039405
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039406
    .line 17039407
    .line 17039408
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039409
    .line 17039410
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039411
    .line 17039412
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039413
    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039417
    .line 17039418
    .line 17039419
    move-result v0

    .line 17039420
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039421
    .line 17039422
    .line 17039423
    move-result v0

    .line 17039424
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039425
    .line 17039426
    .line 17039427
    move-result v1

    .line 17039428
    const/4 v8, 0x0

    .line 17039429
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v9

    .line 17039433
    if-lez v9, :cond_5

    .line 17039434
    .line 17039435
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039436
    .line 17039437
    .line 17039438
    move-result v9

    .line 17039439
    if-eqz v9, :cond_4

    .line 17039440
    .line 17039441
    if-eq v9, v4, :cond_4

    .line 17039442
    .line 17039443
    if-eq v9, v3, :cond_4

    .line 17039444
    .line 17039445
    if-eq v9, v6, :cond_4

    .line 17039446
    .line 17039447
    if-eq v9, v2, :cond_4

    .line 17039448
    .line 17039449
    if-eq v9, v5, :cond_4

    .line 17039450
    .line 17039451
    goto :goto_1

    .line 17039452
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 17039453
    .line 17039454
    goto :goto_1

    .line 17039455
    :cond_5
    if-eqz v8, :cond_a

    .line 17039456
    .line 17039457
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039458
    .line 17039459
    .line 17039460
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 17039461
    .line 17039462
    if-nez v1, :cond_6

    .line 17039463
    .line 17039464
    const/4 v9, 0x0

    .line 17039465
    goto :goto_2

    .line 17039466
    :cond_6
    array-length v9, v1

    .line 17039467
    :goto_2
    add-int/2addr v8, v9

    .line 17039468
    new-array v8, v8, [I

    .line 17039469
    .line 17039470
    if-eqz v9, :cond_7

    .line 17039471
    .line 17039472
    invoke-static {v1, v7, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039473
    .line 17039474
    .line 17039475
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039476
    .line 17039477
    .line 17039478
    move-result v1

    .line 17039479
    if-lez v1, :cond_9

    .line 17039480
    .line 17039481
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039482
    .line 17039483
    .line 17039484
    move-result v1

    .line 17039485
    if-eqz v1, :cond_8

    .line 17039486
    .line 17039487
    if-eq v1, v4, :cond_8

    .line 17039488
    .line 17039489
    if-eq v1, v3, :cond_8

    .line 17039490
    .line 17039491
    if-eq v1, v6, :cond_8

    .line 17039492
    .line 17039493
    if-eq v1, v2, :cond_8

    .line 17039494
    .line 17039495
    if-eq v1, v5, :cond_8

    .line 17039496
    .line 17039497
    goto :goto_3

    .line 17039498
    :cond_8
    add-int/lit8 v7, v9, 0x1

    .line 17039499
    .line 17039500
    aput v1, v8, v9

    .line 17039501
    .line 17039502
    move v9, v7

    .line 17039503
    goto :goto_3

    .line 17039504
    :cond_9
    iput-object v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 17039505
    .line 17039506
    :cond_a
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039507
    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :cond_b
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039512
    .line 17039513
    .line 17039514
    move-result v0

    .line 17039515
    new-array v1, v0, [I

    .line 17039516
    .line 17039517
    const/4 v8, 0x0

    .line 17039518
    const/4 v9, 0x0

    .line 17039519
    :goto_4
    if-ge v8, v0, :cond_e

    .line 17039520
    .line 17039521
    if-eqz v8, :cond_c

    .line 17039522
    .line 17039523
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039524
    .line 17039525
    .line 17039526
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039527
    .line 17039528
    .line 17039529
    move-result v10

    .line 17039530
    if-eqz v10, :cond_d

    .line 17039531
    .line 17039532
    if-eq v10, v4, :cond_d

    .line 17039533
    .line 17039534
    if-eq v10, v3, :cond_d

    .line 17039535
    .line 17039536
    if-eq v10, v6, :cond_d

    .line 17039537
    .line 17039538
    if-eq v10, v2, :cond_d

    .line 17039539
    .line 17039540
    if-eq v10, v5, :cond_d

    .line 17039541
    .line 17039542
    goto :goto_5

    .line 17039543
    :cond_d
    add-int/lit8 v11, v9, 0x1

    .line 17039544
    .line 17039545
    aput v10, v1, v9

    .line 17039546
    .line 17039547
    move v9, v11

    .line 17039548
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 17039549
    .line 17039550
    goto :goto_4

    .line 17039551
    :cond_e
    if-eqz v9, :cond_0

    .line 17039552
    .line 17039553
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 17039554
    .line 17039555
    if-nez v2, :cond_f

    .line 17039556
    .line 17039557
    const/4 v3, 0x0

    .line 17039558
    goto :goto_6

    .line 17039559
    :cond_f
    array-length v3, v2

    .line 17039560
    :goto_6
    if-nez v3, :cond_10

    .line 17039561
    .line 17039562
    if-ne v9, v0, :cond_10

    .line 17039563
    .line 17039564
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 17039565
    .line 17039566
    goto/16 :goto_0

    .line 17039567
    .line 17039568
    :cond_10
    add-int v0, v3, v9

    .line 17039569
    .line 17039570
    new-array v0, v0, [I

    .line 17039571
    .line 17039572
    if-eqz v3, :cond_11

    .line 17039573
    .line 17039574
    invoke-static {v2, v7, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039575
    .line 17039576
    .line 17039577
    :cond_11
    invoke-static {v1, v7, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039578
    .line 17039579
    .line 17039580
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 17039581
    .line 17039582
    goto/16 :goto_0

    .line 17039583
    .line 17039584
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039585
    .line 17039586
    .line 17039587
    move-result v0

    .line 17039588
    if-eqz v0, :cond_13

    .line 17039589
    .line 17039590
    if-eq v0, v4, :cond_13

    .line 17039591
    .line 17039592
    if-eq v0, v3, :cond_13

    .line 17039593
    .line 17039594
    if-eq v0, v2, :cond_13

    .line 17039595
    .line 17039596
    goto/16 :goto_0

    .line 17039597
    .line 17039598
    :cond_13
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->liveAssistantType:I

    .line 17039599
    .line 17039600
    goto/16 :goto_0

    .line 17039601
    .line 17039602
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039603
    .line 17039604
    if-nez v0, :cond_15

    .line 17039605
    .line 17039606
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039607
    .line 17039608
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039609
    .line 17039610
    .line 17039611
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039612
    .line 17039613
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039614
    .line 17039615
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039616
    .line 17039617
    .line 17039618
    goto/16 :goto_0

    .line 17039619
    .line 17039620
    :cond_16
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->liveAssistantType:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    array-length v0, v0

    .line 16908309
    if-lez v0, :cond_2

    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->userType:[I

    .line 16908313
    .line 16908314
    array-length v2, v1

    .line 16908315
    if-ge v0, v2, :cond_2

    .line 16908316
    .line 16908317
    const/4 v2, 0x3

    .line 16908318
    aget v1, v1, v0

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908321
    .line 16908322
    .line 16908323
    add-int/lit8 v0, v0, 0x1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v1, 0x6

    .line 16908331
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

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
