.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicSeatDetailInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;


# instance fields
.field public decorationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDecorationInfo;

.field public micSeatId:I

.field public micSeatType:[I

.field public rankScore:J

.field public state:I

.field public userInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

.field public voicePartyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatId:I

    .line 2
    .line 3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->state:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->userInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 7
    .line 8
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 9
    .line 10
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->rankScore:J

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->decorationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDecorationInfo;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->voicePartyId:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 24
    .line 25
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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatId:I

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->state:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v3, 0x2

    .line 65555
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->userInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v3, 0x3

    .line 65565
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 65571
    .line 65572
    if-eqz v1, :cond_4

    .line 65573
    .line 65574
    array-length v1, v1

    .line 65575
    if-lez v1, :cond_4

    .line 65576
    .line 65577
    const/4 v1, 0x0

    .line 65578
    const/4 v3, 0x0

    .line 65579
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 65580
    .line 65581
    array-length v5, v4

    .line 65582
    if-ge v1, v5, :cond_3

    .line 65583
    .line 65584
    aget v4, v4, v1

    .line 65585
    .line 65586
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65587
    .line 65588
    .line 65589
    move-result v4

    .line 65590
    add-int/2addr v3, v4

    .line 65591
    add-int/lit8 v1, v1, 0x1

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    add-int/2addr v0, v3

    .line 65595
    array-length v1, v4

    .line 65596
    mul-int/lit8 v1, v1, 0x1

    .line 65597
    .line 65598
    add-int/2addr v0, v1

    .line 65599
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->rankScore:J

    .line 65600
    .line 65601
    const-wide/16 v3, 0x0

    .line 65602
    .line 65603
    cmp-long v5, v1, v3

    .line 65604
    .line 65605
    if-eqz v5, :cond_5

    .line 65606
    .line 65607
    const/4 v3, 0x5

    .line 65608
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    add-int/2addr v0, v1

    .line 65613
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->decorationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDecorationInfo;

    .line 65614
    .line 65615
    if-eqz v1, :cond_6

    .line 65616
    .line 65617
    const/4 v2, 0x6

    .line 65618
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    add-int/2addr v0, v1

    .line 65623
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->voicePartyId:Ljava/lang/String;

    .line 65624
    .line 65625
    const-string v2, ""

    .line 65626
    .line 65627
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    if-nez v1, :cond_7

    .line 65632
    .line 65633
    const/4 v1, 0x7

    .line 65634
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->voicePartyId:Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;
    .locals 9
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
    if-eqz v0, :cond_19

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_18

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    const/4 v2, 0x2

    .line 17039373
    const/4 v3, 0x1

    .line 17039374
    if-eq v0, v1, :cond_16

    .line 17039375
    .line 17039376
    const/16 v1, 0x1a

    .line 17039377
    .line 17039378
    if-eq v0, v1, :cond_14

    .line 17039379
    .line 17039380
    const/16 v1, 0x20

    .line 17039381
    .line 17039382
    const/4 v4, 0x0

    .line 17039383
    if-eq v0, v1, :cond_d

    .line 17039384
    .line 17039385
    const/16 v1, 0x22

    .line 17039386
    .line 17039387
    if-eq v0, v1, :cond_5

    .line 17039388
    .line 17039389
    const/16 v1, 0x28

    .line 17039390
    .line 17039391
    if-eq v0, v1, :cond_4

    .line 17039392
    .line 17039393
    const/16 v1, 0x32

    .line 17039394
    .line 17039395
    if-eq v0, v1, :cond_2

    .line 17039396
    .line 17039397
    const/16 v1, 0x3a

    .line 17039398
    .line 17039399
    if-eq v0, v1, :cond_1

    .line 17039400
    .line 17039401
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039402
    .line 17039403
    .line 17039404
    move-result v0

    .line 17039405
    if-nez v0, :cond_0

    .line 17039406
    .line 17039407
    return-object p0

    .line 17039408
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-object v0

    .line 17039412
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->voicePartyId:Ljava/lang/String;

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->decorationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDecorationInfo;

    .line 17039416
    .line 17039417
    if-nez v0, :cond_3

    .line 17039418
    .line 17039419
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDecorationInfo;

    .line 17039420
    .line 17039421
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDecorationInfo;-><init>()V

    .line 17039422
    .line 17039423
    .line 17039424
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->decorationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDecorationInfo;

    .line 17039425
    .line 17039426
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->decorationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDecorationInfo;

    .line 17039427
    .line 17039428
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039429
    .line 17039430
    .line 17039431
    goto :goto_0

    .line 17039432
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-wide v0

    .line 17039436
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->rankScore:J

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039440
    .line 17039441
    .line 17039442
    move-result v0

    .line 17039443
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039448
    .line 17039449
    .line 17039450
    move-result v1

    .line 17039451
    const/4 v5, 0x0

    .line 17039452
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v6

    .line 17039456
    if-lez v6, :cond_7

    .line 17039457
    .line 17039458
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039459
    .line 17039460
    .line 17039461
    move-result v6

    .line 17039462
    if-eqz v6, :cond_6

    .line 17039463
    .line 17039464
    if-eq v6, v3, :cond_6

    .line 17039465
    .line 17039466
    if-eq v6, v2, :cond_6

    .line 17039467
    .line 17039468
    goto :goto_1

    .line 17039469
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 17039470
    .line 17039471
    goto :goto_1

    .line 17039472
    :cond_7
    if-eqz v5, :cond_c

    .line 17039473
    .line 17039474
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039475
    .line 17039476
    .line 17039477
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 17039478
    .line 17039479
    if-nez v1, :cond_8

    .line 17039480
    .line 17039481
    const/4 v6, 0x0

    .line 17039482
    goto :goto_2

    .line 17039483
    :cond_8
    array-length v6, v1

    .line 17039484
    :goto_2
    add-int/2addr v5, v6

    .line 17039485
    new-array v5, v5, [I

    .line 17039486
    .line 17039487
    if-eqz v6, :cond_9

    .line 17039488
    .line 17039489
    invoke-static {v1, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039490
    .line 17039491
    .line 17039492
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039493
    .line 17039494
    .line 17039495
    move-result v1

    .line 17039496
    if-lez v1, :cond_b

    .line 17039497
    .line 17039498
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039499
    .line 17039500
    .line 17039501
    move-result v1

    .line 17039502
    if-eqz v1, :cond_a

    .line 17039503
    .line 17039504
    if-eq v1, v3, :cond_a

    .line 17039505
    .line 17039506
    if-eq v1, v2, :cond_a

    .line 17039507
    .line 17039508
    goto :goto_3

    .line 17039509
    :cond_a
    add-int/lit8 v4, v6, 0x1

    .line 17039510
    .line 17039511
    aput v1, v5, v6

    .line 17039512
    .line 17039513
    move v6, v4

    .line 17039514
    goto :goto_3

    .line 17039515
    :cond_b
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 17039516
    .line 17039517
    :cond_c
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039518
    .line 17039519
    .line 17039520
    goto/16 :goto_0

    .line 17039521
    .line 17039522
    :cond_d
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039523
    .line 17039524
    .line 17039525
    move-result v0

    .line 17039526
    new-array v1, v0, [I

    .line 17039527
    .line 17039528
    const/4 v5, 0x0

    .line 17039529
    const/4 v6, 0x0

    .line 17039530
    :goto_4
    if-ge v5, v0, :cond_10

    .line 17039531
    .line 17039532
    if-eqz v5, :cond_e

    .line 17039533
    .line 17039534
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039535
    .line 17039536
    .line 17039537
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039538
    .line 17039539
    .line 17039540
    move-result v7

    .line 17039541
    if-eqz v7, :cond_f

    .line 17039542
    .line 17039543
    if-eq v7, v3, :cond_f

    .line 17039544
    .line 17039545
    if-eq v7, v2, :cond_f

    .line 17039546
    .line 17039547
    goto :goto_5

    .line 17039548
    :cond_f
    add-int/lit8 v8, v6, 0x1

    .line 17039549
    .line 17039550
    aput v7, v1, v6

    .line 17039551
    .line 17039552
    move v6, v8

    .line 17039553
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 17039554
    .line 17039555
    goto :goto_4

    .line 17039556
    :cond_10
    if-eqz v6, :cond_0

    .line 17039557
    .line 17039558
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 17039559
    .line 17039560
    if-nez v2, :cond_11

    .line 17039561
    .line 17039562
    const/4 v3, 0x0

    .line 17039563
    goto :goto_6

    .line 17039564
    :cond_11
    array-length v3, v2

    .line 17039565
    :goto_6
    if-nez v3, :cond_12

    .line 17039566
    .line 17039567
    if-ne v6, v0, :cond_12

    .line 17039568
    .line 17039569
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 17039570
    .line 17039571
    goto/16 :goto_0

    .line 17039572
    .line 17039573
    :cond_12
    add-int v0, v3, v6

    .line 17039574
    .line 17039575
    new-array v0, v0, [I

    .line 17039576
    .line 17039577
    if-eqz v3, :cond_13

    .line 17039578
    .line 17039579
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039580
    .line 17039581
    .line 17039582
    :cond_13
    invoke-static {v1, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039583
    .line 17039584
    .line 17039585
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 17039586
    .line 17039587
    goto/16 :goto_0

    .line 17039588
    .line 17039589
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->userInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 17039590
    .line 17039591
    if-nez v0, :cond_15

    .line 17039592
    .line 17039593
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 17039594
    .line 17039595
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;-><init>()V

    .line 17039596
    .line 17039597
    .line 17039598
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->userInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 17039599
    .line 17039600
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->userInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 17039601
    .line 17039602
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039603
    .line 17039604
    .line 17039605
    goto/16 :goto_0

    .line 17039606
    .line 17039607
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039608
    .line 17039609
    .line 17039610
    move-result v0

    .line 17039611
    if-eqz v0, :cond_17

    .line 17039612
    .line 17039613
    if-eq v0, v3, :cond_17

    .line 17039614
    .line 17039615
    if-eq v0, v2, :cond_17

    .line 17039616
    .line 17039617
    const/4 v1, 0x3

    .line 17039618
    if-eq v0, v1, :cond_17

    .line 17039619
    .line 17039620
    const/4 v1, 0x4

    .line 17039621
    if-eq v0, v1, :cond_17

    .line 17039622
    .line 17039623
    goto/16 :goto_0

    .line 17039624
    .line 17039625
    :cond_17
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->state:I

    .line 17039626
    .line 17039627
    goto/16 :goto_0

    .line 17039628
    .line 17039629
    :cond_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039630
    .line 17039631
    .line 17039632
    move-result v0

    .line 17039633
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatId:I

    .line 17039634
    .line 17039635
    goto/16 :goto_0

    .line 17039636
    .line 17039637
    :cond_19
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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatId:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->state:I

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->userInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    array-length v0, v0

    .line 16908317
    if-lez v0, :cond_3

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->micSeatType:[I

    .line 16908321
    .line 16908322
    array-length v2, v1

    .line 16908323
    if-ge v0, v2, :cond_3

    .line 16908324
    .line 16908325
    const/4 v2, 0x4

    .line 16908326
    aget v1, v1, v0

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908329
    .line 16908330
    .line 16908331
    add-int/lit8 v0, v0, 0x1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->rankScore:J

    .line 16908335
    .line 16908336
    const-wide/16 v2, 0x0

    .line 16908337
    .line 16908338
    cmp-long v4, v0, v2

    .line 16908339
    .line 16908340
    if-eqz v4, :cond_4

    .line 16908341
    .line 16908342
    const/4 v2, 0x5

    .line 16908343
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->decorationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDecorationInfo;

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v1, 0x6

    .line 16908351
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->voicePartyId:Ljava/lang/String;

    .line 16908355
    .line 16908356
    const-string v1, ""

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_6

    .line 16908363
    .line 16908364
    const/4 v0, 0x7

    .line 16908365
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->voicePartyId:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908371
    .line 16908372
    .line 16908373
    return-void
.end method
