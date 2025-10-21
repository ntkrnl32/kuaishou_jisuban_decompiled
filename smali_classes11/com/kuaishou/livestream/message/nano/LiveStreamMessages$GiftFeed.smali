.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;


# instance fields
.field public author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public batchSize:I

.field public changeVoiceTypeId:J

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

.field public forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

.field public giftId:I

.field public giftNaming:Z

.field public giftType:J

.field public id:Ljava/lang/String;

.field public isAnonymous:Z

.field public isDrawingGift:Z

.field public isFromWheelDecide:Z

.field public isKoi:Z

.field public isOpenArrowRedPack:Z

.field public liveAssistantType:I

.field public magicFaceId:J

.field public mergeKey:Ljava/lang/String;

.field public multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

.field public onlyDisplayInSlot:Z

.field public rank:I

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public slotDisplayDuration:J

.field public slotPos:I

.field public sortRank:J

.field public starLevel:I

.field public styleType:I

.field public subStarLevel:I

.field public time:J

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 5

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65542
    .line 65543
    const-wide/16 v2, 0x0

    .line 65544
    .line 65545
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->time:J

    .line 65546
    .line 65547
    const/4 v4, 0x0

    .line 65548
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftId:I

    .line 65549
    .line 65550
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->sortRank:J

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    .line 65553
    .line 65554
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->batchSize:I

    .line 65555
    .line 65556
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboCount:I

    .line 65557
    .line 65558
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->rank:I

    .line 65559
    .line 65560
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->expireDuration:J

    .line 65561
    .line 65562
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clientTimestamp:J

    .line 65563
    .line 65564
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isDrawingGift:Z

    .line 65565
    .line 65566
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->magicFaceId:J

    .line 65567
    .line 65568
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotDisplayDuration:J

    .line 65569
    .line 65570
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->starLevel:I

    .line 65571
    .line 65572
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->liveAssistantType:I

    .line 65573
    .line 65574
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->subStarLevel:I

    .line 65575
    .line 65576
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->styleType:I

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    .line 65579
    .line 65580
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotPos:I

    .line 65581
    .line 65582
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->displayExtendMillis:J

    .line 65583
    .line 65584
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isOpenArrowRedPack:Z

    .line 65585
    .line 65586
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isKoi:Z

    .line 65587
    .line 65588
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65589
    .line 65590
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isFromWheelDecide:Z

    .line 65591
    .line 65592
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftType:J

    .line 65593
    .line 65594
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->combineStream:Z

    .line 65595
    .line 65596
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->onlyDisplayInSlot:Z

    .line 65597
    .line 65598
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isAnonymous:Z

    .line 65599
    .line 65600
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65601
    .line 65602
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 65603
    .line 65604
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    .line 65605
    .line 65606
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 65607
    .line 65608
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->changeVoiceTypeId:J

    .line 65609
    .line 65610
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftNaming:Z

    .line 65611
    .line 65612
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->extraInfo:Ljava/lang/String;

    .line 65613
    .line 65614
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 65615
    .line 65616
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 65617
    .line 65618
    const/4 v0, -0x1

    .line 65619
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65620
    .line 65621
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 196608
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 196623
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    .line 196624
    .line 196625
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196626
    .line 196627
    .line 196628
    move-result v1

    .line 196629
    add-int/2addr v0, v1

    .line 196630
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 196631
    .line 196632
    if-eqz v1, :cond_1

    .line 196633
    .line 196634
    const/4 v3, 0x2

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->time:J

    .line 196641
    .line 196642
    const-wide/16 v5, 0x0

    .line 196643
    .line 196644
    cmp-long v1, v3, v5

    .line 196645
    .line 196646
    if-eqz v1, :cond_2

    .line 196647
    .line 196648
    const/4 v1, 0x3

    .line 196649
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196650
    .line 196651
    .line 196652
    move-result v1

    .line 196653
    add-int/2addr v0, v1

    .line 196654
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftId:I

    .line 196655
    .line 196656
    if-eqz v1, :cond_3

    .line 196657
    .line 196658
    const/4 v3, 0x4

    .line 196659
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196660
    .line 196661
    .line 196662
    move-result v1

    .line 196663
    add-int/2addr v0, v1

    .line 196664
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->sortRank:J

    .line 196665
    .line 196666
    cmp-long v1, v3, v5

    .line 196667
    .line 196668
    if-eqz v1, :cond_4

    .line 196669
    .line 196670
    const/4 v1, 0x5

    .line 196671
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    add-int/2addr v0, v1

    .line 196676
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    .line 196677
    .line 196678
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196679
    .line 196680
    .line 196681
    move-result v1

    .line 196682
    if-nez v1, :cond_5

    .line 196683
    .line 196684
    const/4 v1, 0x6

    .line 196685
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    .line 196686
    .line 196687
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196688
    .line 196689
    .line 196690
    move-result v1

    .line 196691
    add-int/2addr v0, v1

    .line 196692
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->batchSize:I

    .line 196693
    .line 196694
    if-eqz v1, :cond_6

    .line 196695
    .line 196696
    const/4 v3, 0x7

    .line 196697
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196698
    .line 196699
    .line 196700
    move-result v1

    .line 196701
    add-int/2addr v0, v1

    .line 196702
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboCount:I

    .line 196703
    .line 196704
    if-eqz v1, :cond_7

    .line 196705
    .line 196706
    const/16 v3, 0x8

    .line 196707
    .line 196708
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196709
    .line 196710
    .line 196711
    move-result v1

    .line 196712
    add-int/2addr v0, v1

    .line 196713
    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->rank:I

    .line 196714
    .line 196715
    if-eqz v1, :cond_8

    .line 196716
    .line 196717
    const/16 v3, 0x9

    .line 196718
    .line 196719
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196720
    .line 196721
    .line 196722
    move-result v1

    .line 196723
    add-int/2addr v0, v1

    .line 196724
    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->expireDuration:J

    .line 196725
    .line 196726
    cmp-long v1, v3, v5

    .line 196727
    .line 196728
    if-eqz v1, :cond_9

    .line 196729
    .line 196730
    const/16 v1, 0xa

    .line 196731
    .line 196732
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196733
    .line 196734
    .line 196735
    move-result v1

    .line 196736
    add-int/2addr v0, v1

    .line 196737
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clientTimestamp:J

    .line 196738
    .line 196739
    cmp-long v1, v3, v5

    .line 196740
    .line 196741
    if-eqz v1, :cond_a

    .line 196742
    .line 196743
    const/16 v1, 0xb

    .line 196744
    .line 196745
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196746
    .line 196747
    .line 196748
    move-result v1

    .line 196749
    add-int/2addr v0, v1

    .line 196750
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isDrawingGift:Z

    .line 196751
    .line 196752
    if-eqz v1, :cond_b

    .line 196753
    .line 196754
    const/16 v3, 0xc

    .line 196755
    .line 196756
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196757
    .line 196758
    .line 196759
    move-result v1

    .line 196760
    add-int/2addr v0, v1

    .line 196761
    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->magicFaceId:J

    .line 196762
    .line 196763
    cmp-long v1, v3, v5

    .line 196764
    .line 196765
    if-eqz v1, :cond_c

    .line 196766
    .line 196767
    const/16 v1, 0xd

    .line 196768
    .line 196769
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196770
    .line 196771
    .line 196772
    move-result v1

    .line 196773
    add-int/2addr v0, v1

    .line 196774
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotDisplayDuration:J

    .line 196775
    .line 196776
    cmp-long v1, v3, v5

    .line 196777
    .line 196778
    if-eqz v1, :cond_d

    .line 196779
    .line 196780
    const/16 v1, 0xe

    .line 196781
    .line 196782
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196783
    .line 196784
    .line 196785
    move-result v1

    .line 196786
    add-int/2addr v0, v1

    .line 196787
    :cond_d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->starLevel:I

    .line 196788
    .line 196789
    if-eqz v1, :cond_e

    .line 196790
    .line 196791
    const/16 v3, 0xf

    .line 196792
    .line 196793
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196794
    .line 196795
    .line 196796
    move-result v1

    .line 196797
    add-int/2addr v0, v1

    .line 196798
    :cond_e
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->liveAssistantType:I

    .line 196799
    .line 196800
    if-eqz v1, :cond_f

    .line 196801
    .line 196802
    const/16 v3, 0x10

    .line 196803
    .line 196804
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196805
    .line 196806
    .line 196807
    move-result v1

    .line 196808
    add-int/2addr v0, v1

    .line 196809
    :cond_f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->subStarLevel:I

    .line 196810
    .line 196811
    if-eqz v1, :cond_10

    .line 196812
    .line 196813
    const/16 v3, 0x11

    .line 196814
    .line 196815
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196816
    .line 196817
    .line 196818
    move-result v1

    .line 196819
    add-int/2addr v0, v1

    .line 196820
    :cond_10
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->styleType:I

    .line 196821
    .line 196822
    if-eqz v1, :cond_11

    .line 196823
    .line 196824
    const/16 v3, 0x12

    .line 196825
    .line 196826
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196827
    .line 196828
    .line 196829
    move-result v1

    .line 196830
    add-int/2addr v0, v1

    .line 196831
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    .line 196832
    .line 196833
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196834
    .line 196835
    .line 196836
    move-result v1

    .line 196837
    if-nez v1, :cond_12

    .line 196838
    .line 196839
    const/16 v1, 0x13

    .line 196840
    .line 196841
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    .line 196842
    .line 196843
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196844
    .line 196845
    .line 196846
    move-result v1

    .line 196847
    add-int/2addr v0, v1

    .line 196848
    :cond_12
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotPos:I

    .line 196849
    .line 196850
    if-eqz v1, :cond_13

    .line 196851
    .line 196852
    const/16 v3, 0x14

    .line 196853
    .line 196854
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196855
    .line 196856
    .line 196857
    move-result v1

    .line 196858
    add-int/2addr v0, v1

    .line 196859
    :cond_13
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->displayExtendMillis:J

    .line 196860
    .line 196861
    cmp-long v1, v3, v5

    .line 196862
    .line 196863
    if-eqz v1, :cond_14

    .line 196864
    .line 196865
    const/16 v1, 0x15

    .line 196866
    .line 196867
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196868
    .line 196869
    .line 196870
    move-result v1

    .line 196871
    add-int/2addr v0, v1

    .line 196872
    :cond_14
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isOpenArrowRedPack:Z

    .line 196873
    .line 196874
    if-eqz v1, :cond_15

    .line 196875
    .line 196876
    const/16 v3, 0x16

    .line 196877
    .line 196878
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196879
    .line 196880
    .line 196881
    move-result v1

    .line 196882
    add-int/2addr v0, v1

    .line 196883
    :cond_15
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isKoi:Z

    .line 196884
    .line 196885
    if-eqz v1, :cond_16

    .line 196886
    .line 196887
    const/16 v3, 0x17

    .line 196888
    .line 196889
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196890
    .line 196891
    .line 196892
    move-result v1

    .line 196893
    add-int/2addr v0, v1

    .line 196894
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 196895
    .line 196896
    if-eqz v1, :cond_17

    .line 196897
    .line 196898
    const/16 v3, 0x18

    .line 196899
    .line 196900
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196901
    .line 196902
    .line 196903
    move-result v1

    .line 196904
    add-int/2addr v0, v1

    .line 196905
    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isFromWheelDecide:Z

    .line 196906
    .line 196907
    if-eqz v1, :cond_18

    .line 196908
    .line 196909
    const/16 v3, 0x19

    .line 196910
    .line 196911
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196912
    .line 196913
    .line 196914
    move-result v1

    .line 196915
    add-int/2addr v0, v1

    .line 196916
    :cond_18
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftType:J

    .line 196917
    .line 196918
    cmp-long v1, v3, v5

    .line 196919
    .line 196920
    if-eqz v1, :cond_19

    .line 196921
    .line 196922
    const/16 v1, 0x1a

    .line 196923
    .line 196924
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196925
    .line 196926
    .line 196927
    move-result v1

    .line 196928
    add-int/2addr v0, v1

    .line 196929
    :cond_19
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->combineStream:Z

    .line 196930
    .line 196931
    if-eqz v1, :cond_1a

    .line 196932
    .line 196933
    const/16 v3, 0x1b

    .line 196934
    .line 196935
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196936
    .line 196937
    .line 196938
    move-result v1

    .line 196939
    add-int/2addr v0, v1

    .line 196940
    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->onlyDisplayInSlot:Z

    .line 196941
    .line 196942
    if-eqz v1, :cond_1b

    .line 196943
    .line 196944
    const/16 v3, 0x1c

    .line 196945
    .line 196946
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196947
    .line 196948
    .line 196949
    move-result v1

    .line 196950
    add-int/2addr v0, v1

    .line 196951
    :cond_1b
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isAnonymous:Z

    .line 196952
    .line 196953
    if-eqz v1, :cond_1c

    .line 196954
    .line 196955
    const/16 v3, 0x1d

    .line 196956
    .line 196957
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196958
    .line 196959
    .line 196960
    move-result v1

    .line 196961
    add-int/2addr v0, v1

    .line 196962
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 196963
    .line 196964
    if-eqz v1, :cond_1d

    .line 196965
    .line 196966
    const/16 v3, 0x1e

    .line 196967
    .line 196968
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196969
    .line 196970
    .line 196971
    move-result v1

    .line 196972
    add-int/2addr v0, v1

    .line 196973
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 196974
    .line 196975
    if-eqz v1, :cond_1e

    .line 196976
    .line 196977
    const/16 v3, 0x1f

    .line 196978
    .line 196979
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196980
    .line 196981
    .line 196982
    move-result v1

    .line 196983
    add-int/2addr v0, v1

    .line 196984
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    .line 196985
    .line 196986
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196987
    .line 196988
    .line 196989
    move-result v1

    .line 196990
    if-nez v1, :cond_1f

    .line 196991
    .line 196992
    const/16 v1, 0x20

    .line 196993
    .line 196994
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    .line 196995
    .line 196996
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196997
    .line 196998
    .line 196999
    move-result v1

    .line 197000
    add-int/2addr v0, v1

    .line 197001
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 197002
    .line 197003
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197004
    .line 197005
    .line 197006
    move-result v1

    .line 197007
    if-nez v1, :cond_20

    .line 197008
    .line 197009
    const/16 v1, 0x21

    .line 197010
    .line 197011
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 197012
    .line 197013
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197014
    .line 197015
    .line 197016
    move-result v1

    .line 197017
    add-int/2addr v0, v1

    .line 197018
    :cond_20
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->changeVoiceTypeId:J

    .line 197019
    .line 197020
    cmp-long v1, v3, v5

    .line 197021
    .line 197022
    if-eqz v1, :cond_21

    .line 197023
    .line 197024
    const/16 v1, 0x22

    .line 197025
    .line 197026
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 197027
    .line 197028
    .line 197029
    move-result v1

    .line 197030
    add-int/2addr v0, v1

    .line 197031
    :cond_21
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftNaming:Z

    .line 197032
    .line 197033
    if-eqz v1, :cond_22

    .line 197034
    .line 197035
    const/16 v3, 0x23

    .line 197036
    .line 197037
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 197038
    .line 197039
    .line 197040
    move-result v1

    .line 197041
    add-int/2addr v0, v1

    .line 197042
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->extraInfo:Ljava/lang/String;

    .line 197043
    .line 197044
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197045
    .line 197046
    .line 197047
    move-result v1

    .line 197048
    if-nez v1, :cond_23

    .line 197049
    .line 197050
    const/16 v1, 0x24

    .line 197051
    .line 197052
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->extraInfo:Ljava/lang/String;

    .line 197053
    .line 197054
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197055
    .line 197056
    .line 197057
    move-result v1

    .line 197058
    add-int/2addr v0, v1

    .line 197059
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 197060
    .line 197061
    if-eqz v1, :cond_24

    .line 197062
    .line 197063
    const/16 v2, 0x25

    .line 197064
    .line 197065
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197066
    .line 197067
    .line 197068
    move-result v1

    .line 197069
    add-int/2addr v0, v1

    .line 197070
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 197071
    .line 197072
    if-eqz v1, :cond_25

    .line 197073
    .line 197074
    const/16 v2, 0x26

    .line 197075
    .line 197076
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197077
    .line 197078
    .line 197079
    move-result v1

    .line 197080
    add-int/2addr v0, v1

    .line 197081
    :cond_25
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284545
    .line 18284546
    .line 18284547
    move-result v0

    .line 18284548
    const/4 v1, 0x2

    .line 18284549
    const/4 v2, 0x1

    .line 18284550
    sparse-switch v0, :sswitch_data_0

    .line 18284551
    .line 18284552
    .line 18284553
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284554
    .line 18284555
    .line 18284556
    move-result v0

    .line 18284557
    if-nez v0, :cond_0

    .line 18284558
    .line 18284559
    return-object p0

    .line 18284560
    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 18284561
    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 18284565
    .line 18284566
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 18284570
    .line 18284571
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 18284572
    .line 18284573
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284574
    .line 18284575
    .line 18284576
    goto :goto_0

    .line 18284577
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 18284578
    .line 18284579
    if-nez v0, :cond_2

    .line 18284580
    .line 18284581
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 18284582
    .line 18284583
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;-><init>()V

    .line 18284584
    .line 18284585
    .line 18284586
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 18284587
    .line 18284588
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 18284589
    .line 18284590
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284591
    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v0

    .line 18284598
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->extraInfo:Ljava/lang/String;

    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v0

    .line 18284605
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftNaming:Z

    .line 18284606
    .line 18284607
    goto :goto_0

    .line 18284608
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-wide v0

    .line 18284612
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->changeVoiceTypeId:J

    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v0

    .line 18284619
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 18284620
    .line 18284621
    goto :goto_0

    .line 18284622
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v0

    .line 18284626
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    .line 18284627
    .line 18284628
    goto :goto_0

    .line 18284629
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 18284630
    .line 18284631
    if-nez v0, :cond_3

    .line 18284632
    .line 18284633
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 18284634
    .line 18284635
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;-><init>()V

    .line 18284636
    .line 18284637
    .line 18284638
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 18284639
    .line 18284640
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 18284641
    .line 18284642
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284643
    .line 18284644
    .line 18284645
    goto :goto_0

    .line 18284646
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284647
    .line 18284648
    if-nez v0, :cond_4

    .line 18284649
    .line 18284650
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284651
    .line 18284652
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18284653
    .line 18284654
    .line 18284655
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284656
    .line 18284657
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284658
    .line 18284659
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284660
    .line 18284661
    .line 18284662
    goto :goto_0

    .line 18284663
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284664
    .line 18284665
    .line 18284666
    move-result v0

    .line 18284667
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isAnonymous:Z

    .line 18284668
    .line 18284669
    goto :goto_0

    .line 18284670
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284671
    .line 18284672
    .line 18284673
    move-result v0

    .line 18284674
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->onlyDisplayInSlot:Z

    .line 18284675
    .line 18284676
    goto/16 :goto_0

    .line 18284677
    .line 18284678
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v0

    .line 18284682
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->combineStream:Z

    .line 18284683
    .line 18284684
    goto/16 :goto_0

    .line 18284685
    .line 18284686
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-wide v0

    .line 18284690
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftType:J

    .line 18284691
    .line 18284692
    goto/16 :goto_0

    .line 18284693
    .line 18284694
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v0

    .line 18284698
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isFromWheelDecide:Z

    .line 18284699
    .line 18284700
    goto/16 :goto_0

    .line 18284701
    .line 18284702
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284703
    .line 18284704
    if-nez v0, :cond_5

    .line 18284705
    .line 18284706
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284707
    .line 18284708
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 18284709
    .line 18284710
    .line 18284711
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284712
    .line 18284713
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284714
    .line 18284715
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284716
    .line 18284717
    .line 18284718
    goto/16 :goto_0

    .line 18284719
    .line 18284720
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v0

    .line 18284724
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isKoi:Z

    .line 18284725
    .line 18284726
    goto/16 :goto_0

    .line 18284727
    .line 18284728
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284729
    .line 18284730
    .line 18284731
    move-result v0

    .line 18284732
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isOpenArrowRedPack:Z

    .line 18284733
    .line 18284734
    goto/16 :goto_0

    .line 18284735
    .line 18284736
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-wide v0

    .line 18284740
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->displayExtendMillis:J

    .line 18284741
    .line 18284742
    goto/16 :goto_0

    .line 18284743
    .line 18284744
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284745
    .line 18284746
    .line 18284747
    move-result v0

    .line 18284748
    if-eqz v0, :cond_6

    .line 18284749
    .line 18284750
    if-eq v0, v2, :cond_6

    .line 18284751
    .line 18284752
    if-eq v0, v1, :cond_6

    .line 18284753
    .line 18284754
    const/4 v1, 0x3

    .line 18284755
    if-eq v0, v1, :cond_6

    .line 18284756
    .line 18284757
    goto/16 :goto_0

    .line 18284758
    .line 18284759
    :cond_6
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotPos:I

    .line 18284760
    .line 18284761
    goto/16 :goto_0

    .line 18284762
    .line 18284763
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v0

    .line 18284767
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    .line 18284768
    .line 18284769
    goto/16 :goto_0

    .line 18284770
    .line 18284771
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284772
    .line 18284773
    .line 18284774
    move-result v0

    .line 18284775
    packed-switch v0, :pswitch_data_0

    .line 18284776
    .line 18284777
    .line 18284778
    goto/16 :goto_0

    .line 18284779
    .line 18284780
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->styleType:I

    .line 18284781
    .line 18284782
    goto/16 :goto_0

    .line 18284783
    .line 18284784
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284785
    .line 18284786
    .line 18284787
    move-result v0

    .line 18284788
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->subStarLevel:I

    .line 18284789
    .line 18284790
    goto/16 :goto_0

    .line 18284791
    .line 18284792
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284793
    .line 18284794
    .line 18284795
    move-result v0

    .line 18284796
    if-eqz v0, :cond_7

    .line 18284797
    .line 18284798
    if-eq v0, v2, :cond_7

    .line 18284799
    .line 18284800
    if-eq v0, v1, :cond_7

    .line 18284801
    .line 18284802
    const/4 v1, 0x4

    .line 18284803
    if-eq v0, v1, :cond_7

    .line 18284804
    .line 18284805
    goto/16 :goto_0

    .line 18284806
    .line 18284807
    :cond_7
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->liveAssistantType:I

    .line 18284808
    .line 18284809
    goto/16 :goto_0

    .line 18284810
    .line 18284811
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284812
    .line 18284813
    .line 18284814
    move-result v0

    .line 18284815
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->starLevel:I

    .line 18284816
    .line 18284817
    goto/16 :goto_0

    .line 18284818
    .line 18284819
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284820
    .line 18284821
    .line 18284822
    move-result-wide v0

    .line 18284823
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotDisplayDuration:J

    .line 18284824
    .line 18284825
    goto/16 :goto_0

    .line 18284826
    .line 18284827
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284828
    .line 18284829
    .line 18284830
    move-result-wide v0

    .line 18284831
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->magicFaceId:J

    .line 18284832
    .line 18284833
    goto/16 :goto_0

    .line 18284834
    .line 18284835
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284836
    .line 18284837
    .line 18284838
    move-result v0

    .line 18284839
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isDrawingGift:Z

    .line 18284840
    .line 18284841
    goto/16 :goto_0

    .line 18284842
    .line 18284843
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284844
    .line 18284845
    .line 18284846
    move-result-wide v0

    .line 18284847
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clientTimestamp:J

    .line 18284848
    .line 18284849
    goto/16 :goto_0

    .line 18284850
    .line 18284851
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284852
    .line 18284853
    .line 18284854
    move-result-wide v0

    .line 18284855
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->expireDuration:J

    .line 18284856
    .line 18284857
    goto/16 :goto_0

    .line 18284858
    .line 18284859
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284860
    .line 18284861
    .line 18284862
    move-result v0

    .line 18284863
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->rank:I

    .line 18284864
    .line 18284865
    goto/16 :goto_0

    .line 18284866
    .line 18284867
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284868
    .line 18284869
    .line 18284870
    move-result v0

    .line 18284871
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboCount:I

    .line 18284872
    .line 18284873
    goto/16 :goto_0

    .line 18284874
    .line 18284875
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284876
    .line 18284877
    .line 18284878
    move-result v0

    .line 18284879
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->batchSize:I

    .line 18284880
    .line 18284881
    goto/16 :goto_0

    .line 18284882
    .line 18284883
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284884
    .line 18284885
    .line 18284886
    move-result-object v0

    .line 18284887
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    .line 18284888
    .line 18284889
    goto/16 :goto_0

    .line 18284890
    .line 18284891
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284892
    .line 18284893
    .line 18284894
    move-result-wide v0

    .line 18284895
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->sortRank:J

    .line 18284896
    .line 18284897
    goto/16 :goto_0

    .line 18284898
    .line 18284899
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284900
    .line 18284901
    .line 18284902
    move-result v0

    .line 18284903
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftId:I

    .line 18284904
    .line 18284905
    goto/16 :goto_0

    .line 18284906
    .line 18284907
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284908
    .line 18284909
    .line 18284910
    move-result-wide v0

    .line 18284911
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->time:J

    .line 18284912
    .line 18284913
    goto/16 :goto_0

    .line 18284914
    .line 18284915
    :sswitch_24
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284916
    .line 18284917
    if-nez v0, :cond_8

    .line 18284918
    .line 18284919
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284920
    .line 18284921
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18284922
    .line 18284923
    .line 18284924
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284925
    .line 18284926
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284927
    .line 18284928
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284929
    .line 18284930
    .line 18284931
    goto/16 :goto_0

    .line 18284932
    .line 18284933
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284934
    .line 18284935
    .line 18284936
    move-result-object v0

    .line 18284937
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    .line 18284938
    .line 18284939
    goto/16 :goto_0

    .line 18284940
    .line 18284941
    :sswitch_26
    return-object p0

    .line 18284942
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_26
        0xa -> :sswitch_25
        0x12 -> :sswitch_24
        0x18 -> :sswitch_23
        0x20 -> :sswitch_22
        0x28 -> :sswitch_21
        0x32 -> :sswitch_20
        0x38 -> :sswitch_1f
        0x40 -> :sswitch_1e
        0x48 -> :sswitch_1d
        0x50 -> :sswitch_1c
        0x58 -> :sswitch_1b
        0x60 -> :sswitch_1a
        0x68 -> :sswitch_19
        0x70 -> :sswitch_18
        0x78 -> :sswitch_17
        0x80 -> :sswitch_16
        0x88 -> :sswitch_15
        0x90 -> :sswitch_14
        0x9a -> :sswitch_13
        0xa0 -> :sswitch_12
        0xa8 -> :sswitch_11
        0xb0 -> :sswitch_10
        0xb8 -> :sswitch_f
        0xc2 -> :sswitch_e
        0xc8 -> :sswitch_d
        0xd0 -> :sswitch_c
        0xd8 -> :sswitch_b
        0xe0 -> :sswitch_a
        0xe8 -> :sswitch_9
        0xf2 -> :sswitch_8
        0xfa -> :sswitch_7
        0x102 -> :sswitch_6
        0x10a -> :sswitch_5
        0x110 -> :sswitch_4
        0x118 -> :sswitch_3
        0x122 -> :sswitch_2
        0x12a -> :sswitch_1
        0x132 -> :sswitch_0
    .end sparse-switch

    .line 18284943
    .line 18284944
    .line 18284945
    .line 18284946
    .line 18284947
    .line 18284948
    .line 18284949
    .line 18284950
    .line 18284951
    .line 18284952
    .line 18284953
    .line 18284954
    .line 18284955
    .line 18284956
    .line 18284957
    .line 18284958
    .line 18284959
    .line 18284960
    .line 18284961
    .line 18284962
    .line 18284963
    .line 18284964
    .line 18284965
    .line 18284966
    .line 18284967
    .line 18284968
    .line 18284969
    .line 18284970
    .line 18284971
    .line 18284972
    .line 18284973
    .line 18284974
    .line 18284975
    .line 18284976
    .line 18284977
    .line 18284978
    .line 18284979
    .line 18284980
    .line 18284981
    .line 18284982
    .line 18284983
    .line 18284984
    .line 18284985
    .line 18284986
    .line 18284987
    .line 18284988
    .line 18284989
    .line 18284990
    .line 18284991
    .line 18284992
    .line 18284993
    .line 18284994
    .line 18284995
    .line 18284996
    .line 18284997
    .line 18284998
    .line 18284999
    .line 18285000
    .line 18285001
    .line 18285002
    .line 18285003
    .line 18285004
    .line 18285005
    .line 18285006
    .line 18285007
    .line 18285008
    .line 18285009
    .line 18285010
    .line 18285011
    .line 18285012
    .line 18285013
    .line 18285014
    .line 18285015
    .line 18285016
    .line 18285017
    .line 18285018
    .line 18285019
    .line 18285020
    .line 18285021
    .line 18285022
    .line 18285023
    .line 18285024
    .line 18285025
    .line 18285026
    .line 18285027
    .line 18285028
    .line 18285029
    .line 18285030
    .line 18285031
    .line 18285032
    .line 18285033
    .line 18285034
    .line 18285035
    .line 18285036
    .line 18285037
    .line 18285038
    .line 18285039
    .line 18285040
    .line 18285041
    .line 18285042
    .line 18285043
    .line 18285044
    .line 18285045
    .line 18285046
    .line 18285047
    .line 18285048
    .line 18285049
    .line 18285050
    .line 18285051
    .line 18285052
    .line 18285053
    .line 18285054
    .line 18285055
    .line 18285056
    .line 18285057
    .line 18285058
    .line 18285059
    .line 18285060
    .line 18285061
    .line 18285062
    .line 18285063
    .line 18285064
    .line 18285065
    .line 18285066
    .line 18285067
    .line 18285068
    .line 18285069
    .line 18285070
    .line 18285071
    .line 18285072
    .line 18285073
    .line 18285074
    .line 18285075
    .line 18285076
    .line 18285077
    .line 18285078
    .line 18285079
    .line 18285080
    .line 18285081
    .line 18285082
    .line 18285083
    .line 18285084
    .line 18285085
    .line 18285086
    .line 18285087
    .line 18285088
    .line 18285089
    .line 18285090
    .line 18285091
    .line 18285092
    .line 18285093
    .line 18285094
    .line 18285095
    .line 18285096
    .line 18285097
    .line 18285098
    .line 18285099
    .line 18285100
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

    .line 17039360
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 17039371
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->time:J

    .line 17039385
    .line 17039386
    const-wide/16 v4, 0x0

    .line 17039387
    .line 17039388
    cmp-long v0, v2, v4

    .line 17039389
    .line 17039390
    if-eqz v0, :cond_2

    .line 17039391
    .line 17039392
    const/4 v0, 0x3

    .line 17039393
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftId:I

    .line 17039397
    .line 17039398
    if-eqz v0, :cond_3

    .line 17039399
    .line 17039400
    const/4 v2, 0x4

    .line 17039401
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039402
    .line 17039403
    .line 17039404
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->sortRank:J

    .line 17039405
    .line 17039406
    cmp-long v0, v2, v4

    .line 17039407
    .line 17039408
    if-eqz v0, :cond_4

    .line 17039409
    .line 17039410
    const/4 v0, 0x5

    .line 17039411
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039412
    .line 17039413
    .line 17039414
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    .line 17039415
    .line 17039416
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039417
    .line 17039418
    .line 17039419
    move-result v0

    .line 17039420
    if-nez v0, :cond_5

    .line 17039421
    .line 17039422
    const/4 v0, 0x6

    .line 17039423
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    .line 17039424
    .line 17039425
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039426
    .line 17039427
    .line 17039428
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->batchSize:I

    .line 17039429
    .line 17039430
    if-eqz v0, :cond_6

    .line 17039431
    .line 17039432
    const/4 v2, 0x7

    .line 17039433
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039434
    .line 17039435
    .line 17039436
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboCount:I

    .line 17039437
    .line 17039438
    if-eqz v0, :cond_7

    .line 17039439
    .line 17039440
    const/16 v2, 0x8

    .line 17039441
    .line 17039442
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039443
    .line 17039444
    .line 17039445
    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->rank:I

    .line 17039446
    .line 17039447
    if-eqz v0, :cond_8

    .line 17039448
    .line 17039449
    const/16 v2, 0x9

    .line 17039450
    .line 17039451
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039452
    .line 17039453
    .line 17039454
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->expireDuration:J

    .line 17039455
    .line 17039456
    cmp-long v0, v2, v4

    .line 17039457
    .line 17039458
    if-eqz v0, :cond_9

    .line 17039459
    .line 17039460
    const/16 v0, 0xa

    .line 17039461
    .line 17039462
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039463
    .line 17039464
    .line 17039465
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clientTimestamp:J

    .line 17039466
    .line 17039467
    cmp-long v0, v2, v4

    .line 17039468
    .line 17039469
    if-eqz v0, :cond_a

    .line 17039470
    .line 17039471
    const/16 v0, 0xb

    .line 17039472
    .line 17039473
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039474
    .line 17039475
    .line 17039476
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isDrawingGift:Z

    .line 17039477
    .line 17039478
    if-eqz v0, :cond_b

    .line 17039479
    .line 17039480
    const/16 v2, 0xc

    .line 17039481
    .line 17039482
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039483
    .line 17039484
    .line 17039485
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->magicFaceId:J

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
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotDisplayDuration:J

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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->starLevel:I

    .line 17039508
    .line 17039509
    if-eqz v0, :cond_e

    .line 17039510
    .line 17039511
    const/16 v2, 0xf

    .line 17039512
    .line 17039513
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039514
    .line 17039515
    .line 17039516
    :cond_e
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->liveAssistantType:I

    .line 17039517
    .line 17039518
    if-eqz v0, :cond_f

    .line 17039519
    .line 17039520
    const/16 v2, 0x10

    .line 17039521
    .line 17039522
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039523
    .line 17039524
    .line 17039525
    :cond_f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->subStarLevel:I

    .line 17039526
    .line 17039527
    if-eqz v0, :cond_10

    .line 17039528
    .line 17039529
    const/16 v2, 0x11

    .line 17039530
    .line 17039531
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039532
    .line 17039533
    .line 17039534
    :cond_10
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->styleType:I

    .line 17039535
    .line 17039536
    if-eqz v0, :cond_11

    .line 17039537
    .line 17039538
    const/16 v2, 0x12

    .line 17039539
    .line 17039540
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039541
    .line 17039542
    .line 17039543
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    .line 17039544
    .line 17039545
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039546
    .line 17039547
    .line 17039548
    move-result v0

    .line 17039549
    if-nez v0, :cond_12

    .line 17039550
    .line 17039551
    const/16 v0, 0x13

    .line 17039552
    .line 17039553
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    .line 17039554
    .line 17039555
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039556
    .line 17039557
    .line 17039558
    :cond_12
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotPos:I

    .line 17039559
    .line 17039560
    if-eqz v0, :cond_13

    .line 17039561
    .line 17039562
    const/16 v2, 0x14

    .line 17039563
    .line 17039564
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039565
    .line 17039566
    .line 17039567
    :cond_13
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->displayExtendMillis:J

    .line 17039568
    .line 17039569
    cmp-long v0, v2, v4

    .line 17039570
    .line 17039571
    if-eqz v0, :cond_14

    .line 17039572
    .line 17039573
    const/16 v0, 0x15

    .line 17039574
    .line 17039575
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039576
    .line 17039577
    .line 17039578
    :cond_14
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isOpenArrowRedPack:Z

    .line 17039579
    .line 17039580
    if-eqz v0, :cond_15

    .line 17039581
    .line 17039582
    const/16 v2, 0x16

    .line 17039583
    .line 17039584
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039585
    .line 17039586
    .line 17039587
    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isKoi:Z

    .line 17039588
    .line 17039589
    if-eqz v0, :cond_16

    .line 17039590
    .line 17039591
    const/16 v2, 0x17

    .line 17039592
    .line 17039593
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039594
    .line 17039595
    .line 17039596
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039597
    .line 17039598
    if-eqz v0, :cond_17

    .line 17039599
    .line 17039600
    const/16 v2, 0x18

    .line 17039601
    .line 17039602
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039603
    .line 17039604
    .line 17039605
    :cond_17
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isFromWheelDecide:Z

    .line 17039606
    .line 17039607
    if-eqz v0, :cond_18

    .line 17039608
    .line 17039609
    const/16 v2, 0x19

    .line 17039610
    .line 17039611
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039612
    .line 17039613
    .line 17039614
    :cond_18
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftType:J

    .line 17039615
    .line 17039616
    cmp-long v0, v2, v4

    .line 17039617
    .line 17039618
    if-eqz v0, :cond_19

    .line 17039619
    .line 17039620
    const/16 v0, 0x1a

    .line 17039621
    .line 17039622
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039623
    .line 17039624
    .line 17039625
    :cond_19
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->combineStream:Z

    .line 17039626
    .line 17039627
    if-eqz v0, :cond_1a

    .line 17039628
    .line 17039629
    const/16 v2, 0x1b

    .line 17039630
    .line 17039631
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039632
    .line 17039633
    .line 17039634
    :cond_1a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->onlyDisplayInSlot:Z

    .line 17039635
    .line 17039636
    if-eqz v0, :cond_1b

    .line 17039637
    .line 17039638
    const/16 v2, 0x1c

    .line 17039639
    .line 17039640
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039641
    .line 17039642
    .line 17039643
    :cond_1b
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isAnonymous:Z

    .line 17039644
    .line 17039645
    if-eqz v0, :cond_1c

    .line 17039646
    .line 17039647
    const/16 v2, 0x1d

    .line 17039648
    .line 17039649
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039650
    .line 17039651
    .line 17039652
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039653
    .line 17039654
    if-eqz v0, :cond_1d

    .line 17039655
    .line 17039656
    const/16 v2, 0x1e

    .line 17039657
    .line 17039658
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039659
    .line 17039660
    .line 17039661
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 17039662
    .line 17039663
    if-eqz v0, :cond_1e

    .line 17039664
    .line 17039665
    const/16 v2, 0x1f

    .line 17039666
    .line 17039667
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039668
    .line 17039669
    .line 17039670
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    .line 17039671
    .line 17039672
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039673
    .line 17039674
    .line 17039675
    move-result v0

    .line 17039676
    if-nez v0, :cond_1f

    .line 17039677
    .line 17039678
    const/16 v0, 0x20

    .line 17039679
    .line 17039680
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    .line 17039681
    .line 17039682
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039683
    .line 17039684
    .line 17039685
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 17039686
    .line 17039687
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039688
    .line 17039689
    .line 17039690
    move-result v0

    .line 17039691
    if-nez v0, :cond_20

    .line 17039692
    .line 17039693
    const/16 v0, 0x21

    .line 17039694
    .line 17039695
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    .line 17039696
    .line 17039697
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039698
    .line 17039699
    .line 17039700
    :cond_20
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->changeVoiceTypeId:J

    .line 17039701
    .line 17039702
    cmp-long v0, v2, v4

    .line 17039703
    .line 17039704
    if-eqz v0, :cond_21

    .line 17039705
    .line 17039706
    const/16 v0, 0x22

    .line 17039707
    .line 17039708
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039709
    .line 17039710
    .line 17039711
    :cond_21
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftNaming:Z

    .line 17039712
    .line 17039713
    if-eqz v0, :cond_22

    .line 17039714
    .line 17039715
    const/16 v2, 0x23

    .line 17039716
    .line 17039717
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039718
    .line 17039719
    .line 17039720
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->extraInfo:Ljava/lang/String;

    .line 17039721
    .line 17039722
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039723
    .line 17039724
    .line 17039725
    move-result v0

    .line 17039726
    if-nez v0, :cond_23

    .line 17039727
    .line 17039728
    const/16 v0, 0x24

    .line 17039729
    .line 17039730
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->extraInfo:Ljava/lang/String;

    .line 17039731
    .line 17039732
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039733
    .line 17039734
    .line 17039735
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->forwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 17039736
    .line 17039737
    if-eqz v0, :cond_24

    .line 17039738
    .line 17039739
    const/16 v1, 0x25

    .line 17039740
    .line 17039741
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039742
    .line 17039743
    .line 17039744
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 17039745
    .line 17039746
    if-eqz v0, :cond_25

    .line 17039747
    .line 17039748
    const/16 v1, 0x26

    .line 17039749
    .line 17039750
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039751
    .line 17039752
    .line 17039753
    :cond_25
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039754
    .line 17039755
    .line 17039756
    return-void
.end method
