.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToAudienceDrawingGiftFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;


# instance fields
.field public clientTimestamp:J

.field public deviceHash:Ljava/lang/String;

.field public displayExtendMillis:J

.field public expireDuration:J

.field public extraInfo:Ljava/lang/String;

.field public fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public giftNaming:Z

.field public height:I

.field public id:Ljava/lang/String;

.field public point:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

.field public rank:I

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public showStrategy:I

.field public slotDisplayDuration:J

.field public slotPos:I

.field public time:J

.field public toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;
    .locals 6

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->id:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->time:J

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->height:I

    .line 15
    .line 16
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->width:I

    .line 17
    .line 18
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->point:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 23
    .line 24
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->rank:I

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->expireDuration:J

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->clientTimestamp:J

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->slotDisplayDuration:J

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->deviceHash:Ljava/lang/String;

    .line 33
    .line 34
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->slotPos:I

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->displayExtendMillis:J

    .line 37
    .line 38
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 39
    .line 40
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->showStrategy:I

    .line 41
    .line 42
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->giftNaming:Z

    .line 43
    .line 44
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->extraInfo:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 48
    .line 49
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->id:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v3, 0x1

    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->time:J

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->height:I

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->width:I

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->point:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 65613
    .line 65614
    if-eqz v1, :cond_7

    .line 65615
    .line 65616
    array-length v1, v1

    .line 65617
    if-lez v1, :cond_7

    .line 65618
    .line 65619
    const/4 v1, 0x0

    .line 65620
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->point:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 65621
    .line 65622
    array-length v4, v3

    .line 65623
    if-ge v1, v4, :cond_7

    .line 65624
    .line 65625
    aget-object v3, v3, v1

    .line 65626
    .line 65627
    if-eqz v3, :cond_6

    .line 65628
    .line 65629
    const/4 v4, 0x7

    .line 65630
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65631
    .line 65632
    .line 65633
    move-result v3

    .line 65634
    add-int/2addr v0, v3

    .line 65635
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65636
    .line 65637
    goto :goto_0

    .line 65638
    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->rank:I

    .line 65639
    .line 65640
    if-eqz v1, :cond_8

    .line 65641
    .line 65642
    const/16 v3, 0x8

    .line 65643
    .line 65644
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->expireDuration:J

    .line 65650
    .line 65651
    cmp-long v1, v3, v5

    .line 65652
    .line 65653
    if-eqz v1, :cond_9

    .line 65654
    .line 65655
    const/16 v1, 0x9

    .line 65656
    .line 65657
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    add-int/2addr v0, v1

    .line 65662
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->clientTimestamp:J

    .line 65663
    .line 65664
    cmp-long v1, v3, v5

    .line 65665
    .line 65666
    if-eqz v1, :cond_a

    .line 65667
    .line 65668
    const/16 v1, 0xa

    .line 65669
    .line 65670
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->slotDisplayDuration:J

    .line 65676
    .line 65677
    cmp-long v1, v3, v5

    .line 65678
    .line 65679
    if-eqz v1, :cond_b

    .line 65680
    .line 65681
    const/16 v1, 0xb

    .line 65682
    .line 65683
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65684
    .line 65685
    .line 65686
    move-result v1

    .line 65687
    add-int/2addr v0, v1

    .line 65688
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->deviceHash:Ljava/lang/String;

    .line 65689
    .line 65690
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    if-nez v1, :cond_c

    .line 65695
    .line 65696
    const/16 v1, 0xc

    .line 65697
    .line 65698
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->deviceHash:Ljava/lang/String;

    .line 65699
    .line 65700
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65701
    .line 65702
    .line 65703
    move-result v1

    .line 65704
    add-int/2addr v0, v1

    .line 65705
    :cond_c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->slotPos:I

    .line 65706
    .line 65707
    if-eqz v1, :cond_d

    .line 65708
    .line 65709
    const/16 v3, 0xd

    .line 65710
    .line 65711
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65712
    .line 65713
    .line 65714
    move-result v1

    .line 65715
    add-int/2addr v0, v1

    .line 65716
    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->displayExtendMillis:J

    .line 65717
    .line 65718
    cmp-long v1, v3, v5

    .line 65719
    .line 65720
    if-eqz v1, :cond_e

    .line 65721
    .line 65722
    const/16 v1, 0xe

    .line 65723
    .line 65724
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65725
    .line 65726
    .line 65727
    move-result v1

    .line 65728
    add-int/2addr v0, v1

    .line 65729
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65730
    .line 65731
    if-eqz v1, :cond_f

    .line 65732
    .line 65733
    const/16 v3, 0xf

    .line 65734
    .line 65735
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    add-int/2addr v0, v1

    .line 65740
    :cond_f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->showStrategy:I

    .line 65741
    .line 65742
    if-eqz v1, :cond_10

    .line 65743
    .line 65744
    const/16 v3, 0x10

    .line 65745
    .line 65746
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65747
    .line 65748
    .line 65749
    move-result v1

    .line 65750
    add-int/2addr v0, v1

    .line 65751
    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->giftNaming:Z

    .line 65752
    .line 65753
    if-eqz v1, :cond_11

    .line 65754
    .line 65755
    const/16 v3, 0x11

    .line 65756
    .line 65757
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65758
    .line 65759
    .line 65760
    move-result v1

    .line 65761
    add-int/2addr v0, v1

    .line 65762
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->extraInfo:Ljava/lang/String;

    .line 65763
    .line 65764
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65765
    .line 65766
    .line 65767
    move-result v1

    .line 65768
    if-nez v1, :cond_12

    .line 65769
    .line 65770
    const/16 v1, 0x12

    .line 65771
    .line 65772
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->extraInfo:Ljava/lang/String;

    .line 65773
    .line 65774
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65775
    .line 65776
    .line 65777
    move-result v1

    .line 65778
    add-int/2addr v0, v1

    .line 65779
    :cond_12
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;
    .locals 5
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
    const/4 v1, 0x2

    .line 17039365
    const/4 v2, 0x1

    .line 17039366
    sparse-switch v0, :sswitch_data_0

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    if-nez v0, :cond_0

    .line 17039374
    .line 17039375
    return-object p0

    .line 17039376
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->extraInfo:Ljava/lang/String;

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v0

    .line 17039387
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->giftNaming:Z

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    if-eqz v0, :cond_1

    .line 17039395
    .line 17039396
    if-eq v0, v2, :cond_1

    .line 17039397
    .line 17039398
    if-eq v0, v1, :cond_1

    .line 17039399
    .line 17039400
    goto :goto_0

    .line 17039401
    :cond_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->showStrategy:I

    .line 17039402
    .line 17039403
    goto :goto_0

    .line 17039404
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039405
    .line 17039406
    if-nez v0, :cond_2

    .line 17039407
    .line 17039408
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039409
    .line 17039410
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039411
    .line 17039412
    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039414
    .line 17039415
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039416
    .line 17039417
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039418
    .line 17039419
    .line 17039420
    goto :goto_0

    .line 17039421
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039422
    .line 17039423
    .line 17039424
    move-result-wide v0

    .line 17039425
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->displayExtendMillis:J

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v0

    .line 17039432
    if-eqz v0, :cond_3

    .line 17039433
    .line 17039434
    if-eq v0, v2, :cond_3

    .line 17039435
    .line 17039436
    if-eq v0, v1, :cond_3

    .line 17039437
    .line 17039438
    const/4 v1, 0x3

    .line 17039439
    if-eq v0, v1, :cond_3

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :cond_3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->slotPos:I

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039446
    .line 17039447
    .line 17039448
    move-result-object v0

    .line 17039449
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->deviceHash:Ljava/lang/String;

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-wide v0

    .line 17039456
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->slotDisplayDuration:J

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039460
    .line 17039461
    .line 17039462
    move-result-wide v0

    .line 17039463
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->clientTimestamp:J

    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039467
    .line 17039468
    .line 17039469
    move-result-wide v0

    .line 17039470
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->expireDuration:J

    .line 17039471
    .line 17039472
    goto :goto_0

    .line 17039473
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039474
    .line 17039475
    .line 17039476
    move-result v0

    .line 17039477
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->rank:I

    .line 17039478
    .line 17039479
    goto :goto_0

    .line 17039480
    :sswitch_b
    const/16 v0, 0x3a

    .line 17039481
    .line 17039482
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039483
    .line 17039484
    .line 17039485
    move-result v0

    .line 17039486
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->point:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039487
    .line 17039488
    const/4 v2, 0x0

    .line 17039489
    if-nez v1, :cond_4

    .line 17039490
    .line 17039491
    const/4 v3, 0x0

    .line 17039492
    goto :goto_1

    .line 17039493
    :cond_4
    array-length v3, v1

    .line 17039494
    :goto_1
    add-int/2addr v0, v3

    .line 17039495
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039496
    .line 17039497
    if-eqz v3, :cond_5

    .line 17039498
    .line 17039499
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039500
    .line 17039501
    .line 17039502
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039503
    .line 17039504
    if-ge v3, v1, :cond_6

    .line 17039505
    .line 17039506
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039507
    .line 17039508
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;-><init>()V

    .line 17039509
    .line 17039510
    .line 17039511
    aput-object v1, v4, v3

    .line 17039512
    .line 17039513
    aget-object v1, v4, v3

    .line 17039514
    .line 17039515
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039516
    .line 17039517
    .line 17039518
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039519
    .line 17039520
    .line 17039521
    add-int/lit8 v3, v3, 0x1

    .line 17039522
    .line 17039523
    goto :goto_2

    .line 17039524
    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039525
    .line 17039526
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;-><init>()V

    .line 17039527
    .line 17039528
    .line 17039529
    aput-object v0, v4, v3

    .line 17039530
    .line 17039531
    aget-object v0, v4, v3

    .line 17039532
    .line 17039533
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039534
    .line 17039535
    .line 17039536
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->point:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039537
    .line 17039538
    goto/16 :goto_0

    .line 17039539
    .line 17039540
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039541
    .line 17039542
    .line 17039543
    move-result v0

    .line 17039544
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->width:I

    .line 17039545
    .line 17039546
    goto/16 :goto_0

    .line 17039547
    .line 17039548
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039549
    .line 17039550
    .line 17039551
    move-result v0

    .line 17039552
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->height:I

    .line 17039553
    .line 17039554
    goto/16 :goto_0

    .line 17039555
    .line 17039556
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039557
    .line 17039558
    .line 17039559
    move-result-wide v0

    .line 17039560
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->time:J

    .line 17039561
    .line 17039562
    goto/16 :goto_0

    .line 17039563
    .line 17039564
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039565
    .line 17039566
    if-nez v0, :cond_7

    .line 17039567
    .line 17039568
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039569
    .line 17039570
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039571
    .line 17039572
    .line 17039573
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039574
    .line 17039575
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039576
    .line 17039577
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039578
    .line 17039579
    .line 17039580
    goto/16 :goto_0

    .line 17039581
    .line 17039582
    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039583
    .line 17039584
    if-nez v0, :cond_8

    .line 17039585
    .line 17039586
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039587
    .line 17039588
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039589
    .line 17039590
    .line 17039591
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039592
    .line 17039593
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039594
    .line 17039595
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039596
    .line 17039597
    .line 17039598
    goto/16 :goto_0

    .line 17039599
    .line 17039600
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039601
    .line 17039602
    .line 17039603
    move-result-object v0

    .line 17039604
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->id:Ljava/lang/String;

    .line 17039605
    .line 17039606
    goto/16 :goto_0

    .line 17039607
    .line 17039608
    :sswitch_12
    return-object p0

    .line 17039609
    nop

    .line 17039610
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x20 -> :sswitch_e
        0x28 -> :sswitch_d
        0x30 -> :sswitch_c
        0x3a -> :sswitch_b
        0x40 -> :sswitch_a
        0x48 -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x62 -> :sswitch_6
        0x68 -> :sswitch_5
        0x70 -> :sswitch_4
        0x7a -> :sswitch_3
        0x80 -> :sswitch_2
        0x88 -> :sswitch_1
        0x92 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->id:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->id:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->time:J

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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->height:I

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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->width:I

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->point:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_7

    .line 16908351
    .line 16908352
    array-length v0, v0

    .line 16908353
    if-lez v0, :cond_7

    .line 16908354
    .line 16908355
    const/4 v0, 0x0

    .line 16908356
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->point:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 16908357
    .line 16908358
    array-length v3, v2

    .line 16908359
    if-ge v0, v3, :cond_7

    .line 16908360
    .line 16908361
    aget-object v2, v2, v0

    .line 16908362
    .line 16908363
    if-eqz v2, :cond_6

    .line 16908364
    .line 16908365
    const/4 v3, 0x7

    .line 16908366
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->rank:I

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_8

    .line 16908375
    .line 16908376
    const/16 v2, 0x8

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->expireDuration:J

    .line 16908382
    .line 16908383
    cmp-long v0, v2, v4

    .line 16908384
    .line 16908385
    if-eqz v0, :cond_9

    .line 16908386
    .line 16908387
    const/16 v0, 0x9

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->clientTimestamp:J

    .line 16908393
    .line 16908394
    cmp-long v0, v2, v4

    .line 16908395
    .line 16908396
    if-eqz v0, :cond_a

    .line 16908397
    .line 16908398
    const/16 v0, 0xa

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->slotDisplayDuration:J

    .line 16908404
    .line 16908405
    cmp-long v0, v2, v4

    .line 16908406
    .line 16908407
    if-eqz v0, :cond_b

    .line 16908408
    .line 16908409
    const/16 v0, 0xb

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->deviceHash:Ljava/lang/String;

    .line 16908415
    .line 16908416
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908417
    .line 16908418
    .line 16908419
    move-result v0

    .line 16908420
    if-nez v0, :cond_c

    .line 16908421
    .line 16908422
    const/16 v0, 0xc

    .line 16908423
    .line 16908424
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->deviceHash:Ljava/lang/String;

    .line 16908425
    .line 16908426
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908427
    .line 16908428
    .line 16908429
    :cond_c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->slotPos:I

    .line 16908430
    .line 16908431
    if-eqz v0, :cond_d

    .line 16908432
    .line 16908433
    const/16 v2, 0xd

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_d
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->displayExtendMillis:J

    .line 16908439
    .line 16908440
    cmp-long v0, v2, v4

    .line 16908441
    .line 16908442
    if-eqz v0, :cond_e

    .line 16908443
    .line 16908444
    const/16 v0, 0xe

    .line 16908445
    .line 16908446
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908447
    .line 16908448
    .line 16908449
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908450
    .line 16908451
    if-eqz v0, :cond_f

    .line 16908452
    .line 16908453
    const/16 v2, 0xf

    .line 16908454
    .line 16908455
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908456
    .line 16908457
    .line 16908458
    :cond_f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->showStrategy:I

    .line 16908459
    .line 16908460
    if-eqz v0, :cond_10

    .line 16908461
    .line 16908462
    const/16 v2, 0x10

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->giftNaming:Z

    .line 16908468
    .line 16908469
    if-eqz v0, :cond_11

    .line 16908470
    .line 16908471
    const/16 v2, 0x11

    .line 16908472
    .line 16908473
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908474
    .line 16908475
    .line 16908476
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->extraInfo:Ljava/lang/String;

    .line 16908477
    .line 16908478
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908479
    .line 16908480
    .line 16908481
    move-result v0

    .line 16908482
    if-nez v0, :cond_12

    .line 16908483
    .line 16908484
    const/16 v0, 0x12

    .line 16908485
    .line 16908486
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->extraInfo:Ljava/lang/String;

    .line 16908487
    .line 16908488
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908489
    .line 16908490
    .line 16908491
    :cond_12
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908492
    .line 16908493
    .line 16908494
    return-void
.end method
