.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DrawingGiftFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;


# instance fields
.field public clientTimestamp:J

.field public deviceHash:Ljava/lang/String;

.field public displayExtendMillis:J

.field public expireDuration:J

.field public extraInfo:Ljava/lang/String;

.field public giftNaming:Z

.field public height:I

.field public id:Ljava/lang/String;

.field public isKoi:Z

.field public liveAssistantType:I

.field public multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

.field public points:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

.field public rank:I

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public slotDisplayDuration:J

.field public slotPos:I

.field public time:J

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;
    .locals 6

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->id:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->time:J

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->height:I

    .line 13
    .line 14
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->width:I

    .line 15
    .line 16
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->points:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 21
    .line 22
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->rank:I

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->expireDuration:J

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->clientTimestamp:J

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->slotDisplayDuration:J

    .line 29
    .line 30
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->liveAssistantType:I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->deviceHash:Ljava/lang/String;

    .line 33
    .line 34
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->slotPos:I

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->displayExtendMillis:J

    .line 37
    .line 38
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->isKoi:Z

    .line 39
    .line 40
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 41
    .line 42
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->giftNaming:Z

    .line 43
    .line 44
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->extraInfo:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 50
    .line 51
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->time:J

    .line 65569
    .line 65570
    const-wide/16 v5, 0x0

    .line 65571
    .line 65572
    cmp-long v1, v3, v5

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->height:I

    .line 65583
    .line 65584
    if-eqz v1, :cond_3

    .line 65585
    .line 65586
    const/4 v3, 0x4

    .line 65587
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->width:I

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->points:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 65603
    .line 65604
    if-eqz v1, :cond_6

    .line 65605
    .line 65606
    array-length v1, v1

    .line 65607
    if-lez v1, :cond_6

    .line 65608
    .line 65609
    const/4 v1, 0x0

    .line 65610
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->points:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 65611
    .line 65612
    array-length v4, v3

    .line 65613
    if-ge v1, v4, :cond_6

    .line 65614
    .line 65615
    aget-object v3, v3, v1

    .line 65616
    .line 65617
    if-eqz v3, :cond_5

    .line 65618
    .line 65619
    const/4 v4, 0x6

    .line 65620
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65621
    .line 65622
    .line 65623
    move-result v3

    .line 65624
    add-int/2addr v0, v3

    .line 65625
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65626
    .line 65627
    goto :goto_0

    .line 65628
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->rank:I

    .line 65629
    .line 65630
    if-eqz v1, :cond_7

    .line 65631
    .line 65632
    const/4 v3, 0x7

    .line 65633
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->expireDuration:J

    .line 65639
    .line 65640
    cmp-long v1, v3, v5

    .line 65641
    .line 65642
    if-eqz v1, :cond_8

    .line 65643
    .line 65644
    const/16 v1, 0x8

    .line 65645
    .line 65646
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->clientTimestamp:J

    .line 65652
    .line 65653
    cmp-long v1, v3, v5

    .line 65654
    .line 65655
    if-eqz v1, :cond_9

    .line 65656
    .line 65657
    const/16 v1, 0x9

    .line 65658
    .line 65659
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->slotDisplayDuration:J

    .line 65665
    .line 65666
    cmp-long v1, v3, v5

    .line 65667
    .line 65668
    if-eqz v1, :cond_a

    .line 65669
    .line 65670
    const/16 v1, 0xa

    .line 65671
    .line 65672
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65673
    .line 65674
    .line 65675
    move-result v1

    .line 65676
    add-int/2addr v0, v1

    .line 65677
    :cond_a
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->liveAssistantType:I

    .line 65678
    .line 65679
    if-eqz v1, :cond_b

    .line 65680
    .line 65681
    const/16 v3, 0xb

    .line 65682
    .line 65683
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65684
    .line 65685
    .line 65686
    move-result v1

    .line 65687
    add-int/2addr v0, v1

    .line 65688
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->deviceHash:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->deviceHash:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->slotPos:I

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->displayExtendMillis:J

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
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->isKoi:Z

    .line 65730
    .line 65731
    if-eqz v1, :cond_f

    .line 65732
    .line 65733
    const/16 v3, 0xf

    .line 65734
    .line 65735
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    add-int/2addr v0, v1

    .line 65740
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65741
    .line 65742
    if-eqz v1, :cond_10

    .line 65743
    .line 65744
    const/16 v3, 0x10

    .line 65745
    .line 65746
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65747
    .line 65748
    .line 65749
    move-result v1

    .line 65750
    add-int/2addr v0, v1

    .line 65751
    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->giftNaming:Z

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->extraInfo:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->extraInfo:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 65780
    .line 65781
    if-eqz v1, :cond_13

    .line 65782
    .line 65783
    const/16 v2, 0x13

    .line 65784
    .line 65785
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65786
    .line 65787
    .line 65788
    move-result v1

    .line 65789
    add-int/2addr v0, v1

    .line 65790
    :cond_13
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 17039381
    .line 17039382
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 17039386
    .line 17039387
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 17039388
    .line 17039389
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object v0

    .line 17039397
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->extraInfo:Ljava/lang/String;

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039401
    .line 17039402
    .line 17039403
    move-result v0

    .line 17039404
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->giftNaming:Z

    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039417
    .line 17039418
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039419
    .line 17039420
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039421
    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039425
    .line 17039426
    .line 17039427
    move-result v0

    .line 17039428
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->isKoi:Z

    .line 17039429
    .line 17039430
    goto :goto_0

    .line 17039431
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039432
    .line 17039433
    .line 17039434
    move-result-wide v0

    .line 17039435
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->displayExtendMillis:J

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039439
    .line 17039440
    .line 17039441
    move-result v0

    .line 17039442
    if-eqz v0, :cond_3

    .line 17039443
    .line 17039444
    if-eq v0, v2, :cond_3

    .line 17039445
    .line 17039446
    if-eq v0, v1, :cond_3

    .line 17039447
    .line 17039448
    const/4 v1, 0x3

    .line 17039449
    if-eq v0, v1, :cond_3

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :cond_3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->slotPos:I

    .line 17039453
    .line 17039454
    goto :goto_0

    .line 17039455
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-object v0

    .line 17039459
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->deviceHash:Ljava/lang/String;

    .line 17039460
    .line 17039461
    goto :goto_0

    .line 17039462
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039463
    .line 17039464
    .line 17039465
    move-result v0

    .line 17039466
    if-eqz v0, :cond_4

    .line 17039467
    .line 17039468
    if-eq v0, v2, :cond_4

    .line 17039469
    .line 17039470
    if-eq v0, v1, :cond_4

    .line 17039471
    .line 17039472
    const/4 v1, 0x4

    .line 17039473
    if-eq v0, v1, :cond_4

    .line 17039474
    .line 17039475
    goto :goto_0

    .line 17039476
    :cond_4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->liveAssistantType:I

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-wide v0

    .line 17039483
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->slotDisplayDuration:J

    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039487
    .line 17039488
    .line 17039489
    move-result-wide v0

    .line 17039490
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->clientTimestamp:J

    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-wide v0

    .line 17039498
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->expireDuration:J

    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039503
    .line 17039504
    .line 17039505
    move-result v0

    .line 17039506
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->rank:I

    .line 17039507
    .line 17039508
    goto/16 :goto_0

    .line 17039509
    .line 17039510
    :sswitch_d
    const/16 v0, 0x32

    .line 17039511
    .line 17039512
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039513
    .line 17039514
    .line 17039515
    move-result v0

    .line 17039516
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->points:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039517
    .line 17039518
    const/4 v2, 0x0

    .line 17039519
    if-nez v1, :cond_5

    .line 17039520
    .line 17039521
    const/4 v3, 0x0

    .line 17039522
    goto :goto_1

    .line 17039523
    :cond_5
    array-length v3, v1

    .line 17039524
    :goto_1
    add-int/2addr v0, v3

    .line 17039525
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039526
    .line 17039527
    if-eqz v3, :cond_6

    .line 17039528
    .line 17039529
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039530
    .line 17039531
    .line 17039532
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039533
    .line 17039534
    if-ge v3, v1, :cond_7

    .line 17039535
    .line 17039536
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039537
    .line 17039538
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;-><init>()V

    .line 17039539
    .line 17039540
    .line 17039541
    aput-object v1, v4, v3

    .line 17039542
    .line 17039543
    aget-object v1, v4, v3

    .line 17039544
    .line 17039545
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039546
    .line 17039547
    .line 17039548
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039549
    .line 17039550
    .line 17039551
    add-int/lit8 v3, v3, 0x1

    .line 17039552
    .line 17039553
    goto :goto_2

    .line 17039554
    :cond_7
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039555
    .line 17039556
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;-><init>()V

    .line 17039557
    .line 17039558
    .line 17039559
    aput-object v0, v4, v3

    .line 17039560
    .line 17039561
    aget-object v0, v4, v3

    .line 17039562
    .line 17039563
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039564
    .line 17039565
    .line 17039566
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->points:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 17039567
    .line 17039568
    goto/16 :goto_0

    .line 17039569
    .line 17039570
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039571
    .line 17039572
    .line 17039573
    move-result v0

    .line 17039574
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->width:I

    .line 17039575
    .line 17039576
    goto/16 :goto_0

    .line 17039577
    .line 17039578
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039579
    .line 17039580
    .line 17039581
    move-result v0

    .line 17039582
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->height:I

    .line 17039583
    .line 17039584
    goto/16 :goto_0

    .line 17039585
    .line 17039586
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039587
    .line 17039588
    .line 17039589
    move-result-wide v0

    .line 17039590
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->time:J

    .line 17039591
    .line 17039592
    goto/16 :goto_0

    .line 17039593
    .line 17039594
    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039595
    .line 17039596
    if-nez v0, :cond_8

    .line 17039597
    .line 17039598
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039599
    .line 17039600
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039601
    .line 17039602
    .line 17039603
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039604
    .line 17039605
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039606
    .line 17039607
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039608
    .line 17039609
    .line 17039610
    goto/16 :goto_0

    .line 17039611
    .line 17039612
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039613
    .line 17039614
    .line 17039615
    move-result-object v0

    .line 17039616
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->id:Ljava/lang/String;

    .line 17039617
    .line 17039618
    goto/16 :goto_0

    .line 17039619
    .line 17039620
    :sswitch_13
    return-object p0

    .line 17039621
    nop

    .line 17039622
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0xa -> :sswitch_12
        0x12 -> :sswitch_11
        0x18 -> :sswitch_10
        0x20 -> :sswitch_f
        0x28 -> :sswitch_e
        0x32 -> :sswitch_d
        0x38 -> :sswitch_c
        0x40 -> :sswitch_b
        0x48 -> :sswitch_a
        0x50 -> :sswitch_9
        0x58 -> :sswitch_8
        0x62 -> :sswitch_7
        0x68 -> :sswitch_6
        0x70 -> :sswitch_5
        0x78 -> :sswitch_4
        0x82 -> :sswitch_3
        0x88 -> :sswitch_2
        0x92 -> :sswitch_1
        0x9a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->id:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->id:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->time:J

    .line 16908313
    .line 16908314
    const-wide/16 v4, 0x0

    .line 16908315
    .line 16908316
    cmp-long v0, v2, v4

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->height:I

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v2, 0x4

    .line 16908329
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->width:I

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->points:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_6

    .line 16908343
    .line 16908344
    array-length v0, v0

    .line 16908345
    if-lez v0, :cond_6

    .line 16908346
    .line 16908347
    const/4 v0, 0x0

    .line 16908348
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->points:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftPoint;

    .line 16908349
    .line 16908350
    array-length v3, v2

    .line 16908351
    if-ge v0, v3, :cond_6

    .line 16908352
    .line 16908353
    aget-object v2, v2, v0

    .line 16908354
    .line 16908355
    if-eqz v2, :cond_5

    .line 16908356
    .line 16908357
    const/4 v3, 0x6

    .line 16908358
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->rank:I

    .line 16908365
    .line 16908366
    if-eqz v0, :cond_7

    .line 16908367
    .line 16908368
    const/4 v2, 0x7

    .line 16908369
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->expireDuration:J

    .line 16908373
    .line 16908374
    cmp-long v0, v2, v4

    .line 16908375
    .line 16908376
    if-eqz v0, :cond_8

    .line 16908377
    .line 16908378
    const/16 v0, 0x8

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->clientTimestamp:J

    .line 16908384
    .line 16908385
    cmp-long v0, v2, v4

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_9

    .line 16908388
    .line 16908389
    const/16 v0, 0x9

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->slotDisplayDuration:J

    .line 16908395
    .line 16908396
    cmp-long v0, v2, v4

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_a

    .line 16908399
    .line 16908400
    const/16 v0, 0xa

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->liveAssistantType:I

    .line 16908406
    .line 16908407
    if-eqz v0, :cond_b

    .line 16908408
    .line 16908409
    const/16 v2, 0xb

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->deviceHash:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->deviceHash:Ljava/lang/String;

    .line 16908425
    .line 16908426
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908427
    .line 16908428
    .line 16908429
    :cond_c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->slotPos:I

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
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->displayExtendMillis:J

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
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->isKoi:Z

    .line 16908450
    .line 16908451
    if-eqz v0, :cond_f

    .line 16908452
    .line 16908453
    const/16 v2, 0xf

    .line 16908454
    .line 16908455
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908456
    .line 16908457
    .line 16908458
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908459
    .line 16908460
    if-eqz v0, :cond_10

    .line 16908461
    .line 16908462
    const/16 v2, 0x10

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->giftNaming:Z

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->extraInfo:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->extraInfo:Ljava/lang/String;

    .line 16908487
    .line 16908488
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908489
    .line 16908490
    .line 16908491
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 16908492
    .line 16908493
    if-eqz v0, :cond_13

    .line 16908494
    .line 16908495
    const/16 v1, 0x13

    .line 16908496
    .line 16908497
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908498
    .line 16908499
    .line 16908500
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908501
    .line 16908502
    .line 16908503
    return-void
.end method
