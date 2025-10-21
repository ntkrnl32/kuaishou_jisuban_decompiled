.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCKwaishopLiveActivityInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;


# instance fields
.field public activityDesc:Ljava/lang/String;

.field public activityEndTimeMills:J

.field public activityId:Ljava/lang/String;

.field public activityItem:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

.field public activityName:Ljava/lang/String;

.field public activityPartner:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

.field public activityPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public activityStartTimeMills:J

.field public activityState:I

.field public activityType:I

.field public extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityDesc:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityType:I

    .line 10
    .line 11
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityState:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityStartTimeMills:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityEndTimeMills:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->extraMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityItem:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 27
    .line 28
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPartner:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 33
    .line 34
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 42
    .line 43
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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityName:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityName:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityDesc:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityDesc:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityType:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    const/4 v2, 0x4

    .line 65595
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityState:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v2, 0x5

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityStartTimeMills:J

    .line 65611
    .line 65612
    const-wide/16 v3, 0x0

    .line 65613
    .line 65614
    cmp-long v5, v1, v3

    .line 65615
    .line 65616
    if-eqz v5, :cond_5

    .line 65617
    .line 65618
    const/4 v5, 0x6

    .line 65619
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityEndTimeMills:J

    .line 65625
    .line 65626
    cmp-long v5, v1, v3

    .line 65627
    .line 65628
    if-eqz v5, :cond_6

    .line 65629
    .line 65630
    const/4 v3, 0x7

    .line 65631
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->extraMap:Ljava/util/Map;

    .line 65637
    .line 65638
    const/16 v2, 0x9

    .line 65639
    .line 65640
    if-eqz v1, :cond_7

    .line 65641
    .line 65642
    const/16 v3, 0x8

    .line 65643
    .line 65644
    invoke-static {v1, v3, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityItem:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 65650
    .line 65651
    const/4 v3, 0x0

    .line 65652
    if-eqz v1, :cond_9

    .line 65653
    .line 65654
    array-length v1, v1

    .line 65655
    if-lez v1, :cond_9

    .line 65656
    .line 65657
    const/4 v1, 0x0

    .line 65658
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityItem:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 65659
    .line 65660
    array-length v5, v4

    .line 65661
    if-ge v1, v5, :cond_9

    .line 65662
    .line 65663
    aget-object v4, v4, v1

    .line 65664
    .line 65665
    if-eqz v4, :cond_8

    .line 65666
    .line 65667
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65668
    .line 65669
    .line 65670
    move-result v4

    .line 65671
    add-int/2addr v0, v4

    .line 65672
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 65673
    .line 65674
    goto :goto_0

    .line 65675
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPartner:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 65676
    .line 65677
    if-eqz v1, :cond_b

    .line 65678
    .line 65679
    array-length v1, v1

    .line 65680
    if-lez v1, :cond_b

    .line 65681
    .line 65682
    const/4 v1, 0x0

    .line 65683
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPartner:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 65684
    .line 65685
    array-length v4, v2

    .line 65686
    if-ge v1, v4, :cond_b

    .line 65687
    .line 65688
    aget-object v2, v2, v1

    .line 65689
    .line 65690
    if-eqz v2, :cond_a

    .line 65691
    .line 65692
    const/16 v4, 0xa

    .line 65693
    .line 65694
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65695
    .line 65696
    .line 65697
    move-result v2

    .line 65698
    add-int/2addr v0, v2

    .line 65699
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 65700
    .line 65701
    goto :goto_1

    .line 65702
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65703
    .line 65704
    if-eqz v1, :cond_d

    .line 65705
    .line 65706
    array-length v1, v1

    .line 65707
    if-lez v1, :cond_d

    .line 65708
    .line 65709
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65710
    .line 65711
    array-length v2, v1

    .line 65712
    if-ge v3, v2, :cond_d

    .line 65713
    .line 65714
    aget-object v1, v1, v3

    .line 65715
    .line 65716
    if-eqz v1, :cond_c

    .line 65717
    .line 65718
    const/16 v2, 0xb

    .line 65719
    .line 65720
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65721
    .line 65722
    .line 65723
    move-result v1

    .line 65724
    add-int/2addr v0, v1

    .line 65725
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 65726
    .line 65727
    goto :goto_2

    .line 65728
    :cond_d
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v8

    .line 17039364
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    const/4 v1, 0x0

    .line 17039369
    sparse-switch v0, :sswitch_data_0

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-nez v0, :cond_0

    .line 17039377
    .line 17039378
    return-object p0

    .line 17039379
    :sswitch_0
    const/16 v0, 0x5a

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039386
    .line 17039387
    if-nez v2, :cond_1

    .line 17039388
    .line 17039389
    const/4 v3, 0x0

    .line 17039390
    goto :goto_1

    .line 17039391
    :cond_1
    array-length v3, v2

    .line 17039392
    :goto_1
    add-int/2addr v0, v3

    .line 17039393
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039394
    .line 17039395
    if-eqz v3, :cond_2

    .line 17039396
    .line 17039397
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039398
    .line 17039399
    .line 17039400
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039401
    .line 17039402
    if-ge v3, v1, :cond_3

    .line 17039403
    .line 17039404
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039405
    .line 17039406
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039407
    .line 17039408
    .line 17039409
    aput-object v1, v4, v3

    .line 17039410
    .line 17039411
    aget-object v1, v4, v3

    .line 17039412
    .line 17039413
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039414
    .line 17039415
    .line 17039416
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039417
    .line 17039418
    .line 17039419
    add-int/lit8 v3, v3, 0x1

    .line 17039420
    .line 17039421
    goto :goto_2

    .line 17039422
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039423
    .line 17039424
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039425
    .line 17039426
    .line 17039427
    aput-object v0, v4, v3

    .line 17039428
    .line 17039429
    aget-object v0, v4, v3

    .line 17039430
    .line 17039431
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039432
    .line 17039433
    .line 17039434
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_1
    const/16 v0, 0x52

    .line 17039438
    .line 17039439
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039440
    .line 17039441
    .line 17039442
    move-result v0

    .line 17039443
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPartner:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 17039444
    .line 17039445
    if-nez v2, :cond_4

    .line 17039446
    .line 17039447
    const/4 v3, 0x0

    .line 17039448
    goto :goto_3

    .line 17039449
    :cond_4
    array-length v3, v2

    .line 17039450
    :goto_3
    add-int/2addr v0, v3

    .line 17039451
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 17039452
    .line 17039453
    if-eqz v3, :cond_5

    .line 17039454
    .line 17039455
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039456
    .line 17039457
    .line 17039458
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039459
    .line 17039460
    if-ge v3, v1, :cond_6

    .line 17039461
    .line 17039462
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 17039463
    .line 17039464
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;-><init>()V

    .line 17039465
    .line 17039466
    .line 17039467
    aput-object v1, v4, v3

    .line 17039468
    .line 17039469
    aget-object v1, v4, v3

    .line 17039470
    .line 17039471
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039472
    .line 17039473
    .line 17039474
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039475
    .line 17039476
    .line 17039477
    add-int/lit8 v3, v3, 0x1

    .line 17039478
    .line 17039479
    goto :goto_4

    .line 17039480
    :cond_6
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 17039481
    .line 17039482
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;-><init>()V

    .line 17039483
    .line 17039484
    .line 17039485
    aput-object v0, v4, v3

    .line 17039486
    .line 17039487
    aget-object v0, v4, v3

    .line 17039488
    .line 17039489
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039490
    .line 17039491
    .line 17039492
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPartner:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 17039493
    .line 17039494
    goto/16 :goto_0

    .line 17039495
    .line 17039496
    :sswitch_2
    const/16 v0, 0x4a

    .line 17039497
    .line 17039498
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039499
    .line 17039500
    .line 17039501
    move-result v0

    .line 17039502
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityItem:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 17039503
    .line 17039504
    if-nez v2, :cond_7

    .line 17039505
    .line 17039506
    const/4 v3, 0x0

    .line 17039507
    goto :goto_5

    .line 17039508
    :cond_7
    array-length v3, v2

    .line 17039509
    :goto_5
    add-int/2addr v0, v3

    .line 17039510
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 17039511
    .line 17039512
    if-eqz v3, :cond_8

    .line 17039513
    .line 17039514
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039515
    .line 17039516
    .line 17039517
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039518
    .line 17039519
    if-ge v3, v1, :cond_9

    .line 17039520
    .line 17039521
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 17039522
    .line 17039523
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;-><init>()V

    .line 17039524
    .line 17039525
    .line 17039526
    aput-object v1, v4, v3

    .line 17039527
    .line 17039528
    aget-object v1, v4, v3

    .line 17039529
    .line 17039530
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039531
    .line 17039532
    .line 17039533
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039534
    .line 17039535
    .line 17039536
    add-int/lit8 v3, v3, 0x1

    .line 17039537
    .line 17039538
    goto :goto_6

    .line 17039539
    :cond_9
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 17039540
    .line 17039541
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;-><init>()V

    .line 17039542
    .line 17039543
    .line 17039544
    aput-object v0, v4, v3

    .line 17039545
    .line 17039546
    aget-object v0, v4, v3

    .line 17039547
    .line 17039548
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039549
    .line 17039550
    .line 17039551
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityItem:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 17039552
    .line 17039553
    goto/16 :goto_0

    .line 17039554
    .line 17039555
    :sswitch_3
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->extraMap:Ljava/util/Map;

    .line 17039556
    .line 17039557
    const/16 v3, 0x9

    .line 17039558
    .line 17039559
    const/16 v4, 0x9

    .line 17039560
    .line 17039561
    const/4 v5, 0x0

    .line 17039562
    const/16 v6, 0xa

    .line 17039563
    .line 17039564
    const/16 v7, 0x12

    .line 17039565
    .line 17039566
    move-object v0, p1

    .line 17039567
    move-object v2, v8

    .line 17039568
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039569
    .line 17039570
    .line 17039571
    move-result-object v0

    .line 17039572
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->extraMap:Ljava/util/Map;

    .line 17039573
    .line 17039574
    goto/16 :goto_0

    .line 17039575
    .line 17039576
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039577
    .line 17039578
    .line 17039579
    move-result-wide v0

    .line 17039580
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityEndTimeMills:J

    .line 17039581
    .line 17039582
    goto/16 :goto_0

    .line 17039583
    .line 17039584
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039585
    .line 17039586
    .line 17039587
    move-result-wide v0

    .line 17039588
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityStartTimeMills:J

    .line 17039589
    .line 17039590
    goto/16 :goto_0

    .line 17039591
    .line 17039592
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039593
    .line 17039594
    .line 17039595
    move-result v0

    .line 17039596
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityState:I

    .line 17039597
    .line 17039598
    goto/16 :goto_0

    .line 17039599
    .line 17039600
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039601
    .line 17039602
    .line 17039603
    move-result v0

    .line 17039604
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityType:I

    .line 17039605
    .line 17039606
    goto/16 :goto_0

    .line 17039607
    .line 17039608
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039609
    .line 17039610
    .line 17039611
    move-result-object v0

    .line 17039612
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityDesc:Ljava/lang/String;

    .line 17039613
    .line 17039614
    goto/16 :goto_0

    .line 17039615
    .line 17039616
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039617
    .line 17039618
    .line 17039619
    move-result-object v0

    .line 17039620
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityName:Ljava/lang/String;

    .line 17039621
    .line 17039622
    goto/16 :goto_0

    .line 17039623
    .line 17039624
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039625
    .line 17039626
    .line 17039627
    move-result-object v0

    .line 17039628
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityId:Ljava/lang/String;

    .line 17039629
    .line 17039630
    goto/16 :goto_0

    .line 17039631
    .line 17039632
    :sswitch_b
    return-object p0

    .line 17039633
    nop

    .line 17039634
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityName:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityName:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityDesc:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityDesc:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityType:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v1, 0x4

    .line 16908337
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityState:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v1, 0x5

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityStartTimeMills:J

    .line 16908349
    .line 16908350
    const-wide/16 v2, 0x0

    .line 16908351
    .line 16908352
    cmp-long v4, v0, v2

    .line 16908353
    .line 16908354
    if-eqz v4, :cond_5

    .line 16908355
    .line 16908356
    const/4 v4, 0x6

    .line 16908357
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityEndTimeMills:J

    .line 16908361
    .line 16908362
    cmp-long v4, v0, v2

    .line 16908363
    .line 16908364
    if-eqz v4, :cond_6

    .line 16908365
    .line 16908366
    const/4 v2, 0x7

    .line 16908367
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->extraMap:Ljava/util/Map;

    .line 16908371
    .line 16908372
    const/16 v1, 0x9

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_7

    .line 16908375
    .line 16908376
    const/16 v2, 0x8

    .line 16908377
    .line 16908378
    invoke-static {p1, v0, v2, v1, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityItem:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 16908382
    .line 16908383
    const/4 v2, 0x0

    .line 16908384
    if-eqz v0, :cond_9

    .line 16908385
    .line 16908386
    array-length v0, v0

    .line 16908387
    if-lez v0, :cond_9

    .line 16908388
    .line 16908389
    const/4 v0, 0x0

    .line 16908390
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityItem:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityItemInfo;

    .line 16908391
    .line 16908392
    array-length v4, v3

    .line 16908393
    if-ge v0, v4, :cond_9

    .line 16908394
    .line 16908395
    aget-object v3, v3, v0

    .line 16908396
    .line 16908397
    if-eqz v3, :cond_8

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 16908403
    .line 16908404
    goto :goto_0

    .line 16908405
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPartner:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 16908406
    .line 16908407
    if-eqz v0, :cond_b

    .line 16908408
    .line 16908409
    array-length v0, v0

    .line 16908410
    if-lez v0, :cond_b

    .line 16908411
    .line 16908412
    const/4 v0, 0x0

    .line 16908413
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPartner:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePartnerInfo;

    .line 16908414
    .line 16908415
    array-length v3, v1

    .line 16908416
    if-ge v0, v3, :cond_b

    .line 16908417
    .line 16908418
    aget-object v1, v1, v0

    .line 16908419
    .line 16908420
    if-eqz v1, :cond_a

    .line 16908421
    .line 16908422
    const/16 v3, 0xa

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 16908428
    .line 16908429
    goto :goto_1

    .line 16908430
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908431
    .line 16908432
    if-eqz v0, :cond_d

    .line 16908433
    .line 16908434
    array-length v0, v0

    .line 16908435
    if-lez v0, :cond_d

    .line 16908436
    .line 16908437
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;->activityPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908438
    .line 16908439
    array-length v1, v0

    .line 16908440
    if-ge v2, v1, :cond_d

    .line 16908441
    .line 16908442
    aget-object v0, v0, v2

    .line 16908443
    .line 16908444
    if-eqz v0, :cond_c

    .line 16908445
    .line 16908446
    const/16 v1, 0xb

    .line 16908447
    .line 16908448
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908449
    .line 16908450
    .line 16908451
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 16908452
    .line 16908453
    goto :goto_2

    .line 16908454
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908455
    .line 16908456
    .line 16908457
    return-void
.end method
