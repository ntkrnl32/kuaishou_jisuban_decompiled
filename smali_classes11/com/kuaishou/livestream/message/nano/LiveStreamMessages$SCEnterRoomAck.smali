.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCEnterRoomAck"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;


# instance fields
.field public costMs:J

.field public getEndSummaryMaxDelayMs:J

.field public giftSlotAThreshold:I

.field public giftSlotBThreshold:I

.field public giftSlotBgGoldenThreshold:I

.field public giftSlotBgPurpleThreshold:I

.field public heartbeatIntervalMs:J

.field public isNewRoom:Z

.field public maxReconnectMs:J

.field public minReconnectMs:J

.field public sUserId:Ljava/lang/String;

.field public userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;
    .locals 4

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->userId:J

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->minReconnectMs:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->maxReconnectMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->heartbeatIntervalMs:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotAThreshold:I

    .line 12
    .line 13
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBThreshold:I

    .line 14
    .line 15
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBgPurpleThreshold:I

    .line 16
    .line 17
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBgGoldenThreshold:I

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->sUserId:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->getEndSummaryMaxDelayMs:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->costMs:J

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->isNewRoom:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 31
    .line 32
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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->userId:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v5, 0x1

    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->minReconnectMs:J

    .line 65555
    .line 65556
    cmp-long v5, v1, v3

    .line 65557
    .line 65558
    if-eqz v5, :cond_1

    .line 65559
    .line 65560
    const/4 v5, 0x2

    .line 65561
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    add-int/2addr v0, v1

    .line 65566
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->maxReconnectMs:J

    .line 65567
    .line 65568
    cmp-long v5, v1, v3

    .line 65569
    .line 65570
    if-eqz v5, :cond_2

    .line 65571
    .line 65572
    const/4 v5, 0x3

    .line 65573
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->heartbeatIntervalMs:J

    .line 65579
    .line 65580
    cmp-long v5, v1, v3

    .line 65581
    .line 65582
    if-eqz v5, :cond_3

    .line 65583
    .line 65584
    const/4 v5, 0x4

    .line 65585
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotAThreshold:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_4

    .line 65593
    .line 65594
    const/4 v2, 0x5

    .line 65595
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBThreshold:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_5

    .line 65603
    .line 65604
    const/4 v2, 0x6

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBgPurpleThreshold:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_6

    .line 65613
    .line 65614
    const/4 v2, 0x7

    .line 65615
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBgGoldenThreshold:I

    .line 65621
    .line 65622
    if-eqz v1, :cond_7

    .line 65623
    .line 65624
    const/16 v2, 0x8

    .line 65625
    .line 65626
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->sUserId:Ljava/lang/String;

    .line 65632
    .line 65633
    const-string v2, ""

    .line 65634
    .line 65635
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    if-nez v1, :cond_8

    .line 65640
    .line 65641
    const/16 v1, 0x9

    .line 65642
    .line 65643
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->sUserId:Ljava/lang/String;

    .line 65644
    .line 65645
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    add-int/2addr v0, v1

    .line 65650
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->getEndSummaryMaxDelayMs:J

    .line 65651
    .line 65652
    cmp-long v5, v1, v3

    .line 65653
    .line 65654
    if-eqz v5, :cond_9

    .line 65655
    .line 65656
    const/16 v5, 0xa

    .line 65657
    .line 65658
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    add-int/2addr v0, v1

    .line 65663
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->costMs:J

    .line 65664
    .line 65665
    cmp-long v5, v1, v3

    .line 65666
    .line 65667
    if-eqz v5, :cond_a

    .line 65668
    .line 65669
    const/16 v3, 0xb

    .line 65670
    .line 65671
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    add-int/2addr v0, v1

    .line 65676
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->isNewRoom:Z

    .line 65677
    .line 65678
    if-eqz v1, :cond_b

    .line 65679
    .line 65680
    const/16 v2, 0xc

    .line 65681
    .line 65682
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    add-int/2addr v0, v1

    .line 65687
    :cond_b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;
    .locals 2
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
    sparse-switch v0, :sswitch_data_0

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    return-object p0

    .line 17039374
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->isNewRoom:Z

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-wide v0

    .line 17039385
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->costMs:J

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-wide v0

    .line 17039392
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->getEndSummaryMaxDelayMs:J

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->sUserId:Ljava/lang/String;

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v0

    .line 17039406
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBgGoldenThreshold:I

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039410
    .line 17039411
    .line 17039412
    move-result v0

    .line 17039413
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBgPurpleThreshold:I

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039417
    .line 17039418
    .line 17039419
    move-result v0

    .line 17039420
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBThreshold:I

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039424
    .line 17039425
    .line 17039426
    move-result v0

    .line 17039427
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotAThreshold:I

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-wide v0

    .line 17039434
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->heartbeatIntervalMs:J

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039438
    .line 17039439
    .line 17039440
    move-result-wide v0

    .line 17039441
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->maxReconnectMs:J

    .line 17039442
    .line 17039443
    goto :goto_0

    .line 17039444
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039445
    .line 17039446
    .line 17039447
    move-result-wide v0

    .line 17039448
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->minReconnectMs:J

    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-wide v0

    .line 17039455
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->userId:J

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :sswitch_c
    return-object p0

    .line 17039459
    nop

    .line 17039460
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->userId:J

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
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->minReconnectMs:J

    .line 16908301
    .line 16908302
    cmp-long v4, v0, v2

    .line 16908303
    .line 16908304
    if-eqz v4, :cond_1

    .line 16908305
    .line 16908306
    const/4 v4, 0x2

    .line 16908307
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->maxReconnectMs:J

    .line 16908311
    .line 16908312
    cmp-long v4, v0, v2

    .line 16908313
    .line 16908314
    if-eqz v4, :cond_2

    .line 16908315
    .line 16908316
    const/4 v4, 0x3

    .line 16908317
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->heartbeatIntervalMs:J

    .line 16908321
    .line 16908322
    cmp-long v4, v0, v2

    .line 16908323
    .line 16908324
    if-eqz v4, :cond_3

    .line 16908325
    .line 16908326
    const/4 v4, 0x4

    .line 16908327
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotAThreshold:I

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_4

    .line 16908333
    .line 16908334
    const/4 v1, 0x5

    .line 16908335
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBThreshold:I

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_5

    .line 16908341
    .line 16908342
    const/4 v1, 0x6

    .line 16908343
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBgPurpleThreshold:I

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_6

    .line 16908349
    .line 16908350
    const/4 v1, 0x7

    .line 16908351
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->giftSlotBgGoldenThreshold:I

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_7

    .line 16908357
    .line 16908358
    const/16 v1, 0x8

    .line 16908359
    .line 16908360
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->sUserId:Ljava/lang/String;

    .line 16908364
    .line 16908365
    const-string v1, ""

    .line 16908366
    .line 16908367
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v0

    .line 16908371
    if-nez v0, :cond_8

    .line 16908372
    .line 16908373
    const/16 v0, 0x9

    .line 16908374
    .line 16908375
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->sUserId:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->getEndSummaryMaxDelayMs:J

    .line 16908381
    .line 16908382
    cmp-long v4, v0, v2

    .line 16908383
    .line 16908384
    if-eqz v4, :cond_9

    .line 16908385
    .line 16908386
    const/16 v4, 0xa

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->costMs:J

    .line 16908392
    .line 16908393
    cmp-long v4, v0, v2

    .line 16908394
    .line 16908395
    if-eqz v4, :cond_a

    .line 16908396
    .line 16908397
    const/16 v2, 0xb

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->isNewRoom:Z

    .line 16908403
    .line 16908404
    if-eqz v0, :cond_b

    .line 16908405
    .line 16908406
    const/16 v1, 0xc

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908412
    .line 16908413
    .line 16908414
    return-void
.end method
