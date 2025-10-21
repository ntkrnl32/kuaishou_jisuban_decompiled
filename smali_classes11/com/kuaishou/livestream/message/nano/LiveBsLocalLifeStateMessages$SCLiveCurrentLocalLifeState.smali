.class public final Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveCurrentLocalLifeState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;,
        Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$SignalType;,
        Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$FloatLiveType;,
        Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$SupportType;,
        Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$ButtonType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

.field public authorRole:Ljava/lang/String;

.field public floatLiveType:I

.field public isDynamicIcon:Z

.field public ksOrderId:Ljava/lang/String;

.field public liteSignalType:I

.field public loopCount:I

.field public lottieInfo:Ljava/lang/String;

.field public lottieUrl:Ljava/lang/String;

.field public openFloatLive:I

.field public serverTime:J

.field public signalType:I

.field public statisticsInfo:Ljava/lang/String;

.field public supportType:I

.field public traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->clear()Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->ksOrderId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->actionUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->supportType:I

    .line 11
    .line 12
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->openFloatLive:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->statisticsInfo:Ljava/lang/String;

    .line 15
    .line 16
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->floatLiveType:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->isDynamicIcon:Z

    .line 19
    .line 20
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->loopCount:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->signalType:I

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->serverTime:J

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->authorRole:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->liteSignalType:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->traceId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieInfo:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 40
    .line 41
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->ksOrderId:Ljava/lang/String;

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
    const/4 v1, 0x3

    .line 65561
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->ksOrderId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->actionUrl:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x7

    .line 65577
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->actionUrl:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->supportType:I

    .line 65585
    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    const/16 v3, 0x9

    .line 65589
    .line 65590
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    add-int/2addr v0, v1

    .line 65595
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->openFloatLive:I

    .line 65596
    .line 65597
    if-eqz v1, :cond_4

    .line 65598
    .line 65599
    const/16 v3, 0xa

    .line 65600
    .line 65601
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->statisticsInfo:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-nez v1, :cond_5

    .line 65613
    .line 65614
    const/16 v1, 0xb

    .line 65615
    .line 65616
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->statisticsInfo:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    add-int/2addr v0, v1

    .line 65623
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->floatLiveType:I

    .line 65624
    .line 65625
    if-eqz v1, :cond_6

    .line 65626
    .line 65627
    const/16 v3, 0xc

    .line 65628
    .line 65629
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->isDynamicIcon:Z

    .line 65635
    .line 65636
    if-eqz v1, :cond_7

    .line 65637
    .line 65638
    const/16 v3, 0xd

    .line 65639
    .line 65640
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->loopCount:I

    .line 65646
    .line 65647
    if-eqz v1, :cond_8

    .line 65648
    .line 65649
    const/16 v3, 0xe

    .line 65650
    .line 65651
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65652
    .line 65653
    .line 65654
    move-result v1

    .line 65655
    add-int/2addr v0, v1

    .line 65656
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieUrl:Ljava/lang/String;

    .line 65657
    .line 65658
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    if-nez v1, :cond_9

    .line 65663
    .line 65664
    const/16 v1, 0xf

    .line 65665
    .line 65666
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieUrl:Ljava/lang/String;

    .line 65667
    .line 65668
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65669
    .line 65670
    .line 65671
    move-result v1

    .line 65672
    add-int/2addr v0, v1

    .line 65673
    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->signalType:I

    .line 65674
    .line 65675
    if-eqz v1, :cond_a

    .line 65676
    .line 65677
    const/16 v3, 0x10

    .line 65678
    .line 65679
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65680
    .line 65681
    .line 65682
    move-result v1

    .line 65683
    add-int/2addr v0, v1

    .line 65684
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->serverTime:J

    .line 65685
    .line 65686
    const-wide/16 v5, 0x0

    .line 65687
    .line 65688
    cmp-long v1, v3, v5

    .line 65689
    .line 65690
    if-eqz v1, :cond_b

    .line 65691
    .line 65692
    const/16 v1, 0x11

    .line 65693
    .line 65694
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65695
    .line 65696
    .line 65697
    move-result v1

    .line 65698
    add-int/2addr v0, v1

    .line 65699
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->authorRole:Ljava/lang/String;

    .line 65700
    .line 65701
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65702
    .line 65703
    .line 65704
    move-result v1

    .line 65705
    if-nez v1, :cond_c

    .line 65706
    .line 65707
    const/16 v1, 0x12

    .line 65708
    .line 65709
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->authorRole:Ljava/lang/String;

    .line 65710
    .line 65711
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65712
    .line 65713
    .line 65714
    move-result v1

    .line 65715
    add-int/2addr v0, v1

    .line 65716
    :cond_c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->liteSignalType:I

    .line 65717
    .line 65718
    if-eqz v1, :cond_d

    .line 65719
    .line 65720
    const/16 v3, 0x13

    .line 65721
    .line 65722
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65723
    .line 65724
    .line 65725
    move-result v1

    .line 65726
    add-int/2addr v0, v1

    .line 65727
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->traceId:Ljava/lang/String;

    .line 65728
    .line 65729
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65730
    .line 65731
    .line 65732
    move-result v1

    .line 65733
    if-nez v1, :cond_e

    .line 65734
    .line 65735
    const/16 v1, 0x14

    .line 65736
    .line 65737
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->traceId:Ljava/lang/String;

    .line 65738
    .line 65739
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65740
    .line 65741
    .line 65742
    move-result v1

    .line 65743
    add-int/2addr v0, v1

    .line 65744
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieInfo:Ljava/lang/String;

    .line 65745
    .line 65746
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65747
    .line 65748
    .line 65749
    move-result v1

    .line 65750
    if-nez v1, :cond_f

    .line 65751
    .line 65752
    const/16 v1, 0x15

    .line 65753
    .line 65754
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieInfo:Ljava/lang/String;

    .line 65755
    .line 65756
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65757
    .line 65758
    .line 65759
    move-result v1

    .line 65760
    add-int/2addr v0, v1

    .line 65761
    :cond_f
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;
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
    const/4 v1, 0x1

    .line 17039365
    sparse-switch v0, :sswitch_data_0

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-nez v0, :cond_0

    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieInfo:Ljava/lang/String;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->traceId:Ljava/lang/String;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v0

    .line 17039393
    if-eqz v0, :cond_1

    .line 17039394
    .line 17039395
    if-eq v0, v1, :cond_1

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->liteSignalType:I

    .line 17039399
    .line 17039400
    goto :goto_0

    .line 17039401
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object v0

    .line 17039405
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->authorRole:Ljava/lang/String;

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-wide v0

    .line 17039412
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->serverTime:J

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    if-eqz v0, :cond_2

    .line 17039420
    .line 17039421
    if-eq v0, v1, :cond_2

    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->signalType:I

    .line 17039425
    .line 17039426
    goto :goto_0

    .line 17039427
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039428
    .line 17039429
    .line 17039430
    move-result-object v0

    .line 17039431
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieUrl:Ljava/lang/String;

    .line 17039432
    .line 17039433
    goto :goto_0

    .line 17039434
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039435
    .line 17039436
    .line 17039437
    move-result v0

    .line 17039438
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->loopCount:I

    .line 17039439
    .line 17039440
    goto :goto_0

    .line 17039441
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039442
    .line 17039443
    .line 17039444
    move-result v0

    .line 17039445
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->isDynamicIcon:Z

    .line 17039446
    .line 17039447
    goto :goto_0

    .line 17039448
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039449
    .line 17039450
    .line 17039451
    move-result v0

    .line 17039452
    if-eqz v0, :cond_3

    .line 17039453
    .line 17039454
    if-eq v0, v1, :cond_3

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :cond_3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->floatLiveType:I

    .line 17039458
    .line 17039459
    goto :goto_0

    .line 17039460
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039461
    .line 17039462
    .line 17039463
    move-result-object v0

    .line 17039464
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->statisticsInfo:Ljava/lang/String;

    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039468
    .line 17039469
    .line 17039470
    move-result v0

    .line 17039471
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->openFloatLive:I

    .line 17039472
    .line 17039473
    goto :goto_0

    .line 17039474
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039475
    .line 17039476
    .line 17039477
    move-result v0

    .line 17039478
    if-eqz v0, :cond_4

    .line 17039479
    .line 17039480
    if-eq v0, v1, :cond_4

    .line 17039481
    .line 17039482
    const/4 v1, 0x2

    .line 17039483
    if-eq v0, v1, :cond_4

    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :cond_4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->supportType:I

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039491
    .line 17039492
    .line 17039493
    move-result-object v0

    .line 17039494
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->actionUrl:Ljava/lang/String;

    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039499
    .line 17039500
    .line 17039501
    move-result-object v0

    .line 17039502
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->ksOrderId:Ljava/lang/String;

    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 17039507
    .line 17039508
    if-nez v0, :cond_5

    .line 17039509
    .line 17039510
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 17039511
    .line 17039512
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;-><init>()V

    .line 17039513
    .line 17039514
    .line 17039515
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 17039516
    .line 17039517
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 17039518
    .line 17039519
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039520
    .line 17039521
    .line 17039522
    goto/16 :goto_0

    .line 17039523
    .line 17039524
    :sswitch_10
    return-object p0

    .line 17039525
    nop

    .line 17039526
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x1a -> :sswitch_e
        0x3a -> :sswitch_d
        0x48 -> :sswitch_c
        0x50 -> :sswitch_b
        0x5a -> :sswitch_a
        0x60 -> :sswitch_9
        0x68 -> :sswitch_8
        0x70 -> :sswitch_7
        0x7a -> :sswitch_6
        0x80 -> :sswitch_5
        0x88 -> :sswitch_4
        0x92 -> :sswitch_3
        0x98 -> :sswitch_2
        0xa2 -> :sswitch_1
        0xaa -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->ksOrderId:Ljava/lang/String;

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
    const/4 v0, 0x3

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->ksOrderId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->actionUrl:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x7

    .line 16908321
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->actionUrl:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->supportType:I

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/16 v2, 0x9

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->openFloatLive:I

    .line 16908336
    .line 16908337
    if-eqz v0, :cond_4

    .line 16908338
    .line 16908339
    const/16 v2, 0xa

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->statisticsInfo:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-nez v0, :cond_5

    .line 16908351
    .line 16908352
    const/16 v0, 0xb

    .line 16908353
    .line 16908354
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->statisticsInfo:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->floatLiveType:I

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_6

    .line 16908362
    .line 16908363
    const/16 v2, 0xc

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->isDynamicIcon:Z

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_7

    .line 16908371
    .line 16908372
    const/16 v2, 0xd

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->loopCount:I

    .line 16908378
    .line 16908379
    if-eqz v0, :cond_8

    .line 16908380
    .line 16908381
    const/16 v2, 0xe

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieUrl:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    if-nez v0, :cond_9

    .line 16908393
    .line 16908394
    const/16 v0, 0xf

    .line 16908395
    .line 16908396
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieUrl:Ljava/lang/String;

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->signalType:I

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_a

    .line 16908404
    .line 16908405
    const/16 v2, 0x10

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->serverTime:J

    .line 16908411
    .line 16908412
    const-wide/16 v4, 0x0

    .line 16908413
    .line 16908414
    cmp-long v0, v2, v4

    .line 16908415
    .line 16908416
    if-eqz v0, :cond_b

    .line 16908417
    .line 16908418
    const/16 v0, 0x11

    .line 16908419
    .line 16908420
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->authorRole:Ljava/lang/String;

    .line 16908424
    .line 16908425
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908426
    .line 16908427
    .line 16908428
    move-result v0

    .line 16908429
    if-nez v0, :cond_c

    .line 16908430
    .line 16908431
    const/16 v0, 0x12

    .line 16908432
    .line 16908433
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->authorRole:Ljava/lang/String;

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->liteSignalType:I

    .line 16908439
    .line 16908440
    if-eqz v0, :cond_d

    .line 16908441
    .line 16908442
    const/16 v2, 0x13

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->traceId:Ljava/lang/String;

    .line 16908448
    .line 16908449
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908450
    .line 16908451
    .line 16908452
    move-result v0

    .line 16908453
    if-nez v0, :cond_e

    .line 16908454
    .line 16908455
    const/16 v0, 0x14

    .line 16908456
    .line 16908457
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->traceId:Ljava/lang/String;

    .line 16908458
    .line 16908459
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908460
    .line 16908461
    .line 16908462
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieInfo:Ljava/lang/String;

    .line 16908463
    .line 16908464
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    move-result v0

    .line 16908468
    if-nez v0, :cond_f

    .line 16908469
    .line 16908470
    const/16 v0, 0x15

    .line 16908471
    .line 16908472
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieInfo:Ljava/lang/String;

    .line 16908473
    .line 16908474
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908475
    .line 16908476
    .line 16908477
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908478
    .line 16908479
    .line 16908480
    return-void
.end method
