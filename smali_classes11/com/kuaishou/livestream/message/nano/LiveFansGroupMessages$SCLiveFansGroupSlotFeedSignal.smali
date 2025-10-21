.class public final Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveFansGroupSlotFeedSignal"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal$LiveFansGroupSlotStatus;,
        Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal$LiveFansGroupSlotType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;


# instance fields
.field public backgroundColor:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public durationMs:J

.field public expireTs:J

.field public extraInfo:Ljava/lang/String;

.field public icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public jumpUrl:Ljava/lang/String;

.field public overrideJumpUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public slotPos:I

.field public slotType:I

.field public tailBgFileName:Ljava/lang/String;

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->clear()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->slotPos:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->durationMs:J

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->expireTs:J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->tailBgFileName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->backgroundColor:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->desc:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->jumpUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->slotType:I

    .line 29
    .line 30
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->extraInfo:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->overrideJumpUrl:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 36
    .line 37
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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->slotPos:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->durationMs:J

    .line 65551
    .line 65552
    const-wide/16 v3, 0x0

    .line 65553
    .line 65554
    cmp-long v5, v1, v3

    .line 65555
    .line 65556
    if-eqz v5, :cond_1

    .line 65557
    .line 65558
    const/4 v5, 0x2

    .line 65559
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->expireTs:J

    .line 65565
    .line 65566
    cmp-long v5, v1, v3

    .line 65567
    .line 65568
    if-eqz v5, :cond_2

    .line 65569
    .line 65570
    const/4 v3, 0x3

    .line 65571
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    const/4 v2, 0x4

    .line 65581
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65587
    .line 65588
    if-eqz v1, :cond_5

    .line 65589
    .line 65590
    array-length v1, v1

    .line 65591
    if-lez v1, :cond_5

    .line 65592
    .line 65593
    const/4 v1, 0x0

    .line 65594
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65595
    .line 65596
    array-length v3, v2

    .line 65597
    if-ge v1, v3, :cond_5

    .line 65598
    .line 65599
    aget-object v2, v2, v1

    .line 65600
    .line 65601
    if-eqz v2, :cond_4

    .line 65602
    .line 65603
    const/4 v3, 0x5

    .line 65604
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65605
    .line 65606
    .line 65607
    move-result v2

    .line 65608
    add-int/2addr v0, v2

    .line 65609
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->tailBgFileName:Ljava/lang/String;

    .line 65613
    .line 65614
    const-string v2, ""

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-nez v1, :cond_6

    .line 65621
    .line 65622
    const/4 v1, 0x6

    .line 65623
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->tailBgFileName:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->backgroundColor:Ljava/lang/String;

    .line 65631
    .line 65632
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    if-nez v1, :cond_7

    .line 65637
    .line 65638
    const/4 v1, 0x7

    .line 65639
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->backgroundColor:Ljava/lang/String;

    .line 65640
    .line 65641
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->desc:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    if-nez v1, :cond_8

    .line 65653
    .line 65654
    const/16 v1, 0x8

    .line 65655
    .line 65656
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->desc:Ljava/lang/String;

    .line 65657
    .line 65658
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    add-int/2addr v0, v1

    .line 65663
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->jumpUrl:Ljava/lang/String;

    .line 65664
    .line 65665
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65666
    .line 65667
    .line 65668
    move-result v1

    .line 65669
    const/16 v3, 0x9

    .line 65670
    .line 65671
    if-nez v1, :cond_9

    .line 65672
    .line 65673
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->jumpUrl:Ljava/lang/String;

    .line 65674
    .line 65675
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->slotType:I

    .line 65681
    .line 65682
    if-eqz v1, :cond_a

    .line 65683
    .line 65684
    const/16 v4, 0xa

    .line 65685
    .line 65686
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->extraInfo:Ljava/lang/String;

    .line 65692
    .line 65693
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65694
    .line 65695
    .line 65696
    move-result v1

    .line 65697
    if-nez v1, :cond_b

    .line 65698
    .line 65699
    const/16 v1, 0xb

    .line 65700
    .line 65701
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->extraInfo:Ljava/lang/String;

    .line 65702
    .line 65703
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65704
    .line 65705
    .line 65706
    move-result v1

    .line 65707
    add-int/2addr v0, v1

    .line 65708
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->overrideJumpUrl:Ljava/util/Map;

    .line 65709
    .line 65710
    if-eqz v1, :cond_c

    .line 65711
    .line 65712
    const/16 v2, 0xc

    .line 65713
    .line 65714
    const/16 v4, 0xd

    .line 65715
    .line 65716
    invoke-static {v1, v2, v4, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65717
    .line 65718
    .line 65719
    move-result v1

    .line 65720
    add-int/2addr v0, v1

    .line 65721
    :cond_c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->overrideJumpUrl:Ljava/util/Map;

    .line 17039379
    .line 17039380
    const/16 v3, 0xd

    .line 17039381
    .line 17039382
    const/16 v4, 0x9

    .line 17039383
    .line 17039384
    const/4 v5, 0x0

    .line 17039385
    const/16 v6, 0x8

    .line 17039386
    .line 17039387
    const/16 v7, 0x12

    .line 17039388
    .line 17039389
    move-object v0, p1

    .line 17039390
    move-object v2, v8

    .line 17039391
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v0

    .line 17039395
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->overrideJumpUrl:Ljava/util/Map;

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v0

    .line 17039402
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->extraInfo:Ljava/lang/String;

    .line 17039403
    .line 17039404
    goto :goto_0

    .line 17039405
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039406
    .line 17039407
    .line 17039408
    move-result v0

    .line 17039409
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->slotType:I

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v0

    .line 17039416
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->jumpUrl:Ljava/lang/String;

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v0

    .line 17039423
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->desc:Ljava/lang/String;

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v0

    .line 17039430
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->backgroundColor:Ljava/lang/String;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v0

    .line 17039437
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->tailBgFileName:Ljava/lang/String;

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :sswitch_7
    const/16 v0, 0x2a

    .line 17039441
    .line 17039442
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039443
    .line 17039444
    .line 17039445
    move-result v0

    .line 17039446
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039447
    .line 17039448
    const/4 v2, 0x0

    .line 17039449
    if-nez v1, :cond_1

    .line 17039450
    .line 17039451
    const/4 v3, 0x0

    .line 17039452
    goto :goto_1

    .line 17039453
    :cond_1
    array-length v3, v1

    .line 17039454
    :goto_1
    add-int/2addr v0, v3

    .line 17039455
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039456
    .line 17039457
    if-eqz v3, :cond_2

    .line 17039458
    .line 17039459
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039460
    .line 17039461
    .line 17039462
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039463
    .line 17039464
    if-ge v3, v1, :cond_3

    .line 17039465
    .line 17039466
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039467
    .line 17039468
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039469
    .line 17039470
    .line 17039471
    aput-object v1, v4, v3

    .line 17039472
    .line 17039473
    aget-object v1, v4, v3

    .line 17039474
    .line 17039475
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039476
    .line 17039477
    .line 17039478
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039479
    .line 17039480
    .line 17039481
    add-int/lit8 v3, v3, 0x1

    .line 17039482
    .line 17039483
    goto :goto_2

    .line 17039484
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039485
    .line 17039486
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039487
    .line 17039488
    .line 17039489
    aput-object v0, v4, v3

    .line 17039490
    .line 17039491
    aget-object v0, v4, v3

    .line 17039492
    .line 17039493
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039494
    .line 17039495
    .line 17039496
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039497
    .line 17039498
    goto/16 :goto_0

    .line 17039499
    .line 17039500
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039501
    .line 17039502
    if-nez v0, :cond_4

    .line 17039503
    .line 17039504
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039505
    .line 17039506
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039507
    .line 17039508
    .line 17039509
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039510
    .line 17039511
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039512
    .line 17039513
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039514
    .line 17039515
    .line 17039516
    goto/16 :goto_0

    .line 17039517
    .line 17039518
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039519
    .line 17039520
    .line 17039521
    move-result-wide v0

    .line 17039522
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->expireTs:J

    .line 17039523
    .line 17039524
    goto/16 :goto_0

    .line 17039525
    .line 17039526
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039527
    .line 17039528
    .line 17039529
    move-result-wide v0

    .line 17039530
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->durationMs:J

    .line 17039531
    .line 17039532
    goto/16 :goto_0

    .line 17039533
    .line 17039534
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039535
    .line 17039536
    .line 17039537
    move-result v0

    .line 17039538
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->slotPos:I

    .line 17039539
    .line 17039540
    goto/16 :goto_0

    .line 17039541
    .line 17039542
    :sswitch_c
    return-object p0

    .line 17039543
    nop

    .line 17039544
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x50 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->slotPos:I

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->durationMs:J

    .line 16908297
    .line 16908298
    const-wide/16 v2, 0x0

    .line 16908299
    .line 16908300
    cmp-long v4, v0, v2

    .line 16908301
    .line 16908302
    if-eqz v4, :cond_1

    .line 16908303
    .line 16908304
    const/4 v4, 0x2

    .line 16908305
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->expireTs:J

    .line 16908309
    .line 16908310
    cmp-long v4, v0, v2

    .line 16908311
    .line 16908312
    if-eqz v4, :cond_2

    .line 16908313
    .line 16908314
    const/4 v2, 0x3

    .line 16908315
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    const/4 v1, 0x4

    .line 16908323
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_5

    .line 16908329
    .line 16908330
    array-length v0, v0

    .line 16908331
    if-lez v0, :cond_5

    .line 16908332
    .line 16908333
    const/4 v0, 0x0

    .line 16908334
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908335
    .line 16908336
    array-length v2, v1

    .line 16908337
    if-ge v0, v2, :cond_5

    .line 16908338
    .line 16908339
    aget-object v1, v1, v0

    .line 16908340
    .line 16908341
    if-eqz v1, :cond_4

    .line 16908342
    .line 16908343
    const/4 v2, 0x5

    .line 16908344
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->tailBgFileName:Ljava/lang/String;

    .line 16908351
    .line 16908352
    const-string v1, ""

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v0, 0x6

    .line 16908361
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->tailBgFileName:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->backgroundColor:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    if-nez v0, :cond_7

    .line 16908373
    .line 16908374
    const/4 v0, 0x7

    .line 16908375
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->backgroundColor:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->desc:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    if-nez v0, :cond_8

    .line 16908387
    .line 16908388
    const/16 v0, 0x8

    .line 16908389
    .line 16908390
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->desc:Ljava/lang/String;

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->jumpUrl:Ljava/lang/String;

    .line 16908396
    .line 16908397
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v0

    .line 16908401
    const/16 v2, 0x9

    .line 16908402
    .line 16908403
    if-nez v0, :cond_9

    .line 16908404
    .line 16908405
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->jumpUrl:Ljava/lang/String;

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->slotType:I

    .line 16908411
    .line 16908412
    if-eqz v0, :cond_a

    .line 16908413
    .line 16908414
    const/16 v3, 0xa

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->extraInfo:Ljava/lang/String;

    .line 16908420
    .line 16908421
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908422
    .line 16908423
    .line 16908424
    move-result v0

    .line 16908425
    if-nez v0, :cond_b

    .line 16908426
    .line 16908427
    const/16 v0, 0xb

    .line 16908428
    .line 16908429
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->extraInfo:Ljava/lang/String;

    .line 16908430
    .line 16908431
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupSlotFeedSignal;->overrideJumpUrl:Ljava/util/Map;

    .line 16908435
    .line 16908436
    if-eqz v0, :cond_c

    .line 16908437
    .line 16908438
    const/16 v1, 0xc

    .line 16908439
    .line 16908440
    const/16 v3, 0xd

    .line 16908441
    .line 16908442
    invoke-static {p1, v0, v1, v3, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908443
    .line 16908444
    .line 16908445
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908446
    .line 16908447
    .line 16908448
    return-void
.end method
