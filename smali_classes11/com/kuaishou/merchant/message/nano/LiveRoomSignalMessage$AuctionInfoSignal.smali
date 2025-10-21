.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuctionInfoSignal"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;


# instance fields
.field public auctionDurationTips:Ljava/lang/String;

.field public bidInfos:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

.field public bidPersonCount:I

.field public bidRule:Ljava/lang/String;

.field public bidStartPrice:Ljava/lang/String;

.field public comment:Ljava/lang/String;

.field public delayDurationSecond:I

.field public delayEndDurationSecond:I

.field public duration:J

.field public enableAuctionDelay:Z

.field public enableAuctionSuspend:Z

.field public endPrice:Ljava/lang/String;

.field public endTime:J

.field public featureUpdateTips:Ljava/lang/String;

.field public hasAuctionDealFeature:Z

.field public hasAuctionDelayFeature:Z

.field public hasAuctionSuspendFeature:Z

.field public hasEnableDelayEndDuration:Z

.field public id:J

.field public itemInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

.field public needQueryActivityLabel:Z

.field public nowPrice:Ljava/lang/String;

.field public orderId:J

.field public orderOverTimeMillis:J

.field public priceIncrConfig:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

.field public priceIncrement:I

.field public priceIncrementMode:I

.field public realEndTime:J

.field public requestDelayMills:J

.field public requestDelaySecond:I

.field public sellerToast:Ljava/lang/String;

.field public serviceFeeText:Ljava/lang/String;

.field public startTime:J

.field public toPayUrl:Ljava/lang/String;

.field public toastSpeechcraft:Ljava/lang/String;

.field public useComment:Z

.field public userHeadUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public userId:J

.field public userName:Ljava/lang/String;

