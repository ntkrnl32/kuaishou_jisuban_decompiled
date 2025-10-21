.class public final Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveShowPartySwitchBizV1"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;


# instance fields
.field public bundleInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

.field public extraInfo:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public playType:I

.field public showBundle:Z

.field public showPartyId:Ljava/lang/String;

.field public showPartyTitle:Ljava/lang/String;

.field public status:I

.field public subPlayType:I

.field public teamInfos:Ljava/lang/String;

.field public timeLine:Ljava/lang/String;

.field public timestamp:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyId:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->playType:I

    .line 8
    .line 9
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->subPlayType:I

    .line 10
    .line 11
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->status:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->teamInfos:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timeLine:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyTitle:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showBundle:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->bundleInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->version:J

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timestamp:J

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->extraInfo:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->liveStreamId:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 65551
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->liveStreamId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyId:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->playType:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v3, 0x3

    .line 65579
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->subPlayType:I

    .line 65585
    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    const/4 v3, 0x4

    .line 65589
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->status:I

    .line 65595
    .line 65596
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    const/4 v3, 0x5

    .line 65599
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->teamInfos:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    if-nez v1, :cond_5

    .line 65611
    .line 65612
    const/4 v1, 0x6

    .line 65613
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->teamInfos:Ljava/lang/String;

    .line 65614
    .line 65615
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timeLine:Ljava/lang/String;

    .line 65621
    .line 65622
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-nez v1, :cond_6

    .line 65627
    .line 65628
    const/4 v1, 0x7

    .line 65629
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timeLine:Ljava/lang/String;

    .line 65630
    .line 65631
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyTitle:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    if-nez v1, :cond_7

    .line 65643
    .line 65644
    const/16 v1, 0x8

    .line 65645
    .line 65646
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyTitle:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showBundle:Z

    .line 65654
    .line 65655
    if-eqz v1, :cond_8

    .line 65656
    .line 65657
    const/16 v3, 0x9

    .line 65658
    .line 65659
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->bundleInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 65665
    .line 65666
    if-eqz v1, :cond_9

    .line 65667
    .line 65668
    const/16 v3, 0xa

    .line 65669
    .line 65670
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->version:J

    .line 65676
    .line 65677
    const-wide/16 v5, 0x0

    .line 65678
    .line 65679
    cmp-long v1, v3, v5

    .line 65680
    .line 65681
    if-eqz v1, :cond_a

    .line 65682
    .line 65683
    const/16 v1, 0xb

    .line 65684
    .line 65685
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    add-int/2addr v0, v1

    .line 65690
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timestamp:J

    .line 65691
    .line 65692
    cmp-long v1, v3, v5

    .line 65693
    .line 65694
    if-eqz v1, :cond_b

    .line 65695
    .line 65696
    const/16 v1, 0xc

    .line 65697
    .line 65698
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    add-int/2addr v0, v1

    .line 65703
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->extraInfo:Ljava/lang/String;

    .line 65704
    .line 65705
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65706
    .line 65707
    .line 65708
    move-result v1

    .line 65709
    if-nez v1, :cond_c

    .line 65710
    .line 65711
    const/16 v1, 0xd

    .line 65712
    .line 65713
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->extraInfo:Ljava/lang/String;

    .line 65714
    .line 65715
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    add-int/2addr v0, v1

    .line 65720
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;
    .locals 2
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->extraInfo:Ljava/lang/String;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-wide v0

    .line 17039385
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timestamp:J

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-wide v0

    .line 17039392
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->version:J

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->bundleInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 17039396
    .line 17039397
    if-nez v0, :cond_1

    .line 17039398
    .line 17039399
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 17039400
    .line 17039401
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;-><init>()V

    .line 17039402
    .line 17039403
    .line 17039404
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->bundleInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 17039405
    .line 17039406
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->bundleInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 17039407
    .line 17039408
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039409
    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039413
    .line 17039414
    .line 17039415
    move-result v0

    .line 17039416
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showBundle:Z

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v0

    .line 17039423
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyTitle:Ljava/lang/String;

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v0

    .line 17039430
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timeLine:Ljava/lang/String;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v0

    .line 17039437
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->teamInfos:Ljava/lang/String;

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039441
    .line 17039442
    .line 17039443
    move-result v0

    .line 17039444
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->status:I

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039448
    .line 17039449
    .line 17039450
    move-result v0

    .line 17039451
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->subPlayType:I

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->playType:I

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v0

    .line 17039465
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyId:Ljava/lang/String;

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v0

    .line 17039472
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->liveStreamId:Ljava/lang/String;

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_d
    return-object p0

    .line 17039476
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x48 -> :sswitch_4
        0x52 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->liveStreamId:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->liveStreamId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->playType:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v2, 0x3

    .line 16908323
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->subPlayType:I

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v2, 0x4

    .line 16908331
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->status:I

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_4

    .line 16908337
    .line 16908338
    const/4 v2, 0x5

    .line 16908339
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->teamInfos:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    if-nez v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v0, 0x6

    .line 16908351
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->teamInfos:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timeLine:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_6

    .line 16908363
    .line 16908364
    const/4 v0, 0x7

    .line 16908365
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timeLine:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyTitle:Ljava/lang/String;

    .line 16908371
    .line 16908372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    if-nez v0, :cond_7

    .line 16908377
    .line 16908378
    const/16 v0, 0x8

    .line 16908379
    .line 16908380
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showPartyTitle:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->showBundle:Z

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_8

    .line 16908388
    .line 16908389
    const/16 v2, 0x9

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->bundleInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 16908395
    .line 16908396
    if-eqz v0, :cond_9

    .line 16908397
    .line 16908398
    const/16 v2, 0xa

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->version:J

    .line 16908404
    .line 16908405
    const-wide/16 v4, 0x0

    .line 16908406
    .line 16908407
    cmp-long v0, v2, v4

    .line 16908408
    .line 16908409
    if-eqz v0, :cond_a

    .line 16908410
    .line 16908411
    const/16 v0, 0xb

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->timestamp:J

    .line 16908417
    .line 16908418
    cmp-long v0, v2, v4

    .line 16908419
    .line 16908420
    if-eqz v0, :cond_b

    .line 16908421
    .line 16908422
    const/16 v0, 0xc

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->extraInfo:Ljava/lang/String;

    .line 16908428
    .line 16908429
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908430
    .line 16908431
    .line 16908432
    move-result v0

    .line 16908433
    if-nez v0, :cond_c

    .line 16908434
    .line 16908435
    const/16 v0, 0xd

    .line 16908436
    .line 16908437
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitchBizV1;->extraInfo:Ljava/lang/String;

    .line 16908438
    .line 16908439
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908440
    .line 16908441
    .line 16908442
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908443
    .line 16908444
    .line 16908445
    return-void
.end method
