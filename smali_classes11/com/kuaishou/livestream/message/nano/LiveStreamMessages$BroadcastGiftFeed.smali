.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BroadcastGiftFeed"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed$Style;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;


# instance fields
.field public animationDisplayTime:J

.field public batchSize:I

.field public broadcastInfo:Ljava/lang/String;

.field public clientTimestamp:J

.field public containsRedPack:Z

.field public displayAnimation:Z

.field public displayBanner:Z

.field public displayGif:Z

.field public effectiveKey:Ljava/lang/String;

.field public exptag:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

.field public fromLiveStreamId:Ljava/lang/String;

.field public fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public gifFramePerSencond:I

.field public gifUrl:Ljava/lang/String;

.field public gifUrlNew:[Ljava/lang/String;

.field public giftId:I

.field public giftNaming:Z

.field public id:Ljava/lang/String;

.field public liveAssistantType:I

.field public magicFaceId:J

.field public mergeKey:Ljava/lang/String;

.field public rank:I

.field public serverExpTag:Ljava/lang/String;

.field public slotDisplayDuration:J

.field public sortRank:J

.field public style:I

.field public time:J

.field public titleV2:Ljava/lang/String;

.field public toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public token:Ljava/lang/String;

.field public useStyleV2:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;
    .locals 5

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->id:Ljava/lang/String;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65542
    .line 65543
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65544
    .line 65545
    const-wide/16 v2, 0x0

    .line 65546
    .line 65547
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->time:J

    .line 65548
    .line 65549
    const/4 v4, 0x0

    .line 65550
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->giftId:I

    .line 65551
    .line 65552
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->batchSize:I

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromLiveStreamId:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->sortRank:J

    .line 65557
    .line 65558
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->clientTimestamp:J

    .line 65559
    .line 65560
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->slotDisplayDuration:J

    .line 65561
    .line 65562
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->style:I

    .line 65563
    .line 65564
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->liveAssistantType:I

    .line 65565
    .line 65566
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->magicFaceId:J

    .line 65567
    .line 65568
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->animationDisplayTime:J

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->exptag:Ljava/lang/String;

    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->broadcastInfo:Ljava/lang/String;

    .line 65573
    .line 65574
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayAnimation:Z

    .line 65575
    .line 65576
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayBanner:Z

    .line 65577
    .line 65578
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayGif:Z

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrl:Ljava/lang/String;

    .line 65581
    .line 65582
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 65583
    .line 65584
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrlNew:[Ljava/lang/String;

    .line 65585
    .line 65586
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->useStyleV2:Z

    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->titleV2:Ljava/lang/String;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->token:Ljava/lang/String;

    .line 65591
    .line 65592
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->containsRedPack:Z

    .line 65593
    .line 65594
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifFramePerSencond:I

    .line 65595
    .line 65596
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->serverExpTag:Ljava/lang/String;

    .line 65597
    .line 65598
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->rank:I

    .line 65599
    .line 65600
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 65601
    .line 65602
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->mergeKey:Ljava/lang/String;

    .line 65603
    .line 65604
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->giftNaming:Z

    .line 65605
    .line 65606
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->extraInfo:Ljava/lang/String;

    .line 65607
    .line 65608
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 65609
    .line 65610
    const/4 v0, -0x1

    .line 65611
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65612
    .line 65613
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 196608
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->id:Ljava/lang/String;

    .line 196613
    .line 196614
    const-string v2, ""

    .line 196615
    .line 196616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v1

    .line 196620
    if-nez v1, :cond_0

    .line 196621
    .line 196622
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->id:Ljava/lang/String;

    .line 196623
    .line 196624
    const/4 v3, 0x1

    .line 196625
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196626
    .line 196627
    .line 196628
    move-result v1

    .line 196629
    add-int/2addr v0, v1

    .line 196630
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 196631
    .line 196632
    const/4 v3, 0x2

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196636
    .line 196637
    .line 196638
    move-result v1

    .line 196639
    add-int/2addr v0, v1

    .line 196640
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 196641
    .line 196642
    if-eqz v1, :cond_2

    .line 196643
    .line 196644
    const/4 v4, 0x3

    .line 196645
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196646
    .line 196647
    .line 196648
    move-result v1

    .line 196649
    add-int/2addr v0, v1

    .line 196650
    :cond_2
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->time:J

    .line 196651
    .line 196652
    const-wide/16 v6, 0x0

    .line 196653
    .line 196654
    cmp-long v1, v4, v6

    .line 196655
    .line 196656
    if-eqz v1, :cond_3

    .line 196657
    .line 196658
    const/4 v1, 0x4

    .line 196659
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196660
    .line 196661
    .line 196662
    move-result v1

    .line 196663
    add-int/2addr v0, v1

    .line 196664
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->giftId:I

    .line 196665
    .line 196666
    if-eqz v1, :cond_4

    .line 196667
    .line 196668
    const/4 v4, 0x5

    .line 196669
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196670
    .line 196671
    .line 196672
    move-result v1

    .line 196673
    add-int/2addr v0, v1

    .line 196674
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->batchSize:I

    .line 196675
    .line 196676
    if-eqz v1, :cond_5

    .line 196677
    .line 196678
    const/4 v4, 0x6

    .line 196679
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196680
    .line 196681
    .line 196682
    move-result v1

    .line 196683
    add-int/2addr v0, v1

    .line 196684
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromLiveStreamId:Ljava/lang/String;

    .line 196685
    .line 196686
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196687
    .line 196688
    .line 196689
    move-result v1

    .line 196690
    if-nez v1, :cond_6

    .line 196691
    .line 196692
    const/4 v1, 0x7

    .line 196693
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromLiveStreamId:Ljava/lang/String;

    .line 196694
    .line 196695
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196696
    .line 196697
    .line 196698
    move-result v1

    .line 196699
    add-int/2addr v0, v1

    .line 196700
    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->sortRank:J

    .line 196701
    .line 196702
    cmp-long v1, v4, v6

    .line 196703
    .line 196704
    if-eqz v1, :cond_7

    .line 196705
    .line 196706
    const/16 v1, 0x8

    .line 196707
    .line 196708
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196709
    .line 196710
    .line 196711
    move-result v1

    .line 196712
    add-int/2addr v0, v1

    .line 196713
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->clientTimestamp:J

    .line 196714
    .line 196715
    cmp-long v1, v4, v6

    .line 196716
    .line 196717
    if-eqz v1, :cond_8

    .line 196718
    .line 196719
    const/16 v1, 0x9

    .line 196720
    .line 196721
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196722
    .line 196723
    .line 196724
    move-result v1

    .line 196725
    add-int/2addr v0, v1

    .line 196726
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->slotDisplayDuration:J

    .line 196727
    .line 196728
    cmp-long v1, v4, v6

    .line 196729
    .line 196730
    if-eqz v1, :cond_9

    .line 196731
    .line 196732
    const/16 v1, 0xa

    .line 196733
    .line 196734
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196735
    .line 196736
    .line 196737
    move-result v1

    .line 196738
    add-int/2addr v0, v1

    .line 196739
    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->style:I

    .line 196740
    .line 196741
    if-eqz v1, :cond_a

    .line 196742
    .line 196743
    const/16 v4, 0xb

    .line 196744
    .line 196745
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196746
    .line 196747
    .line 196748
    move-result v1

    .line 196749
    add-int/2addr v0, v1

    .line 196750
    :cond_a
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->liveAssistantType:I

    .line 196751
    .line 196752
    if-eqz v1, :cond_b

    .line 196753
    .line 196754
    const/16 v4, 0xc

    .line 196755
    .line 196756
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196757
    .line 196758
    .line 196759
    move-result v1

    .line 196760
    add-int/2addr v0, v1

    .line 196761
    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->magicFaceId:J

    .line 196762
    .line 196763
    cmp-long v1, v4, v6

    .line 196764
    .line 196765
    if-eqz v1, :cond_c

    .line 196766
    .line 196767
    const/16 v1, 0xd

    .line 196768
    .line 196769
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196770
    .line 196771
    .line 196772
    move-result v1

    .line 196773
    add-int/2addr v0, v1

    .line 196774
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->animationDisplayTime:J

    .line 196775
    .line 196776
    cmp-long v1, v4, v6

    .line 196777
    .line 196778
    if-eqz v1, :cond_d

    .line 196779
    .line 196780
    const/16 v1, 0xe

    .line 196781
    .line 196782
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196783
    .line 196784
    .line 196785
    move-result v1

    .line 196786
    add-int/2addr v0, v1

    .line 196787
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->exptag:Ljava/lang/String;

    .line 196788
    .line 196789
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196790
    .line 196791
    .line 196792
    move-result v1

    .line 196793
    if-nez v1, :cond_e

    .line 196794
    .line 196795
    const/16 v1, 0xf

    .line 196796
    .line 196797
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->exptag:Ljava/lang/String;

    .line 196798
    .line 196799
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196800
    .line 196801
    .line 196802
    move-result v1

    .line 196803
    add-int/2addr v0, v1

    .line 196804
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->broadcastInfo:Ljava/lang/String;

    .line 196805
    .line 196806
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196807
    .line 196808
    .line 196809
    move-result v1

    .line 196810
    if-nez v1, :cond_f

    .line 196811
    .line 196812
    const/16 v1, 0x10

    .line 196813
    .line 196814
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->broadcastInfo:Ljava/lang/String;

    .line 196815
    .line 196816
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196817
    .line 196818
    .line 196819
    move-result v1

    .line 196820
    add-int/2addr v0, v1

    .line 196821
    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayAnimation:Z

    .line 196822
    .line 196823
    if-eqz v1, :cond_10

    .line 196824
    .line 196825
    const/16 v4, 0x11

    .line 196826
    .line 196827
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196828
    .line 196829
    .line 196830
    move-result v1

    .line 196831
    add-int/2addr v0, v1

    .line 196832
    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayBanner:Z

    .line 196833
    .line 196834
    if-eqz v1, :cond_11

    .line 196835
    .line 196836
    const/16 v4, 0x12

    .line 196837
    .line 196838
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196839
    .line 196840
    .line 196841
    move-result v1

    .line 196842
    add-int/2addr v0, v1

    .line 196843
    :cond_11
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayGif:Z

    .line 196844
    .line 196845
    if-eqz v1, :cond_12

    .line 196846
    .line 196847
    const/16 v4, 0x13

    .line 196848
    .line 196849
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196850
    .line 196851
    .line 196852
    move-result v1

    .line 196853
    add-int/2addr v0, v1

    .line 196854
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrl:Ljava/lang/String;

    .line 196855
    .line 196856
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196857
    .line 196858
    .line 196859
    move-result v1

    .line 196860
    if-nez v1, :cond_13

    .line 196861
    .line 196862
    const/16 v1, 0x14

    .line 196863
    .line 196864
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrl:Ljava/lang/String;

    .line 196865
    .line 196866
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196867
    .line 196868
    .line 196869
    move-result v1

    .line 196870
    add-int/2addr v0, v1

    .line 196871
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrlNew:[Ljava/lang/String;

    .line 196872
    .line 196873
    if-eqz v1, :cond_16

    .line 196874
    .line 196875
    array-length v1, v1

    .line 196876
    if-lez v1, :cond_16

    .line 196877
    .line 196878
    const/4 v1, 0x0

    .line 196879
    const/4 v4, 0x0

    .line 196880
    const/4 v5, 0x0

    .line 196881
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrlNew:[Ljava/lang/String;

    .line 196882
    .line 196883
    array-length v7, v6

    .line 196884
    if-ge v1, v7, :cond_15

    .line 196885
    .line 196886
    aget-object v6, v6, v1

    .line 196887
    .line 196888
    if-eqz v6, :cond_14

    .line 196889
    .line 196890
    add-int/lit8 v5, v5, 0x1

    .line 196891
    .line 196892
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 196893
    .line 196894
    .line 196895
    move-result v6

    .line 196896
    add-int/2addr v4, v6

    .line 196897
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 196898
    .line 196899
    goto :goto_0

    .line 196900
    :cond_15
    add-int/2addr v0, v4

    .line 196901
    mul-int/lit8 v5, v5, 0x2

    .line 196902
    .line 196903
    add-int/2addr v0, v5

    .line 196904
    :cond_16
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->useStyleV2:Z

    .line 196905
    .line 196906
    if-eqz v1, :cond_17

    .line 196907
    .line 196908
    const/16 v3, 0x16

    .line 196909
    .line 196910
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196911
    .line 196912
    .line 196913
    move-result v1

    .line 196914
    add-int/2addr v0, v1

    .line 196915
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->titleV2:Ljava/lang/String;

    .line 196916
    .line 196917
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196918
    .line 196919
    .line 196920
    move-result v1

    .line 196921
    if-nez v1, :cond_18

    .line 196922
    .line 196923
    const/16 v1, 0x17

    .line 196924
    .line 196925
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->titleV2:Ljava/lang/String;

    .line 196926
    .line 196927
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196928
    .line 196929
    .line 196930
    move-result v1

    .line 196931
    add-int/2addr v0, v1

    .line 196932
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->token:Ljava/lang/String;

    .line 196933
    .line 196934
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196935
    .line 196936
    .line 196937
    move-result v1

    .line 196938
    if-nez v1, :cond_19

    .line 196939
    .line 196940
    const/16 v1, 0x18

    .line 196941
    .line 196942
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->token:Ljava/lang/String;

    .line 196943
    .line 196944
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196945
    .line 196946
    .line 196947
    move-result v1

    .line 196948
    add-int/2addr v0, v1

    .line 196949
    :cond_19
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->containsRedPack:Z

    .line 196950
    .line 196951
    if-eqz v1, :cond_1a

    .line 196952
    .line 196953
    const/16 v3, 0x19

    .line 196954
    .line 196955
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196956
    .line 196957
    .line 196958
    move-result v1

    .line 196959
    add-int/2addr v0, v1

    .line 196960
    :cond_1a
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifFramePerSencond:I

    .line 196961
    .line 196962
    if-eqz v1, :cond_1b

    .line 196963
    .line 196964
    const/16 v3, 0x1a

    .line 196965
    .line 196966
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196967
    .line 196968
    .line 196969
    move-result v1

    .line 196970
    add-int/2addr v0, v1

    .line 196971
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->serverExpTag:Ljava/lang/String;

    .line 196972
    .line 196973
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196974
    .line 196975
    .line 196976
    move-result v1

    .line 196977
    if-nez v1, :cond_1c

    .line 196978
    .line 196979
    const/16 v1, 0x1b

    .line 196980
    .line 196981
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->serverExpTag:Ljava/lang/String;

    .line 196982
    .line 196983
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196984
    .line 196985
    .line 196986
    move-result v1

    .line 196987
    add-int/2addr v0, v1

    .line 196988
    :cond_1c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->rank:I

    .line 196989
    .line 196990
    if-eqz v1, :cond_1d

    .line 196991
    .line 196992
    const/16 v3, 0x1c

    .line 196993
    .line 196994
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196995
    .line 196996
    .line 196997
    move-result v1

    .line 196998
    add-int/2addr v0, v1

    .line 196999
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 197000
    .line 197001
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197002
    .line 197003
    .line 197004
    move-result v1

    .line 197005
    if-nez v1, :cond_1e

    .line 197006
    .line 197007
    const/16 v1, 0x1d

    .line 197008
    .line 197009
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 197010
    .line 197011
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197012
    .line 197013
    .line 197014
    move-result v1

    .line 197015
    add-int/2addr v0, v1

    .line 197016
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->mergeKey:Ljava/lang/String;

    .line 197017
    .line 197018
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197019
    .line 197020
    .line 197021
    move-result v1

    .line 197022
    if-nez v1, :cond_1f

    .line 197023
    .line 197024
    const/16 v1, 0x1e

    .line 197025
    .line 197026
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->mergeKey:Ljava/lang/String;

    .line 197027
    .line 197028
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197029
    .line 197030
    .line 197031
    move-result v1

    .line 197032
    add-int/2addr v0, v1

    .line 197033
    :cond_1f
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->giftNaming:Z

    .line 197034
    .line 197035
    if-eqz v1, :cond_20

    .line 197036
    .line 197037
    const/16 v3, 0x1f

    .line 197038
    .line 197039
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 197040
    .line 197041
    .line 197042
    move-result v1

    .line 197043
    add-int/2addr v0, v1

    .line 197044
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->extraInfo:Ljava/lang/String;

    .line 197045
    .line 197046
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197047
    .line 197048
    .line 197049
    move-result v1

    .line 197050
    if-nez v1, :cond_21

    .line 197051
    .line 197052
    const/16 v1, 0x20

    .line 197053
    .line 197054
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->extraInfo:Ljava/lang/String;

    .line 197055
    .line 197056
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197057
    .line 197058
    .line 197059
    move-result v1

    .line 197060
    add-int/2addr v0, v1

    .line 197061
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 197062
    .line 197063
    if-eqz v1, :cond_22

    .line 197064
    .line 197065
    const/16 v2, 0x21

    .line 197066
    .line 197067
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197068
    .line 197069
    .line 197070
    move-result v1

    .line 197071
    add-int/2addr v0, v1

    .line 197072
    :cond_22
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 17039381
    .line 17039382
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 17039386
    .line 17039387
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->extraInfo:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->giftNaming:Z

    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039408
    .line 17039409
    .line 17039410
    move-result-object v0

    .line 17039411
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->mergeKey:Ljava/lang/String;

    .line 17039412
    .line 17039413
    goto :goto_0

    .line 17039414
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-object v0

    .line 17039418
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 17039419
    .line 17039420
    goto :goto_0

    .line 17039421
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039422
    .line 17039423
    .line 17039424
    move-result v0

    .line 17039425
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->rank:I

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-object v0

    .line 17039432
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->serverExpTag:Ljava/lang/String;

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039436
    .line 17039437
    .line 17039438
    move-result v0

    .line 17039439
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifFramePerSencond:I

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039443
    .line 17039444
    .line 17039445
    move-result v0

    .line 17039446
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->containsRedPack:Z

    .line 17039447
    .line 17039448
    goto :goto_0

    .line 17039449
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039450
    .line 17039451
    .line 17039452
    move-result-object v0

    .line 17039453
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->token:Ljava/lang/String;

    .line 17039454
    .line 17039455
    goto :goto_0

    .line 17039456
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039457
    .line 17039458
    .line 17039459
    move-result-object v0

    .line 17039460
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->titleV2:Ljava/lang/String;

    .line 17039461
    .line 17039462
    goto :goto_0

    .line 17039463
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039464
    .line 17039465
    .line 17039466
    move-result v0

    .line 17039467
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->useStyleV2:Z

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :sswitch_c
    const/16 v0, 0xaa

    .line 17039471
    .line 17039472
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039473
    .line 17039474
    .line 17039475
    move-result v0

    .line 17039476
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrlNew:[Ljava/lang/String;

    .line 17039477
    .line 17039478
    const/4 v2, 0x0

    .line 17039479
    if-nez v1, :cond_2

    .line 17039480
    .line 17039481
    const/4 v3, 0x0

    .line 17039482
    goto :goto_1

    .line 17039483
    :cond_2
    array-length v3, v1

    .line 17039484
    :goto_1
    add-int/2addr v0, v3

    .line 17039485
    new-array v4, v0, [Ljava/lang/String;

    .line 17039486
    .line 17039487
    if-eqz v3, :cond_3

    .line 17039488
    .line 17039489
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039490
    .line 17039491
    .line 17039492
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039493
    .line 17039494
    if-ge v3, v1, :cond_4

    .line 17039495
    .line 17039496
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039497
    .line 17039498
    .line 17039499
    move-result-object v1

    .line 17039500
    aput-object v1, v4, v3

    .line 17039501
    .line 17039502
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039503
    .line 17039504
    .line 17039505
    add-int/lit8 v3, v3, 0x1

    .line 17039506
    .line 17039507
    goto :goto_2

    .line 17039508
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039509
    .line 17039510
    .line 17039511
    move-result-object v0

    .line 17039512
    aput-object v0, v4, v3

    .line 17039513
    .line 17039514
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrlNew:[Ljava/lang/String;

    .line 17039515
    .line 17039516
    goto/16 :goto_0

    .line 17039517
    .line 17039518
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039519
    .line 17039520
    .line 17039521
    move-result-object v0

    .line 17039522
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrl:Ljava/lang/String;

    .line 17039523
    .line 17039524
    goto/16 :goto_0

    .line 17039525
    .line 17039526
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039527
    .line 17039528
    .line 17039529
    move-result v0

    .line 17039530
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayGif:Z

    .line 17039531
    .line 17039532
    goto/16 :goto_0

    .line 17039533
    .line 17039534
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039535
    .line 17039536
    .line 17039537
    move-result v0

    .line 17039538
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayBanner:Z

    .line 17039539
    .line 17039540
    goto/16 :goto_0

    .line 17039541
    .line 17039542
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039543
    .line 17039544
    .line 17039545
    move-result v0

    .line 17039546
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayAnimation:Z

    .line 17039547
    .line 17039548
    goto/16 :goto_0

    .line 17039549
    .line 17039550
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039551
    .line 17039552
    .line 17039553
    move-result-object v0

    .line 17039554
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->broadcastInfo:Ljava/lang/String;

    .line 17039555
    .line 17039556
    goto/16 :goto_0

    .line 17039557
    .line 17039558
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039559
    .line 17039560
    .line 17039561
    move-result-object v0

    .line 17039562
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->exptag:Ljava/lang/String;

    .line 17039563
    .line 17039564
    goto/16 :goto_0

    .line 17039565
    .line 17039566
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039567
    .line 17039568
    .line 17039569
    move-result-wide v0

    .line 17039570
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->animationDisplayTime:J

    .line 17039571
    .line 17039572
    goto/16 :goto_0

    .line 17039573
    .line 17039574
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039575
    .line 17039576
    .line 17039577
    move-result-wide v0

    .line 17039578
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->magicFaceId:J

    .line 17039579
    .line 17039580
    goto/16 :goto_0

    .line 17039581
    .line 17039582
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039583
    .line 17039584
    .line 17039585
    move-result v0

    .line 17039586
    if-eqz v0, :cond_5

    .line 17039587
    .line 17039588
    if-eq v0, v2, :cond_5

    .line 17039589
    .line 17039590
    if-eq v0, v1, :cond_5

    .line 17039591
    .line 17039592
    const/4 v1, 0x4

    .line 17039593
    if-eq v0, v1, :cond_5

    .line 17039594
    .line 17039595
    goto/16 :goto_0

    .line 17039596
    .line 17039597
    :cond_5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->liveAssistantType:I

    .line 17039598
    .line 17039599
    goto/16 :goto_0

    .line 17039600
    .line 17039601
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039602
    .line 17039603
    .line 17039604
    move-result v0

    .line 17039605
    if-eqz v0, :cond_6

    .line 17039606
    .line 17039607
    if-eq v0, v2, :cond_6

    .line 17039608
    .line 17039609
    if-eq v0, v1, :cond_6

    .line 17039610
    .line 17039611
    goto/16 :goto_0

    .line 17039612
    .line 17039613
    :cond_6
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->style:I

    .line 17039614
    .line 17039615
    goto/16 :goto_0

    .line 17039616
    .line 17039617
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039618
    .line 17039619
    .line 17039620
    move-result-wide v0

    .line 17039621
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->slotDisplayDuration:J

    .line 17039622
    .line 17039623
    goto/16 :goto_0

    .line 17039624
    .line 17039625
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039626
    .line 17039627
    .line 17039628
    move-result-wide v0

    .line 17039629
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->clientTimestamp:J

    .line 17039630
    .line 17039631
    goto/16 :goto_0

    .line 17039632
    .line 17039633
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039634
    .line 17039635
    .line 17039636
    move-result-wide v0

    .line 17039637
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->sortRank:J

    .line 17039638
    .line 17039639
    goto/16 :goto_0

    .line 17039640
    .line 17039641
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039642
    .line 17039643
    .line 17039644
    move-result-object v0

    .line 17039645
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromLiveStreamId:Ljava/lang/String;

    .line 17039646
    .line 17039647
    goto/16 :goto_0

    .line 17039648
    .line 17039649
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039650
    .line 17039651
    .line 17039652
    move-result v0

    .line 17039653
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->batchSize:I

    .line 17039654
    .line 17039655
    goto/16 :goto_0

    .line 17039656
    .line 17039657
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039658
    .line 17039659
    .line 17039660
    move-result v0

    .line 17039661
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->giftId:I

    .line 17039662
    .line 17039663
    goto/16 :goto_0

    .line 17039664
    .line 17039665
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039666
    .line 17039667
    .line 17039668
    move-result-wide v0

    .line 17039669
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->time:J

    .line 17039670
    .line 17039671
    goto/16 :goto_0

    .line 17039672
    .line 17039673
    :sswitch_1e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039674
    .line 17039675
    if-nez v0, :cond_7

    .line 17039676
    .line 17039677
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039678
    .line 17039679
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039680
    .line 17039681
    .line 17039682
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039683
    .line 17039684
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039685
    .line 17039686
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039687
    .line 17039688
    .line 17039689
    goto/16 :goto_0

    .line 17039690
    .line 17039691
    :sswitch_1f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039692
    .line 17039693
    if-nez v0, :cond_8

    .line 17039694
    .line 17039695
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039696
    .line 17039697
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039698
    .line 17039699
    .line 17039700
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039701
    .line 17039702
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039703
    .line 17039704
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039705
    .line 17039706
    .line 17039707
    goto/16 :goto_0

    .line 17039708
    .line 17039709
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039710
    .line 17039711
    .line 17039712
    move-result-object v0

    .line 17039713
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->id:Ljava/lang/String;

    .line 17039714
    .line 17039715
    goto/16 :goto_0

    .line 17039716
    .line 17039717
    :sswitch_21
    return-object p0

    .line 17039718
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_21
        0xa -> :sswitch_20
        0x12 -> :sswitch_1f
        0x1a -> :sswitch_1e
        0x20 -> :sswitch_1d
        0x28 -> :sswitch_1c
        0x30 -> :sswitch_1b
        0x3a -> :sswitch_1a
        0x40 -> :sswitch_19
        0x48 -> :sswitch_18
        0x50 -> :sswitch_17
        0x58 -> :sswitch_16
        0x60 -> :sswitch_15
        0x68 -> :sswitch_14
        0x70 -> :sswitch_13
        0x7a -> :sswitch_12
        0x82 -> :sswitch_11
        0x88 -> :sswitch_10
        0x90 -> :sswitch_f
        0x98 -> :sswitch_e
        0xa2 -> :sswitch_d
        0xaa -> :sswitch_c
        0xb0 -> :sswitch_b
        0xba -> :sswitch_a
        0xc2 -> :sswitch_9
        0xc8 -> :sswitch_8
        0xd0 -> :sswitch_7
        0xda -> :sswitch_6
        0xe0 -> :sswitch_5
        0xea -> :sswitch_4
        0xf2 -> :sswitch_3
        0xf8 -> :sswitch_2
        0x102 -> :sswitch_1
        0x10a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->id:Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-string v1, ""

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-nez v0, :cond_0

    .line 17039369
    .line 17039370
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->id:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/4 v2, 0x1

    .line 17039373
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    const/4 v2, 0x2

    .line 17039381
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039385
    .line 17039386
    if-eqz v0, :cond_2

    .line 17039387
    .line 17039388
    const/4 v2, 0x3

    .line 17039389
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039390
    .line 17039391
    .line 17039392
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->time:J

    .line 17039393
    .line 17039394
    const-wide/16 v4, 0x0

    .line 17039395
    .line 17039396
    cmp-long v0, v2, v4

    .line 17039397
    .line 17039398
    if-eqz v0, :cond_3

    .line 17039399
    .line 17039400
    const/4 v0, 0x4

    .line 17039401
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039402
    .line 17039403
    .line 17039404
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->giftId:I

    .line 17039405
    .line 17039406
    if-eqz v0, :cond_4

    .line 17039407
    .line 17039408
    const/4 v2, 0x5

    .line 17039409
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039410
    .line 17039411
    .line 17039412
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->batchSize:I

    .line 17039413
    .line 17039414
    if-eqz v0, :cond_5

    .line 17039415
    .line 17039416
    const/4 v2, 0x6

    .line 17039417
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039418
    .line 17039419
    .line 17039420
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromLiveStreamId:Ljava/lang/String;

    .line 17039421
    .line 17039422
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039423
    .line 17039424
    .line 17039425
    move-result v0

    .line 17039426
    if-nez v0, :cond_6

    .line 17039427
    .line 17039428
    const/4 v0, 0x7

    .line 17039429
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->fromLiveStreamId:Ljava/lang/String;

    .line 17039430
    .line 17039431
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039432
    .line 17039433
    .line 17039434
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->sortRank:J

    .line 17039435
    .line 17039436
    cmp-long v0, v2, v4

    .line 17039437
    .line 17039438
    if-eqz v0, :cond_7

    .line 17039439
    .line 17039440
    const/16 v0, 0x8

    .line 17039441
    .line 17039442
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039443
    .line 17039444
    .line 17039445
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->clientTimestamp:J

    .line 17039446
    .line 17039447
    cmp-long v0, v2, v4

    .line 17039448
    .line 17039449
    if-eqz v0, :cond_8

    .line 17039450
    .line 17039451
    const/16 v0, 0x9

    .line 17039452
    .line 17039453
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039454
    .line 17039455
    .line 17039456
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->slotDisplayDuration:J

    .line 17039457
    .line 17039458
    cmp-long v0, v2, v4

    .line 17039459
    .line 17039460
    if-eqz v0, :cond_9

    .line 17039461
    .line 17039462
    const/16 v0, 0xa

    .line 17039463
    .line 17039464
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039465
    .line 17039466
    .line 17039467
    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->style:I

    .line 17039468
    .line 17039469
    if-eqz v0, :cond_a

    .line 17039470
    .line 17039471
    const/16 v2, 0xb

    .line 17039472
    .line 17039473
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039474
    .line 17039475
    .line 17039476
    :cond_a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->liveAssistantType:I

    .line 17039477
    .line 17039478
    if-eqz v0, :cond_b

    .line 17039479
    .line 17039480
    const/16 v2, 0xc

    .line 17039481
    .line 17039482
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039483
    .line 17039484
    .line 17039485
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->magicFaceId:J

    .line 17039486
    .line 17039487
    cmp-long v0, v2, v4

    .line 17039488
    .line 17039489
    if-eqz v0, :cond_c

    .line 17039490
    .line 17039491
    const/16 v0, 0xd

    .line 17039492
    .line 17039493
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039494
    .line 17039495
    .line 17039496
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->animationDisplayTime:J

    .line 17039497
    .line 17039498
    cmp-long v0, v2, v4

    .line 17039499
    .line 17039500
    if-eqz v0, :cond_d

    .line 17039501
    .line 17039502
    const/16 v0, 0xe

    .line 17039503
    .line 17039504
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039505
    .line 17039506
    .line 17039507
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->exptag:Ljava/lang/String;

    .line 17039508
    .line 17039509
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039510
    .line 17039511
    .line 17039512
    move-result v0

    .line 17039513
    if-nez v0, :cond_e

    .line 17039514
    .line 17039515
    const/16 v0, 0xf

    .line 17039516
    .line 17039517
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->exptag:Ljava/lang/String;

    .line 17039518
    .line 17039519
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039520
    .line 17039521
    .line 17039522
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->broadcastInfo:Ljava/lang/String;

    .line 17039523
    .line 17039524
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039525
    .line 17039526
    .line 17039527
    move-result v0

    .line 17039528
    if-nez v0, :cond_f

    .line 17039529
    .line 17039530
    const/16 v0, 0x10

    .line 17039531
    .line 17039532
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->broadcastInfo:Ljava/lang/String;

    .line 17039533
    .line 17039534
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039535
    .line 17039536
    .line 17039537
    :cond_f
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayAnimation:Z

    .line 17039538
    .line 17039539
    if-eqz v0, :cond_10

    .line 17039540
    .line 17039541
    const/16 v2, 0x11

    .line 17039542
    .line 17039543
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039544
    .line 17039545
    .line 17039546
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayBanner:Z

    .line 17039547
    .line 17039548
    if-eqz v0, :cond_11

    .line 17039549
    .line 17039550
    const/16 v2, 0x12

    .line 17039551
    .line 17039552
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039553
    .line 17039554
    .line 17039555
    :cond_11
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->displayGif:Z

    .line 17039556
    .line 17039557
    if-eqz v0, :cond_12

    .line 17039558
    .line 17039559
    const/16 v2, 0x13

    .line 17039560
    .line 17039561
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039562
    .line 17039563
    .line 17039564
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrl:Ljava/lang/String;

    .line 17039565
    .line 17039566
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039567
    .line 17039568
    .line 17039569
    move-result v0

    .line 17039570
    if-nez v0, :cond_13

    .line 17039571
    .line 17039572
    const/16 v0, 0x14

    .line 17039573
    .line 17039574
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrl:Ljava/lang/String;

    .line 17039575
    .line 17039576
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039577
    .line 17039578
    .line 17039579
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrlNew:[Ljava/lang/String;

    .line 17039580
    .line 17039581
    if-eqz v0, :cond_15

    .line 17039582
    .line 17039583
    array-length v0, v0

    .line 17039584
    if-lez v0, :cond_15

    .line 17039585
    .line 17039586
    const/4 v0, 0x0

    .line 17039587
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifUrlNew:[Ljava/lang/String;

    .line 17039588
    .line 17039589
    array-length v3, v2

    .line 17039590
    if-ge v0, v3, :cond_15

    .line 17039591
    .line 17039592
    aget-object v2, v2, v0

    .line 17039593
    .line 17039594
    if-eqz v2, :cond_14

    .line 17039595
    .line 17039596
    const/16 v3, 0x15

    .line 17039597
    .line 17039598
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039599
    .line 17039600
    .line 17039601
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 17039602
    .line 17039603
    goto :goto_0

    .line 17039604
    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->useStyleV2:Z

    .line 17039605
    .line 17039606
    if-eqz v0, :cond_16

    .line 17039607
    .line 17039608
    const/16 v2, 0x16

    .line 17039609
    .line 17039610
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039611
    .line 17039612
    .line 17039613
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->titleV2:Ljava/lang/String;

    .line 17039614
    .line 17039615
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039616
    .line 17039617
    .line 17039618
    move-result v0

    .line 17039619
    if-nez v0, :cond_17

    .line 17039620
    .line 17039621
    const/16 v0, 0x17

    .line 17039622
    .line 17039623
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->titleV2:Ljava/lang/String;

    .line 17039624
    .line 17039625
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039626
    .line 17039627
    .line 17039628
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->token:Ljava/lang/String;

    .line 17039629
    .line 17039630
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039631
    .line 17039632
    .line 17039633
    move-result v0

    .line 17039634
    if-nez v0, :cond_18

    .line 17039635
    .line 17039636
    const/16 v0, 0x18

    .line 17039637
    .line 17039638
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->token:Ljava/lang/String;

    .line 17039639
    .line 17039640
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039641
    .line 17039642
    .line 17039643
    :cond_18
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->containsRedPack:Z

    .line 17039644
    .line 17039645
    if-eqz v0, :cond_19

    .line 17039646
    .line 17039647
    const/16 v2, 0x19

    .line 17039648
    .line 17039649
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039650
    .line 17039651
    .line 17039652
    :cond_19
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->gifFramePerSencond:I

    .line 17039653
    .line 17039654
    if-eqz v0, :cond_1a

    .line 17039655
    .line 17039656
    const/16 v2, 0x1a

    .line 17039657
    .line 17039658
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039659
    .line 17039660
    .line 17039661
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->serverExpTag:Ljava/lang/String;

    .line 17039662
    .line 17039663
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039664
    .line 17039665
    .line 17039666
    move-result v0

    .line 17039667
    if-nez v0, :cond_1b

    .line 17039668
    .line 17039669
    const/16 v0, 0x1b

    .line 17039670
    .line 17039671
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->serverExpTag:Ljava/lang/String;

    .line 17039672
    .line 17039673
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039674
    .line 17039675
    .line 17039676
    :cond_1b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->rank:I

    .line 17039677
    .line 17039678
    if-eqz v0, :cond_1c

    .line 17039679
    .line 17039680
    const/16 v2, 0x1c

    .line 17039681
    .line 17039682
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039683
    .line 17039684
    .line 17039685
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 17039686
    .line 17039687
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039688
    .line 17039689
    .line 17039690
    move-result v0

    .line 17039691
    if-nez v0, :cond_1d

    .line 17039692
    .line 17039693
    const/16 v0, 0x1d

    .line 17039694
    .line 17039695
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->effectiveKey:Ljava/lang/String;

    .line 17039696
    .line 17039697
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039698
    .line 17039699
    .line 17039700
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->mergeKey:Ljava/lang/String;

    .line 17039701
    .line 17039702
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039703
    .line 17039704
    .line 17039705
    move-result v0

    .line 17039706
    if-nez v0, :cond_1e

    .line 17039707
    .line 17039708
    const/16 v0, 0x1e

    .line 17039709
    .line 17039710
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->mergeKey:Ljava/lang/String;

    .line 17039711
    .line 17039712
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039713
    .line 17039714
    .line 17039715
    :cond_1e
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->giftNaming:Z

    .line 17039716
    .line 17039717
    if-eqz v0, :cond_1f

    .line 17039718
    .line 17039719
    const/16 v2, 0x1f

    .line 17039720
    .line 17039721
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039722
    .line 17039723
    .line 17039724
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->extraInfo:Ljava/lang/String;

    .line 17039725
    .line 17039726
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039727
    .line 17039728
    .line 17039729
    move-result v0

    .line 17039730
    if-nez v0, :cond_20

    .line 17039731
    .line 17039732
    const/16 v0, 0x20

    .line 17039733
    .line 17039734
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->extraInfo:Ljava/lang/String;

    .line 17039735
    .line 17039736
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039737
    .line 17039738
    .line 17039739
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 17039740
    .line 17039741
    if-eqz v0, :cond_21

    .line 17039742
    .line 17039743
    const/16 v1, 0x21

    .line 17039744
    .line 17039745
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039746
    .line 17039747
    .line 17039748
    :cond_21
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039749
    .line 17039750
    .line 17039751
    return-void
.end method