.field public userToast:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;
    .locals 5

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->id:J

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->itemInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 65542
    .line 65543
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->startTime:J

    .line 65544
    .line 65545
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->duration:J

    .line 65546
    .line 65547
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endTime:J

    .line 65548
    .line 65549
    const-string v2, ""

    .line 65550
    .line 65551
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidStartPrice:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrement:I

    .line 65555
    .line 65556
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidRule:Ljava/lang/String;

    .line 65557
    .line 65558
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->delayEndDurationSecond:I

    .line 65559
    .line 65560
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->delayDurationSecond:I

    .line 65561
    .line 65562
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->requestDelaySecond:I

    .line 65563
    .line 65564
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->nowPrice:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v4

    .line 65570
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidInfos:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 65571
    .line 65572
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidPersonCount:I

    .line 65573
    .line 65574
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endPrice:Ljava/lang/String;

    .line 65575
    .line 65576
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toPayUrl:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v4

    .line 65582
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userHeadUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65583
    .line 65584
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userId:J

    .line 65585
    .line 65586
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userName:Ljava/lang/String;

    .line 65587
    .line 65588
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->orderOverTimeMillis:J

    .line 65589
    .line 65590
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->orderId:J

    .line 65591
    .line 65592
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toastSpeechcraft:Ljava/lang/String;

    .line 65593
    .line 65594
    iput-boolean v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->useComment:Z

    .line 65595
    .line 65596
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->comment:Ljava/lang/String;

    .line 65597
    .line 65598
    iput-boolean v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->needQueryActivityLabel:Z

    .line 65599
    .line 65600
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->requestDelayMills:J

    .line 65601
    .line 65602
    iput-boolean v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionSuspendFeature:Z

    .line 65603
    .line 65604
    iput-boolean v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasEnableDelayEndDuration:Z

    .line 65605
    .line 65606
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->realEndTime:J

    .line 65607
    .line 65608
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->serviceFeeText:Ljava/lang/String;

    .line 65609
    .line 65610
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrementMode:I

    .line 65611
    .line 65612
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrConfig:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 65617
    .line 65618
    iput-boolean v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionDelayFeature:Z

    .line 65619
    .line 65620
    iput-boolean v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->enableAuctionDelay:Z

    .line 65621
    .line 65622
    iput-boolean v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->enableAuctionSuspend:Z

    .line 65623
    .line 65624
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userToast:Ljava/lang/String;

    .line 65625
    .line 65626
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->sellerToast:Ljava/lang/String;

    .line 65627
    .line 65628
    iput-boolean v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionDealFeature:Z

    .line 65629
    .line 65630
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->auctionDurationTips:Ljava/lang/String;

    .line 65631
    .line 65632
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->featureUpdateTips:Ljava/lang/String;

    .line 65633
    .line 65634
    const/4 v0, -0x1

    .line 65635
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65636
    .line 65637
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 2752512
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2752513
    .line 2752514
    .line 2752515
    move-result v0

    .line 2752516
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->id:J

    .line 2752517
    .line 2752518
    const-wide/16 v3, 0x0

    .line 2752519
    .line 2752520
    cmp-long v5, v1, v3

    .line 2752521
    .line 2752522
    if-eqz v5, :cond_0

    .line 2752523
    .line 2752524
    const/4 v5, 0x1

    .line 2752525
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752526
    .line 2752527
    .line 2752528
    move-result v1

    .line 2752529
    add-int/2addr v0, v1

    .line 2752530
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->itemInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 2752531
    .line 2752532
    if-eqz v1, :cond_1

    .line 2752533
    .line 2752534
    const/4 v2, 0x2

    .line 2752535
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752536
    .line 2752537
    .line 2752538
    move-result v1

    .line 2752539
    add-int/2addr v0, v1

    .line 2752540
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->startTime:J

    .line 2752541
    .line 2752542
    cmp-long v5, v1, v3

    .line 2752543
    .line 2752544
    if-eqz v5, :cond_2

    .line 2752545
    .line 2752546
    const/4 v5, 0x3

    .line 2752547
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752548
    .line 2752549
    .line 2752550
    move-result v1

    .line 2752551
    add-int/2addr v0, v1

    .line 2752552
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->duration:J

    .line 2752553
    .line 2752554
    cmp-long v5, v1, v3

    .line 2752555
    .line 2752556
    if-eqz v5, :cond_3

    .line 2752557
    .line 2752558
    const/4 v5, 0x4

    .line 2752559
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752560
    .line 2752561
    .line 2752562
    move-result v1

    .line 2752563
    add-int/2addr v0, v1

    .line 2752564
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endTime:J

    .line 2752565
    .line 2752566
    cmp-long v5, v1, v3

    .line 2752567
    .line 2752568
    if-eqz v5, :cond_4

    .line 2752569
    .line 2752570
    const/4 v5, 0x5

    .line 2752571
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752572
    .line 2752573
    .line 2752574
    move-result v1

    .line 2752575
    add-int/2addr v0, v1

    .line 2752576
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidStartPrice:Ljava/lang/String;

    .line 2752577
    .line 2752578
    const-string v2, ""

    .line 2752579
    .line 2752580
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752581
    .line 2752582
    .line 2752583
    move-result v1

    .line 2752584
    if-nez v1, :cond_5

    .line 2752585
    .line 2752586
    const/4 v1, 0x6

    .line 2752587
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidStartPrice:Ljava/lang/String;

    .line 2752588
    .line 2752589
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752590
    .line 2752591
    .line 2752592
    move-result v1

    .line 2752593
    add-int/2addr v0, v1

    .line 2752594
    :cond_5
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrement:I

    .line 2752595
    .line 2752596
    if-eqz v1, :cond_6

    .line 2752597
    .line 2752598
    const/4 v5, 0x7

    .line 2752599
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752600
    .line 2752601
    .line 2752602
    move-result v1

    .line 2752603
    add-int/2addr v0, v1

    .line 2752604
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidRule:Ljava/lang/String;

    .line 2752605
    .line 2752606
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752607
    .line 2752608
    .line 2752609
    move-result v1

    .line 2752610
    if-nez v1, :cond_7

    .line 2752611
    .line 2752612
    const/16 v1, 0x8

    .line 2752613
    .line 2752614
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidRule:Ljava/lang/String;

    .line 2752615
    .line 2752616
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752617
    .line 2752618
    .line 2752619
    move-result v1

    .line 2752620
    add-int/2addr v0, v1

    .line 2752621
    :cond_7
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->delayEndDurationSecond:I

    .line 2752622
    .line 2752623
    if-eqz v1, :cond_8

    .line 2752624
    .line 2752625
    const/16 v5, 0x9

    .line 2752626
    .line 2752627
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752628
    .line 2752629
    .line 2752630
    move-result v1

    .line 2752631
    add-int/2addr v0, v1

    .line 2752632
    :cond_8
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->delayDurationSecond:I

    .line 2752633
    .line 2752634
    if-eqz v1, :cond_9

    .line 2752635
    .line 2752636
    const/16 v5, 0xa

    .line 2752637
    .line 2752638
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752639
    .line 2752640
    .line 2752641
    move-result v1

    .line 2752642
    add-int/2addr v0, v1

    .line 2752643
    :cond_9
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->requestDelaySecond:I

    .line 2752644
    .line 2752645
    if-eqz v1, :cond_a

    .line 2752646
    .line 2752647
    const/16 v5, 0xb

    .line 2752648
    .line 2752649
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752650
    .line 2752651
    .line 2752652
    move-result v1

    .line 2752653
    add-int/2addr v0, v1

    .line 2752654
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->nowPrice:Ljava/lang/String;

    .line 2752655
    .line 2752656
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752657
    .line 2752658
    .line 2752659
    move-result v1

    .line 2752660
    if-nez v1, :cond_b

    .line 2752661
    .line 2752662
    const/16 v1, 0xc

    .line 2752663
    .line 2752664
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->nowPrice:Ljava/lang/String;

    .line 2752665
    .line 2752666
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752667
    .line 2752668
    .line 2752669
    move-result v1

    .line 2752670
    add-int/2addr v0, v1

    .line 2752671
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidInfos:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 2752672
    .line 2752673
    const/4 v5, 0x0

    .line 2752674
    if-eqz v1, :cond_d

    .line 2752675
    .line 2752676
    array-length v1, v1

    .line 2752677
    if-lez v1, :cond_d

    .line 2752678
    .line 2752679
    const/4 v1, 0x0

    .line 2752680
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidInfos:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 2752681
    .line 2752682
    array-length v7, v6

    .line 2752683
    if-ge v1, v7, :cond_d

    .line 2752684
    .line 2752685
    aget-object v6, v6, v1

    .line 2752686
    .line 2752687
    if-eqz v6, :cond_c

    .line 2752688
    .line 2752689
    const/16 v7, 0xd

    .line 2752690
    .line 2752691
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752692
    .line 2752693
    .line 2752694
    move-result v6

    .line 2752695
    add-int/2addr v0, v6

    .line 2752696
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 2752697
    .line 2752698
    goto :goto_0

    .line 2752699
    :cond_d
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidPersonCount:I

    .line 2752700
    .line 2752701
    if-eqz v1, :cond_e

    .line 2752702
    .line 2752703
    const/16 v6, 0xe

    .line 2752704
    .line 2752705
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752706
    .line 2752707
    .line 2752708
    move-result v1

    .line 2752709
    add-int/2addr v0, v1

    .line 2752710
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endPrice:Ljava/lang/String;

    .line 2752711
    .line 2752712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752713
    .line 2752714
    .line 2752715
    move-result v1

    .line 2752716
    if-nez v1, :cond_f

    .line 2752717
    .line 2752718
    const/16 v1, 0xf

    .line 2752719
    .line 2752720
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endPrice:Ljava/lang/String;

    .line 2752721
    .line 2752722
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752723
    .line 2752724
    .line 2752725
    move-result v1

    .line 2752726
    add-int/2addr v0, v1

    .line 2752727
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toPayUrl:Ljava/lang/String;

    .line 2752728
    .line 2752729
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752730
    .line 2752731
    .line 2752732
    move-result v1

    .line 2752733
    if-nez v1, :cond_10

    .line 2752734
    .line 2752735
    const/16 v1, 0x10

    .line 2752736
    .line 2752737
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toPayUrl:Ljava/lang/String;

    .line 2752738
    .line 2752739
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752740
    .line 2752741
    .line 2752742
    move-result v1

    .line 2752743
    add-int/2addr v0, v1

    .line 2752744
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userHeadUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752745
    .line 2752746
    if-eqz v1, :cond_12

    .line 2752747
    .line 2752748
    array-length v1, v1

    .line 2752749
    if-lez v1, :cond_12

    .line 2752750
    .line 2752751
    const/4 v1, 0x0

    .line 2752752
    :goto_1
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userHeadUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752753
    .line 2752754
    array-length v7, v6

    .line 2752755
    if-ge v1, v7, :cond_12

    .line 2752756
    .line 2752757
    aget-object v6, v6, v1

    .line 2752758
    .line 2752759
    if-eqz v6, :cond_11

    .line 2752760
    .line 2752761
    const/16 v7, 0x11

    .line 2752762
    .line 2752763
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752764
    .line 2752765
    .line 2752766
    move-result v6

    .line 2752767
    add-int/2addr v0, v6

    .line 2752768
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 2752769
    .line 2752770
    goto :goto_1

    .line 2752771
    :cond_12
    iget-wide v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userId:J

    .line 2752772
    .line 2752773
    cmp-long v1, v6, v3

    .line 2752774
    .line 2752775
    if-eqz v1, :cond_13

    .line 2752776
    .line 2752777
    const/16 v1, 0x12

    .line 2752778
    .line 2752779
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752780
    .line 2752781
    .line 2752782
    move-result v1

    .line 2752783
    add-int/2addr v0, v1

    .line 2752784
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userName:Ljava/lang/String;

    .line 2752785
    .line 2752786
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752787
    .line 2752788
    .line 2752789
    move-result v1

    .line 2752790
    if-nez v1, :cond_14

    .line 2752791
    .line 2752792
    const/16 v1, 0x13

    .line 2752793
    .line 2752794
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userName:Ljava/lang/String;

    .line 2752795
    .line 2752796
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752797
    .line 2752798
    .line 2752799
    move-result v1

    .line 2752800
    add-int/2addr v0, v1

    .line 2752801
    :cond_14
    iget-wide v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->orderOverTimeMillis:J

    .line 2752802
    .line 2752803
    cmp-long v1, v6, v3

    .line 2752804
    .line 2752805
    if-eqz v1, :cond_15

    .line 2752806
    .line 2752807
    const/16 v1, 0x14

    .line 2752808
    .line 2752809
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752810
    .line 2752811
    .line 2752812
    move-result v1

    .line 2752813
    add-int/2addr v0, v1

    .line 2752814
    :cond_15
    iget-wide v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->orderId:J

    .line 2752815
    .line 2752816
    cmp-long v1, v6, v3

    .line 2752817
    .line 2752818
    if-eqz v1, :cond_16

    .line 2752819
    .line 2752820
    const/16 v1, 0x15

    .line 2752821
    .line 2752822
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752823
    .line 2752824
    .line 2752825
    move-result v1

    .line 2752826
    add-int/2addr v0, v1

    .line 2752827
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toastSpeechcraft:Ljava/lang/String;

    .line 2752828
    .line 2752829
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752830
    .line 2752831
    .line 2752832
    move-result v1

    .line 2752833
    if-nez v1, :cond_17

    .line 2752834
    .line 2752835
    const/16 v1, 0x16

    .line 2752836
    .line 2752837
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toastSpeechcraft:Ljava/lang/String;

    .line 2752838
    .line 2752839
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752840
    .line 2752841
    .line 2752842
    move-result v1

    .line 2752843
    add-int/2addr v0, v1

    .line 2752844
    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->useComment:Z

    .line 2752845
    .line 2752846
    if-eqz v1, :cond_18

    .line 2752847
    .line 2752848
    const/16 v6, 0x17

    .line 2752849
    .line 2752850
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752851
    .line 2752852
    .line 2752853
    move-result v1

    .line 2752854
    add-int/2addr v0, v1

    .line 2752855
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->comment:Ljava/lang/String;

    .line 2752856
    .line 2752857
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752858
    .line 2752859
    .line 2752860
    move-result v1

    .line 2752861
    if-nez v1, :cond_19

    .line 2752862
    .line 2752863
    const/16 v1, 0x18

    .line 2752864
    .line 2752865
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->comment:Ljava/lang/String;

    .line 2752866
    .line 2752867
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752868
    .line 2752869
    .line 2752870
    move-result v1

    .line 2752871
    add-int/2addr v0, v1

    .line 2752872
    :cond_19
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->needQueryActivityLabel:Z

    .line 2752873
    .line 2752874
    if-eqz v1, :cond_1a

    .line 2752875
    .line 2752876
    const/16 v6, 0x19

    .line 2752877
    .line 2752878
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752879
    .line 2752880
    .line 2752881
    move-result v1

    .line 2752882
    add-int/2addr v0, v1

    .line 2752883
    :cond_1a
    iget-wide v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->requestDelayMills:J

    .line 2752884
    .line 2752885
    cmp-long v1, v6, v3

    .line 2752886
    .line 2752887
    if-eqz v1, :cond_1b

    .line 2752888
    .line 2752889
    const/16 v1, 0x1a

    .line 2752890
    .line 2752891
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752892
    .line 2752893
    .line 2752894
    move-result v1

    .line 2752895
    add-int/2addr v0, v1

    .line 2752896
    :cond_1b
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionSuspendFeature:Z

    .line 2752897
    .line 2752898
    if-eqz v1, :cond_1c

    .line 2752899
    .line 2752900
    const/16 v6, 0x1b

    .line 2752901
    .line 2752902
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752903
    .line 2752904
    .line 2752905
    move-result v1

    .line 2752906
    add-int/2addr v0, v1

    .line 2752907
    :cond_1c
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasEnableDelayEndDuration:Z

    .line 2752908
    .line 2752909
    if-eqz v1, :cond_1d

    .line 2752910
    .line 2752911
    const/16 v6, 0x1c

    .line 2752912
    .line 2752913
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752914
    .line 2752915
    .line 2752916
    move-result v1

    .line 2752917
    add-int/2addr v0, v1

    .line 2752918
    :cond_1d
    iget-wide v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->realEndTime:J

    .line 2752919
    .line 2752920
    cmp-long v1, v6, v3

    .line 2752921
    .line 2752922
    if-eqz v1, :cond_1e

    .line 2752923
    .line 2752924
    const/16 v1, 0x1d

    .line 2752925
    .line 2752926
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752927
    .line 2752928
    .line 2752929
    move-result v1

    .line 2752930
    add-int/2addr v0, v1

    .line 2752931
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->serviceFeeText:Ljava/lang/String;

    .line 2752932
    .line 2752933
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752934
    .line 2752935
    .line 2752936
    move-result v1

    .line 2752937
    if-nez v1, :cond_1f

    .line 2752938
    .line 2752939
    const/16 v1, 0x1e

    .line 2752940
    .line 2752941
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->serviceFeeText:Ljava/lang/String;

    .line 2752942
    .line 2752943
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752944
    .line 2752945
    .line 2752946
    move-result v1

    .line 2752947
    add-int/2addr v0, v1

    .line 2752948
    :cond_1f
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrementMode:I

    .line 2752949
    .line 2752950
    if-eqz v1, :cond_20

    .line 2752951
    .line 2752952
    const/16 v3, 0x1f

    .line 2752953
    .line 2752954
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752955
    .line 2752956
    .line 2752957
    move-result v1

    .line 2752958
    add-int/2addr v0, v1

    .line 2752959
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrConfig:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 2752960
    .line 2752961
    if-eqz v1, :cond_22

    .line 2752962
    .line 2752963
    array-length v1, v1

    .line 2752964
    if-lez v1, :cond_22

    .line 2752965
    .line 2752966
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrConfig:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 2752967
    .line 2752968
    array-length v3, v1

    .line 2752969
    if-ge v5, v3, :cond_22

    .line 2752970
    .line 2752971
    aget-object v1, v1, v5

    .line 2752972
    .line 2752973
    if-eqz v1, :cond_21

    .line 2752974
    .line 2752975
    const/16 v3, 0x20

    .line 2752976
    .line 2752977
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752978
    .line 2752979
    .line 2752980
    move-result v1

    .line 2752981
    add-int/2addr v0, v1

    .line 2752982
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 2752983
    .line 2752984
    goto :goto_2

    .line 2752985
    :cond_22
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionDelayFeature:Z

    .line 2752986
    .line 2752987
    if-eqz v1, :cond_23

    .line 2752988
    .line 2752989
    const/16 v3, 0x21

    .line 2752990
    .line 2752991
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752992
    .line 2752993
    .line 2752994
    move-result v1

    .line 2752995
    add-int/2addr v0, v1

    .line 2752996
    :cond_23
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->enableAuctionDelay:Z

    .line 2752997
    .line 2752998
    if-eqz v1, :cond_24

    .line 2752999
    .line 2753000
    const/16 v3, 0x24

    .line 2753001
    .line 2753002
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2753003
    .line 2753004
    .line 2753005
    move-result v1

    .line 2753006
    add-int/2addr v0, v1

    .line 2753007
    :cond_24
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->enableAuctionSuspend:Z

    .line 2753008
    .line 2753009
    if-eqz v1, :cond_25

    .line 2753010
    .line 2753011
    const/16 v3, 0x25

    .line 2753012
    .line 2753013
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2753014
    .line 2753015
    .line 2753016
    move-result v1

    .line 2753017
    add-int/2addr v0, v1

    .line 2753018
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userToast:Ljava/lang/String;

    .line 2753019
    .line 2753020
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2753021
    .line 2753022
    .line 2753023
    move-result v1

    .line 2753024
    if-nez v1, :cond_26

    .line 2753025
    .line 2753026
    const/16 v1, 0x26

    .line 2753027
    .line 2753028
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userToast:Ljava/lang/String;

    .line 2753029
    .line 2753030
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2753031
    .line 2753032
    .line 2753033
    move-result v1

    .line 2753034
    add-int/2addr v0, v1

    .line 2753035
    :cond_26
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->sellerToast:Ljava/lang/String;

    .line 2753036
    .line 2753037
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2753038
    .line 2753039
    .line 2753040
    move-result v1

    .line 2753041
    if-nez v1, :cond_27

    .line 2753042
    .line 2753043
    const/16 v1, 0x27

    .line 2753044
    .line 2753045
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->sellerToast:Ljava/lang/String;

    .line 2753046
    .line 2753047
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2753048
    .line 2753049
    .line 2753050
    move-result v1

    .line 2753051
    add-int/2addr v0, v1

    .line 2753052
    :cond_27
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionDealFeature:Z

    .line 2753053
    .line 2753054
    if-eqz v1, :cond_28

    .line 2753055
    .line 2753056
    const/16 v3, 0x28

    .line 2753057
    .line 2753058
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2753059
    .line 2753060
    .line 2753061
    move-result v1

    .line 2753062
    add-int/2addr v0, v1

    .line 2753063
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->auctionDurationTips:Ljava/lang/String;

    .line 2753064
    .line 2753065
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2753066
    .line 2753067
    .line 2753068
    move-result v1

    .line 2753069
    if-nez v1, :cond_29

    .line 2753070
    .line 2753071
    const/16 v1, 0x29

    .line 2753072
    .line 2753073
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->auctionDurationTips:Ljava/lang/String;

    .line 2753074
    .line 2753075
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2753076
    .line 2753077
    .line 2753078
    move-result v1

    .line 2753079
    add-int/2addr v0, v1

    .line 2753080
    :cond_29
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->featureUpdateTips:Ljava/lang/String;

    .line 2753081
    .line 2753082
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2753083
    .line 2753084
    .line 2753085
    move-result v1

    .line 2753086
    if-nez v1, :cond_2a

    .line 2753087
    .line 2753088
    const/16 v1, 0x2a

    .line 2753089
    .line 2753090
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->featureUpdateTips:Ljava/lang/String;

    .line 2753091
    .line 2753092
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2753093
    .line 2753094
    .line 2753095
    move-result v1

    .line 2753096
    add-int/2addr v0, v1

    .line 2753097
    :cond_2a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;
    .locals 5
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
    const/4 v1, 0x0

    .line 18284549
    sparse-switch v0, :sswitch_data_0

    .line 18284550
    .line 18284551
    .line 18284552
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v0

    .line 18284556
    if-nez v0, :cond_0

    .line 18284557
    .line 18284558
    return-object p0

    .line 18284559
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->featureUpdateTips:Ljava/lang/String;

    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->auctionDurationTips:Ljava/lang/String;

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionDealFeature:Z

    .line 18284578
    .line 18284579
    goto :goto_0

    .line 18284580
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->sellerToast:Ljava/lang/String;

    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userToast:Ljava/lang/String;

    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->enableAuctionSuspend:Z

    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v0

    .line 18284605
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->enableAuctionDelay:Z

    .line 18284606
    .line 18284607
    goto :goto_0

    .line 18284608
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v0

    .line 18284612
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionDelayFeature:Z

    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :sswitch_8
    const/16 v0, 0x102

    .line 18284616
    .line 18284617
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v0

    .line 18284621
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrConfig:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 18284622
    .line 18284623
    if-nez v2, :cond_1

    .line 18284624
    .line 18284625
    const/4 v3, 0x0

    .line 18284626
    goto :goto_1

    .line 18284627
    :cond_1
    array-length v3, v2

    .line 18284628
    :goto_1
    add-int/2addr v0, v3

    .line 18284629
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 18284630
    .line 18284631
    if-eqz v3, :cond_2

    .line 18284632
    .line 18284633
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284634
    .line 18284635
    .line 18284636
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 18284637
    .line 18284638
    if-ge v3, v1, :cond_3

    .line 18284639
    .line 18284640
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 18284641
    .line 18284642
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;-><init>()V

    .line 18284643
    .line 18284644
    .line 18284645
    aput-object v1, v4, v3

    .line 18284646
    .line 18284647
    aget-object v1, v4, v3

    .line 18284648
    .line 18284649
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284650
    .line 18284651
    .line 18284652
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284653
    .line 18284654
    .line 18284655
    add-int/lit8 v3, v3, 0x1

    .line 18284656
    .line 18284657
    goto :goto_2

    .line 18284658
    :cond_3
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 18284659
    .line 18284660
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;-><init>()V

    .line 18284661
    .line 18284662
    .line 18284663
    aput-object v0, v4, v3

    .line 18284664
    .line 18284665
    aget-object v0, v4, v3

    .line 18284666
    .line 18284667
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284668
    .line 18284669
    .line 18284670
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrConfig:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 18284671
    .line 18284672
    goto/16 :goto_0

    .line 18284673
    .line 18284674
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284675
    .line 18284676
    .line 18284677
    move-result v0

    .line 18284678
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrementMode:I

    .line 18284679
    .line 18284680
    goto/16 :goto_0

    .line 18284681
    .line 18284682
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v0

    .line 18284686
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->serviceFeeText:Ljava/lang/String;

    .line 18284687
    .line 18284688
    goto/16 :goto_0

    .line 18284689
    .line 18284690
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-wide v0

    .line 18284694
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->realEndTime:J

    .line 18284695
    .line 18284696
    goto/16 :goto_0

    .line 18284697
    .line 18284698
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v0

    .line 18284702
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasEnableDelayEndDuration:Z

    .line 18284703
    .line 18284704
    goto/16 :goto_0

    .line 18284705
    .line 18284706
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v0

    .line 18284710
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionSuspendFeature:Z

    .line 18284711
    .line 18284712
    goto/16 :goto_0

    .line 18284713
    .line 18284714
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-wide v0

    .line 18284718
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->requestDelayMills:J

    .line 18284719
    .line 18284720
    goto/16 :goto_0

    .line 18284721
    .line 18284722
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284723
    .line 18284724
    .line 18284725
    move-result v0

    .line 18284726
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->needQueryActivityLabel:Z

    .line 18284727
    .line 18284728
    goto/16 :goto_0

    .line 18284729
    .line 18284730
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-object v0

    .line 18284734
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->comment:Ljava/lang/String;

    .line 18284735
    .line 18284736
    goto/16 :goto_0

    .line 18284737
    .line 18284738
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284739
    .line 18284740
    .line 18284741
    move-result v0

    .line 18284742
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->useComment:Z

    .line 18284743
    .line 18284744
    goto/16 :goto_0

    .line 18284745
    .line 18284746
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v0

    .line 18284750
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toastSpeechcraft:Ljava/lang/String;

    .line 18284751
    .line 18284752
    goto/16 :goto_0

    .line 18284753
    .line 18284754
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-wide v0

    .line 18284758
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->orderId:J

    .line 18284759
    .line 18284760
    goto/16 :goto_0

    .line 18284761
    .line 18284762
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-wide v0

    .line 18284766
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->orderOverTimeMillis:J

    .line 18284767
    .line 18284768
    goto/16 :goto_0

    .line 18284769
    .line 18284770
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284771
    .line 18284772
    .line 18284773
    move-result-object v0

    .line 18284774
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userName:Ljava/lang/String;

    .line 18284775
    .line 18284776
    goto/16 :goto_0

    .line 18284777
    .line 18284778
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-wide v0

    .line 18284782
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userId:J

    .line 18284783
    .line 18284784
    goto/16 :goto_0

    .line 18284785
    .line 18284786
    :sswitch_17
    const/16 v0, 0x8a

    .line 18284787
    .line 18284788
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284789
    .line 18284790
    .line 18284791
    move-result v0

    .line 18284792
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userHeadUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284793
    .line 18284794
    if-nez v2, :cond_4

    .line 18284795
    .line 18284796
    const/4 v3, 0x0

    .line 18284797
    goto :goto_3

    .line 18284798
    :cond_4
    array-length v3, v2

    .line 18284799
    :goto_3
    add-int/2addr v0, v3

    .line 18284800
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284801
    .line 18284802
    if-eqz v3, :cond_5

    .line 18284803
    .line 18284804
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284805
    .line 18284806
    .line 18284807
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 18284808
    .line 18284809
    if-ge v3, v1, :cond_6

    .line 18284810
    .line 18284811
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284812
    .line 18284813
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284814
    .line 18284815
    .line 18284816
    aput-object v1, v4, v3

    .line 18284817
    .line 18284818
    aget-object v1, v4, v3

    .line 18284819
    .line 18284820
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284821
    .line 18284822
    .line 18284823
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284824
    .line 18284825
    .line 18284826
    add-int/lit8 v3, v3, 0x1

    .line 18284827
    .line 18284828
    goto :goto_4

    .line 18284829
    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284830
    .line 18284831
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284832
    .line 18284833
    .line 18284834
    aput-object v0, v4, v3

    .line 18284835
    .line 18284836
    aget-object v0, v4, v3

    .line 18284837
    .line 18284838
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284839
    .line 18284840
    .line 18284841
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userHeadUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284842
    .line 18284843
    goto/16 :goto_0

    .line 18284844
    .line 18284845
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284846
    .line 18284847
    .line 18284848
    move-result-object v0

    .line 18284849
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toPayUrl:Ljava/lang/String;

    .line 18284850
    .line 18284851
    goto/16 :goto_0

    .line 18284852
    .line 18284853
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284854
    .line 18284855
    .line 18284856
    move-result-object v0

    .line 18284857
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endPrice:Ljava/lang/String;

    .line 18284858
    .line 18284859
    goto/16 :goto_0

    .line 18284860
    .line 18284861
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284862
    .line 18284863
    .line 18284864
    move-result v0

    .line 18284865
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidPersonCount:I

    .line 18284866
    .line 18284867
    goto/16 :goto_0

    .line 18284868
    .line 18284869
    :sswitch_1b
    const/16 v0, 0x6a

    .line 18284870
    .line 18284871
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284872
    .line 18284873
    .line 18284874
    move-result v0

    .line 18284875
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidInfos:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 18284876
    .line 18284877
    if-nez v2, :cond_7

    .line 18284878
    .line 18284879
    const/4 v3, 0x0

    .line 18284880
    goto :goto_5

    .line 18284881
    :cond_7
    array-length v3, v2

    .line 18284882
    :goto_5
    add-int/2addr v0, v3

    .line 18284883
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 18284884
    .line 18284885
    if-eqz v3, :cond_8

    .line 18284886
    .line 18284887
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284888
    .line 18284889
    .line 18284890
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 18284891
    .line 18284892
    if-ge v3, v1, :cond_9

    .line 18284893
    .line 18284894
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 18284895
    .line 18284896
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;-><init>()V

    .line 18284897
    .line 18284898
    .line 18284899
    aput-object v1, v4, v3

    .line 18284900
    .line 18284901
    aget-object v1, v4, v3

    .line 18284902
    .line 18284903
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284904
    .line 18284905
    .line 18284906
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284907
    .line 18284908
    .line 18284909
    add-int/lit8 v3, v3, 0x1

    .line 18284910
    .line 18284911
    goto :goto_6

    .line 18284912
    :cond_9
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 18284913
    .line 18284914
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;-><init>()V

    .line 18284915
    .line 18284916
    .line 18284917
    aput-object v0, v4, v3

    .line 18284918
    .line 18284919
    aget-object v0, v4, v3

    .line 18284920
    .line 18284921
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284922
    .line 18284923
    .line 18284924
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidInfos:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 18284925
    .line 18284926
    goto/16 :goto_0

    .line 18284927
    .line 18284928
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284929
    .line 18284930
    .line 18284931
    move-result-object v0

    .line 18284932
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->nowPrice:Ljava/lang/String;

    .line 18284933
    .line 18284934
    goto/16 :goto_0

    .line 18284935
    .line 18284936
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284937
    .line 18284938
    .line 18284939
    move-result v0

    .line 18284940
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->requestDelaySecond:I

    .line 18284941
    .line 18284942
    goto/16 :goto_0

    .line 18284943
    .line 18284944
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284945
    .line 18284946
    .line 18284947
    move-result v0

    .line 18284948
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->delayDurationSecond:I

    .line 18284949
    .line 18284950
    goto/16 :goto_0

    .line 18284951
    .line 18284952
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284953
    .line 18284954
    .line 18284955
    move-result v0

    .line 18284956
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->delayEndDurationSecond:I

    .line 18284957
    .line 18284958
    goto/16 :goto_0

    .line 18284959
    .line 18284960
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284961
    .line 18284962
    .line 18284963
    move-result-object v0

    .line 18284964
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidRule:Ljava/lang/String;

    .line 18284965
    .line 18284966
    goto/16 :goto_0

    .line 18284967
    .line 18284968
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284969
    .line 18284970
    .line 18284971
    move-result v0

    .line 18284972
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrement:I

    .line 18284973
    .line 18284974
    goto/16 :goto_0

    .line 18284975
    .line 18284976
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284977
    .line 18284978
    .line 18284979
    move-result-object v0

    .line 18284980
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidStartPrice:Ljava/lang/String;

    .line 18284981
    .line 18284982
    goto/16 :goto_0

    .line 18284983
    .line 18284984
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284985
    .line 18284986
    .line 18284987
    move-result-wide v0

    .line 18284988
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endTime:J

    .line 18284989
    .line 18284990
    goto/16 :goto_0

    .line 18284991
    .line 18284992
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284993
    .line 18284994
    .line 18284995
    move-result-wide v0

    .line 18284996
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->duration:J

    .line 18284997
    .line 18284998
    goto/16 :goto_0

    .line 18284999
    .line 18285000
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18285001
    .line 18285002
    .line 18285003
    move-result-wide v0

    .line 18285004
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->startTime:J

    .line 18285005
    .line 18285006
    goto/16 :goto_0

    .line 18285007
    .line 18285008
    :sswitch_26
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->itemInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 18285009
    .line 18285010
    if-nez v0, :cond_a

    .line 18285011
    .line 18285012
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 18285013
    .line 18285014
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;-><init>()V

    .line 18285015
    .line 18285016
    .line 18285017
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->itemInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 18285018
    .line 18285019
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->itemInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 18285020
    .line 18285021
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285022
    .line 18285023
    .line 18285024
    goto/16 :goto_0

    .line 18285025
    .line 18285026
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18285027
    .line 18285028
    .line 18285029
    move-result-wide v0

    .line 18285030
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->id:J

    .line 18285031
    .line 18285032
    goto/16 :goto_0

    .line 18285033
    .line 18285034
    :sswitch_28
    return-object p0

    .line 18285035
    nop

    .line 18285036
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_28
        0x8 -> :sswitch_27
        0x12 -> :sswitch_26
        0x18 -> :sswitch_25
        0x20 -> :sswitch_24
        0x28 -> :sswitch_23
        0x32 -> :sswitch_22
        0x38 -> :sswitch_21
        0x42 -> :sswitch_20
        0x48 -> :sswitch_1f
        0x50 -> :sswitch_1e
        0x58 -> :sswitch_1d
        0x62 -> :sswitch_1c
        0x6a -> :sswitch_1b
        0x70 -> :sswitch_1a
        0x7a -> :sswitch_19
        0x82 -> :sswitch_18
        0x8a -> :sswitch_17
        0x90 -> :sswitch_16
        0x9a -> :sswitch_15
        0xa0 -> :sswitch_14
        0xa8 -> :sswitch_13
        0xb2 -> :sswitch_12
        0xb8 -> :sswitch_11
        0xc2 -> :sswitch_10
        0xc8 -> :sswitch_f
        0xd0 -> :sswitch_e
        0xd8 -> :sswitch_d
        0xe0 -> :sswitch_c
        0xe8 -> :sswitch_b
        0xf2 -> :sswitch_a
        0xf8 -> :sswitch_9
        0x102 -> :sswitch_8
        0x108 -> :sswitch_7
        0x120 -> :sswitch_6
        0x128 -> :sswitch_5
        0x132 -> :sswitch_4
        0x13a -> :sswitch_3
        0x140 -> :sswitch_2
        0x14a -> :sswitch_1
        0x152 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->id:J

    .line 18284545
    .line 18284546
    const-wide/16 v2, 0x0

    .line 18284547
    .line 18284548
    cmp-long v4, v0, v2

    .line 18284549
    .line 18284550
    if-eqz v4, :cond_0

    .line 18284551
    .line 18284552
    const/4 v4, 0x1

    .line 18284553
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284554
    .line 18284555
    .line 18284556
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->itemInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 18284557
    .line 18284558
    if-eqz v0, :cond_1

    .line 18284559
    .line 18284560
    const/4 v1, 0x2

    .line 18284561
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284562
    .line 18284563
    .line 18284564
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->startTime:J

    .line 18284565
    .line 18284566
    cmp-long v4, v0, v2

    .line 18284567
    .line 18284568
    if-eqz v4, :cond_2

    .line 18284569
    .line 18284570
    const/4 v4, 0x3

    .line 18284571
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284572
    .line 18284573
    .line 18284574
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->duration:J

    .line 18284575
    .line 18284576
    cmp-long v4, v0, v2

    .line 18284577
    .line 18284578
    if-eqz v4, :cond_3

    .line 18284579
    .line 18284580
    const/4 v4, 0x4

    .line 18284581
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284582
    .line 18284583
    .line 18284584
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endTime:J

    .line 18284585
    .line 18284586
    cmp-long v4, v0, v2

    .line 18284587
    .line 18284588
    if-eqz v4, :cond_4

    .line 18284589
    .line 18284590
    const/4 v4, 0x5

    .line 18284591
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284592
    .line 18284593
    .line 18284594
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidStartPrice:Ljava/lang/String;

    .line 18284595
    .line 18284596
    const-string v1, ""

    .line 18284597
    .line 18284598
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v0

    .line 18284602
    if-nez v0, :cond_5

    .line 18284603
    .line 18284604
    const/4 v0, 0x6

    .line 18284605
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidStartPrice:Ljava/lang/String;

    .line 18284606
    .line 18284607
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    :cond_5
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrement:I

    .line 18284611
    .line 18284612
    if-eqz v0, :cond_6

    .line 18284613
    .line 18284614
    const/4 v4, 0x7

    .line 18284615
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284616
    .line 18284617
    .line 18284618
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidRule:Ljava/lang/String;

    .line 18284619
    .line 18284620
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v0

    .line 18284624
    if-nez v0, :cond_7

    .line 18284625
    .line 18284626
    const/16 v0, 0x8

    .line 18284627
    .line 18284628
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidRule:Ljava/lang/String;

    .line 18284629
    .line 18284630
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284631
    .line 18284632
    .line 18284633
    :cond_7
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->delayEndDurationSecond:I

    .line 18284634
    .line 18284635
    if-eqz v0, :cond_8

    .line 18284636
    .line 18284637
    const/16 v4, 0x9

    .line 18284638
    .line 18284639
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284640
    .line 18284641
    .line 18284642
    :cond_8
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->delayDurationSecond:I

    .line 18284643
    .line 18284644
    if-eqz v0, :cond_9

    .line 18284645
    .line 18284646
    const/16 v4, 0xa

    .line 18284647
    .line 18284648
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284649
    .line 18284650
    .line 18284651
    :cond_9
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->requestDelaySecond:I

    .line 18284652
    .line 18284653
    if-eqz v0, :cond_a

    .line 18284654
    .line 18284655
    const/16 v4, 0xb

    .line 18284656
    .line 18284657
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284658
    .line 18284659
    .line 18284660
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->nowPrice:Ljava/lang/String;

    .line 18284661
    .line 18284662
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284663
    .line 18284664
    .line 18284665
    move-result v0

    .line 18284666
    if-nez v0, :cond_b

    .line 18284667
    .line 18284668
    const/16 v0, 0xc

    .line 18284669
    .line 18284670
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->nowPrice:Ljava/lang/String;

    .line 18284671
    .line 18284672
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284673
    .line 18284674
    .line 18284675
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidInfos:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 18284676
    .line 18284677
    const/4 v4, 0x0

    .line 18284678
    if-eqz v0, :cond_d

    .line 18284679
    .line 18284680
    array-length v0, v0

    .line 18284681
    if-lez v0, :cond_d

    .line 18284682
    .line 18284683
    const/4 v0, 0x0

    .line 18284684
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidInfos:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionBidInfo;

    .line 18284685
    .line 18284686
    array-length v6, v5

    .line 18284687
    if-ge v0, v6, :cond_d

    .line 18284688
    .line 18284689
    aget-object v5, v5, v0

    .line 18284690
    .line 18284691
    if-eqz v5, :cond_c

    .line 18284692
    .line 18284693
    const/16 v6, 0xd

    .line 18284694
    .line 18284695
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284696
    .line 18284697
    .line 18284698
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 18284699
    .line 18284700
    goto :goto_0

    .line 18284701
    :cond_d
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->bidPersonCount:I

    .line 18284702
    .line 18284703
    if-eqz v0, :cond_e

    .line 18284704
    .line 18284705
    const/16 v5, 0xe

    .line 18284706
    .line 18284707
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284708
    .line 18284709
    .line 18284710
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endPrice:Ljava/lang/String;

    .line 18284711
    .line 18284712
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284713
    .line 18284714
    .line 18284715
    move-result v0

    .line 18284716
    if-nez v0, :cond_f

    .line 18284717
    .line 18284718
    const/16 v0, 0xf

    .line 18284719
    .line 18284720
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->endPrice:Ljava/lang/String;

    .line 18284721
    .line 18284722
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284723
    .line 18284724
    .line 18284725
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toPayUrl:Ljava/lang/String;

    .line 18284726
    .line 18284727
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284728
    .line 18284729
    .line 18284730
    move-result v0

    .line 18284731
    if-nez v0, :cond_10

    .line 18284732
    .line 18284733
    const/16 v0, 0x10

    .line 18284734
    .line 18284735
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toPayUrl:Ljava/lang/String;

    .line 18284736
    .line 18284737
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284738
    .line 18284739
    .line 18284740
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userHeadUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284741
    .line 18284742
    if-eqz v0, :cond_12

    .line 18284743
    .line 18284744
    array-length v0, v0

    .line 18284745
    if-lez v0, :cond_12

    .line 18284746
    .line 18284747
    const/4 v0, 0x0

    .line 18284748
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userHeadUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284749
    .line 18284750
    array-length v6, v5

    .line 18284751
    if-ge v0, v6, :cond_12

    .line 18284752
    .line 18284753
    aget-object v5, v5, v0

    .line 18284754
    .line 18284755
    if-eqz v5, :cond_11

    .line 18284756
    .line 18284757
    const/16 v6, 0x11

    .line 18284758
    .line 18284759
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284760
    .line 18284761
    .line 18284762
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 18284763
    .line 18284764
    goto :goto_1

    .line 18284765
    :cond_12
    iget-wide v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userId:J

    .line 18284766
    .line 18284767
    cmp-long v0, v5, v2

    .line 18284768
    .line 18284769
    if-eqz v0, :cond_13

    .line 18284770
    .line 18284771
    const/16 v0, 0x12

    .line 18284772
    .line 18284773
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284774
    .line 18284775
    .line 18284776
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userName:Ljava/lang/String;

    .line 18284777
    .line 18284778
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284779
    .line 18284780
    .line 18284781
    move-result v0

    .line 18284782
    if-nez v0, :cond_14

    .line 18284783
    .line 18284784
    const/16 v0, 0x13

    .line 18284785
    .line 18284786
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userName:Ljava/lang/String;

    .line 18284787
    .line 18284788
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284789
    .line 18284790
    .line 18284791
    :cond_14
    iget-wide v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->orderOverTimeMillis:J

    .line 18284792
    .line 18284793
    cmp-long v0, v5, v2

    .line 18284794
    .line 18284795
    if-eqz v0, :cond_15

    .line 18284796
    .line 18284797
    const/16 v0, 0x14

    .line 18284798
    .line 18284799
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284800
    .line 18284801
    .line 18284802
    :cond_15
    iget-wide v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->orderId:J

    .line 18284803
    .line 18284804
    cmp-long v0, v5, v2

    .line 18284805
    .line 18284806
    if-eqz v0, :cond_16

    .line 18284807
    .line 18284808
    const/16 v0, 0x15

    .line 18284809
    .line 18284810
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284811
    .line 18284812
    .line 18284813
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toastSpeechcraft:Ljava/lang/String;

    .line 18284814
    .line 18284815
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284816
    .line 18284817
    .line 18284818
    move-result v0

    .line 18284819
    if-nez v0, :cond_17

    .line 18284820
    .line 18284821
    const/16 v0, 0x16

    .line 18284822
    .line 18284823
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->toastSpeechcraft:Ljava/lang/String;

    .line 18284824
    .line 18284825
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284826
    .line 18284827
    .line 18284828
    :cond_17
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->useComment:Z

    .line 18284829
    .line 18284830
    if-eqz v0, :cond_18

    .line 18284831
    .line 18284832
    const/16 v5, 0x17

    .line 18284833
    .line 18284834
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284835
    .line 18284836
    .line 18284837
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->comment:Ljava/lang/String;

    .line 18284838
    .line 18284839
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284840
    .line 18284841
    .line 18284842
    move-result v0

    .line 18284843
    if-nez v0, :cond_19

    .line 18284844
    .line 18284845
    const/16 v0, 0x18

    .line 18284846
    .line 18284847
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->comment:Ljava/lang/String;

    .line 18284848
    .line 18284849
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284850
    .line 18284851
    .line 18284852
    :cond_19
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->needQueryActivityLabel:Z

    .line 18284853
    .line 18284854
    if-eqz v0, :cond_1a

    .line 18284855
    .line 18284856
    const/16 v5, 0x19

    .line 18284857
    .line 18284858
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284859
    .line 18284860
    .line 18284861
    :cond_1a
    iget-wide v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->requestDelayMills:J

    .line 18284862
    .line 18284863
    cmp-long v0, v5, v2

    .line 18284864
    .line 18284865
    if-eqz v0, :cond_1b

    .line 18284866
    .line 18284867
    const/16 v0, 0x1a

    .line 18284868
    .line 18284869
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284870
    .line 18284871
    .line 18284872
    :cond_1b
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionSuspendFeature:Z

    .line 18284873
    .line 18284874
    if-eqz v0, :cond_1c

    .line 18284875
    .line 18284876
    const/16 v5, 0x1b

    .line 18284877
    .line 18284878
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284879
    .line 18284880
    .line 18284881
    :cond_1c
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasEnableDelayEndDuration:Z

    .line 18284882
    .line 18284883
    if-eqz v0, :cond_1d

    .line 18284884
    .line 18284885
    const/16 v5, 0x1c

    .line 18284886
    .line 18284887
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284888
    .line 18284889
    .line 18284890
    :cond_1d
    iget-wide v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->realEndTime:J

    .line 18284891
    .line 18284892
    cmp-long v0, v5, v2

    .line 18284893
    .line 18284894
    if-eqz v0, :cond_1e

    .line 18284895
    .line 18284896
    const/16 v0, 0x1d

    .line 18284897
    .line 18284898
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284899
    .line 18284900
    .line 18284901
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->serviceFeeText:Ljava/lang/String;

    .line 18284902
    .line 18284903
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284904
    .line 18284905
    .line 18284906
    move-result v0

    .line 18284907
    if-nez v0, :cond_1f

    .line 18284908
    .line 18284909
    const/16 v0, 0x1e

    .line 18284910
    .line 18284911
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->serviceFeeText:Ljava/lang/String;

    .line 18284912
    .line 18284913
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284914
    .line 18284915
    .line 18284916
    :cond_1f
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrementMode:I

    .line 18284917
    .line 18284918
    if-eqz v0, :cond_20

    .line 18284919
    .line 18284920
    const/16 v2, 0x1f

    .line 18284921
    .line 18284922
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284923
    .line 18284924
    .line 18284925
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrConfig:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 18284926
    .line 18284927
    if-eqz v0, :cond_22

    .line 18284928
    .line 18284929
    array-length v0, v0

    .line 18284930
    if-lez v0, :cond_22

    .line 18284931
    .line 18284932
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->priceIncrConfig:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CustomizedPriceIncrementConfig;

    .line 18284933
    .line 18284934
    array-length v2, v0

    .line 18284935
    if-ge v4, v2, :cond_22

    .line 18284936
    .line 18284937
    aget-object v0, v0, v4

    .line 18284938
    .line 18284939
    if-eqz v0, :cond_21

    .line 18284940
    .line 18284941
    const/16 v2, 0x20

    .line 18284942
    .line 18284943
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284944
    .line 18284945
    .line 18284946
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 18284947
    .line 18284948
    goto :goto_2

    .line 18284949
    :cond_22
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionDelayFeature:Z

    .line 18284950
    .line 18284951
    if-eqz v0, :cond_23

    .line 18284952
    .line 18284953
    const/16 v2, 0x21

    .line 18284954
    .line 18284955
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284956
    .line 18284957
    .line 18284958
    :cond_23
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->enableAuctionDelay:Z

    .line 18284959
    .line 18284960
    if-eqz v0, :cond_24

    .line 18284961
    .line 18284962
    const/16 v2, 0x24

    .line 18284963
    .line 18284964
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284965
    .line 18284966
    .line 18284967
    :cond_24
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->enableAuctionSuspend:Z

    .line 18284968
    .line 18284969
    if-eqz v0, :cond_25

    .line 18284970
    .line 18284971
    const/16 v2, 0x25

    .line 18284972
    .line 18284973
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284974
    .line 18284975
    .line 18284976
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userToast:Ljava/lang/String;

    .line 18284977
    .line 18284978
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284979
    .line 18284980
    .line 18284981
    move-result v0

    .line 18284982
    if-nez v0, :cond_26

    .line 18284983
    .line 18284984
    const/16 v0, 0x26

    .line 18284985
    .line 18284986
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->userToast:Ljava/lang/String;

    .line 18284987
    .line 18284988
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284989
    .line 18284990
    .line 18284991
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->sellerToast:Ljava/lang/String;

    .line 18284992
    .line 18284993
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284994
    .line 18284995
    .line 18284996
    move-result v0

    .line 18284997
    if-nez v0, :cond_27

    .line 18284998
    .line 18284999
    const/16 v0, 0x27

    .line 18285000
    .line 18285001
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->sellerToast:Ljava/lang/String;

    .line 18285002
    .line 18285003
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285004
    .line 18285005
    .line 18285006
    :cond_27
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->hasAuctionDealFeature:Z

    .line 18285007
    .line 18285008
    if-eqz v0, :cond_28

    .line 18285009
    .line 18285010
    const/16 v2, 0x28

    .line 18285011
    .line 18285012
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285013
    .line 18285014
    .line 18285015
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->auctionDurationTips:Ljava/lang/String;

    .line 18285016
    .line 18285017
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285018
    .line 18285019
    .line 18285020
    move-result v0

    .line 18285021
    if-nez v0, :cond_29

    .line 18285022
    .line 18285023
    const/16 v0, 0x29

    .line 18285024
    .line 18285025
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->auctionDurationTips:Ljava/lang/String;

    .line 18285026
    .line 18285027
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285028
    .line 18285029
    .line 18285030
    :cond_29
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->featureUpdateTips:Ljava/lang/String;

    .line 18285031
    .line 18285032
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285033
    .line 18285034
    .line 18285035
    move-result v0

    .line 18285036
    if-nez v0, :cond_2a

    .line 18285037
    .line 18285038
    const/16 v0, 0x2a

    .line 18285039
    .line 18285040
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AuctionInfoSignal;->featureUpdateTips:Ljava/lang/String;

    .line 18285041
    .line 18285042
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285043
    .line 18285044
    .line 18285045
    :cond_2a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 18285046
    .line 18285047
    .line 18285048
    return-void
.end method
