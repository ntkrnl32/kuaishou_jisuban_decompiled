.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SellerRankSignal"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;


# instance fields
.field public carouselMills:J

.field public inRank:Z

.field public jumpSubTabId:I

.field public jumpTabId:I

.field public jumpUrl:Ljava/lang/String;

.field public pendantStatus:I

.field public randomDelayMills:J

.field public rankPendantName:Ljava/lang/String;

.field public sellerRankStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

.field public sellerRankStyle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

.field public sellerTabRank:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpTabId:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->rankPendantName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerTabRank:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStyle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 15
    .line 16
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 17
    .line 18
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->pendantStatus:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->inRank:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->carouselMills:J

    .line 25
    .line 26
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpSubTabId:I

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->randomDelayMills:J

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 34
    .line 35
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
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpTabId:I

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->rankPendantName:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->rankPendantName:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerTabRank:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 65569
    .line 65570
    if-eqz v1, :cond_3

    .line 65571
    .line 65572
    array-length v1, v1

    .line 65573
    if-lez v1, :cond_3

    .line 65574
    .line 65575
    const/4 v1, 0x0

    .line 65576
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerTabRank:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 65577
    .line 65578
    array-length v4, v3

    .line 65579
    if-ge v1, v4, :cond_3

    .line 65580
    .line 65581
    aget-object v3, v3, v1

    .line 65582
    .line 65583
    if-eqz v3, :cond_2

    .line 65584
    .line 65585
    const/4 v4, 0x3

    .line 65586
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65587
    .line 65588
    .line 65589
    move-result v3

    .line 65590
    add-int/2addr v0, v3

    .line 65591
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStyle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 65595
    .line 65596
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    const/4 v3, 0x4

    .line 65599
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 65605
    .line 65606
    if-eqz v1, :cond_5

    .line 65607
    .line 65608
    const/4 v3, 0x5

    .line 65609
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->pendantStatus:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_6

    .line 65617
    .line 65618
    const/4 v3, 0x6

    .line 65619
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->inRank:Z

    .line 65625
    .line 65626
    if-eqz v1, :cond_7

    .line 65627
    .line 65628
    const/4 v3, 0x7

    .line 65629
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->carouselMills:J

    .line 65635
    .line 65636
    const-wide/16 v5, 0x0

    .line 65637
    .line 65638
    cmp-long v1, v3, v5

    .line 65639
    .line 65640
    if-eqz v1, :cond_8

    .line 65641
    .line 65642
    const/16 v1, 0x8

    .line 65643
    .line 65644
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpUrl:Ljava/lang/String;

    .line 65650
    .line 65651
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65652
    .line 65653
    .line 65654
    move-result v1

    .line 65655
    if-nez v1, :cond_9

    .line 65656
    .line 65657
    const/16 v1, 0x9

    .line 65658
    .line 65659
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpUrl:Ljava/lang/String;

    .line 65660
    .line 65661
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65662
    .line 65663
    .line 65664
    move-result v1

    .line 65665
    add-int/2addr v0, v1

    .line 65666
    :cond_9
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpSubTabId:I

    .line 65667
    .line 65668
    if-eqz v1, :cond_a

    .line 65669
    .line 65670
    const/16 v2, 0xa

    .line 65671
    .line 65672
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65673
    .line 65674
    .line 65675
    move-result v1

    .line 65676
    add-int/2addr v0, v1

    .line 65677
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->randomDelayMills:J

    .line 65678
    .line 65679
    cmp-long v3, v1, v5

    .line 65680
    .line 65681
    if-eqz v3, :cond_b

    .line 65682
    .line 65683
    const/16 v3, 0xb

    .line 65684
    .line 65685
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    add-int/2addr v0, v1

    .line 65690
    :cond_b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->randomDelayMills:J

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpSubTabId:I

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpUrl:Ljava/lang/String;

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-wide v0

    .line 17039399
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->carouselMills:J

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v0

    .line 17039406
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->inRank:Z

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039410
    .line 17039411
    .line 17039412
    move-result v0

    .line 17039413
    if-eqz v0, :cond_1

    .line 17039414
    .line 17039415
    const/4 v1, 0x1

    .line 17039416
    if-eq v0, v1, :cond_1

    .line 17039417
    .line 17039418
    const/4 v1, 0x2

    .line 17039419
    if-eq v0, v1, :cond_1

    .line 17039420
    .line 17039421
    const/4 v1, 0x3

    .line 17039422
    if-eq v0, v1, :cond_1

    .line 17039423
    .line 17039424
    goto :goto_0

    .line 17039425
    :cond_1
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->pendantStatus:I

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 17039429
    .line 17039430
    if-nez v0, :cond_2

    .line 17039431
    .line 17039432
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 17039433
    .line 17039434
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;-><init>()V

    .line 17039435
    .line 17039436
    .line 17039437
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 17039438
    .line 17039439
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 17039440
    .line 17039441
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039442
    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStyle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 17039446
    .line 17039447
    if-nez v0, :cond_3

    .line 17039448
    .line 17039449
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 17039450
    .line 17039451
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;-><init>()V

    .line 17039452
    .line 17039453
    .line 17039454
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStyle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 17039455
    .line 17039456
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStyle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 17039457
    .line 17039458
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039459
    .line 17039460
    .line 17039461
    goto :goto_0

    .line 17039462
    :sswitch_8
    const/16 v0, 0x1a

    .line 17039463
    .line 17039464
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039465
    .line 17039466
    .line 17039467
    move-result v0

    .line 17039468
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerTabRank:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 17039469
    .line 17039470
    const/4 v2, 0x0

    .line 17039471
    if-nez v1, :cond_4

    .line 17039472
    .line 17039473
    const/4 v3, 0x0

    .line 17039474
    goto :goto_1

    .line 17039475
    :cond_4
    array-length v3, v1

    .line 17039476
    :goto_1
    add-int/2addr v0, v3

    .line 17039477
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 17039478
    .line 17039479
    if-eqz v3, :cond_5

    .line 17039480
    .line 17039481
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039482
    .line 17039483
    .line 17039484
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039485
    .line 17039486
    if-ge v3, v1, :cond_6

    .line 17039487
    .line 17039488
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 17039489
    .line 17039490
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;-><init>()V

    .line 17039491
    .line 17039492
    .line 17039493
    aput-object v1, v4, v3

    .line 17039494
    .line 17039495
    aget-object v1, v4, v3

    .line 17039496
    .line 17039497
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039498
    .line 17039499
    .line 17039500
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039501
    .line 17039502
    .line 17039503
    add-int/lit8 v3, v3, 0x1

    .line 17039504
    .line 17039505
    goto :goto_2

    .line 17039506
    :cond_6
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 17039507
    .line 17039508
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;-><init>()V

    .line 17039509
    .line 17039510
    .line 17039511
    aput-object v0, v4, v3

    .line 17039512
    .line 17039513
    aget-object v0, v4, v3

    .line 17039514
    .line 17039515
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039516
    .line 17039517
    .line 17039518
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerTabRank:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 17039519
    .line 17039520
    goto/16 :goto_0

    .line 17039521
    .line 17039522
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039523
    .line 17039524
    .line 17039525
    move-result-object v0

    .line 17039526
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->rankPendantName:Ljava/lang/String;

    .line 17039527
    .line 17039528
    goto/16 :goto_0

    .line 17039529
    .line 17039530
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039531
    .line 17039532
    .line 17039533
    move-result v0

    .line 17039534
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpTabId:I

    .line 17039535
    .line 17039536
    goto/16 :goto_0

    .line 17039537
    .line 17039538
    :sswitch_b
    return-object p0

    .line 17039539
    nop

    .line 17039540
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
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
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpTabId:I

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->rankPendantName:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->rankPendantName:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerTabRank:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    array-length v0, v0

    .line 16908317
    if-lez v0, :cond_3

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerTabRank:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerTabRank;

    .line 16908321
    .line 16908322
    array-length v3, v2

    .line 16908323
    if-ge v0, v3, :cond_3

    .line 16908324
    .line 16908325
    aget-object v2, v2, v0

    .line 16908326
    .line 16908327
    if-eqz v2, :cond_2

    .line 16908328
    .line 16908329
    const/4 v3, 0x3

    .line 16908330
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStyle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v2, 0x4

    .line 16908341
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->sellerRankStrategy:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_5

    .line 16908347
    .line 16908348
    const/4 v2, 0x5

    .line 16908349
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_5
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->pendantStatus:I

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_6

    .line 16908355
    .line 16908356
    const/4 v2, 0x6

    .line 16908357
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->inRank:Z

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_7

    .line 16908363
    .line 16908364
    const/4 v2, 0x7

    .line 16908365
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->carouselMills:J

    .line 16908369
    .line 16908370
    const-wide/16 v4, 0x0

    .line 16908371
    .line 16908372
    cmp-long v0, v2, v4

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_8

    .line 16908375
    .line 16908376
    const/16 v0, 0x8

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpUrl:Ljava/lang/String;

    .line 16908382
    .line 16908383
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v0

    .line 16908387
    if-nez v0, :cond_9

    .line 16908388
    .line 16908389
    const/16 v0, 0x9

    .line 16908390
    .line 16908391
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpUrl:Ljava/lang/String;

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_9
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->jumpSubTabId:I

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_a

    .line 16908399
    .line 16908400
    const/16 v1, 0xa

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->randomDelayMills:J

    .line 16908406
    .line 16908407
    cmp-long v2, v0, v4

    .line 16908408
    .line 16908409
    if-eqz v2, :cond_b

    .line 16908410
    .line 16908411
    const/16 v2, 0xb

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908417
    .line 16908418
    .line 16908419
    return-void
.end method
