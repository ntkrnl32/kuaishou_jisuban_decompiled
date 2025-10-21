.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCKwaishopLiveActivityPendant"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;


# instance fields
.field public activityInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

.field public animation:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

.field public balanceStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ScKwaishopLiveShopPendantBalanceStrategy;

.field public destroyTimestamp:J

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

.field public jumpUrl:Ljava/lang/String;

.field public launchTimestamp:J

.field public liveStreamId:J

.field public liveStreamRoomId:Ljava/lang/String;

.field public pendantStatus:I

.field public pendantType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;
    .locals 5

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamId:J

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->destroyTimestamp:J

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->activityInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->pendantStatus:I

    .line 11
    .line 12
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->balanceStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ScKwaishopLiveShopPendantBalanceStrategy;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->extraMap:Ljava/util/Map;

    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamRoomId:Ljava/lang/String;

    .line 19
    .line 20
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->pendantType:I

    .line 21
    .line 22
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->animation:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    .line 23
    .line 24
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->jumpUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->launchTimestamp:J

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 30
    .line 31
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
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamId:J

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
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->destroyTimestamp:J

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->activityInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 65567
    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->pendantStatus:I

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    const/4 v2, 0x4

    .line 65581
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->balanceStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ScKwaishopLiveShopPendantBalanceStrategy;

    .line 65587
    .line 65588
    if-eqz v1, :cond_4

    .line 65589
    .line 65590
    const/4 v2, 0x5

    .line 65591
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->extraMap:Ljava/util/Map;

    .line 65597
    .line 65598
    const/16 v2, 0x9

    .line 65599
    .line 65600
    if-eqz v1, :cond_5

    .line 65601
    .line 65602
    const/4 v5, 0x6

    .line 65603
    invoke-static {v1, v5, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamRoomId:Ljava/lang/String;

    .line 65609
    .line 65610
    const-string v5, ""

    .line 65611
    .line 65612
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_6

    .line 65617
    .line 65618
    const/4 v1, 0x7

    .line 65619
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamRoomId:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_6
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->pendantType:I

    .line 65627
    .line 65628
    if-eqz v1, :cond_7

    .line 65629
    .line 65630
    const/16 v6, 0x8

    .line 65631
    .line 65632
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    add-int/2addr v0, v1

    .line 65637
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->animation:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    .line 65638
    .line 65639
    if-eqz v1, :cond_8

    .line 65640
    .line 65641
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->jumpUrl:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    if-nez v1, :cond_9

    .line 65653
    .line 65654
    const/16 v1, 0xa

    .line 65655
    .line 65656
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->jumpUrl:Ljava/lang/String;

    .line 65657
    .line 65658
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    add-int/2addr v0, v1

    .line 65663
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->launchTimestamp:J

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;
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
    sparse-switch v0, :sswitch_data_0

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_0

    .line 17039376
    .line 17039377
    return-object p0

    .line 17039378
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-wide v0

    .line 17039382
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->launchTimestamp:J

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->jumpUrl:Ljava/lang/String;

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->animation:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    .line 17039393
    .line 17039394
    if-nez v0, :cond_1

    .line 17039395
    .line 17039396
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    .line 17039397
    .line 17039398
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;-><init>()V

    .line 17039399
    .line 17039400
    .line 17039401
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->animation:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    .line 17039402
    .line 17039403
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->animation:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    .line 17039404
    .line 17039405
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039406
    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039410
    .line 17039411
    .line 17039412
    move-result v0

    .line 17039413
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->pendantType:I

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-object v0

    .line 17039420
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamRoomId:Ljava/lang/String;

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_5
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->extraMap:Ljava/util/Map;

    .line 17039424
    .line 17039425
    const/16 v3, 0x9

    .line 17039426
    .line 17039427
    const/16 v4, 0x9

    .line 17039428
    .line 17039429
    const/4 v5, 0x0

    .line 17039430
    const/16 v6, 0xa

    .line 17039431
    .line 17039432
    const/16 v7, 0x12

    .line 17039433
    .line 17039434
    move-object v0, p1

    .line 17039435
    move-object v2, v8

    .line 17039436
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039437
    .line 17039438
    .line 17039439
    move-result-object v0

    .line 17039440
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->extraMap:Ljava/util/Map;

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->balanceStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ScKwaishopLiveShopPendantBalanceStrategy;

    .line 17039444
    .line 17039445
    if-nez v0, :cond_2

    .line 17039446
    .line 17039447
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ScKwaishopLiveShopPendantBalanceStrategy;

    .line 17039448
    .line 17039449
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ScKwaishopLiveShopPendantBalanceStrategy;-><init>()V

    .line 17039450
    .line 17039451
    .line 17039452
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->balanceStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ScKwaishopLiveShopPendantBalanceStrategy;

    .line 17039453
    .line 17039454
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->balanceStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ScKwaishopLiveShopPendantBalanceStrategy;

    .line 17039455
    .line 17039456
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039457
    .line 17039458
    .line 17039459
    goto :goto_0

    .line 17039460
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039461
    .line 17039462
    .line 17039463
    move-result v0

    .line 17039464
    if-eqz v0, :cond_3

    .line 17039465
    .line 17039466
    const/4 v1, 0x1

    .line 17039467
    if-eq v0, v1, :cond_3

    .line 17039468
    .line 17039469
    const/4 v1, 0x2

    .line 17039470
    if-eq v0, v1, :cond_3

    .line 17039471
    .line 17039472
    const/4 v1, 0x3

    .line 17039473
    if-eq v0, v1, :cond_3

    .line 17039474
    .line 17039475
    goto :goto_0

    .line 17039476
    :cond_3
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->pendantStatus:I

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->activityInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 17039480
    .line 17039481
    if-nez v0, :cond_4

    .line 17039482
    .line 17039483
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 17039484
    .line 17039485
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;-><init>()V

    .line 17039486
    .line 17039487
    .line 17039488
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->activityInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 17039489
    .line 17039490
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->activityInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 17039491
    .line 17039492
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039493
    .line 17039494
    .line 17039495
    goto/16 :goto_0

    .line 17039496
    .line 17039497
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039498
    .line 17039499
    .line 17039500
    move-result-wide v0

    .line 17039501
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->destroyTimestamp:J

    .line 17039502
    .line 17039503
    goto/16 :goto_0

    .line 17039504
    .line 17039505
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039506
    .line 17039507
    .line 17039508
    move-result-wide v0

    .line 17039509
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamId:J

    .line 17039510
    .line 17039511
    goto/16 :goto_0

    .line 17039512
    .line 17039513
    :sswitch_b
    return-object p0

    .line 17039514
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x20 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x58 -> :sswitch_0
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
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamId:J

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
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->destroyTimestamp:J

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->activityInfo:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityInfo;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v1, 0x3

    .line 16908315
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->pendantStatus:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    const/4 v1, 0x4

    .line 16908323
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->balanceStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ScKwaishopLiveShopPendantBalanceStrategy;

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_4

    .line 16908329
    .line 16908330
    const/4 v1, 0x5

    .line 16908331
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->extraMap:Ljava/util/Map;

    .line 16908335
    .line 16908336
    const/16 v1, 0x9

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_5

    .line 16908339
    .line 16908340
    const/4 v4, 0x6

    .line 16908341
    invoke-static {p1, v0, v4, v1, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamRoomId:Ljava/lang/String;

    .line 16908345
    .line 16908346
    const-string v4, ""

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-nez v0, :cond_6

    .line 16908353
    .line 16908354
    const/4 v0, 0x7

    .line 16908355
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->liveStreamRoomId:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_6
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->pendantType:I

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_7

    .line 16908363
    .line 16908364
    const/16 v5, 0x8

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->animation:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    .line 16908370
    .line 16908371
    if-eqz v0, :cond_8

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->jumpUrl:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v0

    .line 16908382
    if-nez v0, :cond_9

    .line 16908383
    .line 16908384
    const/16 v0, 0xa

    .line 16908385
    .line 16908386
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->jumpUrl:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLiveActivityPendant;->launchTimestamp:J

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
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908403
    .line 16908404
    .line 16908405
    return-void
.end method
