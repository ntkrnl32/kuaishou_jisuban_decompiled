.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicSeatInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;


# instance fields
.field public audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public isForceMuted:Z

.field public isMuted:Z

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
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->isMuted:Z

    .line 5
    .line 6
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->liveAssistantType:I

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->isForceMuted:Z

    .line 9
    .line 10
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 11
    .line 12
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 18
    .line 19
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->isMuted:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v3, 0x2

    .line 65555
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->liveAssistantType:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v3, 0x3

    .line 65565
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->isForceMuted:Z

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v3, 0x4

    .line 65575
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 65581
    .line 65582
    if-eqz v1, :cond_5

    .line 65583
    .line 65584
    array-length v1, v1

    .line 65585
    if-lez v1, :cond_5

    .line 65586
    .line 65587
    const/4 v1, 0x0

    .line 65588
    const/4 v3, 0x0

    .line 65589
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 65590
    .line 65591
    array-length v5, v4

    .line 65592
    if-ge v1, v5, :cond_4

    .line 65593
    .line 65594
    aget v4, v4, v1

    .line 65595
    .line 65596
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65597
    .line 65598
    .line 65599
    move-result v4

    .line 65600
    add-int/2addr v3, v4

    .line 65601
    add-int/lit8 v1, v1, 0x1

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_4
    add-int/2addr v0, v3

    .line 65605
    array-length v1, v4

    .line 65606
    mul-int/lit8 v1, v1, 0x1

    .line 65607
    .line 65608
    add-int/2addr v0, v1

    .line 65609
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65610
    .line 65611
    if-eqz v1, :cond_6

    .line 65612
    .line 65613
    const/4 v2, 0x6

    .line 65614
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_6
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;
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
    if-eqz v0, :cond_18

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_16

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_15

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    const/4 v2, 0x4

    .line 17039377
    const/4 v3, 0x2

    .line 17039378
    const/4 v4, 0x1

    .line 17039379
    if-eq v0, v1, :cond_13

    .line 17039380
    .line 17039381
    const/16 v1, 0x20

    .line 17039382
    .line 17039383
    if-eq v0, v1, :cond_12

    .line 17039384
    .line 17039385
    const/16 v1, 0x28

    .line 17039386
    .line 17039387
    const/4 v5, 0x5

    .line 17039388
    const/4 v6, 0x3

    .line 17039389
    const/4 v7, 0x0

    .line 17039390
    if-eq v0, v1, :cond_b

    .line 17039391
    .line 17039392
    const/16 v1, 0x2a

    .line 17039393
    .line 17039394
    if-eq v0, v1, :cond_3

    .line 17039395
    .line 17039396
    const/16 v1, 0x32

    .line 17039397
    .line 17039398
    if-eq v0, v1, :cond_1

    .line 17039399
    .line 17039400
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039401
    .line 17039402
    .line 17039403
    move-result v0

    .line 17039404
    if-nez v0, :cond_0

    .line 17039405
    .line 17039406
    return-object p0

    .line 17039407
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039408
    .line 17039409
    if-nez v0, :cond_2

    .line 17039410
    .line 17039411
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039412
    .line 17039413
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039414
    .line 17039415
    .line 17039416
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039417
    .line 17039418
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039419
    .line 17039420
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039421
    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039425
    .line 17039426
    .line 17039427
    move-result v0

    .line 17039428
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v0

    .line 17039432
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v1

    .line 17039436
    const/4 v8, 0x0

    .line 17039437
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039438
    .line 17039439
    .line 17039440
    move-result v9

    .line 17039441
    if-lez v9, :cond_5

    .line 17039442
    .line 17039443
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v9

    .line 17039447
    if-eqz v9, :cond_4

    .line 17039448
    .line 17039449
    if-eq v9, v4, :cond_4

    .line 17039450
    .line 17039451
    if-eq v9, v3, :cond_4

    .line 17039452
    .line 17039453
    if-eq v9, v6, :cond_4

    .line 17039454
    .line 17039455
    if-eq v9, v2, :cond_4

    .line 17039456
    .line 17039457
    if-eq v9, v5, :cond_4

    .line 17039458
    .line 17039459
    goto :goto_1

    .line 17039460
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 17039461
    .line 17039462
    goto :goto_1

    .line 17039463
    :cond_5
    if-eqz v8, :cond_a

    .line 17039464
    .line 17039465
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039466
    .line 17039467
    .line 17039468
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 17039469
    .line 17039470
    if-nez v1, :cond_6

    .line 17039471
    .line 17039472
    const/4 v9, 0x0

    .line 17039473
    goto :goto_2

    .line 17039474
    :cond_6
    array-length v9, v1

    .line 17039475
    :goto_2
    add-int/2addr v8, v9

    .line 17039476
    new-array v8, v8, [I

    .line 17039477
    .line 17039478
    if-eqz v9, :cond_7

    .line 17039479
    .line 17039480
    invoke-static {v1, v7, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039481
    .line 17039482
    .line 17039483
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039484
    .line 17039485
    .line 17039486
    move-result v1

    .line 17039487
    if-lez v1, :cond_9

    .line 17039488
    .line 17039489
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039490
    .line 17039491
    .line 17039492
    move-result v1

    .line 17039493
    if-eqz v1, :cond_8

    .line 17039494
    .line 17039495
    if-eq v1, v4, :cond_8

    .line 17039496
    .line 17039497
    if-eq v1, v3, :cond_8

    .line 17039498
    .line 17039499
    if-eq v1, v6, :cond_8

    .line 17039500
    .line 17039501
    if-eq v1, v2, :cond_8

    .line 17039502
    .line 17039503
    if-eq v1, v5, :cond_8

    .line 17039504
    .line 17039505
    goto :goto_3

    .line 17039506
    :cond_8
    add-int/lit8 v7, v9, 0x1

    .line 17039507
    .line 17039508
    aput v1, v8, v9

    .line 17039509
    .line 17039510
    move v9, v7

    .line 17039511
    goto :goto_3

    .line 17039512
    :cond_9
    iput-object v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 17039513
    .line 17039514
    :cond_a
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039515
    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :cond_b
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039520
    .line 17039521
    .line 17039522
    move-result v0

    .line 17039523
    new-array v1, v0, [I

    .line 17039524
    .line 17039525
    const/4 v8, 0x0

    .line 17039526
    const/4 v9, 0x0

    .line 17039527
    :goto_4
    if-ge v8, v0, :cond_e

    .line 17039528
    .line 17039529
    if-eqz v8, :cond_c

    .line 17039530
    .line 17039531
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039532
    .line 17039533
    .line 17039534
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039535
    .line 17039536
    .line 17039537
    move-result v10

    .line 17039538
    if-eqz v10, :cond_d

    .line 17039539
    .line 17039540
    if-eq v10, v4, :cond_d

    .line 17039541
    .line 17039542
    if-eq v10, v3, :cond_d

    .line 17039543
    .line 17039544
    if-eq v10, v6, :cond_d

    .line 17039545
    .line 17039546
    if-eq v10, v2, :cond_d

    .line 17039547
    .line 17039548
    if-eq v10, v5, :cond_d

    .line 17039549
    .line 17039550
    goto :goto_5

    .line 17039551
    :cond_d
    add-int/lit8 v11, v9, 0x1

    .line 17039552
    .line 17039553
    aput v10, v1, v9

    .line 17039554
    .line 17039555
    move v9, v11

    .line 17039556
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 17039557
    .line 17039558
    goto :goto_4

    .line 17039559
    :cond_e
    if-eqz v9, :cond_0

    .line 17039560
    .line 17039561
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 17039562
    .line 17039563
    if-nez v2, :cond_f

    .line 17039564
    .line 17039565
    const/4 v3, 0x0

    .line 17039566
    goto :goto_6

    .line 17039567
    :cond_f
    array-length v3, v2

    .line 17039568
    :goto_6
    if-nez v3, :cond_10

    .line 17039569
    .line 17039570
    if-ne v9, v0, :cond_10

    .line 17039571
    .line 17039572
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 17039573
    .line 17039574
    goto/16 :goto_0

    .line 17039575
    .line 17039576
    :cond_10
    add-int v0, v3, v9

    .line 17039577
    .line 17039578
    new-array v0, v0, [I

    .line 17039579
    .line 17039580
    if-eqz v3, :cond_11

    .line 17039581
    .line 17039582
    invoke-static {v2, v7, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039583
    .line 17039584
    .line 17039585
    :cond_11
    invoke-static {v1, v7, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039586
    .line 17039587
    .line 17039588
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 17039589
    .line 17039590
    goto/16 :goto_0

    .line 17039591
    .line 17039592
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039593
    .line 17039594
    .line 17039595
    move-result v0

    .line 17039596
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->isForceMuted:Z

    .line 17039597
    .line 17039598
    goto/16 :goto_0

    .line 17039599
    .line 17039600
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039601
    .line 17039602
    .line 17039603
    move-result v0

    .line 17039604
    if-eqz v0, :cond_14

    .line 17039605
    .line 17039606
    if-eq v0, v4, :cond_14

    .line 17039607
    .line 17039608
    if-eq v0, v3, :cond_14

    .line 17039609
    .line 17039610
    if-eq v0, v2, :cond_14

    .line 17039611
    .line 17039612
    goto/16 :goto_0

    .line 17039613
    .line 17039614
    :cond_14
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->liveAssistantType:I

    .line 17039615
    .line 17039616
    goto/16 :goto_0

    .line 17039617
    .line 17039618
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039619
    .line 17039620
    .line 17039621
    move-result v0

    .line 17039622
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->isMuted:Z

    .line 17039623
    .line 17039624
    goto/16 :goto_0

    .line 17039625
    .line 17039626
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039627
    .line 17039628
    if-nez v0, :cond_17

    .line 17039629
    .line 17039630
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039631
    .line 17039632
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039633
    .line 17039634
    .line 17039635
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039636
    .line 17039637
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039638
    .line 17039639
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039640
    .line 17039641
    .line 17039642
    goto/16 :goto_0

    .line 17039643
    .line 17039644
    :cond_18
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->isMuted:Z

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->liveAssistantType:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->isForceMuted:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    array-length v0, v0

    .line 16908325
    if-lez v0, :cond_4

    .line 16908326
    .line 16908327
    const/4 v0, 0x0

    .line 16908328
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->userType:[I

    .line 16908329
    .line 16908330
    array-length v2, v1

    .line 16908331
    if-ge v0, v2, :cond_4

    .line 16908332
    .line 16908333
    const/4 v2, 0x5

    .line 16908334
    aget v1, v1, v0

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908337
    .line 16908338
    .line 16908339
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->audienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v1, 0x6

    .line 16908347
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method
