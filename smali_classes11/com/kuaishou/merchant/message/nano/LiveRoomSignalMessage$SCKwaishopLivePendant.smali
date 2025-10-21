.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCKwaishopLivePendant"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;


# instance fields
.field public callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

.field public carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

.field public component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

.field public displayMills:J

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

.field public isRandomServer:Z

.field public liveStreamId:Ljava/lang/String;

.field public pendSourceType:I

.field public pendantLink:Ljava/lang/String;

.field public pendantType:I

.field public randomDelayMills:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantType:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->displayMills:J

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    iput-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    .line 16
    .line 17
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendSourceType:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    .line 21
    .line 22
    iput-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->randomDelayMills:J

    .line 25
    .line 26
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->isRandomServer:Z

    .line 33
    .line 34
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 38
    .line 39
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantType:I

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
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->displayMills:J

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 65565
    .line 65566
    const/4 v2, 0x0

    .line 65567
    if-eqz v1, :cond_3

    .line 65568
    .line 65569
    array-length v1, v1

    .line 65570
    if-lez v1, :cond_3

    .line 65571
    .line 65572
    const/4 v1, 0x0

    .line 65573
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 65574
    .line 65575
    array-length v6, v5

    .line 65576
    if-ge v1, v6, :cond_3

    .line 65577
    .line 65578
    aget-object v5, v5, v1

    .line 65579
    .line 65580
    if-eqz v5, :cond_2

    .line 65581
    .line 65582
    const/4 v6, 0x3

    .line 65583
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65584
    .line 65585
    .line 65586
    move-result v5

    .line 65587
    add-int/2addr v0, v5

    .line 65588
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    .line 65592
    .line 65593
    const-string v5, ""

    .line 65594
    .line 65595
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    if-nez v1, :cond_4

    .line 65600
    .line 65601
    const/4 v1, 0x4

    .line 65602
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    .line 65603
    .line 65604
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    add-int/2addr v0, v1

    .line 65609
    :cond_4
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendSourceType:I

    .line 65610
    .line 65611
    if-eqz v1, :cond_5

    .line 65612
    .line 65613
    const/4 v6, 0x5

    .line 65614
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    .line 65620
    .line 65621
    const/16 v6, 0x9

    .line 65622
    .line 65623
    if-eqz v1, :cond_6

    .line 65624
    .line 65625
    const/4 v7, 0x6

    .line 65626
    invoke-static {v1, v7, v6, v6}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    if-nez v1, :cond_7

    .line 65638
    .line 65639
    const/4 v1, 0x7

    .line 65640
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    add-int/2addr v0, v1

    .line 65647
    :cond_7
    iget-wide v7, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->randomDelayMills:J

    .line 65648
    .line 65649
    cmp-long v1, v7, v3

    .line 65650
    .line 65651
    if-eqz v1, :cond_8

    .line 65652
    .line 65653
    const/16 v1, 0x8

    .line 65654
    .line 65655
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 65661
    .line 65662
    if-eqz v1, :cond_a

    .line 65663
    .line 65664
    array-length v1, v1

    .line 65665
    if-lez v1, :cond_a

    .line 65666
    .line 65667
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 65668
    .line 65669
    array-length v3, v1

    .line 65670
    if-ge v2, v3, :cond_a

    .line 65671
    .line 65672
    aget-object v1, v1, v2

    .line 65673
    .line 65674
    if-eqz v1, :cond_9

    .line 65675
    .line 65676
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65677
    .line 65678
    .line 65679
    move-result v1

    .line 65680
    add-int/2addr v0, v1

    .line 65681
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 65682
    .line 65683
    goto :goto_1

    .line 65684
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->isRandomServer:Z

    .line 65685
    .line 65686
    if-eqz v1, :cond_b

    .line 65687
    .line 65688
    const/16 v2, 0xa

    .line 65689
    .line 65690
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    add-int/2addr v0, v1

    .line 65695
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    .line 65696
    .line 65697
    if-eqz v1, :cond_c

    .line 65698
    .line 65699
    const/16 v2, 0xb

    .line 65700
    .line 65701
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65702
    .line 65703
    .line 65704
    move-result v1

    .line 65705
    add-int/2addr v0, v1

    .line 65706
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    .line 17039380
    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    .line 17039384
    .line 17039385
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    .line 17039389
    .line 17039390
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    .line 17039391
    .line 17039392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039393
    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039397
    .line 17039398
    .line 17039399
    move-result v0

    .line 17039400
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->isRandomServer:Z

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :sswitch_2
    const/16 v0, 0x4a

    .line 17039404
    .line 17039405
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039406
    .line 17039407
    .line 17039408
    move-result v0

    .line 17039409
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 17039410
    .line 17039411
    if-nez v2, :cond_2

    .line 17039412
    .line 17039413
    const/4 v3, 0x0

    .line 17039414
    goto :goto_1

    .line 17039415
    :cond_2
    array-length v3, v2

    .line 17039416
    :goto_1
    add-int/2addr v0, v3

    .line 17039417
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 17039418
    .line 17039419
    if-eqz v3, :cond_3

    .line 17039420
    .line 17039421
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039422
    .line 17039423
    .line 17039424
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039425
    .line 17039426
    if-ge v3, v1, :cond_4

    .line 17039427
    .line 17039428
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 17039429
    .line 17039430
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;-><init>()V

    .line 17039431
    .line 17039432
    .line 17039433
    aput-object v1, v4, v3

    .line 17039434
    .line 17039435
    aget-object v1, v4, v3

    .line 17039436
    .line 17039437
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039438
    .line 17039439
    .line 17039440
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039441
    .line 17039442
    .line 17039443
    add-int/lit8 v3, v3, 0x1

    .line 17039444
    .line 17039445
    goto :goto_2

    .line 17039446
    :cond_4
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 17039447
    .line 17039448
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;-><init>()V

    .line 17039449
    .line 17039450
    .line 17039451
    aput-object v0, v4, v3

    .line 17039452
    .line 17039453
    aget-object v0, v4, v3

    .line 17039454
    .line 17039455
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039456
    .line 17039457
    .line 17039458
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-wide v0

    .line 17039465
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->randomDelayMills:J

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v0

    .line 17039472
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_5
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    .line 17039476
    .line 17039477
    const/16 v3, 0x9

    .line 17039478
    .line 17039479
    const/16 v4, 0x9

    .line 17039480
    .line 17039481
    const/4 v5, 0x0

    .line 17039482
    const/16 v6, 0xa

    .line 17039483
    .line 17039484
    const/16 v7, 0x12

    .line 17039485
    .line 17039486
    move-object v0, p1

    .line 17039487
    move-object v2, v8

    .line 17039488
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039489
    .line 17039490
    .line 17039491
    move-result-object v0

    .line 17039492
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    .line 17039493
    .line 17039494
    goto/16 :goto_0

    .line 17039495
    .line 17039496
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039497
    .line 17039498
    .line 17039499
    move-result v0

    .line 17039500
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendSourceType:I

    .line 17039501
    .line 17039502
    goto/16 :goto_0

    .line 17039503
    .line 17039504
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039505
    .line 17039506
    .line 17039507
    move-result-object v0

    .line 17039508
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    .line 17039509
    .line 17039510
    goto/16 :goto_0

    .line 17039511
    .line 17039512
    :sswitch_8
    const/16 v0, 0x1a

    .line 17039513
    .line 17039514
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039515
    .line 17039516
    .line 17039517
    move-result v0

    .line 17039518
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 17039519
    .line 17039520
    if-nez v2, :cond_5

    .line 17039521
    .line 17039522
    const/4 v3, 0x0

    .line 17039523
    goto :goto_3

    .line 17039524
    :cond_5
    array-length v3, v2

    .line 17039525
    :goto_3
    add-int/2addr v0, v3

    .line 17039526
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 17039527
    .line 17039528
    if-eqz v3, :cond_6

    .line 17039529
    .line 17039530
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039531
    .line 17039532
    .line 17039533
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039534
    .line 17039535
    if-ge v3, v1, :cond_7

    .line 17039536
    .line 17039537
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 17039538
    .line 17039539
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;-><init>()V

    .line 17039540
    .line 17039541
    .line 17039542
    aput-object v1, v4, v3

    .line 17039543
    .line 17039544
    aget-object v1, v4, v3

    .line 17039545
    .line 17039546
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039547
    .line 17039548
    .line 17039549
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039550
    .line 17039551
    .line 17039552
    add-int/lit8 v3, v3, 0x1

    .line 17039553
    .line 17039554
    goto :goto_4

    .line 17039555
    :cond_7
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 17039556
    .line 17039557
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;-><init>()V

    .line 17039558
    .line 17039559
    .line 17039560
    aput-object v0, v4, v3

    .line 17039561
    .line 17039562
    aget-object v0, v4, v3

    .line 17039563
    .line 17039564
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039565
    .line 17039566
    .line 17039567
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 17039568
    .line 17039569
    goto/16 :goto_0

    .line 17039570
    .line 17039571
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039572
    .line 17039573
    .line 17039574
    move-result-wide v0

    .line 17039575
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->displayMills:J

    .line 17039576
    .line 17039577
    goto/16 :goto_0

    .line 17039578
    .line 17039579
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039580
    .line 17039581
    .line 17039582
    move-result v0

    .line 17039583
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantType:I

    .line 17039584
    .line 17039585
    goto/16 :goto_0

    .line 17039586
    .line 17039587
    :sswitch_b
    return-object p0

    .line 17039588
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantType:I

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
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->displayMills:J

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    if-eqz v0, :cond_3

    .line 16908312
    .line 16908313
    array-length v0, v0

    .line 16908314
    if-lez v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    .line 16908318
    .line 16908319
    array-length v5, v4

    .line 16908320
    if-ge v0, v5, :cond_3

    .line 16908321
    .line 16908322
    aget-object v4, v4, v0

    .line 16908323
    .line 16908324
    if-eqz v4, :cond_2

    .line 16908325
    .line 16908326
    const/4 v5, 0x3

    .line 16908327
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    .line 16908334
    .line 16908335
    const-string v4, ""

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-nez v0, :cond_4

    .line 16908342
    .line 16908343
    const/4 v0, 0x4

    .line 16908344
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendSourceType:I

    .line 16908350
    .line 16908351
    if-eqz v0, :cond_5

    .line 16908352
    .line 16908353
    const/4 v5, 0x5

    .line 16908354
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    .line 16908358
    .line 16908359
    const/16 v5, 0x9

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_6

    .line 16908362
    .line 16908363
    const/4 v6, 0x6

    .line 16908364
    invoke-static {p1, v0, v6, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    if-nez v0, :cond_7

    .line 16908374
    .line 16908375
    const/4 v0, 0x7

    .line 16908376
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_7
    iget-wide v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->randomDelayMills:J

    .line 16908382
    .line 16908383
    cmp-long v0, v6, v2

    .line 16908384
    .line 16908385
    if-eqz v0, :cond_8

    .line 16908386
    .line 16908387
    const/16 v0, 0x8

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_a

    .line 16908395
    .line 16908396
    array-length v0, v0

    .line 16908397
    if-lez v0, :cond_a

    .line 16908398
    .line 16908399
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    .line 16908400
    .line 16908401
    array-length v2, v0

    .line 16908402
    if-ge v1, v2, :cond_a

    .line 16908403
    .line 16908404
    aget-object v0, v0, v1

    .line 16908405
    .line 16908406
    if-eqz v0, :cond_9

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 16908412
    .line 16908413
    goto :goto_1

    .line 16908414
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->isRandomServer:Z

    .line 16908415
    .line 16908416
    if-eqz v0, :cond_b

    .line 16908417
    .line 16908418
    const/16 v1, 0xa

    .line 16908419
    .line 16908420
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    .line 16908424
    .line 16908425
    if-eqz v0, :cond_c

    .line 16908426
    .line 16908427
    const/16 v1, 0xb

    .line 16908428
    .line 16908429
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908433
    .line 16908434
    .line 16908435
    return-void
.end method
