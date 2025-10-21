.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToAudienceGiftFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;


# instance fields
.field public batchSize:I

.field public clientTimestamp:J

.field public combineStream:Z

.field public comboCount:I

.field public comboEffectiveKey:Ljava/lang/String;

.field public deviceHash:Ljava/lang/String;

.field public displayExtendMillis:J

.field public effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

.field public effectiveKey:Ljava/lang/String;

.field public expireDuration:J

.field public extraInfo:Ljava/lang/String;

.field public fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public giftId:I

.field public giftNaming:Z

.field public id:Ljava/lang/String;

.field public magicFaceId:J

.field public mergeKey:Ljava/lang/String;

.field public rank:I

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public slotDisplayDuration:J

.field public slotPos:I

.field public sortRank:J

.field public starLevel:I

.field public styleType:I

.field public time:J

.field public toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;
    .locals 5

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->id:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->time:J

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->giftId:I

    .line 15
    .line 16
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->batchSize:I

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->sortRank:J

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->deviceHash:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 23
    .line 24
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->rank:I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->mergeKey:Ljava/lang/String;

    .line 27
    .line 28
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboCount:I

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->expireDuration:J

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->clientTimestamp:J

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->magicFaceId:J

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->slotDisplayDuration:J

    .line 37
    .line 38
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->styleType:I

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->displayExtendMillis:J

    .line 41
    .line 42
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->starLevel:I

    .line 43
    .line 44
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->slotPos:I

    .line 45
    .line 46
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 51
    .line 52
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->giftNaming:Z

    .line 53
    .line 54
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->extraInfo:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->combineStream:Z

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 60
    .line 61
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->id:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    const/4 v1, 0x1

    .line 65551
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->id:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    const/4 v3, 0x3

    .line 65573
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->time:J

    .line 65579
    .line 65580
    const-wide/16 v5, 0x0

    .line 65581
    .line 65582
    cmp-long v1, v3, v5

    .line 65583
    .line 65584
    if-eqz v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->giftId:I

    .line 65593
    .line 65594
    if-eqz v1, :cond_4

    .line 65595
    .line 65596
    const/4 v3, 0x5

    .line 65597
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    add-int/2addr v0, v1

    .line 65602
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->batchSize:I

    .line 65603
    .line 65604
    if-eqz v1, :cond_5

    .line 65605
    .line 65606
    const/4 v3, 0x6

    .line 65607
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    add-int/2addr v0, v1

    .line 65612
    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->sortRank:J

    .line 65613
    .line 65614
    cmp-long v1, v3, v5

    .line 65615
    .line 65616
    if-eqz v1, :cond_6

    .line 65617
    .line 65618
    const/4 v1, 0x7

    .line 65619
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->deviceHash:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    if-nez v1, :cond_7

    .line 65631
    .line 65632
    const/16 v1, 0x8

    .line 65633
    .line 65634
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->deviceHash:Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65642
    .line 65643
    if-eqz v1, :cond_8

    .line 65644
    .line 65645
    const/16 v3, 0x9

    .line 65646
    .line 65647
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_8
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->rank:I

    .line 65653
    .line 65654
    if-eqz v1, :cond_9

    .line 65655
    .line 65656
    const/16 v3, 0xa

    .line 65657
    .line 65658
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    add-int/2addr v0, v1

    .line 65663
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->mergeKey:Ljava/lang/String;

    .line 65664
    .line 65665
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65666
    .line 65667
    .line 65668
    move-result v1

    .line 65669
    if-nez v1, :cond_a

    .line 65670
    .line 65671
    const/16 v1, 0xb

    .line 65672
    .line 65673
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->mergeKey:Ljava/lang/String;

    .line 65674
    .line 65675
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
    :cond_a
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboCount:I

    .line 65681
    .line 65682
    if-eqz v1, :cond_b

    .line 65683
    .line 65684
    const/16 v3, 0xc

    .line 65685
    .line 65686
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->expireDuration:J

    .line 65692
    .line 65693
    cmp-long v1, v3, v5

    .line 65694
    .line 65695
    if-eqz v1, :cond_c

    .line 65696
    .line 65697
    const/16 v1, 0xd

    .line 65698
    .line 65699
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65700
    .line 65701
    .line 65702
    move-result v1

    .line 65703
    add-int/2addr v0, v1

    .line 65704
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->clientTimestamp:J

    .line 65705
    .line 65706
    cmp-long v1, v3, v5

    .line 65707
    .line 65708
    if-eqz v1, :cond_d

    .line 65709
    .line 65710
    const/16 v1, 0xe

    .line 65711
    .line 65712
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65713
    .line 65714
    .line 65715
    move-result v1

    .line 65716
    add-int/2addr v0, v1

    .line 65717
    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->magicFaceId:J

    .line 65718
    .line 65719
    cmp-long v1, v3, v5

    .line 65720
    .line 65721
    if-eqz v1, :cond_e

    .line 65722
    .line 65723
    const/16 v1, 0xf

    .line 65724
    .line 65725
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65726
    .line 65727
    .line 65728
    move-result v1

    .line 65729
    add-int/2addr v0, v1

    .line 65730
    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->slotDisplayDuration:J

    .line 65731
    .line 65732
    cmp-long v1, v3, v5

    .line 65733
    .line 65734
    if-eqz v1, :cond_f

    .line 65735
    .line 65736
    const/16 v1, 0x10

    .line 65737
    .line 65738
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65739
    .line 65740
    .line 65741
    move-result v1

    .line 65742
    add-int/2addr v0, v1

    .line 65743
    :cond_f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->styleType:I

    .line 65744
    .line 65745
    if-eqz v1, :cond_10

    .line 65746
    .line 65747
    const/16 v3, 0x11

    .line 65748
    .line 65749
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65750
    .line 65751
    .line 65752
    move-result v1

    .line 65753
    add-int/2addr v0, v1

    .line 65754
    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->displayExtendMillis:J

    .line 65755
    .line 65756
    cmp-long v1, v3, v5

    .line 65757
    .line 65758
    if-eqz v1, :cond_11

    .line 65759
    .line 65760
    const/16 v1, 0x12

    .line 65761
    .line 65762
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65763
    .line 65764
    .line 65765
    move-result v1

    .line 65766
    add-int/2addr v0, v1

    .line 65767
    :cond_11
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->starLevel:I

    .line 65768
    .line 65769
    if-eqz v1, :cond_12

    .line 65770
    .line 65771
    const/16 v3, 0x13

    .line 65772
    .line 65773
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65774
    .line 65775
    .line 65776
    move-result v1

    .line 65777
    add-int/2addr v0, v1

    .line 65778
    :cond_12
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->slotPos:I

    .line 65779
    .line 65780
    if-eqz v1, :cond_13

    .line 65781
    .line 65782
    const/16 v3, 0x14

    .line 65783
    .line 65784
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65785
    .line 65786
    .line 65787
    move-result v1

    .line 65788
    add-int/2addr v0, v1

    .line 65789
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 65790
    .line 65791
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65792
    .line 65793
    .line 65794
    move-result v1

    .line 65795
    if-nez v1, :cond_14

    .line 65796
    .line 65797
    const/16 v1, 0x15

    .line 65798
    .line 65799
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 65800
    .line 65801
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65802
    .line 65803
    .line 65804
    move-result v1

    .line 65805
    add-int/2addr v0, v1

    .line 65806
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 65807
    .line 65808
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65809
    .line 65810
    .line 65811
    move-result v1

    .line 65812
    if-nez v1, :cond_15

    .line 65813
    .line 65814
    const/16 v1, 0x16

    .line 65815
    .line 65816
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 65817
    .line 65818
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65819
    .line 65820
    .line 65821
    move-result v1

    .line 65822
    add-int/2addr v0, v1

    .line 65823
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 65824
    .line 65825
    if-eqz v1, :cond_16

    .line 65826
    .line 65827
    const/16 v3, 0x17

    .line 65828
    .line 65829
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65830
    .line 65831
    .line 65832
    move-result v1

    .line 65833
    add-int/2addr v0, v1

    .line 65834
    :cond_16
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->giftNaming:Z

    .line 65835
    .line 65836
    if-eqz v1, :cond_17

    .line 65837
    .line 65838
    const/16 v3, 0x18

    .line 65839
    .line 65840
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65841
    .line 65842
    .line 65843
    move-result v1

    .line 65844
    add-int/2addr v0, v1

    .line 65845
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->extraInfo:Ljava/lang/String;

    .line 65846
    .line 65847
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65848
    .line 65849
    .line 65850
    move-result v1

    .line 65851
    if-nez v1, :cond_18

    .line 65852
    .line 65853
    const/16 v1, 0x19

    .line 65854
    .line 65855
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->extraInfo:Ljava/lang/String;

    .line 65856
    .line 65857
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65858
    .line 65859
    .line 65860
    move-result v1

    .line 65861
    add-int/2addr v0, v1

    .line 65862
    :cond_18
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->combineStream:Z

    .line 65863
    .line 65864
    if-eqz v1, :cond_19

    .line 65865
    .line 65866
    const/16 v2, 0x1a

    .line 65867
    .line 65868
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65869
    .line 65870
    .line 65871
    move-result v1

    .line 65872
    add-int/2addr v0, v1

    .line 65873
    :cond_19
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;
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
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->combineStream:Z

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->extraInfo:Ljava/lang/String;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v0

    .line 17039392
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->giftNaming:Z

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 17039396
    .line 17039397
    if-nez v0, :cond_1

    .line 17039398
    .line 17039399
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 17039400
    .line 17039401
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;-><init>()V

    .line 17039402
    .line 17039403
    .line 17039404
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 17039405
    .line 17039406
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 17039407
    .line 17039408
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039409
    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v0

    .line 17039416
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v0

    .line 17039423
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v0

    .line 17039430
    if-eqz v0, :cond_2

    .line 17039431
    .line 17039432
    const/4 v1, 0x1

    .line 17039433
    if-eq v0, v1, :cond_2

    .line 17039434
    .line 17039435
    const/4 v1, 0x2

    .line 17039436
    if-eq v0, v1, :cond_2

    .line 17039437
    .line 17039438
    const/4 v1, 0x3

    .line 17039439
    if-eq v0, v1, :cond_2

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->slotPos:I

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039446
    .line 17039447
    .line 17039448
    move-result v0

    .line 17039449
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->starLevel:I

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-wide v0

    .line 17039456
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->displayExtendMillis:J

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039460
    .line 17039461
    .line 17039462
    move-result v0

    .line 17039463
    packed-switch v0, :pswitch_data_0

    .line 17039464
    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->styleType:I

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039471
    .line 17039472
    .line 17039473
    move-result-wide v0

    .line 17039474
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->slotDisplayDuration:J

    .line 17039475
    .line 17039476
    goto :goto_0

    .line 17039477
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039478
    .line 17039479
    .line 17039480
    move-result-wide v0

    .line 17039481
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->magicFaceId:J

    .line 17039482
    .line 17039483
    goto :goto_0

    .line 17039484
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039485
    .line 17039486
    .line 17039487
    move-result-wide v0

    .line 17039488
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->clientTimestamp:J

    .line 17039489
    .line 17039490
    goto/16 :goto_0

    .line 17039491
    .line 17039492
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039493
    .line 17039494
    .line 17039495
    move-result-wide v0

    .line 17039496
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->expireDuration:J

    .line 17039497
    .line 17039498
    goto/16 :goto_0

    .line 17039499
    .line 17039500
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039501
    .line 17039502
    .line 17039503
    move-result v0

    .line 17039504
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboCount:I

    .line 17039505
    .line 17039506
    goto/16 :goto_0

    .line 17039507
    .line 17039508
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039509
    .line 17039510
    .line 17039511
    move-result-object v0

    .line 17039512
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->mergeKey:Ljava/lang/String;

    .line 17039513
    .line 17039514
    goto/16 :goto_0

    .line 17039515
    .line 17039516
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039517
    .line 17039518
    .line 17039519
    move-result v0

    .line 17039520
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->rank:I

    .line 17039521
    .line 17039522
    goto/16 :goto_0

    .line 17039523
    .line 17039524
    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039525
    .line 17039526
    if-nez v0, :cond_3

    .line 17039527
    .line 17039528
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039529
    .line 17039530
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039531
    .line 17039532
    .line 17039533
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039534
    .line 17039535
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039536
    .line 17039537
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039538
    .line 17039539
    .line 17039540
    goto/16 :goto_0

    .line 17039541
    .line 17039542
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039543
    .line 17039544
    .line 17039545
    move-result-object v0

    .line 17039546
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->deviceHash:Ljava/lang/String;

    .line 17039547
    .line 17039548
    goto/16 :goto_0

    .line 17039549
    .line 17039550
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039551
    .line 17039552
    .line 17039553
    move-result-wide v0

    .line 17039554
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->sortRank:J

    .line 17039555
    .line 17039556
    goto/16 :goto_0

    .line 17039557
    .line 17039558
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039559
    .line 17039560
    .line 17039561
    move-result v0

    .line 17039562
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->batchSize:I

    .line 17039563
    .line 17039564
    goto/16 :goto_0

    .line 17039565
    .line 17039566
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039567
    .line 17039568
    .line 17039569
    move-result v0

    .line 17039570
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->giftId:I

    .line 17039571
    .line 17039572
    goto/16 :goto_0

    .line 17039573
    .line 17039574
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039575
    .line 17039576
    .line 17039577
    move-result-wide v0

    .line 17039578
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->time:J

    .line 17039579
    .line 17039580
    goto/16 :goto_0

    .line 17039581
    .line 17039582
    :sswitch_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039583
    .line 17039584
    if-nez v0, :cond_4

    .line 17039585
    .line 17039586
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039587
    .line 17039588
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039589
    .line 17039590
    .line 17039591
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039592
    .line 17039593
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039594
    .line 17039595
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039596
    .line 17039597
    .line 17039598
    goto/16 :goto_0

    .line 17039599
    .line 17039600
    :sswitch_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039601
    .line 17039602
    if-nez v0, :cond_5

    .line 17039603
    .line 17039604
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039605
    .line 17039606
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039607
    .line 17039608
    .line 17039609
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039610
    .line 17039611
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039612
    .line 17039613
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039614
    .line 17039615
    .line 17039616
    goto/16 :goto_0

    .line 17039617
    .line 17039618
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039619
    .line 17039620
    .line 17039621
    move-result-object v0

    .line 17039622
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->id:Ljava/lang/String;

    .line 17039623
    .line 17039624
    goto/16 :goto_0

    .line 17039625
    .line 17039626
    :sswitch_1a
    return-object p0

    .line 17039627
    nop

    .line 17039628
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0xa -> :sswitch_19
        0x12 -> :sswitch_18
        0x1a -> :sswitch_17
        0x20 -> :sswitch_16
        0x28 -> :sswitch_15
        0x30 -> :sswitch_14
        0x38 -> :sswitch_13
        0x42 -> :sswitch_12
        0x4a -> :sswitch_11
        0x50 -> :sswitch_10
        0x5a -> :sswitch_f
        0x60 -> :sswitch_e
        0x68 -> :sswitch_d
        0x70 -> :sswitch_c
        0x78 -> :sswitch_b
        0x80 -> :sswitch_a
        0x88 -> :sswitch_9
        0x90 -> :sswitch_8
        0x98 -> :sswitch_7
        0xa0 -> :sswitch_6
        0xaa -> :sswitch_5
        0xb2 -> :sswitch_4
        0xba -> :sswitch_3
        0xc0 -> :sswitch_2
        0xca -> :sswitch_1
        0xd0 -> :sswitch_0
    .end sparse-switch

    .line 17039629
    .line 17039630
    .line 17039631
    .line 17039632
    .line 17039633
    .line 17039634
    .line 17039635
    .line 17039636
    .line 17039637
    .line 17039638
    .line 17039639
    .line 17039640
    .line 17039641
    .line 17039642
    .line 17039643
    .line 17039644
    .line 17039645
    .line 17039646
    .line 17039647
    .line 17039648
    .line 17039649
    .line 17039650
    .line 17039651
    .line 17039652
    .line 17039653
    .line 17039654
    .line 17039655
    .line 17039656
    .line 17039657
    .line 17039658
    .line 17039659
    .line 17039660
    .line 17039661
    .line 17039662
    .line 17039663
    .line 17039664
    .line 17039665
    .line 17039666
    .line 17039667
    .line 17039668
    .line 17039669
    .line 17039670
    .line 17039671
    .line 17039672
    .line 17039673
    .line 17039674
    .line 17039675
    .line 17039676
    .line 17039677
    .line 17039678
    .line 17039679
    .line 17039680
    .line 17039681
    .line 17039682
    .line 17039683
    .line 17039684
    .line 17039685
    .line 17039686
    .line 17039687
    .line 17039688
    .line 17039689
    .line 17039690
    .line 17039691
    .line 17039692
    .line 17039693
    .line 17039694
    .line 17039695
    .line 17039696
    .line 17039697
    .line 17039698
    .line 17039699
    .line 17039700
    .line 17039701
    .line 17039702
    .line 17039703
    .line 17039704
    .line 17039705
    .line 17039706
    .line 17039707
    .line 17039708
    .line 17039709
    .line 17039710
    .line 17039711
    .line 17039712
    .line 17039713
    .line 17039714
    .line 17039715
    .line 17039716
    .line 17039717
    .line 17039718
    .line 17039719
    .line 17039720
    .line 17039721
    .line 17039722
    .line 17039723
    .line 17039724
    .line 17039725
    .line 17039726
    .line 17039727
    .line 17039728
    .line 17039729
    .line 17039730
    .line 17039731
    .line 17039732
    .line 17039733
    .line 17039734
    .line 17039735
    .line 17039736
    .line 17039737
    .line 17039738
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->id:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->id:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v2, 0x3

    .line 16908317
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->time:J

    .line 16908321
    .line 16908322
    const-wide/16 v4, 0x0

    .line 16908323
    .line 16908324
    cmp-long v0, v2, v4

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v0, 0x4

    .line 16908329
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->giftId:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v2, 0x5

    .line 16908337
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->batchSize:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_5

    .line 16908343
    .line 16908344
    const/4 v2, 0x6

    .line 16908345
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->sortRank:J

    .line 16908349
    .line 16908350
    cmp-long v0, v2, v4

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_6

    .line 16908353
    .line 16908354
    const/4 v0, 0x7

    .line 16908355
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->deviceHash:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-nez v0, :cond_7

    .line 16908365
    .line 16908366
    const/16 v0, 0x8

    .line 16908367
    .line 16908368
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->deviceHash:Ljava/lang/String;

    .line 16908369
    .line 16908370
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_8

    .line 16908376
    .line 16908377
    const/16 v2, 0x9

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_8
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->rank:I

    .line 16908383
    .line 16908384
    if-eqz v0, :cond_9

    .line 16908385
    .line 16908386
    const/16 v2, 0xa

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->mergeKey:Ljava/lang/String;

    .line 16908392
    .line 16908393
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v0

    .line 16908397
    if-nez v0, :cond_a

    .line 16908398
    .line 16908399
    const/16 v0, 0xb

    .line 16908400
    .line 16908401
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->mergeKey:Ljava/lang/String;

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboCount:I

    .line 16908407
    .line 16908408
    if-eqz v0, :cond_b

    .line 16908409
    .line 16908410
    const/16 v2, 0xc

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->expireDuration:J

    .line 16908416
    .line 16908417
    cmp-long v0, v2, v4

    .line 16908418
    .line 16908419
    if-eqz v0, :cond_c

    .line 16908420
    .line 16908421
    const/16 v0, 0xd

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->clientTimestamp:J

    .line 16908427
    .line 16908428
    cmp-long v0, v2, v4

    .line 16908429
    .line 16908430
    if-eqz v0, :cond_d

    .line 16908431
    .line 16908432
    const/16 v0, 0xe

    .line 16908433
    .line 16908434
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_d
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->magicFaceId:J

    .line 16908438
    .line 16908439
    cmp-long v0, v2, v4

    .line 16908440
    .line 16908441
    if-eqz v0, :cond_e

    .line 16908442
    .line 16908443
    const/16 v0, 0xf

    .line 16908444
    .line 16908445
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908446
    .line 16908447
    .line 16908448
    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->slotDisplayDuration:J

    .line 16908449
    .line 16908450
    cmp-long v0, v2, v4

    .line 16908451
    .line 16908452
    if-eqz v0, :cond_f

    .line 16908453
    .line 16908454
    const/16 v0, 0x10

    .line 16908455
    .line 16908456
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908457
    .line 16908458
    .line 16908459
    :cond_f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->styleType:I

    .line 16908460
    .line 16908461
    if-eqz v0, :cond_10

    .line 16908462
    .line 16908463
    const/16 v2, 0x11

    .line 16908464
    .line 16908465
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908466
    .line 16908467
    .line 16908468
    :cond_10
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->displayExtendMillis:J

    .line 16908469
    .line 16908470
    cmp-long v0, v2, v4

    .line 16908471
    .line 16908472
    if-eqz v0, :cond_11

    .line 16908473
    .line 16908474
    const/16 v0, 0x12

    .line 16908475
    .line 16908476
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908477
    .line 16908478
    .line 16908479
    :cond_11
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->starLevel:I

    .line 16908480
    .line 16908481
    if-eqz v0, :cond_12

    .line 16908482
    .line 16908483
    const/16 v2, 0x13

    .line 16908484
    .line 16908485
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908486
    .line 16908487
    .line 16908488
    :cond_12
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->slotPos:I

    .line 16908489
    .line 16908490
    if-eqz v0, :cond_13

    .line 16908491
    .line 16908492
    const/16 v2, 0x14

    .line 16908493
    .line 16908494
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908495
    .line 16908496
    .line 16908497
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 16908498
    .line 16908499
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908500
    .line 16908501
    .line 16908502
    move-result v0

    .line 16908503
    if-nez v0, :cond_14

    .line 16908504
    .line 16908505
    const/16 v0, 0x15

    .line 16908506
    .line 16908507
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 16908508
    .line 16908509
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908510
    .line 16908511
    .line 16908512
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 16908513
    .line 16908514
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908515
    .line 16908516
    .line 16908517
    move-result v0

    .line 16908518
    if-nez v0, :cond_15

    .line 16908519
    .line 16908520
    const/16 v0, 0x16

    .line 16908521
    .line 16908522
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 16908523
    .line 16908524
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908525
    .line 16908526
    .line 16908527
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 16908528
    .line 16908529
    if-eqz v0, :cond_16

    .line 16908530
    .line 16908531
    const/16 v2, 0x17

    .line 16908532
    .line 16908533
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908534
    .line 16908535
    .line 16908536
    :cond_16
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->giftNaming:Z

    .line 16908537
    .line 16908538
    if-eqz v0, :cond_17

    .line 16908539
    .line 16908540
    const/16 v2, 0x18

    .line 16908541
    .line 16908542
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908543
    .line 16908544
    .line 16908545
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->extraInfo:Ljava/lang/String;

    .line 16908546
    .line 16908547
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908548
    .line 16908549
    .line 16908550
    move-result v0

    .line 16908551
    if-nez v0, :cond_18

    .line 16908552
    .line 16908553
    const/16 v0, 0x19

    .line 16908554
    .line 16908555
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->extraInfo:Ljava/lang/String;

    .line 16908556
    .line 16908557
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908558
    .line 16908559
    .line 16908560
    :cond_18
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->combineStream:Z

    .line 16908561
    .line 16908562
    if-eqz v0, :cond_19

    .line 16908563
    .line 16908564
    const/16 v1, 0x1a

    .line 16908565
    .line 16908566
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908567
    .line 16908568
    .line 16908569
    :cond_19
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908570
    .line 16908571
    .line 16908572
    return-void
.end method
